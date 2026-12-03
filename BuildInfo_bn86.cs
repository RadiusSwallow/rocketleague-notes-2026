using System;
using System.Collections.Generic;
using System.Linq;

namespace rocketleaguenotes2026;

public static class BuildInfo
{
    public const string Version = "p99p-f6d245";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
