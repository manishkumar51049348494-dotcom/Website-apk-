###### Class F.d0 (F.d0)
.class public final LF/d0;
.super LF/r0;
.source "SourceFile"


# static fields
.field public static final v:LF/b0;

.field public static final w:LJ/c;


# instance fields
.field public o:LF/c0;

.field public p:Ljava/util/concurrent/Executor;

.field public q:LH/t0;

.field public r:LF/m0;

.field public s:LP/k;

.field public t:LF/p0;

.field public u:LH/u0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/d0;->v:LF/b0;

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v0

    sput-object v0, LF/d0;->w:LJ/c;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 3

    iget-object v0, p0, LF/d0;->u:LH/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LH/u0;->b()V

    iput-object v1, p0, LF/d0;->u:LH/u0;

    :cond_a
    iget-object v0, p0, LF/d0;->r:LF/m0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LH/M;->a()V

    iput-object v1, p0, LF/d0;->r:LF/m0;

    :cond_13
    iget-object v0, p0, LF/d0;->s:LP/k;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LP/k;->b()V

    iput-object v1, p0, LF/d0;->s:LP/k;

    :cond_1c
    iput-object v1, p0, LF/d0;->t:LF/p0;

    return-void
.end method

.method public final C(LF/c0;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    const/4 v0, 0x0

    if-nez p1, :cond_f

    iput-object v0, p0, LF/d0;->o:LF/c0;

    const/4 p1, 0x2

    iput p1, p0, LF/r0;->c:I

    invoke-virtual {p0}, LF/r0;->o()V

    return-void

    :cond_f
    iput-object p1, p0, LF/d0;->o:LF/c0;

    sget-object p1, LF/d0;->w:LJ/c;

    iput-object p1, p0, LF/d0;->p:Ljava/util/concurrent/Executor;

    iget-object p1, p0, LF/r0;->g:LH/g;

    if-eqz p1, :cond_1b

    iget-object v0, p1, LH/g;->a:Landroid/util/Size;

    :cond_1b
    if-eqz v0, :cond_27

    iget-object v0, p0, LF/r0;->f:LH/G0;

    check-cast v0, LH/j0;

    invoke-virtual {p0, v0, p1}, LF/d0;->D(LH/j0;LH/g;)V

    invoke-virtual {p0}, LF/r0;->n()V

    :cond_27
    invoke-virtual {p0}, LF/r0;->m()V

    return-void
.end method

.method public final D(LH/j0;LH/g;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v0}, LF/r0;->b()LH/y;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LF/d0;->B()V

    iget-object v1, v0, LF/d0;->s:LP/k;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v1, :cond_1e

    move v1, v14

    goto :goto_1f

    :cond_1e
    move v1, v13

    :goto_1f
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    new-instance v1, LP/k;

    iget-object v5, v0, LF/r0;->j:Landroid/graphics/Matrix;

    invoke-interface {v12}, LH/y;->n()Z

    move-result v6

    iget-object v3, v4, LH/g;->a:Landroid/util/Size;

    iget-object v7, v0, LF/r0;->i:Landroid/graphics/Rect;

    if-eqz v7, :cond_32

    goto :goto_42

    :cond_32
    if-eqz v3, :cond_41

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_41
    move-object v7, v2

    :goto_42
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, LF/r0;->k(LH/y;)Z

    move-result v2

    invoke-virtual {v0, v12, v2}, LF/r0;->g(LH/y;Z)I

    move-result v8

    iget-object v2, v0, LF/r0;->f:LH/G0;

    check-cast v2, LH/W;

    sget-object v15, LH/W;->k:LH/c;

    invoke-interface {v2, v15, v11}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v12}, LH/y;->n()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v0, v12}, LF/r0;->k(LH/y;)Z

    move-result v2

    if-eqz v2, :cond_6b

    move v10, v14

    goto :goto_6c

    :cond_6b
    move v10, v13

    :goto_6c
    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-direct/range {v1 .. v10}, LP/k;-><init>(IILH/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v0, LF/d0;->s:LP/k;

    new-instance v2, LB2/a;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v1}, LP/k;->a()V

    iget-object v1, v1, LP/k;->m:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LF/d0;->s:LP/k;

    invoke-virtual {v1, v12, v14}, LP/k;->c(LH/y;Z)LF/p0;

    move-result-object v1

    iput-object v1, v0, LF/d0;->t:LF/p0;

    iget-object v1, v1, LF/p0;->k:LF/m0;

    iput-object v1, v0, LF/d0;->r:LF/m0;

    iget-object v1, v0, LF/d0;->o:LF/c0;

    if-eqz v1, :cond_d3

    invoke-virtual {v0}, LF/r0;->b()LH/y;

    move-result-object v1

    iget-object v2, v0, LF/d0;->s:LP/k;

    if-eqz v1, :cond_be

    if-eqz v2, :cond_be

    invoke-virtual {v0, v1}, LF/r0;->k(LH/y;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, LF/r0;->g(LH/y;Z)I

    move-result v1

    iget-object v3, v0, LF/r0;->f:LH/G0;

    check-cast v3, LH/W;

    invoke-interface {v3, v15, v11}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, LLd/a;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v1, v3, v6}, LLd/a;-><init>(Ljava/lang/Object;III)V

    invoke-static {v5}, Lu8/U4;->d(Ljava/lang/Runnable;)V

    :cond_be
    iget-object v1, v0, LF/d0;->o:LF/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF/d0;->t:LF/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LF/d0;->p:Ljava/util/concurrent/Executor;

    new-instance v5, LAd/l;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v1, v2}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d3
    iget-object v1, v4, LH/g;->a:Landroid/util/Size;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LH/t0;->d(LH/G0;Landroid/util/Size;)LH/t0;

    move-result-object v1

    iget-object v3, v1, LH/s0;->b:LF/g0;

    iget-object v5, v4, LH/g;->c:Landroid/util/Range;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LH/H;->j:LH/c;

    iget-object v7, v3, LF/g0;->i0:Ljava/lang/Object;

    check-cast v7, LH/d0;

    invoke-virtual {v7, v6, v5}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    invoke-interface {v2}, LH/G0;->B()I

    move-result v2

    if-eqz v2, :cond_103

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_103

    sget-object v5, LH/G0;->B:LH/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v3, LF/g0;->i0:Ljava/lang/Object;

    check-cast v6, LH/d0;

    invoke-virtual {v6, v5, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_103
    iget-object v2, v4, LH/g;->d:LH/J;

    if-eqz v2, :cond_10a

    invoke-virtual {v3, v2}, LF/g0;->i(LH/J;)V

    :cond_10a
    iget-object v2, v0, LF/d0;->o:LF/c0;

    if-eqz v2, :cond_125

    iget-object v2, v0, LF/d0;->r:LF/m0;

    iget-object v3, v4, LH/g;->b:LF/w;

    iget-object v4, v0, LF/r0;->f:LH/G0;

    check-cast v4, LH/W;

    sget-object v5, LH/W;->l:LH/c;

    invoke-interface {v4, v5, v11}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, LH/t0;->b(LH/M;LF/w;I)V

    :cond_125
    iget-object v2, v0, LF/d0;->u:LH/u0;

    if-eqz v2, :cond_12c

    invoke-virtual {v2}, LH/u0;->b()V

    :cond_12c
    new-instance v2, LH/u0;

    new-instance v3, LF/A;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LF/A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, LH/u0;-><init>(LH/v0;)V

    iput-object v2, v0, LF/d0;->u:LH/u0;

    iput-object v2, v1, LH/s0;->f:LH/u0;

    iput-object v1, v0, LF/d0;->q:LH/t0;

    invoke-virtual {v1}, LH/t0;->c()LH/x0;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v13

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LF/r0;->A(Ljava/util/List;)V

    return-void
.end method

.method public final e(ZLH/J0;)LH/G0;
    .registers 6

    sget-object v0, LF/d0;->v:LF/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF/b0;->a:LH/j0;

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
    invoke-virtual {p0, p2}, LF/d0;->j(LH/J;)LH/F0;

    move-result-object p1

    check-cast p1, LF/u;

    new-instance p2, LH/j0;

    iget-object p1, p1, LF/u;->X:LH/d0;

    invoke-static {p1}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object p1

    invoke-direct {p2, p1}, LH/j0;-><init>(LH/i0;)V

    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j(LH/J;)LH/F0;
    .registers 3

    new-instance v0, LF/u;

    invoke-static {p1}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object p1

    invoke-direct {v0, p1}, LF/u;-><init>(LH/d0;)V

    return-object v0
.end method

.method public final r(LH/w;LH/F0;)LH/G0;
    .registers 5

    invoke-interface {p2}, LF/x;->b()LH/c0;

    move-result-object p1

    sget-object v0, LH/V;->g:LH/c;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LH/d0;

    invoke-virtual {p1, v0, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    invoke-interface {p2}, LH/F0;->e()LH/G0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, LF/r0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preview:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(LH/J;)LH/g;
    .registers 5

    iget-object v0, p0, LF/d0;->q:LH/t0;

    invoke-virtual {v0, p1}, LH/t0;->a(LH/J;)V

    iget-object v0, p0, LF/d0;->q:LH/t0;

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
    .registers 3

    iget-object p2, p0, LF/r0;->f:LH/G0;

    check-cast p2, LH/j0;

    invoke-virtual {p0, p2, p1}, LF/d0;->D(LH/j0;LH/g;)V

    return-object p1
.end method

.method public final w()V
    .registers 1

    invoke-virtual {p0}, LF/d0;->B()V

    return-void
.end method

.method public final y(Landroid/graphics/Rect;)V
    .registers 6

    iput-object p1, p0, LF/r0;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object p1

    iget-object v0, p0, LF/d0;->s:LP/k;

    if-eqz p1, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {p0, p1}, LF/r0;->k(LH/y;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, LF/r0;->g(LH/y;Z)I

    move-result p1

    iget-object v1, p0, LF/r0;->f:LH/G0;

    check-cast v1, LH/W;

    sget-object v2, LH/W;->k:LH/c;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LLd/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v1, v3}, LLd/a;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2}, Lu8/U4;->d(Ljava/lang/Runnable;)V

    :cond_32
    return-void
.end method
