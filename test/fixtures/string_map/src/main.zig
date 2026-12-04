const std = @import("std");
const fixtures = @import("fixtures");

pub fn main() !void {
    std.debug.print("general={s} minimal={s}\n", .{
        fixtures.sha256.general,
        fixtures.sha256.minimal,
    });
}
