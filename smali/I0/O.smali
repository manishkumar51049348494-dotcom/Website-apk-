###### Class i0.C3710O (i0.O)
.class public final Li0/O;
.super Li0/r;
.source "SourceFile"


# instance fields
.field public final C0:La0/z;

.field public final D0:La0/z;

.field public E0:LC1/y;

.field public F0:LEh/w0;

.field public G0:LEh/w0;

.field public H0:Z

.field public I0:Z

.field public J0:J

.field public K0:Z

.field public L0:Lz1/b;

.field public M0:LEh/w0;

.field public N0:LEh/w0;

.field public O0:Z

.field public P0:Z

.field public Q0:J

.field public R0:Z


# direct methods
.method public constructor <init>(Lfg/a;Lm0/l;)V
    .registers 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v7, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Li0/r;-><init>(Lm0/l;Li0/q0;ZZLjava/lang/String;LQ1/j;Lfg/a;)V

    sget p1, La0/p;->a:I

    new-instance p1, La0/z;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, La0/z;-><init>(I)V

    iput-object p1, v0, Li0/O;->C0:La0/z;

    new-instance p1, La0/z;

    invoke-direct {p1, p2}, La0/z;-><init>(I)V

    iput-object p1, v0, Li0/O;->D0:La0/z;

    const-wide/16 p1, -0x1

    iput-wide p1, v0, Li0/O;->J0:J

    iput-wide p1, v0, Li0/O;->Q0:J

    return-void
.end method


# virtual methods
.method public final D()V
    .registers 2

    invoke-super {p0}, Li0/r;->D()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li0/O;->L0(Z)V

    return-void
.end method

.method public final H0()V
    .registers 1

    invoke-virtual {p0}, Li0/O;->O0()V

    return-void
.end method

.method public final I0(Landroid/view/KeyEvent;)Z
    .registers 4

    invoke-static {p1}, LA1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Li0/O;->D0:La0/z;

    invoke-virtual {p1, v0, v1}, La0/z;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/N;

    const/4 p1, 0x0

    return p1
.end method

.method public final J0(Landroid/view/KeyEvent;)V
    .registers 7

    invoke-static {p1}, LA1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Li0/O;->C0:La0/z;

    invoke-virtual {p1, v0, v1}, La0/z;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_24

    invoke-virtual {p1, v0, v1}, La0/z;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEh/h0;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LEh/h0;->a()Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x0

    invoke-interface {v2, v4}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    :goto_21
    invoke-virtual {p1, v0, v1}, La0/z;->f(J)Ljava/lang/Object;

    :cond_24
    if-nez v3, :cond_2b

    iget-object p1, p0, Li0/r;->n0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_2b
    return-void
.end method

.method public final L0(Z)V
    .registers 7

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_23

    iput-object v3, p0, Li0/O;->L0:Lz1/b;

    iget-object v4, p0, Li0/O;->M0:LEh/w0;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v3}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v3, p0, Li0/O;->M0:LEh/w0;

    iget-object v4, p0, Li0/O;->N0:LEh/w0;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v3}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v3, p0, Li0/O;->N0:LEh/w0;

    iput-boolean v2, p0, Li0/O;->O0:Z

    iput-boolean v2, p0, Li0/O;->P0:Z

    iput-wide v0, p0, Li0/O;->Q0:J

    iput-boolean v2, p0, Li0/O;->R0:Z

    goto :goto_3f

    :cond_23
    iput-object v3, p0, Li0/O;->E0:LC1/y;

    iget-object v4, p0, Li0/O;->F0:LEh/w0;

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v3}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object v3, p0, Li0/O;->F0:LEh/w0;

    iget-object v4, p0, Li0/O;->G0:LEh/w0;

    if-eqz v4, :cond_35

    invoke-virtual {v4, v3}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iput-object v3, p0, Li0/O;->G0:LEh/w0;

    iput-boolean v2, p0, Li0/O;->H0:Z

    iput-boolean v2, p0, Li0/O;->I0:Z

    iput-wide v0, p0, Li0/O;->J0:J

    iput-boolean v2, p0, Li0/O;->K0:Z

    :goto_3f
    invoke-virtual {p0, p1}, Li0/r;->C0(Z)V

    return-void
.end method

.method public final M0(JLC1/y;)V
    .registers 8

    iget-boolean v0, p0, Li0/r;->m0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Li0/O;->K0:Z

    if-nez v0, :cond_1e

    iget-wide v2, p3, LC1/y;->c:J

    invoke-virtual {p0, v2, v3, v1}, Li0/r;->D0(JZ)V

    iput-wide p1, p0, Li0/O;->J0:J

    iget-boolean p1, p0, Li0/O;->I0:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Li0/O;->H0:Z

    if-eqz p1, :cond_19

    goto :goto_1e

    :cond_19
    iget-object p1, p0, Li0/r;->n0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    iput-object p1, p0, Li0/O;->E0:LC1/y;

    iput-boolean v1, p0, Li0/O;->K0:Z

    iput-boolean v1, p0, Li0/O;->H0:Z

    iget-object p2, p0, Li0/O;->F0:LEh/w0;

    if-eqz p2, :cond_2c

    invoke-virtual {p2, p1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object p1, p0, Li0/O;->F0:LEh/w0;

    iput-boolean v1, p0, Li0/O;->I0:Z

    return-void
.end method

.method public final N0(JLz1/b;)V
    .registers 6

    iget-boolean v0, p0, Li0/r;->m0:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Li0/O;->R0:Z

    if-nez v0, :cond_1e

    iget-wide v0, p3, Lz1/b;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Li0/r;->D0(JZ)V

    iput-wide p1, p0, Li0/O;->Q0:J

    iget-boolean p1, p0, Li0/O;->P0:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Li0/O;->O0:Z

    if-eqz p1, :cond_19

    goto :goto_1e

    :cond_19
    iget-object p1, p0, Li0/r;->n0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    iput-object p1, p0, Li0/O;->L0:Lz1/b;

    const/4 p2, 0x0

    iput-boolean p2, p0, Li0/O;->R0:Z

    iput-boolean p2, p0, Li0/O;->O0:Z

    iget-object p3, p0, Li0/O;->M0:LEh/w0;

    if-eqz p3, :cond_2d

    invoke-virtual {p3, p1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object p1, p0, Li0/O;->M0:LEh/w0;

    iput-boolean p2, p0, Li0/O;->P0:Z

    return-void
.end method

.method public final O0()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Li0/O;->C0:La0/z;

    iget-object v2, v1, La0/z;->c:[Ljava/lang/Object;

    iget-object v3, v1, La0/z;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-ltz v4, :cond_68

    move v14, v13

    const-wide/16 v15, 0x80

    :goto_19
    aget-wide v5, v3, v14

    const-wide/16 v17, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_5b

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v13

    :goto_2d
    if-ge v8, v7, :cond_54

    and-long v19, v5, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_48

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v8

    aget-object v19, v2, v19

    move/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, LEh/h0;

    move-wide/from16 v21, v10

    const/4 v10, 0x0

    invoke-interface {v9, v10}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4c

    :cond_48
    move/from16 v20, v9

    move-wide/from16 v21, v10

    :goto_4c
    shr-long/2addr v5, v12

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v20

    move-wide/from16 v10, v21

    goto :goto_2d

    :cond_54
    move/from16 v20, v9

    move-wide/from16 v21, v10

    if-ne v7, v12, :cond_70

    goto :goto_5f

    :cond_5b
    move/from16 v20, v9

    move-wide/from16 v21, v10

    :goto_5f
    if-eq v14, v4, :cond_70

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v20

    move-wide/from16 v10, v21

    goto :goto_19

    :cond_68
    move/from16 v20, v9

    move-wide/from16 v21, v10

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    :cond_70
    invoke-virtual {v1}, La0/z;->a()V

    iget-object v1, v0, Li0/O;->D0:La0/z;

    iget-object v2, v1, La0/z;->c:[Ljava/lang/Object;

    iget-object v3, v1, La0/z;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b2

    move v5, v13

    :goto_7f
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_ad

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_93
    if-ge v9, v8, :cond_ab

    and-long v10, v6, v17

    cmp-long v10, v10, v15

    if-ltz v10, :cond_9f

    shr-long/2addr v6, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_93

    :cond_9f
    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v9

    aget-object v1, v2, v1

    check-cast v1, Li0/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :cond_ab
    if-ne v8, v12, :cond_b2

    :cond_ad
    if-eq v5, v4, :cond_b2

    add-int/lit8 v5, v5, 0x1

    goto :goto_7f

    :cond_b2
    invoke-virtual {v1}, La0/z;->a()V

    return-void
.end method

.method public final a0()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Li0/O;->L0(Z)V

    return-void
.end method

.method public final m0(LE2/d;LC1/q;)V
    .registers 12

    iget-object p1, p1, LE2/d;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Li0/r;->G0()V

    iget-boolean v0, p0, Li0/r;->m0:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Li0/r;->q0:Li0/b0;

    if-nez v0, :cond_19

    new-instance v0, Li0/b0;

    invoke-direct {v0, p0}, Li0/b0;-><init>(Li0/a0;)V

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    iput-object v0, p0, Li0/r;->q0:Li0/b0;

    :cond_19
    sget-object v0, LC1/q;->Y:LC1/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_12e

    iget-object p2, p0, Li0/O;->L0:Lz1/b;

    if-nez p2, :cond_7c

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_28
    if-ge v0, p2, :cond_159

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    invoke-static {v3}, Lk0/K1;->e(Lz1/b;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/b;

    iput-boolean v1, p1, Lz1/b;->i:Z

    iput-object p1, p0, Li0/O;->L0:Lz1/b;

    iget-boolean p2, p0, Li0/r;->m0:Z

    if-eqz p2, :cond_159

    iget-object p2, p0, Li0/O;->N0:LEh/w0;

    if-eqz p2, :cond_73

    invoke-virtual {p2}, LEh/p0;->a()Z

    move-result p2

    if-ne p2, v1, :cond_73

    sget-object p2, LJ1/q0;->t:LR0/Z0;

    invoke-static {p0, p2}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJ1/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lz1/b;->b:J

    iget-wide v5, p0, Li0/O;->Q0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_67

    iput-boolean v1, p0, Li0/O;->R0:Z

    return-void

    :cond_67
    iput-boolean v1, p0, Li0/O;->O0:Z

    iget-object p2, p0, Li0/O;->N0:LEh/w0;

    const/4 v0, 0x0

    if-eqz p2, :cond_71

    invoke-virtual {p2, v0}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_71
    iput-object v0, p0, Li0/O;->N0:LEh/w0;

    :cond_73
    iput-boolean v2, p0, Li0/O;->P0:Z

    invoke-virtual {p0, p1}, Li0/r;->F0(Lz1/b;)V

    return-void

    :cond_79
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_7c
    iget-boolean p2, p0, Li0/O;->P0:Z

    if-eqz p2, :cond_bc

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_85
    if-ge v0, p2, :cond_a9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    iget-boolean v4, v3, Lz1/b;->h:Z

    if-eqz v4, :cond_98

    iget-boolean v3, v3, Lz1/b;->d:Z

    if-nez v3, :cond_98

    add-int/lit8 v0, v0, 0x1

    goto :goto_85

    :cond_98
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_9c
    if-ge v2, p2, :cond_159

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/b;

    iput-boolean v1, v0, Lz1/b;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9c

    :cond_a9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/b;

    iput-boolean v1, p1, Lz1/b;->i:Z

    iget-wide p1, p1, Lz1/b;->b:J

    iget-object v0, p0, Li0/O;->L0:Lz1/b;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Li0/O;->N0(JLz1/b;)V

    return-void

    :cond_bc
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_c1
    if-ge v0, p2, :cond_11b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    iget-boolean v4, v3, Lz1/b;->i:Z

    if-nez v4, :cond_d8

    iget-boolean v4, v3, Lz1/b;->h:Z

    if-eqz v4, :cond_d8

    iget-boolean v3, v3, Lz1/b;->d:Z

    if-nez v3, :cond_d8

    add-int/lit8 v0, v0, 0x1

    goto :goto_c1

    :cond_d8
    sget-object p2, LJ1/q0;->t:LR0/Z0;

    invoke-static {p0, p2}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJ1/d1;

    invoke-interface {p2}, LJ1/d1;->f()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_e9
    if-ge v3, v0, :cond_159

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/b;

    iget-wide v5, v4, Lz1/b;->c:J

    iget-object v7, p0, Li0/O;->L0:Lz1/b;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v7, v7, Lz1/b;->c:J

    invoke-static {v5, v6, v7, v8}, Lo1/a;->d(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lo1/a;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_10c

    move v5, v1

    goto :goto_10d

    :cond_10c
    move v5, v2

    :goto_10d
    iget-boolean v4, v4, Lz1/b;->i:Z

    if-nez v4, :cond_117

    if-eqz v5, :cond_114

    goto :goto_117

    :cond_114
    add-int/lit8 v3, v3, 0x1

    goto :goto_e9

    :cond_117
    :goto_117
    invoke-virtual {p0, v1}, Li0/O;->L0(Z)V

    return-void

    :cond_11b
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1/b;

    iput-boolean v1, p1, Lz1/b;->i:Z

    iget-wide p1, p1, Lz1/b;->b:J

    iget-object v0, p0, Li0/O;->L0:Lz1/b;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Li0/O;->N0(JLz1/b;)V

    return-void

    :cond_12e
    sget-object v0, LC1/q;->Z:LC1/q;

    if-ne p2, v0, :cond_159

    iget-object p2, p0, Li0/O;->L0:Lz1/b;

    if-eqz p2, :cond_159

    iget-boolean p2, p0, Li0/O;->P0:Z

    if-nez p2, :cond_159

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_13e
    if-ge v2, p2, :cond_159

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/b;

    iget-boolean v3, v0, Lz1/b;->i:Z

    if-eqz v3, :cond_156

    iget-object v3, p0, Li0/O;->L0:Lz1/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_156

    invoke-virtual {p0, v1}, Li0/O;->L0(Z)V

    return-void

    :cond_156
    add-int/lit8 v2, v2, 0x1

    goto :goto_13e

    :cond_159
    return-void
.end method

.method public final onReset()V
    .registers 1

    invoke-super {p0}, Li1/q;->onReset()V

    invoke-virtual {p0}, Li0/O;->O0()V

    return-void
.end method

.method public final u0(LC1/p;LC1/q;J)V
    .registers 11

    invoke-super {p0, p1, p2, p3, p4}, Li0/r;->u0(LC1/p;LC1/q;J)V

    sget-object v0, LC1/q;->Y:LC1/q;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f8

    iget-object p2, p0, Li0/O;->E0:LC1/y;

    if-nez p2, :cond_59

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lk0/J1;->e(LC1/p;Z)Z

    move-result p3

    if-eqz p3, :cond_12b

    iget-object p1, p1, LC1/p;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/y;

    invoke-virtual {p1}, LC1/y;->a()V

    iput-object p1, p0, Li0/O;->E0:LC1/y;

    iget-boolean p3, p0, Li0/r;->m0:Z

    if-eqz p3, :cond_12b

    iget-object p3, p0, Li0/O;->G0:LEh/w0;

    if-eqz p3, :cond_53

    invoke-virtual {p3}, LEh/p0;->a()Z

    move-result p3

    if-ne p3, p2, :cond_53

    sget-object p3, LJ1/q0;->t:LR0/Z0;

    invoke-static {p0, p3}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJ1/d1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p3, p1, LC1/y;->b:J

    iget-wide v2, p0, Li0/O;->J0:J

    sub-long/2addr p3, v2

    const-wide/16 v2, 0x28

    cmp-long p3, p3, v2

    if-gez p3, :cond_47

    iput-boolean p2, p0, Li0/O;->K0:Z

    return-void

    :cond_47
    iput-boolean p2, p0, Li0/O;->H0:Z

    iget-object p2, p0, Li0/O;->G0:LEh/w0;

    const/4 p3, 0x0

    if-eqz p2, :cond_51

    invoke-virtual {p2, p3}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_51
    iput-object p3, p0, Li0/O;->G0:LEh/w0;

    :cond_53
    iput-boolean v1, p0, Li0/O;->I0:Z

    invoke-virtual {p0, p1}, Li0/r;->E0(LC1/y;)V

    return-void

    :cond_59
    iget p2, p1, LC1/p;->c:I

    iget-object p1, p1, LC1/p;->a:Ljava/lang/Object;

    iget-boolean p2, p0, Li0/O;->I0:Z

    if-eqz p2, :cond_a3

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_69
    if-ge p3, p2, :cond_8f

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LC1/y;

    invoke-static {p4}, LC1/x;->d(LC1/y;)Z

    move-result p4

    if-nez p4, :cond_8c

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_7e
    if-ge v1, p2, :cond_12b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC1/y;

    invoke-virtual {p3}, LC1/y;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7e

    :cond_8c
    add-int/lit8 p3, p3, 0x1

    goto :goto_69

    :cond_8f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/y;

    invoke-virtual {p1}, LC1/y;->a()V

    iget-wide p1, p1, LC1/y;->b:J

    iget-object p3, p0, Li0/O;->E0:LC1/y;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Li0/O;->M0(JLC1/y;)V

    return-void

    :cond_a3
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_ab
    if-ge v0, p2, :cond_e4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/y;

    invoke-static {v2}, LC1/x;->c(LC1/y;)Z

    move-result v2

    if-nez v2, :cond_e1

    invoke-virtual {p0, p3, p4}, Li0/r;->B0(J)J

    move-result-wide v2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_c5
    if-ge v0, p2, :cond_12b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC1/y;

    invoke-virtual {v4}, LC1/y;->b()Z

    move-result v5

    if-nez v5, :cond_dd

    invoke-static {v4, p3, p4, v2, v3}, LC1/x;->f(LC1/y;JJ)Z

    move-result v4

    if-eqz v4, :cond_da

    goto :goto_dd

    :cond_da
    add-int/lit8 v0, v0, 0x1

    goto :goto_c5

    :cond_dd
    :goto_dd
    invoke-virtual {p0, v1}, Li0/O;->L0(Z)V

    return-void

    :cond_e1
    add-int/lit8 v0, v0, 0x1

    goto :goto_ab

    :cond_e4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC1/y;

    invoke-virtual {p1}, LC1/y;->a()V

    iget-wide p1, p1, LC1/y;->b:J

    iget-object p3, p0, Li0/O;->E0:LC1/y;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Li0/O;->M0(JLC1/y;)V

    return-void

    :cond_f8
    sget-object p3, LC1/q;->Z:LC1/q;

    if-ne p2, p3, :cond_12b

    iget-object p2, p0, Li0/O;->E0:LC1/y;

    if-eqz p2, :cond_12b

    iget-boolean p2, p0, Li0/O;->I0:Z

    if-nez p2, :cond_12b

    iget-object p1, p1, LC1/p;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_10e
    if-ge p3, p2, :cond_12b

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LC1/y;

    invoke-virtual {p4}, LC1/y;->b()Z

    move-result v0

    if-eqz v0, :cond_128

    iget-object v0, p0, Li0/O;->E0:LC1/y;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_128

    invoke-virtual {p0, v1}, Li0/O;->L0(Z)V

    return-void

    :cond_128
    add-int/lit8 p3, p3, 0x1

    goto :goto_10e

    :cond_12b
    return-void
.end method

.method public final z0(LQ1/z;)V
    .registers 2

    return-void
.end method
