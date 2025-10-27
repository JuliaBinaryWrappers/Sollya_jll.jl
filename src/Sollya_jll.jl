# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Sollya_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Sollya")
JLLWrappers.@generate_main_file("Sollya", UUID("d0a0d62e-5946-5252-a47a-59d54c8a5a63"))
end  # module Sollya_jll
