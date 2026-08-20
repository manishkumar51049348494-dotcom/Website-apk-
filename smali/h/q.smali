###### Class H.InterfaceC0776q (H.q)
.class public interface abstract LH/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/p0;


# static fields
.field public static final b:LH/c;

.field public static final c:LH/c;

.field public static final d:LH/c;

.field public static final e:LH/c;

.field public static final f:LH/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LH/c;

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    const-class v2, LH/J0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/q;->b:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/q;->c:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v2, LH/y0;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/q;->d:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.camera.isPostviewSupported"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/q;->e:LH/c;

    new-instance v0, LH/c;

    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LH/q;->f:LH/c;

    return-void
.end method


# virtual methods
.method public y()V
    .registers 3

    const/4 v0, 0x0

    sget-object v1, LH/q;->d:LH/c;

    invoke-interface {p0, v1, v0}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
