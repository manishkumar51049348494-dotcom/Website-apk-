###### Class y.M (y.M)
.class public final Ly/M;
.super Ly/x;
.source "SourceFile"


# static fields
.field public static final b:Ly/M;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ly/M;

    new-instance v1, Lja/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lja/a;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/M;->b:Ly/M;

    return-void
.end method


# virtual methods
.method public final a(LH/G0;LF/g0;)V
    .registers 6

    invoke-super {p0, p1, p2}, Ly/x;->a(LH/G0;LF/g0;)V

    instance-of v0, p1, LH/U;

    if-eqz v0, :cond_58

    check-cast p1, LH/U;

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v0

    sget-object v1, LH/U;->Y:LH/c;

    invoke-interface {p1, v1}, LH/p0;->k(LH/c;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {p1, v1}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    sget-object v2, LB/b;->a:LH/o0;

    invoke-virtual {v2, v1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-nez v1, :cond_2c

    goto :goto_49

    :cond_2c
    if-eqz p1, :cond_3e

    const/4 v1, 0x1

    if-eq p1, v1, :cond_32

    goto :goto_49

    :cond_32
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    goto :goto_49

    :cond_3e
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_49
    :goto_49
    new-instance p1, Lx/a;

    invoke-static {v0}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, LF/g0;->i(LH/J;)V

    return-void

    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is not ImageCaptureConfig"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
