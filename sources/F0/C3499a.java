package f0;

import org.jetbrains.kotlin.compiler.plugin.CliOption;
import org.jetbrains.kotlin.compiler.plugin.CommandLineProcessor;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: f0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3499a implements CommandLineProcessor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final CliOption f33213a = new CliOption("liveLiterals", "<true|false>", "Enable Live Literals code generation", false, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final CliOption f33214b = new CliOption("liveLiteralsEnabled", "<true|false>", "Enable Live Literals code generation (with per-file enabled flags)", false, false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final CliOption f33215c = new CliOption("generateFunctionKeyMetaClasses", "<true|false>", "Generate function key meta classes with annotations indicating the functions and their group keys. Generally used for tooling.", false, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final CliOption f33216d = new CliOption("sourceInformation", "<true|false>", "Include source information in generated code", false, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final CliOption f33217e = new CliOption("metricsDestination", "<path>", "Save compose build metrics to this folder", false, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final CliOption f33218f = new CliOption("reportsDestination", "<path>", "Save compose build reports to this folder", false, false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final CliOption f33219g = new CliOption("intrinsicRemember", "<true|false>", "Include source information in generated code", false, false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final CliOption f33220h = new CliOption("nonSkippingGroupOptimization", "<true|false>", "Remove groups around non-skipping composable functions", false, false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final CliOption f33221i = new CliOption("suppressKotlinVersionCompatibilityCheck", "<kotlin_version>", "Suppress Kotlin version compatibility check", false, false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final CliOption f33222j = new CliOption("generateDecoys", "<true|false>", "Generate decoy methods in IR transform", false, false);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final CliOption f33223k = new CliOption("strongSkipping", "<true|false>", "Enable strong skipping mode", false, false);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final CliOption f33224l = new CliOption("experimentalStrongSkipping", "<true|false>", "Deprecated - Use strongSkipping instead", false, false);
    public static final CliOption m = new CliOption("stabilityConfigurationPath", "<path>", "Path to stability configuration file", false, true);
    public static final CliOption n = new CliOption("traceMarkersEnabled", "<true|false>", "Include composition trace markers in generate code", false, false);

    public C3499a() {
        AbstractC5450t7.i(f33213a, f33214b, f33215c, f33216d, f33217e, f33218f, f33219g, f33220h, f33221i, f33222j, f33224l, f33223k, m, n);
    }
}
