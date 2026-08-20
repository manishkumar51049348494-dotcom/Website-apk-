###### Class N3.d (N3.d)
.class public final LN3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/e0;
.implements LT3/K;
.implements LP3/k;


# instance fields
.field public final a:LI3/G;

.field public final b:LF3/n0;

.field public final c:LF3/p0;

.field public final d:Ly/O;

.field public final e:Landroid/util/SparseArray;

.field public f:LI3/r;

.field public g:LF3/g0;

.field public h:LI3/I;

.field public i:Z


# direct methods
.method public constructor <init>(LI3/G;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LN3/d;->a:LI3/G;

    new-instance p1, LI3/r;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_17

    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, LI3/r;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p0, LN3/d;->f:LI3/r;

    new-instance p1, LF3/n0;

    invoke-direct {p1}, LF3/n0;-><init>()V

    iput-object p1, p0, LN3/d;->b:LF3/n0;

    new-instance v0, LF3/p0;

    invoke-direct {v0}, LF3/p0;-><init>()V

    iput-object v0, p0, LN3/d;->c:LF3/p0;

    new-instance v0, Ly/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ly/O;->a:Ljava/lang/Object;

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    iput-object p1, v0, Ly/O;->b:Ljava/lang/Object;

    sget-object p1, Lv9/D0;->l0:Lv9/D0;

    iput-object p1, v0, Ly/O;->c:Ljava/lang/Object;

    iput-object v0, p0, LN3/d;->d:Ly/O;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LN3/d;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(ILF3/f0;LF3/f0;)V
    .registers 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LN3/d;->i:Z

    :cond_6
    iget-object v0, p0, LN3/d;->g:LF3/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LN3/d;->d:Ly/O;

    iget-object v2, v1, Ly/O;->b:Ljava/lang/Object;

    check-cast v2, Lv9/I;

    iget-object v3, v1, Ly/O;->e:Ljava/lang/Object;

    check-cast v3, LT3/D;

    iget-object v4, v1, Ly/O;->a:Ljava/lang/Object;

    check-cast v4, LF3/n0;

    invoke-static {v0, v2, v3, v4}, Ly/O;->f(LF3/g0;Lv9/I;LT3/D;LF3/n0;)LT3/D;

    move-result-object v0

    iput-object v0, v1, Ly/O;->d:Ljava/lang/Object;

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object v0

    new-instance v1, LK4/Y;

    invoke-direct {v1, v0, p1, p2, p3}, LK4/Y;-><init>(LN3/a;ILF3/f0;LF3/f0;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final B(ILT3/D;LT3/z;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LE/e;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p1, p3}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final C(LF3/V;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final D(LF3/T;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final E(LH3/c;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final F(ILT3/D;Ljava/lang/Exception;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, LN3/b;-><init>(I)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final G(J)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, LN3/b;-><init>(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final H(LF3/e;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->Z()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x14

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final I(LF3/Z;)V
    .registers 4

    instance-of v0, p1, LM3/k;

    if-eqz v0, :cond_f

    check-cast p1, LM3/k;

    iget-object p1, p1, LM3/k;->t0:LT3/D;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, LN3/d;->X(LT3/D;)LN3/a;

    move-result-object p1

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    :goto_13
    new-instance v0, LL9/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final J()V
    .registers 1

    return-void
.end method

.method public final K(Z)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->Z()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final L(Ljava/util/List;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final M(LF3/Z;)V
    .registers 4

    instance-of v0, p1, LM3/k;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LM3/k;

    iget-object v0, v0, LM3/k;->t0:LT3/D;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LN3/d;->X(LT3/D;)LN3/a;

    move-result-object v0

    goto :goto_14

    :cond_10
    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object v0

    :goto_14
    new-instance v1, LK4/e0;

    invoke-direct {v1, v0, p1}, LK4/e0;-><init>(LN3/a;LF3/Z;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final N(IZ)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LL9/j;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LL9/j;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final O(J)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, LN3/b;-><init>(I)V

    const/16 v0, 0x12

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final P(ILT3/D;Lla/b;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, LN3/b;-><init>(I)V

    const/16 p3, 0x3ff

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final Q(II)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->Z()LN3/a;

    move-result-object p1

    new-instance p2, LL9/j;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, LL9/j;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final R(ILF3/P;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LN3/c;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LN3/c;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final S(ILT3/D;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LN3/c;-><init>(I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final T(LF3/p;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x1d

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final U(Z)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final V()LN3/a;
    .registers 2

    iget-object v0, p0, LN3/d;->d:Ly/O;

    iget-object v0, v0, Ly/O;->d:Ljava/lang/Object;

    check-cast v0, LT3/D;

    invoke-virtual {p0, v0}, LN3/d;->X(LT3/D;)LN3/a;

    move-result-object v0

    return-object v0
.end method

.method public final W(LF3/q0;ILT3/D;)LN3/a;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, LF3/q0;->p()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_11

    :cond_f
    move-object/from16 v6, p3

    :goto_11
    iget-object v1, v0, LN3/d;->a:LI3/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v4, v1}, LF3/q0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->u0()I

    move-result v1

    if-ne v5, v1, :cond_30

    const/4 v1, 0x1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_58

    invoke-virtual {v6}, LT3/D;->b()Z

    move-result v9

    if-eqz v9, :cond_58

    if-eqz v1, :cond_74

    iget-object v1, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->t0()I

    move-result v1

    iget v9, v6, LT3/D;->b:I

    if-ne v1, v9, :cond_74

    iget-object v1, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->N()I

    move-result v1

    iget v9, v6, LT3/D;->c:I

    if-ne v1, v9, :cond_74

    iget-object v1, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->getCurrentPosition()J

    move-result-wide v7

    goto :goto_74

    :cond_58
    if-eqz v1, :cond_61

    iget-object v1, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->h0()J

    move-result-wide v7

    goto :goto_74

    :cond_61
    invoke-virtual {v4}, LF3/q0;->p()Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_74

    :cond_68
    iget-object v1, v0, LN3/d;->c:LF3/p0;

    invoke-virtual {v4, v5, v1, v7, v8}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v1

    iget-wide v7, v1, LF3/p0;->k:J

    invoke-static {v7, v8}, LI3/M;->R(J)J

    move-result-wide v7

    :cond_74
    :goto_74
    iget-object v1, v0, LN3/d;->d:Ly/O;

    iget-object v1, v1, Ly/O;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LT3/D;

    new-instance v1, LN3/a;

    iget-object v9, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v9}, LF3/g0;->E0()LF3/q0;

    move-result-object v9

    iget-object v10, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v10}, LF3/g0;->u0()I

    move-result v10

    iget-object v12, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v12}, LF3/g0;->getCurrentPosition()J

    move-result-wide v12

    iget-object v14, v0, LN3/d;->g:LF3/g0;

    invoke-interface {v14}, LF3/g0;->p()J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, LN3/a;-><init>(JLF3/q0;ILT3/D;JLF3/q0;ILT3/D;JJ)V

    return-object v1
.end method

.method public final X(LT3/D;)LN3/a;
    .registers 5

    iget-object v0, p0, LN3/d;->g:LF3/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object v1, v0

    goto :goto_16

    :cond_a
    iget-object v1, p0, LN3/d;->d:Ly/O;

    iget-object v1, v1, Ly/O;->c:Ljava/lang/Object;

    check-cast v1, Lv9/D0;

    invoke-virtual {v1, p1}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/q0;

    :goto_16
    if-eqz p1, :cond_2a

    if-nez v1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget-object v0, p1, LT3/D;->a:Ljava/lang/Object;

    iget-object v2, p0, LN3/d;->b:LF3/n0;

    invoke-virtual {v1, v0, v2}, LF3/q0;->g(Ljava/lang/Object;LF3/n0;)LF3/n0;

    move-result-object v0

    iget v0, v0, LF3/n0;->c:I

    invoke-virtual {p0, v1, v0, p1}, LN3/d;->W(LF3/q0;ILT3/D;)LN3/a;

    move-result-object p1

    return-object p1

    :cond_2a
    :goto_2a
    iget-object p1, p0, LN3/d;->g:LF3/g0;

    invoke-interface {p1}, LF3/g0;->u0()I

    move-result p1

    iget-object v1, p0, LN3/d;->g:LF3/g0;

    invoke-interface {v1}, LF3/g0;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3d

    goto :goto_3f

    :cond_3d
    sget-object v1, LF3/q0;->a:LF3/m0;

    :goto_3f
    invoke-virtual {p0, v1, p1, v0}, LN3/d;->W(LF3/q0;ILT3/D;)LN3/a;

    move-result-object p1

    return-object p1
.end method

.method public final Y(ILT3/D;)LN3/a;
    .registers 4

    iget-object v0, p0, LN3/d;->g:LF3/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_21

    iget-object v0, p0, LN3/d;->d:Ly/O;

    iget-object v0, v0, Ly/O;->c:Ljava/lang/Object;

    check-cast v0, Lv9/D0;

    invoke-virtual {v0, p2}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF3/q0;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p2}, LN3/d;->X(LT3/D;)LN3/a;

    move-result-object p1

    return-object p1

    :cond_1a
    sget-object v0, LF3/q0;->a:LF3/m0;

    invoke-virtual {p0, v0, p1, p2}, LN3/d;->W(LF3/q0;ILT3/D;)LN3/a;

    move-result-object p1

    return-object p1

    :cond_21
    iget-object p2, p0, LN3/d;->g:LF3/g0;

    invoke-interface {p2}, LF3/g0;->E0()LF3/q0;

    move-result-object p2

    invoke-virtual {p2}, LF3/q0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2e

    goto :goto_30

    :cond_2e
    sget-object p2, LF3/q0;->a:LF3/m0;

    :goto_30
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LN3/d;->W(LF3/q0;ILT3/D;)LN3/a;

    move-result-object p1

    return-object p1
.end method

.method public final Z()LN3/a;
    .registers 2

    iget-object v0, p0, LN3/d;->d:Ly/O;

    iget-object v0, v0, Ly/O;->f:Ljava/lang/Object;

    check-cast v0, LT3/D;

    invoke-virtual {p0, v0}, LN3/d;->X(LT3/D;)LN3/a;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILT3/D;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, LN3/b;-><init>(I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final a0(LN3/a;ILI3/o;)V
    .registers 5

    iget-object v0, p0, LN3/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, LN3/d;->f:LI3/r;

    invoke-virtual {p1, p2, p3}, LI3/r;->f(ILI3/o;)V

    return-void
.end method

.method public final b(ILT3/D;LT3/u;LT3/z;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LL9/j;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, LL9/j;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final b0(LM3/u;Landroid/os/Looper;)V
    .registers 13

    iget-object v0, p0, LN3/d;->g:LF3/g0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, LN3/d;->d:Ly/O;

    iget-object v0, v0, Ly/O;->b:Ljava/lang/Object;

    check-cast v0, Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    move v0, v2

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v1

    :goto_16
    invoke-static {v0}, Lu9/b;->q(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LN3/d;->g:LF3/g0;

    const/4 v0, 0x0

    iget-object v3, p0, LN3/d;->a:LI3/G;

    invoke-virtual {v3, p2, v0}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object v0

    iput-object v0, p0, LN3/d;->h:LI3/I;

    iget-object v0, p0, LN3/d;->f:LI3/r;

    new-instance v8, LE/e;

    const/16 v3, 0x15

    invoke-direct {v8, v3, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LN3/d;->a:LI3/G;

    if-nez v7, :cond_38

    move v1, v2

    :cond_38
    invoke-static {v1}, Lu9/b;->q(Z)V

    new-instance v3, LI3/r;

    iget-object v4, v0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, LI3/r;->i:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LI3/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI3/G;LI3/p;Z)V

    iput-object v3, p0, LN3/d;->f:LI3/r;

    return-void
.end method

.method public final c(ILT3/D;LT3/u;LT3/z;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, LN3/b;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final d(I)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final e(LF3/C0;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->Z()LN3/a;

    move-result-object v0

    new-instance v1, LM3/p;

    invoke-direct {v1, v0, p1}, LM3/p;-><init>(LN3/a;LF3/C0;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final f(I)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final g(Z)V
    .registers 2

    return-void
.end method

.method public final h(LF3/d0;)V
    .registers 2

    return-void
.end method

.method public final i(I)V
    .registers 2

    return-void
.end method

.method public final j(LF3/c0;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final k(LF3/w0;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final l(Z)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final m(ILT3/D;LT3/u;LT3/z;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LN3/b;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final n(IZ)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LL9/j;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, LL9/j;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final o(F)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->Z()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final p(I)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->Z()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final q(I)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final r(Z)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final s(ILT3/D;LT3/u;LT3/z;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p2

    new-instance p1, LL9/j;

    invoke-direct/range {p1 .. p6}, LL9/j;-><init>(LN3/a;LT3/u;LT3/z;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final t(ILT3/D;I)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LN3/d;->Y(ILT3/D;)LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LN3/b;-><init>(I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final u(LF3/y0;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final v(LF3/a0;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LL9/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final w(LF3/q0;I)V
    .registers 6

    iget-object p1, p0, LN3/d;->g:LF3/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LN3/d;->d:Ly/O;

    iget-object v0, p2, Ly/O;->b:Ljava/lang/Object;

    check-cast v0, Lv9/I;

    iget-object v1, p2, Ly/O;->e:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget-object v2, p2, Ly/O;->a:Ljava/lang/Object;

    check-cast v2, LF3/n0;

    invoke-static {p1, v0, v1, v2}, Ly/O;->f(LF3/g0;Lv9/I;LT3/D;LF3/n0;)LT3/D;

    move-result-object v0

    iput-object v0, p2, Ly/O;->d:Ljava/lang/Object;

    invoke-interface {p1}, LF3/g0;->E0()LF3/q0;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly/O;->l(LF3/q0;)V

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LN3/c;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LN3/c;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final x(IZ)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LL9/j;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, LL9/j;-><init>(I)V

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final y(J)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance p2, LN3/b;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, LN3/b;-><init>(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0, p2}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method

.method public final z(LF3/T;)V
    .registers 4

    invoke-virtual {p0}, LN3/d;->V()LN3/a;

    move-result-object p1

    new-instance v0, LN3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LN3/b;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, LN3/d;->a0(LN3/a;ILI3/o;)V

    return-void
.end method
