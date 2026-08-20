###### Class F.F (F.F)
.class public final LF/F;
.super LF/r0;
.source "SourceFile"


# static fields
.field public static final u:LF/D;


# instance fields
.field public final o:LF/I;

.field public final p:Ljava/lang/Object;

.field public q:LRc/r;

.field public r:LH/t0;

.field public s:LF/m0;

.field public t:LH/u0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/F;->u:LF/D;

    return-void
.end method

.method public constructor <init>(LH/T;)V
    .registers 5

    invoke-direct {p0, p1}, LF/r0;-><init>(LH/G0;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/F;->p:Ljava/lang/Object;

    iget-object v0, p0, LF/r0;->f:LH/G0;

    check-cast v0, LH/T;

    sget-object v1, LH/T;->Y:LH/c;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    new-instance p1, LF/J;

    invoke-direct {p1}, LF/I;-><init>()V

    iput-object p1, p0, LF/F;->o:LF/I;

    goto :goto_3d

    :cond_2a
    new-instance v0, LF/M;

    invoke-static {}, Lu8/r5;->c()LJ/e;

    move-result-object v1

    sget-object v2, LL/k;->J:LH/c;

    invoke-interface {p1, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, LF/M;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LF/F;->o:LF/I;

    :goto_3d
    iget-object p1, p0, LF/F;->o:LF/I;

    invoke-virtual {p0}, LF/F;->C()I

    move-result v0

    iput v0, p1, LF/I;->i0:I

    iget-object p1, p0, LF/F;->o:LF/I;

    iget-object v0, p0, LF/r0;->f:LH/G0;

    check-cast v0, LH/T;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LH/T;->l0:LH/c;

    invoke-interface {v0, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LF/I;->j0:Z

    return-void
.end method


# virtual methods
.method public final B(LH/T;LH/g;)LH/t0;
    .registers 16

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p2, LH/g;->a:Landroid/util/Size;

    invoke-static {}, Lu8/r5;->c()LJ/e;

    move-result-object v1

    sget-object v2, LL/k;->J:LH/c;

    invoke-interface {p1, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LF/r0;->f:LH/G0;

    check-cast v2, LH/T;

    sget-object v3, LH/T;->Y:LH/c;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_42

    iget-object v2, p0, LF/r0;->f:LH/G0;

    check-cast v2, LH/T;

    sget-object v5, LH/T;->Z:LH/c;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_43

    :cond_42
    const/4 v2, 0x4

    :goto_43
    sget-object v5, LH/T;->i0:LH/c;

    const/4 v6, 0x0

    invoke-interface {p1, v5, v6}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_188

    new-instance v5, LF/g0;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v9, p0, LF/r0;->f:LH/G0;

    invoke-interface {v9}, LH/V;->s()I

    move-result v9

    invoke-static {v7, v8, v9, v2}, Lu8/j0;->a(IIII)Lc7/o;

    move-result-object v2

    invoke-direct {v5, v2}, LF/g0;-><init>(LH/Y;)V

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v2

    iget-object v7, p0, LF/r0;->f:LH/G0;

    check-cast v7, LH/T;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, LH/T;->l0:LH/c;

    invoke-interface {v7, v9, v8}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-virtual {p0, v2, v4}, LF/r0;->g(LH/y;Z)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_8b

    move v2, v3

    goto :goto_8c

    :cond_8b
    move v2, v4

    :goto_8c
    if-eqz v2, :cond_93

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto :goto_97

    :cond_93
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_97
    if-eqz v2, :cond_9e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_a2

    :cond_9e
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_a2
    invoke-virtual {p0}, LF/F;->C()I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x23

    if-ne v8, v9, :cond_ad

    move v8, v3

    goto :goto_ae

    :cond_ad
    move v8, v10

    :goto_ae
    iget-object v11, p0, LF/r0;->f:LH/G0;

    invoke-interface {v11}, LH/V;->s()I

    move-result v11

    if-ne v11, v10, :cond_be

    invoke-virtual {p0}, LF/F;->C()I

    move-result v11

    if-ne v11, v9, :cond_be

    move v9, v3

    goto :goto_bf

    :cond_be
    move v9, v4

    :goto_bf
    iget-object v11, p0, LF/r0;->f:LH/G0;

    invoke-interface {v11}, LH/V;->s()I

    move-result v11

    if-ne v11, v10, :cond_ec

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v10

    if-eqz v10, :cond_d7

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v10

    invoke-virtual {p0, v10, v4}, LF/r0;->g(LH/y;Z)I

    move-result v10

    if-nez v10, :cond_ed

    :cond_d7
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, LF/r0;->f:LH/G0;

    check-cast v11, LH/T;

    sget-object v12, LH/T;->k0:LH/c;

    invoke-interface {v11, v12, v6}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ec

    goto :goto_ed

    :cond_ec
    move v3, v4

    :cond_ed
    :goto_ed
    if-nez v9, :cond_f1

    if-eqz v3, :cond_fe

    :cond_f1
    new-instance v6, LF/g0;

    invoke-virtual {v5}, LF/g0;->l()I

    move-result v3

    invoke-static {v7, v2, v8, v3}, Lu8/j0;->a(IIII)Lc7/o;

    move-result-object v2

    invoke-direct {v6, v2}, LF/g0;-><init>(LH/Y;)V

    :cond_fe
    if-eqz v6, :cond_10c

    iget-object v2, p0, LF/F;->o:LF/I;

    iget-object v3, v2, LF/I;->w0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_105
    iput-object v6, v2, LF/I;->m0:LF/g0;

    monitor-exit v3

    goto :goto_10c

    :catchall_109
    move-exception p1

    monitor-exit v3
    :try_end_10b
    .catchall {:try_start_105 .. :try_end_10b} :catchall_109

    throw p1

    :cond_10c
    :goto_10c
    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v2

    if-eqz v2, :cond_11a

    iget-object v3, p0, LF/F;->o:LF/I;

    invoke-virtual {p0, v2, v4}, LF/r0;->g(LH/y;Z)I

    move-result v2

    iput v2, v3, LF/I;->Y:I

    :cond_11a
    iget-object v2, p0, LF/F;->o:LF/I;

    invoke-virtual {v5, v2, v1}, LF/g0;->e(LH/X;Ljava/util/concurrent/Executor;)V

    iget-object v1, p2, LH/g;->a:Landroid/util/Size;

    invoke-static {p1, v1}, LH/t0;->d(LH/G0;Landroid/util/Size;)LH/t0;

    move-result-object p1

    iget-object v1, p2, LH/g;->d:LH/J;

    if-eqz v1, :cond_12e

    iget-object v2, p1, LH/s0;->b:LF/g0;

    invoke-virtual {v2, v1}, LF/g0;->i(LH/J;)V

    :cond_12e
    iget-object v1, p0, LF/F;->s:LF/m0;

    if-eqz v1, :cond_135

    invoke-virtual {v1}, LH/M;->a()V

    :cond_135
    new-instance v1, LF/m0;

    invoke-virtual {v5}, LF/g0;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v3, p0, LF/r0;->f:LH/G0;

    invoke-interface {v3}, LH/V;->s()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, LF/m0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, p0, LF/F;->s:LF/m0;

    iget-object v0, v1, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {v0}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LAd/l;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v5, v6}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p2, LH/g;->c:Landroid/util/Range;

    iget-object v1, p1, LH/s0;->b:LF/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LH/H;->j:LH/c;

    iget-object v1, v1, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/d0;

    invoke-virtual {v1, v2, v0}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    iget-object v0, p0, LF/F;->s:LF/m0;

    iget-object p2, p2, LH/g;->b:LF/w;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p2, v1}, LH/t0;->b(LH/M;LF/w;I)V

    iget-object p2, p0, LF/F;->t:LH/u0;

    if-eqz p2, :cond_178

    invoke-virtual {p2}, LH/u0;->b()V

    :cond_178
    new-instance p2, LH/u0;

    new-instance v0, LF/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF/A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, LH/u0;-><init>(LH/v0;)V

    iput-object p2, p0, LF/F;->t:LH/u0;

    iput-object p2, p1, LH/s0;->f:LH/u0;

    return-object p1

    :cond_188
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final C()I
    .registers 4

    iget-object v0, p0, LF/r0;->f:LH/G0;

    check-cast v0, LH/T;

    sget-object v1, LH/T;->j0:LH/c;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final e(ZLH/J0;)LH/G0;
    .registers 6

    sget-object v0, LF/F;->u:LF/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF/D;->a:LH/T;

    invoke-interface {v0}, LH/G0;->x()LH/I0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, LH/J0;->a(LH/I0;I)LH/J;

    move-result-object p2

    if-eqz p1, :cond_16

    invoke-static {p2, v0}, LH/J;->q(LH/J;LH/J;)LH/i0;

    move-result-object p2

    :cond_16
    if-nez p2, :cond_1a

    const/4 p1, 0x0

    return-object p1

    :cond_1a
    invoke-virtual {p0, p2}, LF/F;->j(LH/J;)LH/F0;

    move-result-object p1

    check-cast p1, LD6/d;

    new-instance p2, LH/T;

    iget-object p1, p1, LD6/d;->X:Ljava/lang/Object;

    check-cast p1, LH/d0;

    invoke-static {p1}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object p1

    invoke-direct {p2, p1}, LH/T;-><init>(LH/i0;)V

    return-object p2
.end method

.method public final j(LH/J;)LH/F0;
    .registers 3

    new-instance v0, LD6/d;

    invoke-static {p1}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object p1

    invoke-direct {v0, p1}, LD6/d;-><init>(LH/d0;)V

    return-object v0
.end method

.method public final p()V
    .registers 3

    iget-object v0, p0, LF/F;->o:LF/I;

    const/4 v1, 0x1

    iput-boolean v1, v0, LF/I;->x0:Z

    return-void
.end method

.method public final r(LH/w;LH/F0;)LH/G0;
    .registers 6

    iget-object v0, p0, LF/r0;->f:LH/G0;

    check-cast v0, LH/T;

    const/4 v1, 0x0

    sget-object v2, LH/T;->k0:LH/c;

    invoke-interface {v0, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1}, LH/w;->j()LH/o0;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {p1, v1}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p1

    iget-object v1, p0, LF/F;->o:LF/I;

    if-nez v0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_20
    iput-boolean p1, v1, LF/I;->k0:Z

    iget-object p1, p0, LF/F;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_25
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_2b

    invoke-interface {p2}, LH/F0;->e()LH/G0;

    move-result-object p1

    return-object p1

    :catchall_2b
    move-exception p2

    :try_start_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, LF/r0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnalysis:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(LH/J;)LH/g;
    .registers 5

    iget-object v0, p0, LF/F;->r:LH/t0;

    invoke-virtual {v0, p1}, LH/t0;->a(LH/J;)V

    iget-object v0, p0, LF/F;->r:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LF/r0;->A(Ljava/util/List;)V

    iget-object v0, p0, LF/r0;->g:LH/g;

    invoke-virtual {v0}, LH/g;->a()LA6/e;

    move-result-object v0

    iput-object p1, v0, LA6/e;->j0:Ljava/lang/Object;

    invoke-virtual {v0}, LA6/e;->q()LH/g;

    move-result-object p1

    return-object p1
.end method

.method public final v(LH/g;LH/g;)LH/g;
    .registers 5

    iget-object p2, p0, LF/r0;->f:LH/G0;

    check-cast p2, LH/T;

    invoke-virtual {p0}, LF/r0;->d()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, LF/F;->B(LH/T;LH/g;)LH/t0;

    move-result-object p2

    iput-object p2, p0, LF/F;->r:LH/t0;

    invoke-virtual {p2}, LH/t0;->c()LH/x0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, LF/r0;->A(Ljava/util/List;)V

    return-object p1
.end method

.method public final w()V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LF/F;->t:LH/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LH/u0;->b()V

    iput-object v1, p0, LF/F;->t:LH/u0;

    :cond_d
    iget-object v0, p0, LF/F;->s:LF/m0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LH/M;->a()V

    iput-object v1, p0, LF/F;->s:LF/m0;

    :cond_16
    const/4 v0, 0x0

    iget-object v1, p0, LF/F;->o:LF/I;

    iput-boolean v0, v1, LF/I;->x0:Z

    invoke-virtual {v1}, LF/I;->d()V

    return-void
.end method

.method public final x(Landroid/graphics/Matrix;)V
    .registers 5

    invoke-super {p0, p1}, LF/r0;->x(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LF/F;->o:LF/I;

    iget-object v1, v0, LF/I;->w0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iput-object p1, v0, LF/I;->q0:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v2, v0, LF/I;->q0:Landroid/graphics/Matrix;

    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, v0, LF/I;->r0:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_15
    move-exception p1

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final y(Landroid/graphics/Rect;)V
    .registers 5

    iput-object p1, p0, LF/r0;->i:Landroid/graphics/Rect;

    iget-object v0, p0, LF/F;->o:LF/I;

    iget-object v1, v0, LF/I;->w0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-object p1, v0, LF/I;->o0:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v2, v0, LF/I;->o0:Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, v0, LF/I;->p0:Landroid/graphics/Rect;

    monitor-exit v1

    return-void

    :catchall_14
    move-exception p1

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p1
.end method
