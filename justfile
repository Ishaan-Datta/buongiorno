fmt:
    nix develop --command zig fmt build.zig build.zig.zon src

fmt-check:
    nix develop --command zig fmt --check build.zig build.zig.zon src

test:
    nix develop --command zig build test

check:
    nix flake check
