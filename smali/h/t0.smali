###### Class H.t0 (H.t0)
.class public final LH/t0;
.super LH/s0;
.source "SourceFile"


# direct methods
.method public static d(LH/G0;Landroid/util/Size;)LH/t0;
    .registers 10

    sget-object v0, LH/G0;->u:LH/c;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/y;

    if-eqz v0, :cond_1a6

    new-instance v0, LH/t0;

    invoke-direct {v0}, LH/s0;-><init>()V

    sget-object v2, LH/G0;->s:LH/c;

    invoke-interface {p0, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/x0;

    sget-object v3, LH/i0;->Z:LH/i0;

    invoke-static {}, LH/x0;->a()LH/x0;

    move-result-object v4

    iget-object v4, v4, LH/x0;->g:LH/H;

    iget v4, v4, LH/H;->c:I

    if-eqz v2, :cond_75

    iget-object v3, v2, LH/x0;->g:LH/H;

    iget v4, v3, LH/H;->c:I

    iget-object v3, v2, LH/x0;->c:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v6, v0, LH/s0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    goto :goto_30

    :cond_45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_49
    iget-object v3, v2, LH/x0;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v6, v0, LH/s0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    goto :goto_4f

    :cond_64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_68
    iget-object v3, v2, LH/x0;->g:LH/H;

    iget-object v3, v3, LH/H;->d:Ljava/util/List;

    iget-object v5, v0, LH/s0;->b:LF/g0;

    invoke-virtual {v5, v3}, LF/g0;->b(Ljava/util/Collection;)V

    iget-object v2, v2, LH/x0;->g:LH/H;

    iget-object v3, v2, LH/H;->b:LH/i0;

    :cond_75
    iget-object v2, v0, LH/s0;->b:LF/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object v3

    iput-object v3, v2, LF/g0;->i0:Ljava/lang/Object;

    instance-of v2, p0, LH/j0;

    if-eqz v2, :cond_cb

    sget-object v2, LC/d;->a:Landroid/util/Rational;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    sget-object v3, LB/b;->a:LH/o0;

    invoke-virtual {v3, v2}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    if-nez v2, :cond_93

    goto :goto_cb

    :cond_93
    sget-object v2, LC/d;->a:Landroid/util/Rational;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a9

    goto :goto_cb

    :cond_a9
    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v2, Lx/a;

    invoke-static {p1}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object p1

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v0, LH/s0;->b:LF/g0;

    invoke-virtual {p1, v2}, LF/g0;->i(LH/J;)V

    :cond_cb
    :goto_cb
    new-instance p1, Lx/a;

    sget-object p1, Lx/a;->Z:LH/c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, v0, LH/s0;->b:LF/g0;

    iput p1, v2, LF/g0;->X:I

    new-instance p1, Ly/D;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    sget-object v2, Lx/a;->j0:LH/c;

    invoke-interface {p0, v2, p1}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v2, v0, LH/s0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f7

    goto :goto_fa

    :cond_f7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_fa
    new-instance p1, Ly/B;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    sget-object v2, Lx/a;->k0:LH/c;

    invoke-interface {p0, v2, p1}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v2, v0, LH/s0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_110

    goto :goto_113

    :cond_110
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_113
    new-instance p1, Ly/w;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v2, Lx/a;->l0:LH/c;

    invoke-interface {p0, v2, p1}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v2, Ly/E;

    invoke-direct {v2, p1}, Ly/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p1, v0, LH/s0;->b:LF/g0;

    invoke-virtual {p1, v2}, LF/g0;->f(LH/j;)V

    iget-object p1, v0, LH/s0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_135

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_135
    sget-object p1, LH/G0;->C:LH/c;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_156

    iget-object v4, v0, LH/s0;->b:LF/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_156

    iget-object v3, v4, LF/g0;->i0:Ljava/lang/Object;

    check-cast v3, LH/d0;

    invoke-virtual {v3, p1, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_156
    invoke-interface {p0}, LH/G0;->B()I

    move-result p1

    if-eqz p1, :cond_170

    iget-object v2, v0, LH/s0;->b:LF/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_170

    sget-object v3, LH/G0;->B:LH/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v2, LF/g0;->i0:Ljava/lang/Object;

    check-cast v2, LH/d0;

    invoke-virtual {v2, v3, p1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_170
    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object p1

    sget-object v2, Lx/a;->m0:LH/c;

    invoke-interface {p0, v2, v1}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v1, Lx/a;->i0:LH/c;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v1, v2}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    iget-object v1, v0, LH/s0;->b:LF/g0;

    invoke-virtual {v1, p1}, LF/g0;->i(LH/J;)V

    invoke-static {p0}, LE/f;->c(LH/J;)LE/f;

    move-result-object p0

    invoke-virtual {p0}, LE/f;->a()LD6/c;

    move-result-object p0

    iget-object p1, v0, LH/s0;->b:LF/g0;

    invoke-virtual {p1, p0}, LF/g0;->i(LH/J;)V

    return-object v0

    :cond_1a6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Implementation is missing option unpacker for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LL/j;->H:LH/c;

    invoke-interface {p0, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LH/J;)V
    .registers 3

    iget-object v0, p0, LH/s0;->b:LF/g0;

    invoke-virtual {v0, p1}, LF/g0;->i(LH/J;)V

    return-void
.end method

.method public final b(LH/M;LF/w;I)V
    .registers 5

    invoke-static {p1}, LH/e;->a(LH/M;)LA6/e;

    move-result-object v0

    if-eqz p2, :cond_21

    iput-object p2, v0, LA6/e;->k0:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, LA6/e;->i0:Ljava/lang/Object;

    invoke-virtual {v0}, LA6/e;->p()LH/e;

    move-result-object p2

    iget-object p3, p0, LH/s0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LH/s0;->b:LF/g0;

    iget-object p2, p2, LF/g0;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_21
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null dynamicRange"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()LH/x0;
    .registers 10

    new-instance v0, LH/x0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LH/s0;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LH/s0;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, LH/s0;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, LH/s0;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, LH/s0;->b:LF/g0;

    invoke-virtual {v5}, LF/g0;->j()LH/H;

    move-result-object v5

    iget-object v6, p0, LH/s0;->f:LH/u0;

    iget-object v7, p0, LH/s0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v8, p0, LH/s0;->h:LH/e;

    invoke-direct/range {v0 .. v8}, LH/x0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LH/H;LH/v0;Landroid/hardware/camera2/params/InputConfiguration;LH/e;)V

    return-object v0
.end method
