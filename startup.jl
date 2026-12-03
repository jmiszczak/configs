using Dates
using OhMyREPL

input_prompt() = "Julia [$(Dates.format(now(), "HH:MM:SS"))] > "

atreplinit() do repl
  OhMyREPL.input_prompt!(input_prompt)
  OhMyREPL.output_prompt!("Output: \n", :red)
end
