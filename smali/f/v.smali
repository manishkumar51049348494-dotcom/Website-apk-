###### Class F.C0458v (F.v)
.class public final LF/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/j;


# static fields
.field public static final Y:LH/c;

.field public static final Z:LH/c;

.field public static final i0:LH/c;

.field public static final j0:LH/c;

.field public static final k0:LH/c;

.field public static final l0:LH/c;

.field public static final m0:LH/c;

.field public static final n0:LH/c;

.field public static final o0:LH/c;

.field public static final p0:LH/c;


# instance fields
.field public final X:LH/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v2, Lw/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->Y:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v2, Lw/b;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->Z:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v2, Lw/c;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->i0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->j0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v2, Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->k0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->l0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v2, LF/q;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->m0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->n0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v2, LF/f0;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->o0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v2, LH/l0;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LF/v;->p0:LH/c;

    return-void
.end method

.method public constructor <init>(LH/i0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/v;->X:LH/i0;

    return-void
.end method


# virtual methods
.method public final a()LF/q;
    .registers 3

    iget-object v0, p0, LF/v;->X:LH/i0;

    sget-object v1, LF/v;->m0:LH/c;

    :try_start_4
    invoke-virtual {v0, v1}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    check-cast v0, LF/q;

    return-object v0
.end method

.method public final c()Lw/a;
    .registers 3

    iget-object v0, p0, LF/v;->X:LH/i0;

    sget-object v1, LF/v;->Y:LH/c;

    :try_start_4
    invoke-virtual {v0, v1}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    check-cast v0, Lw/a;

    return-object v0
.end method

.method public final e()J
    .registers 4

    sget-object v0, LF/v;->n0:LH/c;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LF/v;->X:LH/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    invoke-virtual {v2, v0}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_11} :catch_11

    :catch_11
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lw/b;
    .registers 3

    iget-object v0, p0, LF/v;->X:LH/i0;

    sget-object v1, LF/v;->Z:LH/c;

    :try_start_4
    invoke-virtual {v0, v1}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    check-cast v0, Lw/b;

    return-object v0
.end method

.method public final i()Lw/c;
    .registers 3

    iget-object v0, p0, LF/v;->X:LH/i0;

    sget-object v1, LF/v;->i0:LH/c;

    :try_start_4
    invoke-virtual {v0, v1}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    check-cast v0, Lw/c;

    return-object v0
.end method

.method public final r()LH/J;
    .registers 2

    iget-object v0, p0, LF/v;->X:LH/i0;

    return-object v0
.end method
