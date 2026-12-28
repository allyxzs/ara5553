# Command-line demo for ARA 5553 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5553"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5553.summary(lang)
puts Ara5553.privacy_note(lang)
puts
puts "== Ideas =="
Ara5553::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5553.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5553.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5553.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5553::Task.new("venue", true), Ara5553::Task.new("cake")]
guests = [Ara5553::Guest.new("Ana", 1, true), Ara5553::Guest.new("Bob", 1)]
moments = [Ara5553::Moment.new("19:00", "arrival"), Ara5553::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5553.tasks_done(tasks)}/#{tasks.size} (#{Ara5553.progress(Ara5553.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5553.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5553.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5553.budget_share(195.5, guests.size)}"
puts Ara5553.retrospective(moments, lang)
puts Ara5553.welcome("Allyson", lang)
