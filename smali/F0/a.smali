###### Class f0.C3499a (f0.a)
.class public final Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jetbrains/kotlin/compiler/plugin/CommandLineProcessor;


# static fields
.field public static final a:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final b:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final c:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final d:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final e:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final f:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final g:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final h:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final i:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final j:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final k:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final l:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final m:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

.field public static final n:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "liveLiterals"

    const-string v2, "<true|false>"

    const-string v3, "Enable Live Literals code generation"

    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lf0/a;->a:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v1, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v6, 0x0

    const-string v2, "liveLiteralsEnabled"

    const-string v3, "<true|false>"

    const-string v4, "Enable Live Literals code generation (with per-file enabled flags)"

    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lf0/a;->b:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v2, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v7, 0x0

    const-string v3, "generateFunctionKeyMetaClasses"

    const-string v4, "<true|false>"

    const-string v5, "Generate function key meta classes with annotations indicating the functions and their group keys. Generally used for tooling."

    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v2, Lf0/a;->c:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v3, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v8, 0x0

    const-string v4, "sourceInformation"

    const-string v5, "<true|false>"

    const-string v6, "Include source information in generated code"

    invoke-direct/range {v3 .. v8}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lf0/a;->d:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v4, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v9, 0x0

    const-string v5, "metricsDestination"

    const-string v6, "<path>"

    const-string v7, "Save compose build metrics to this folder"

    invoke-direct/range {v4 .. v9}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v4, Lf0/a;->e:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v5, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v10, 0x0

    const-string v6, "reportsDestination"

    const-string v7, "<path>"

    const-string v8, "Save compose build reports to this folder"

    invoke-direct/range {v5 .. v10}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v5, Lf0/a;->f:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v6, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v11, 0x0

    const-string v7, "intrinsicRemember"

    const-string v8, "<true|false>"

    const-string v9, "Include source information in generated code"

    invoke-direct/range {v6 .. v11}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, Lf0/a;->g:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v0, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "nonSkippingGroupOptimization"

    const-string v2, "<true|false>"

    const-string v3, "Remove groups around non-skipping composable functions"

    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lf0/a;->h:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v1, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v6, 0x0

    const-string v2, "suppressKotlinVersionCompatibilityCheck"

    const-string v3, "<kotlin_version>"

    const-string v4, "Suppress Kotlin version compatibility check"

    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lf0/a;->i:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v2, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v7, 0x0

    const-string v3, "generateDecoys"

    const-string v4, "<true|false>"

    const-string v5, "Generate decoy methods in IR transform"

    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v2, Lf0/a;->j:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v3, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v8, 0x0

    const-string v4, "strongSkipping"

    const-string v5, "<true|false>"

    const-string v6, "Enable strong skipping mode"

    invoke-direct/range {v3 .. v8}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lf0/a;->k:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v4, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v9, 0x0

    const-string v5, "experimentalStrongSkipping"

    const-string v6, "<true|false>"

    const-string v7, "Deprecated - Use strongSkipping instead"

    invoke-direct/range {v4 .. v9}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v4, Lf0/a;->l:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v5, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v10, 0x1

    const-string v6, "stabilityConfigurationPath"

    const-string v7, "<path>"

    const-string v8, "Path to stability configuration file"

    invoke-direct/range {v5 .. v10}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v5, Lf0/a;->m:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    new-instance v6, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v10, 0x0

    const-string v7, "traceMarkersEnabled"

    const-string v8, "<true|false>"

    const-string v9, "Include composition trace markers in generate code"

    invoke-direct/range {v6 .. v11}, Lorg/jetbrains/kotlin/compiler/plugin/CliOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, Lf0/a;->n:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    new-array v0, v0, [Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    const/4 v1, 0x0

    sget-object v2, Lf0/a;->a:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lf0/a;->b:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lf0/a;->c:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lf0/a;->d:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lf0/a;->e:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lf0/a;->f:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lf0/a;->g:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lf0/a;->h:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lf0/a;->i:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lf0/a;->j:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lf0/a;->l:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lf0/a;->k:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lf0/a;->m:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lf0/a;->n:Lorg/jetbrains/kotlin/compiler/plugin/CliOption;

    aput-object v2, v0, v1

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method
