###### Class H.W (H.W)
.class public interface abstract LH/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/p0;


# static fields
.field public static final i:LH/c;

.field public static final j:LH/c;

.field public static final k:LH/c;

.field public static final l:LH/c;

.field public static final m:LH/c;

.field public static final n:LH/c;

.field public static final o:LH/c;

.field public static final p:LH/c;

.field public static final q:LH/c;

.field public static final r:LH/c;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    const-class v2, LF/c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->i:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.targetRotation"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->j:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.appTargetRotation"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->k:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.mirrorMode"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->l:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.targetResolution"

    const-class v2, Landroid/util/Size;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->m:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.defaultResolution"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->n:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.maxResolution"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->o:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.supportedResolutions"

    const-class v2, Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->p:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    const-class v4, LS/b;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->q:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageOutput.customOrderedResolutions"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/W;->r:LH/c;

    return-void
.end method

.method public static p(LH/W;)V
    .registers 5

    sget-object v0, LH/W;->i:LH/c;

    invoke-interface {p0, v0}, LH/p0;->k(LH/c;)Z

    move-result v0

    sget-object v1, LH/W;->m:LH/c;

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_21

    if-nez v1, :cond_19

    goto :goto_21

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    sget-object v3, LH/W;->q:LH/c;

    invoke-interface {p0, v3, v2}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS/b;

    if-eqz p0, :cond_38

    if-nez v0, :cond_30

    if-nez v1, :cond_30

    goto :goto_38

    :cond_30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    :goto_38
    return-void
.end method


# virtual methods
.method public w()I
    .registers 3

    sget-object v0, LH/W;->j:LH/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
