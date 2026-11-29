version       = "0.1.12"
author        = "elcritch"
description   = "Compiler-backed Nim LSP server and command-line client."
license       = "MIT"
srcDir        = "src"
bin           = @["nimdex"]

requires "nim >= 2.4.0"

requires "gh:elcritch/binny#c6640edcb0c5a1341c069e3c38ba21d24eadf5e0"
# Scheduler teardown is verified against this Sigils ownership contract.
requires "gh:elcritch/sigils#8d7f00edae632ffe8be88cd2d3dfac6c4d651559"
requires "chronicles >= 0.12.2"
