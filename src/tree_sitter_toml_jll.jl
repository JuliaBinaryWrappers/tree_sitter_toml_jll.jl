# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_toml_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_toml")
JLLWrappers.@generate_main_file("tree_sitter_toml", UUID("a1529afc-395a-556b-957c-713caec82e13"))
end  # module tree_sitter_toml_jll
