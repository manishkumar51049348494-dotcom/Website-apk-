###### Class H.G0 (H.G0)
.class public interface abstract LH/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/j;
.implements LH/V;


# static fields
.field public static final A:LH/c;

.field public static final B:LH/c;

.field public static final C:LH/c;

.field public static final s:LH/c;

.field public static final t:LH/c;

.field public static final u:LH/c;

.field public static final v:LH/c;

.field public static final w:LH/c;

.field public static final x:LH/c;

.field public static final y:LH/c;

.field public static final z:LH/c;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v2, LH/x0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->s:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v2, LH/H;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->t:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v2, Ly/y;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->u:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v2, Ly/x;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->v:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->w:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v4, Landroid/util/Range;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->x:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.zslDisabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->y:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->z:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v4, LH/I0;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->A:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->B:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/G0;->C:LH/c;

    return-void
.end method


# virtual methods
.method public B()I
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LH/G0;->B:LH/c;

    invoke-interface {p0, v1, v0}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public x()LH/I0;
    .registers 2

    sget-object v0, LH/G0;->A:LH/c;

    invoke-interface {p0, v0}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/I0;

    return-object v0
.end method
