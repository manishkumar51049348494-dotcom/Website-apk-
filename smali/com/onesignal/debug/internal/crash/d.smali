###### Class com.onesignal.debug.internal.crash.d (com.onesignal.debug.internal.crash.d)
.class public final Lcom/onesignal/debug/internal/crash/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/debug/internal/crash/d$a;,
        Lcom/onesignal/debug/internal/crash/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/debug/internal/crash/d$b;

.field private static final MIN_TIME_BETWEEN_ANR_REPORTS_MS:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "OtelAnrDetector"


# instance fields
.field private final anrThresholdMs:J

.field private final checkIntervalMs:J

.field private final crashReporter:LTb/b;

.field private final isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastAnrReportTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastResponseTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final logger:LTb/c;

.field private final mainHandler:Landroid/os/Handler;

.field private mainThreadRunnable:Ljava/lang/Runnable;

.field private watchdogRunnable:Ljava/lang/Runnable;

.field private watchdogThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/debug/internal/crash/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/debug/internal/crash/d$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/debug/internal/crash/d;->Companion:Lcom/onesignal/debug/internal/crash/d$b;

    return-void
.end method

.method public constructor <init>(LTb/d;LTb/c;JJ)V
    .registers 8

    const-string v0, "openTelemetryCrash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    .line 3
    iput-wide p3, p0, Lcom/onesignal/debug/internal/crash/d;->anrThresholdMs:J

    .line 4
    iput-wide p5, p0, Lcom/onesignal/debug/internal/crash/d;->checkIntervalMs:J

    .line 5
    new-instance p3, LL2/b;

    const/16 p4, 0x1b

    invoke-direct {p3, p4, p1, p2}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iput-object p3, p0, Lcom/onesignal/debug/internal/crash/d;->crashReporter:LTb/b;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/d;->mainHandler:Landroid/os/Handler;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/d;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/d;->lastResponseTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/d;->lastAnrReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public synthetic constructor <init>(LTb/d;LTb/c;JJILkotlin/jvm/internal/f;)V
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_6

    const-wide/16 p3, 0x1388

    :cond_6
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_d

    const-wide/16 p5, 0x7d0

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/onesignal/debug/internal/crash/d;-><init>(LTb/d;LTb/c;JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/debug/internal/crash/d;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/debug/internal/crash/d;->setupRunnables$lambda$1(Lcom/onesignal/debug/internal/crash/d;)V

    return-void
.end method

.method public static final synthetic access$getCrashReporter$p(Lcom/onesignal/debug/internal/crash/d;)LTb/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/debug/internal/crash/d;->crashReporter:LTb/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/onesignal/debug/internal/crash/d;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/debug/internal/crash/d;->setupRunnables$lambda$0(Lcom/onesignal/debug/internal/crash/d;)V

    return-void
.end method

.method private final checkForAnr()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->mainThreadRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/d;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v0, p0, Lcom/onesignal/debug/internal/crash/d;->checkIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d;->lastResponseTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/onesignal/debug/internal/crash/d;->anrThresholdMs:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_24

    invoke-direct {p0, v0, v1}, Lcom/onesignal/debug/internal/crash/d;->handleAnrDetected(J)V

    return-void

    :cond_24
    invoke-direct {p0}, Lcom/onesignal/debug/internal/crash/d;->handleMainThreadResponsive()V

    return-void
.end method

.method private final handleAnrDetected(J)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d;->lastAnrReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v4, v2, v4

    if-lez v4, :cond_33

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OtelAnrDetector: \u26a0\ufe0f ANR detected! Main thread unresponsive for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LTb/c;->warn(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d;->lastAnrReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0, p1, p2}, Lcom/onesignal/debug/internal/crash/d;->reportAnr(J)V

    return-void

    :cond_33
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: ANR still ongoing ("

    const-string v4, "ms), but already reported recently ("

    invoke-static {v1, p1, p2, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms ago)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LTb/c;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private final handleMainThreadResponsive()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->lastAnrReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->lastAnrReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: Main thread recovered, ready to detect new ANRs"

    invoke-interface {v0, v1}, LTb/c;->debug(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method private final reportAnr(J)V
    .registers 8

    const-string v0, "Application Not Responding: Main thread blocked for "

    const-string v1, "OtelAnrDetector: Checking if ANR is OneSignal-related (unresponsive for "

    :try_start_4
    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LTb/c;->info(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "getThread(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lv8/K2;->b([Ljava/lang/StackTraceElement;)Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object p1, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string p2, "OtelAnrDetector: ANR is not OneSignal-related, skipping report"

    invoke-interface {p1, p2}, LTb/c;->debug(Ljava/lang/String;)V

    return-void

    :catchall_3c
    move-exception p1

    goto :goto_6c

    :cond_3e
    iget-object v3, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v4, "OtelAnrDetector: OneSignal-related ANR detected, reporting..."

    invoke-interface {v3, v4}, LTb/c;->info(Ljava/lang/String;)V

    new-instance v3, Lcom/onesignal/debug/internal/crash/d$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v2}, Lcom/onesignal/debug/internal/crash/d$a;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    new-instance p1, Lcom/onesignal/debug/internal/crash/d$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v3, p2}, Lcom/onesignal/debug/internal/crash/d$c;-><init>(Lcom/onesignal/debug/internal/crash/d;Ljava/lang/Thread;Lcom/onesignal/debug/internal/crash/d$a;LUf/c;)V

    invoke-static {p1}, LEh/C;->F(Lfg/n;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string p2, "OtelAnrDetector: \u2705 ANR report saved successfully"

    invoke-interface {p1, p2}, LTb/c;->info(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_4 .. :try_end_6b} :catchall_3c

    return-void

    :goto_6c
    iget-object p2, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtelAnrDetector: Failed to report ANR: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, LTb/c;->error(Ljava/lang/String;)V

    return-void
.end method

.method private final setupRunnables()V
    .registers 3

    new-instance v0, Lcom/onesignal/debug/internal/crash/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/debug/internal/crash/c;-><init>(Lcom/onesignal/debug/internal/crash/d;I)V

    iput-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->mainThreadRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/onesignal/debug/internal/crash/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onesignal/debug/internal/crash/c;-><init>(Lcom/onesignal/debug/internal/crash/d;I)V

    iput-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final setupRunnables$lambda$0(Lcom/onesignal/debug/internal/crash/d;)V
    .registers 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/onesignal/debug/internal/crash/d;->lastResponseTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private static final setupRunnables$lambda$1(Lcom/onesignal/debug/internal/crash/d;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_41

    :try_start_d
    invoke-direct {p0}, Lcom/onesignal/debug/internal/crash/d;->checkForAnr()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_3a
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_5

    :catchall_11
    move-exception v0

    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OtelAnrDetector: Error in ANR watchdog: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LTb/c;->error(Ljava/lang/String;)V

    goto :goto_5

    :catch_3a
    iget-object p0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v0, "OtelAnrDetector: Watchdog thread interrupted, stopping ANR detection"

    invoke-interface {p0, v0}, LTb/c;->info(Ljava/lang/String;)V

    :cond_41
    return-void
.end method

.method private final startWatchdogThread()V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogRunnable:Ljava/lang/Runnable;

    const-string v2, "OneSignal-ANR-Watchdog"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogThread:Ljava/lang/Thread;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogThread:Ljava/lang/Thread;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_16
    return-void
.end method


# virtual methods
.method public start()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: Already monitoring for ANRs, skipping start"

    invoke-interface {v0, v1}, LTb/c;->warn(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OtelAnrDetector: Starting ANR detection (threshold: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/onesignal/debug/internal/crash/d;->anrThresholdMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, check interval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/onesignal/debug/internal/crash/d;->checkIntervalMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LTb/c;->info(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/debug/internal/crash/d;->setupRunnables()V

    invoke-direct {p0}, Lcom/onesignal/debug/internal/crash/d;->startWatchdogThread()V

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: \u2705 ANR detection started successfully"

    invoke-interface {v0, v1}, LTb/c;->info(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: Not monitoring, skipping stop"

    invoke-interface {v0, v1}, LTb/c;->warn(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: Stopping ANR detection..."

    invoke-interface {v0, v1}, LTb/c;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogThread:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->watchdogRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/d;->mainThreadRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_2d

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2d
    iput-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->mainThreadRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d;->logger:LTb/c;

    const-string v1, "OtelAnrDetector: \u2705 ANR detection stopped"

    invoke-interface {v0, v1}, LTb/c;->info(Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.debug.internal.crash.d.a (com.onesignal.debug.internal.crash.d$a)
.class public final Lcom/onesignal/debug/internal/crash/d$a;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/debug/internal/crash/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackTrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

###### Class com.onesignal.debug.internal.crash.d.b (com.onesignal.debug.internal.crash.d$b)
.class public final Lcom/onesignal/debug/internal/crash/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/debug/internal/crash/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/debug/internal/crash/d$b;-><init>()V

    return-void
.end method

###### Class com.onesignal.debug.internal.crash.d.c (com.onesignal.debug.internal.crash.d$c)
.class public final Lcom/onesignal/debug/internal/crash/d$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/crash/d;->reportAnr(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $anrException:Lcom/onesignal/debug/internal/crash/d$a;

.field final synthetic $mainThread:Ljava/lang/Thread;

.field label:I

.field final synthetic this$0:Lcom/onesignal/debug/internal/crash/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/crash/d;Ljava/lang/Thread;Lcom/onesignal/debug/internal/crash/d$a;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/debug/internal/crash/d;",
            "Ljava/lang/Thread;",
            "Lcom/onesignal/debug/internal/crash/d$a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/debug/internal/crash/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/d$c;->this$0:Lcom/onesignal/debug/internal/crash/d;

    iput-object p2, p0, Lcom/onesignal/debug/internal/crash/d$c;->$mainThread:Ljava/lang/Thread;

    iput-object p3, p0, Lcom/onesignal/debug/internal/crash/d$c;->$anrException:Lcom/onesignal/debug/internal/crash/d$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/debug/internal/crash/d$c;

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/d$c;->this$0:Lcom/onesignal/debug/internal/crash/d;

    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/d$c;->$mainThread:Ljava/lang/Thread;

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/d$c;->$anrException:Lcom/onesignal/debug/internal/crash/d$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/debug/internal/crash/d$c;-><init>(Lcom/onesignal/debug/internal/crash/d;Ljava/lang/Thread;Lcom/onesignal/debug/internal/crash/d$a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/crash/d$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/debug/internal/crash/d$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/debug/internal/crash/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/crash/d$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/debug/internal/crash/d$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/debug/internal/crash/d$c;->this$0:Lcom/onesignal/debug/internal/crash/d;

    invoke-static {p1}, Lcom/onesignal/debug/internal/crash/d;->access$getCrashReporter$p(Lcom/onesignal/debug/internal/crash/d;)LTb/b;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/d$c;->$mainThread:Ljava/lang/Thread;

    iget-object v3, p0, Lcom/onesignal/debug/internal/crash/d$c;->$anrException:Lcom/onesignal/debug/internal/crash/d$a;

    iput v2, p0, Lcom/onesignal/debug/internal/crash/d$c;->label:I

    check-cast p1, LL2/b;

    invoke-virtual {p1, v1, v3, p0}, LL2/b;->t(Ljava/lang/Thread;Ljava/lang/Throwable;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.debug.internal.crash.c (com.onesignal.debug.internal.crash.c)
.class public final synthetic Lcom/onesignal/debug/internal/crash/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/onesignal/debug/internal/crash/d;


# direct methods
.method public synthetic constructor <init>(Lcom/onesignal/debug/internal/crash/d;I)V
    .registers 3

    iput p2, p0, Lcom/onesignal/debug/internal/crash/c;->X:I

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/c;->Y:Lcom/onesignal/debug/internal/crash/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/onesignal/debug/internal/crash/c;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/c;->Y:Lcom/onesignal/debug/internal/crash/d;

    invoke-static {v0}, Lcom/onesignal/debug/internal/crash/d;->a(Lcom/onesignal/debug/internal/crash/d;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/c;->Y:Lcom/onesignal/debug/internal/crash/d;

    invoke-static {v0}, Lcom/onesignal/debug/internal/crash/d;->b(Lcom/onesignal/debug/internal/crash/d;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
