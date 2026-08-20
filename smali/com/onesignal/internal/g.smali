###### Class com.onesignal.internal.g (com.onesignal.internal.g)
.class public final Lcom/onesignal/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/common/modeling/g;


# instance fields
.field private anrDetector:LWb/a;

.field private final anrDetectorFactory:Lfg/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/p;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private crashHandler:LTb/a;

.field private final crashHandlerFactory:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field private currentConfig:Lcom/onesignal/internal/d;

.field private final featureManagerProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final logger$delegate:LPf/i;

.field private final loggerFactory:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final platformProvider$delegate:LPf/i;

.field private final platformProviderFactory:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field private remoteTelemetry:LTb/e;

.field private final remoteTelemetryFactory:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfg/a;",
            "Lfg/o;",
            "Lfg/p;",
            "Lfg/k;",
            "Lfg/n;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManagerProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashHandlerFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anrDetectorFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteTelemetryFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformProviderFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggerFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onesignal/internal/g;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/onesignal/internal/g;->featureManagerProvider:Lfg/a;

    .line 4
    iput-object p3, p0, Lcom/onesignal/internal/g;->crashHandlerFactory:Lfg/o;

    .line 5
    iput-object p4, p0, Lcom/onesignal/internal/g;->anrDetectorFactory:Lfg/p;

    .line 6
    iput-object p5, p0, Lcom/onesignal/internal/g;->remoteTelemetryFactory:Lfg/k;

    .line 7
    iput-object p6, p0, Lcom/onesignal/internal/g;->platformProviderFactory:Lfg/n;

    .line 8
    iput-object p7, p0, Lcom/onesignal/internal/g;->loggerFactory:Lfg/a;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/internal/g;->lock:Ljava/lang/Object;

    .line 10
    new-instance p1, Lcom/onesignal/internal/g$h;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/g$h;-><init>(Lcom/onesignal/internal/g;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/g;->platformProvider$delegate:LPf/i;

    .line 11
    new-instance p1, Lcom/onesignal/internal/g$g;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/g$g;-><init>(Lcom/onesignal/internal/g;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/g;->logger$delegate:LPf/i;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V
    .registers 18

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_6

    .line 12
    sget-object p3, Lcom/onesignal/internal/g$a;->INSTANCE:Lcom/onesignal/internal/g$a;

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_d

    .line 13
    sget-object p4, Lcom/onesignal/internal/g$b;->INSTANCE:Lcom/onesignal/internal/g$b;

    :cond_d
    move-object v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_14

    .line 14
    sget-object p5, Lcom/onesignal/internal/g$c;->INSTANCE:Lcom/onesignal/internal/g$c;

    :cond_14
    move-object v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_1b

    .line 15
    sget-object p6, Lcom/onesignal/internal/g$d;->INSTANCE:Lcom/onesignal/internal/g$d;

    :cond_1b
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_27

    .line 16
    sget-object p3, Lcom/onesignal/internal/g$e;->INSTANCE:Lcom/onesignal/internal/g$e;

    move-object v7, p3

    :goto_23
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_29

    :cond_27
    move-object v7, p7

    goto :goto_23

    .line 17
    :goto_29
    invoke-direct/range {v0 .. v7}, Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/onesignal/internal/g;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/g;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFeatureManagerProvider$p(Lcom/onesignal/internal/g;)Lfg/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/g;->featureManagerProvider:Lfg/a;

    return-object p0
.end method

.method public static final synthetic access$getLoggerFactory$p(Lcom/onesignal/internal/g;)Lfg/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/g;->loggerFactory:Lfg/a;

    return-object p0
.end method

.method public static final synthetic access$getPlatformProviderFactory$p(Lcom/onesignal/internal/g;)Lfg/n;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/g;->platformProviderFactory:Lfg/n;

    return-object p0
.end method

.method private final applyAction(Lcom/onesignal/internal/e;Lcom/onesignal/internal/d;)V
    .registers 5

    instance-of v0, p1, Lcom/onesignal/internal/e$b;

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Lcom/onesignal/internal/d;->getLogLevel()Lab/c;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, Lab/c;->ERROR:Lab/c;

    :cond_c
    invoke-direct {p0, p1}, Lcom/onesignal/internal/g;->enableFeatures(Lab/c;)V

    goto :goto_31

    :cond_10
    instance-of v0, p1, Lcom/onesignal/internal/e$a;

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/onesignal/internal/g;->disableFeatures()V

    goto :goto_31

    :cond_18
    instance-of v0, p1, Lcom/onesignal/internal/e$d;

    if-eqz v0, :cond_26

    check-cast p1, Lcom/onesignal/internal/e$d;

    invoke-virtual {p1}, Lcom/onesignal/internal/e$d;->getNewLevel()Lab/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onesignal/internal/g;->updateLogLevel(Lab/c;)V

    goto :goto_31

    :cond_26
    instance-of p1, p1, Lcom/onesignal/internal/e$c;

    if-eqz p1, :cond_31

    const-string p1, "OneSignal: Otel config unchanged, no action needed"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_31
    :goto_31
    iput-object p2, p0, Lcom/onesignal/internal/g;->currentConfig:Lcom/onesignal/internal/d;

    return-void
.end method

.method private final disableFeatures()V
    .registers 5

    const-string v0, "OneSignal: Disabling Otel features"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, Lcom/onesignal/internal/g;->anrDetector:LWb/a;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LWb/a;->stop()V

    goto :goto_11

    :catchall_f
    move-exception v0

    goto :goto_14

    :cond_11
    :goto_11
    iput-object v2, p0, Lcom/onesignal/internal/g;->anrDetector:LWb/a;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_f

    goto :goto_29

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OneSignal: Error stopping ANR detector: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    :try_start_29
    iget-object v0, p0, Lcom/onesignal/internal/g;->crashHandler:LTb/a;

    if-eqz v0, :cond_4c

    check-cast v0, LWb/c;

    iget-boolean v1, v0, LWb/c;->e:Z

    if-nez v1, :cond_3b

    iget-object v0, v0, LWb/c;->b:LTb/c;

    const-string v1, "OtelCrashHandler: Not initialized, nothing to unregister"

    invoke-interface {v0, v1}, LTb/c;->debug(Ljava/lang/String;)V

    goto :goto_4c

    :cond_3b
    iget-object v1, v0, LWb/c;->b:LTb/c;

    const-string v3, "OtelCrashHandler: Unregistering \u2014 restoring previous exception handler"

    invoke-interface {v1, v3}, LTb/c;->info(Ljava/lang/String;)V

    iget-object v1, v0, LWb/c;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, v0, LWb/c;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    const/4 v1, 0x0

    iput-boolean v1, v0, LWb/c;->e:Z

    :cond_4c
    :goto_4c
    iput-object v2, p0, Lcom/onesignal/internal/g;->crashHandler:LTb/a;
    :try_end_4e
    .catchall {:try_start_29 .. :try_end_4e} :catchall_4f

    goto :goto_65

    :catchall_4f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OneSignal: Error unregistering crash handler: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_65
    :try_start_65
    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    sget-object v1, Lcom/onesignal/internal/g$f;->INSTANCE:Lcom/onesignal/internal/g$f;

    invoke-virtual {v0, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->setOtelTelemetry(LTb/e;Lfg/k;)V

    iget-object v0, p0, Lcom/onesignal/internal/g;->remoteTelemetry:LTb/e;

    if-eqz v0, :cond_83

    check-cast v0, LTb/j;

    iget-object v1, v0, LTb/j;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_75
    .catchall {:try_start_65 .. :try_end_75} :catchall_86

    :try_start_75
    iget-object v3, v0, LTb/j;->d:LSe/d;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, LSe/d;->shutdown()LTe/b;
    :try_end_7c
    .catchall {:try_start_75 .. :try_end_7c} :catchall_7c

    :catchall_7c
    :cond_7c
    :try_start_7c
    iput-object v2, v0, LTb/j;->d:LSe/d;
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_80

    :try_start_7e
    monitor-exit v1

    goto :goto_83

    :catchall_80
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_83
    :goto_83
    iput-object v2, p0, Lcom/onesignal/internal/g;->remoteTelemetry:LTb/e;
    :try_end_85
    .catchall {:try_start_7e .. :try_end_85} :catchall_86

    goto :goto_9c

    :catchall_86
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Error disabling Otel logging: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9c
    return-void
.end method

.method private final enableFeatures(Lab/c;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Enabling Otel features at level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_13
    invoke-direct {p0}, Lcom/onesignal/internal/g;->startCrashHandler()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_2d

    :catchall_17
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Failed to start crash handler: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2d
    :try_start_2d
    invoke-direct {p0}, Lcom/onesignal/internal/g;->startAnrDetector()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_47

    :catchall_31
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Failed to start ANR detector: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_47
    :try_start_47
    invoke-direct {p0, p1}, Lcom/onesignal/internal/g;->startOtelLogging(Lab/c;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_61

    :catchall_4b
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Failed to start Otel logging: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_61
    return-void
.end method

.method private final getLogger()LTb/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/g;->logger$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTb/c;

    return-object v0
.end method

.method private final getPlatformProvider()Lcom/onesignal/debug/internal/logging/otel/android/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/g;->platformProvider$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/debug/internal/logging/otel/android/c;

    return-object v0
.end method

.method private final readCurrentCachedConfig()Lcom/onesignal/internal/d;
    .registers 4

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getPlatformProvider()Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/logging/otel/android/c;->isRemoteLoggingEnabled()Z

    move-result v0

    sget-object v1, Lab/c;->Companion:Lab/c$a;

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getPlatformProvider()Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onesignal/debug/internal/logging/otel/android/c;->getRemoteLogLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lab/c$a;->fromString(Ljava/lang/String;)Lab/c;

    move-result-object v1

    new-instance v2, Lcom/onesignal/internal/d;

    invoke-direct {v2, v0, v1}, Lcom/onesignal/internal/d;-><init>(ZLab/c;)V

    return-object v2
.end method

.method private final startAnrDetector()V
    .registers 7

    iget-object v0, p0, Lcom/onesignal/internal/g;->anrDetector:LWb/a;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/onesignal/internal/g;->anrDetectorFactory:Lfg/p;

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getPlatformProvider()Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v1

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getLogger()LTb/c;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lfg/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWb/a;

    invoke-interface {v0}, LWb/a;->start()V

    iput-object v0, p0, Lcom/onesignal/internal/g;->anrDetector:LWb/a;

    const-string v0, "OneSignal: ANR detector started"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final startCrashHandler()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/internal/g;->crashHandler:LTb/a;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/onesignal/internal/g;->crashHandlerFactory:Lfg/o;

    iget-object v1, p0, Lcom/onesignal/internal/g;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getLogger()LTb/c;

    move-result-object v2

    iget-object v3, p0, Lcom/onesignal/internal/g;->featureManagerProvider:Lfg/a;

    invoke-interface {v0, v1, v2, v3}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTb/a;

    move-object v1, v0

    check-cast v1, LWb/c;

    iget-boolean v2, v1, LWb/c;->e:Z

    if-eqz v2, :cond_24

    iget-object v1, v1, LWb/c;->b:LTb/c;

    const-string v2, "OtelCrashHandler already initialized, skipping"

    invoke-interface {v1, v2}, LTb/c;->warn(Ljava/lang/String;)V

    goto :goto_3e

    :cond_24
    iget-object v2, v1, LWb/c;->b:LTb/c;

    const-string v3, "OtelCrashHandler: Setting up uncaught exception handler..."

    invoke-interface {v2, v3}, LTb/c;->info(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    iput-object v2, v1, LWb/c;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LWb/c;->e:Z

    iget-object v1, v1, LWb/c;->b:LTb/c;

    const-string v2, "OtelCrashHandler: \u2705 Successfully initialized and registered as default uncaught exception handler"

    invoke-interface {v1, v2}, LTb/c;->info(Ljava/lang/String;)V

    :goto_3e
    iput-object v0, p0, Lcom/onesignal/internal/g;->crashHandler:LTb/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Crash handler initialized \u2014 logs at: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getPlatformProvider()Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onesignal/debug/internal/logging/otel/android/c;->getCrashStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final startOtelLogging(Lab/c;)V
    .registers 6

    iget-object v0, p0, Lcom/onesignal/internal/g;->remoteTelemetry:LTb/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    check-cast v0, LTb/j;

    iget-object v2, v0, LTb/j;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v3, v0, LTb/j;->d:LSe/d;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LSe/d;->shutdown()LTe/b;
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_11

    :catchall_11
    :cond_11
    :try_start_11
    iput-object v1, v0, LTb/j;->d:LSe/d;
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_15

    monitor-exit v2

    goto :goto_18

    :catchall_15
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_18
    :goto_18
    iget-object v0, p0, Lcom/onesignal/internal/g;->remoteTelemetryFactory:Lfg/k;

    invoke-direct {p0}, Lcom/onesignal/internal/g;->getPlatformProvider()Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v2

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTb/e;

    iput-object v0, p0, Lcom/onesignal/internal/g;->remoteTelemetry:LTb/e;

    new-instance v2, Lcom/onesignal/internal/g$i;

    invoke-direct {v2, p1}, Lcom/onesignal/internal/g$i;-><init>(Lab/c;)V

    sget-object v3, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    invoke-virtual {v3, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->setOtelTelemetry(LTb/e;Lfg/k;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Otel logging active at level "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateLogLevel(Lab/c;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Updating Otel log level to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_13
    invoke-direct {p0, p1}, Lcom/onesignal/internal/g;->startOtelLogging(Lab/c;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Failed to update Otel log level: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final initializeFromCachedConfig()V
    .registers 5

    sget-object v0, Lcom/onesignal/debug/internal/crash/f;->INSTANCE:Lcom/onesignal/debug/internal/crash/f;

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/crash/f;->isSupported()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "OneSignal: Device SDK < 26, Otel not supported \u2014 skipping all Otel features"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_10
    :try_start_10
    invoke-direct {p0}, Lcom/onesignal/internal/g;->readCurrentCachedConfig()Lcom/onesignal/internal/d;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/internal/g;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_24

    :try_start_17
    sget-object v2, Lcom/onesignal/internal/f;->INSTANCE:Lcom/onesignal/internal/f;

    iget-object v3, p0, Lcom/onesignal/internal/g;->currentConfig:Lcom/onesignal/internal/d;

    invoke-virtual {v2, v3, v0}, Lcom/onesignal/internal/f;->evaluate(Lcom/onesignal/internal/d;Lcom/onesignal/internal/d;)Lcom/onesignal/internal/e;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/onesignal/internal/g;->applyAction(Lcom/onesignal/internal/e;Lcom/onesignal/internal/d;)V
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_26

    :try_start_22
    monitor-exit v1

    return-void

    :catchall_24
    move-exception v0

    goto :goto_29

    :catchall_26
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_24

    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignal: Failed to initialize Otel from cached config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/g;->onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V

    return-void
.end method

.method public onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V
    .registers 5

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "HYDRATE"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_1b

    .line 4
    :cond_13
    sget-object p2, Lcom/onesignal/debug/internal/crash/f;->INSTANCE:Lcom/onesignal/debug/internal/crash/f;

    invoke-virtual {p2}, Lcom/onesignal/debug/internal/crash/f;->isSupported()Z

    move-result p2

    if-nez p2, :cond_1c

    :goto_1b
    return-void

    .line 5
    :cond_1c
    :try_start_1c
    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/onesignal/core/internal/config/f;->getLogLevel()Lab/c;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/f;->isEnabled()Z

    move-result p1

    .line 7
    new-instance v0, Lcom/onesignal/internal/d;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/internal/d;-><init>(ZLab/c;)V

    .line 8
    iget-object p1, p0, Lcom/onesignal/internal/g;->lock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_34
    .catchall {:try_start_1c .. :try_end_34} :catchall_41

    .line 9
    :try_start_34
    sget-object p2, Lcom/onesignal/internal/f;->INSTANCE:Lcom/onesignal/internal/f;

    iget-object v1, p0, Lcom/onesignal/internal/g;->currentConfig:Lcom/onesignal/internal/d;

    invoke-virtual {p2, v1, v0}, Lcom/onesignal/internal/f;->evaluate(Lcom/onesignal/internal/d;Lcom/onesignal/internal/d;)Lcom/onesignal/internal/e;

    move-result-object p2

    .line 10
    invoke-direct {p0, p2, v0}, Lcom/onesignal/internal/g;->applyAction(Lcom/onesignal/internal/e;Lcom/onesignal/internal/d;)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_43

    .line 11
    :try_start_3f
    monitor-exit p1

    return-void

    :catchall_41
    move-exception p1

    goto :goto_46

    :catchall_43
    move-exception p2

    monitor-exit p1

    throw p2
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_41

    .line 12
    :goto_46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "OneSignal: Failed to refresh Otel from remote config: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final subscribeToConfigStore(Lcom/onesignal/core/internal/config/c;)V
    .registers 3

    const-string v0, "configModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    return-void
.end method

###### Class com.onesignal.internal.g.a (com.onesignal.internal.g$a)
.class public final Lcom/onesignal/internal/g$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/g$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/g$a;

    invoke-direct {v0}, Lcom/onesignal/internal/g$a;-><init>()V

    sput-object v0, Lcom/onesignal/internal/g$a;->INSTANCE:Lcom/onesignal/internal/g$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;LTb/c;Lfg/a;)LTb/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LTb/c;",
            "Lfg/a;",
            ")",
            "LTb/a;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/onesignal/debug/internal/crash/a;->INSTANCE:Lcom/onesignal/debug/internal/crash/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/onesignal/debug/internal/crash/a;->createCrashHandler(Landroid/content/Context;LTb/c;Lfg/a;)LTb/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Landroid/content/Context;

    check-cast p2, LTb/c;

    check-cast p3, Lfg/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/onesignal/internal/g$a;->invoke(Landroid/content/Context;LTb/c;Lfg/a;)LTb/a;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.g.b (com.onesignal.internal.g$b)
.class public final Lcom/onesignal/internal/g$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/g$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/g$b;

    invoke-direct {v0}, Lcom/onesignal/internal/g$b;-><init>()V

    sput-object v0, Lcom/onesignal/internal/g$b;->INSTANCE:Lcom/onesignal/internal/g$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(LTb/f;LTb/c;JJ)LWb/a;
    .registers 8

    const-string v0, "pp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/onesignal/debug/internal/crash/e;->createAnrDetector(LTb/f;LTb/c;JJ)LWb/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 2
    move-object v1, p1

    check-cast v1, LTb/f;

    move-object v2, p2

    check-cast v2, LTb/c;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/internal/g$b;->invoke(LTb/f;LTb/c;JJ)LWb/a;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.g.c (com.onesignal.internal.g$c)
.class public final Lcom/onesignal/internal/g$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/g$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/g$c;

    invoke-direct {v0}, Lcom/onesignal/internal/g$c;-><init>()V

    sput-object v0, Lcom/onesignal/internal/g$c;->INSTANCE:Lcom/onesignal/internal/g$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(LTb/f;)LTb/e;
    .registers 5

    const-string v0, "pp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, LT7/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LT7/b;-><init>(Ljava/lang/Object;I)V

    .line 3
    new-instance v1, Lw5/h;

    invoke-direct {v1, p1}, Lw5/h;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v2, LTb/m;

    invoke-direct {v2, p1, v0, v1}, LTb/m;-><init>(LTb/f;LT7/b;Lw5/h;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LTb/f;

    invoke-virtual {p0, p1}, Lcom/onesignal/internal/g$c;->invoke(LTb/f;)LTb/e;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.g.d (com.onesignal.internal.g$d)
.class public final Lcom/onesignal/internal/g$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/g$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/g$d;

    invoke-direct {v0}, Lcom/onesignal/internal/g$d;-><init>()V

    sput-object v0, Lcom/onesignal/internal/g$d;->INSTANCE:Lcom/onesignal/internal/g$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfg/a;",
            ")",
            "Lcom/onesignal/debug/internal/logging/otel/android/c;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Lcom/onesignal/debug/internal/logging/otel/android/e;->createAndroidOtelPlatformProvider(Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lfg/a;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/g$d;->invoke(Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.g.e (com.onesignal.internal.g$e)
.class public final Lcom/onesignal/internal/g$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/g$e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/g$e;

    invoke-direct {v0}, Lcom/onesignal/internal/g$e;-><init>()V

    sput-object v0, Lcom/onesignal/internal/g$e;->INSTANCE:Lcom/onesignal/internal/g$e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/debug/internal/logging/otel/android/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/a;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/otel/android/a;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/g$e;->invoke()Lcom/onesignal/debug/internal/logging/otel/android/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.g.f (com.onesignal.internal.g$f)
.class public final Lcom/onesignal/internal/g$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;->disableFeatures()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/g$f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/g$f;

    invoke-direct {v0}, Lcom/onesignal/internal/g$f;-><init>()V

    sput-object v0, Lcom/onesignal/internal/g$f;->INSTANCE:Lcom/onesignal/internal/g$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lab/c;)Ljava/lang/Boolean;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lab/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/internal/g$f;->invoke(Lab/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.g.C0054g (com.onesignal.internal.g$g)
.class public final Lcom/onesignal/internal/g$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/g;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/g;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/g$g;->this$0:Lcom/onesignal/internal/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LTb/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/g$g;->this$0:Lcom/onesignal/internal/g;

    invoke-static {v0}, Lcom/onesignal/internal/g;->access$getLoggerFactory$p(Lcom/onesignal/internal/g;)Lfg/a;

    move-result-object v0

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTb/c;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/g$g;->invoke()LTb/c;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.g.h (com.onesignal.internal.g$h)
.class public final Lcom/onesignal/internal/g$h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/g;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/g;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/g$h;->this$0:Lcom/onesignal/internal/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/debug/internal/logging/otel/android/c;
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/g$h;->this$0:Lcom/onesignal/internal/g;

    invoke-static {v0}, Lcom/onesignal/internal/g;->access$getPlatformProviderFactory$p(Lcom/onesignal/internal/g;)Lfg/n;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/internal/g$h;->this$0:Lcom/onesignal/internal/g;

    invoke-static {v1}, Lcom/onesignal/internal/g;->access$getContext$p(Lcom/onesignal/internal/g;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/onesignal/internal/g$h;->this$0:Lcom/onesignal/internal/g;

    invoke-static {v2}, Lcom/onesignal/internal/g;->access$getFeatureManagerProvider$p(Lcom/onesignal/internal/g;)Lfg/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/debug/internal/logging/otel/android/c;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/g$h;->invoke()Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.g.i (com.onesignal.internal.g$i)
.class public final Lcom/onesignal/internal/g$i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/g;->startOtelLogging(Lab/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $logLevel:Lab/c;


# direct methods
.method public constructor <init>(Lab/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/g$i;->$logLevel:Lab/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lab/c;)Ljava/lang/Boolean;
    .registers 4

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/g$i;->$logLevel:Lab/c;

    sget-object v1, Lab/c;->NONE:Lab/c;

    if-eq v0, v1, :cond_13

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lab/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/internal/g$i;->invoke(Lab/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
