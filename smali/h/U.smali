###### Class H.U (H.U)
.class public final LH/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/G0;
.implements LH/W;
.implements LL/g;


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


# instance fields
.field public final X:LH/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.captureMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->Y:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.flashMode"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->Z:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->i0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.outputFormat"

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->j0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v4, LF/V;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->k0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->l0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.flashType"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->m0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v2, LF/O;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->n0:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/U;->o0:LH/c;

    return-void
.end method

.method public constructor <init>(LH/i0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/U;->X:LH/i0;

    return-void
.end method


# virtual methods
.method public final r()LH/J;
    .registers 2

    iget-object v0, p0, LH/U;->X:LH/i0;

    return-object v0
.end method

.method public final s()I
    .registers 2

    sget-object v0, LH/V;->g:LH/c;

    invoke-interface {p0, v0}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
