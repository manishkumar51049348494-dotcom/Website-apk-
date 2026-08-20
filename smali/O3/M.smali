###### Class O3.M (O3.M)
.class public final LO3/M;
.super LR3/p;
.source "SourceFile"

# interfaces
.implements LM3/G;


# instance fields
.field public final M1:Landroid/content/Context;

.field public final N1:LO3/q;

.field public final O1:LO3/J;

.field public final P1:LN4/o;

.field public Q1:I

.field public R1:Z

.field public S1:LF3/x;

.field public T1:LF3/x;

.field public U1:J

.field public V1:Z

.field public W1:Z

.field public X1:Z

.field public Y1:Z

.field public Z1:I

.field public a2:Z

.field public b2:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LR3/i;Landroid/os/Handler;LM3/q;LO3/J;)V
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_e

    new-instance v0, LN4/o;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LN4/o;-><init>(I)V

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x472c4400    # 44100.0f

    invoke-direct {p0, v1, v2, p2, v3}, LR3/p;-><init>(Landroid/content/Context;ILR3/i;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO3/M;->M1:Landroid/content/Context;

    iput-object p5, p0, LO3/M;->O1:LO3/J;

    iput-object v0, p0, LO3/M;->P1:LN4/o;

    const/16 p1, -0x3e8

    iput p1, p0, LO3/M;->Z1:I

    new-instance p1, LO3/q;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, LO3/q;-><init>(Landroid/os/Handler;LM3/q;I)V

    iput-object p1, p0, LO3/M;->N1:LO3/q;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LO3/M;->b2:J

    new-instance p1, LD6/c;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p5, LO3/J;->n:LD6/c;

    return-void
.end method


# virtual methods
.method public final A0(LR3/h;LF3/x;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, LM3/a;->d(IIII)I

    move-result v4

    iget-object v5, v1, LF3/x;->o:Ljava/lang/String;

    iget-object v6, v1, LF3/x;->o:Ljava/lang/String;

    invoke-static {v5}, LF3/W;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v3, v3, v3, v3}, LM3/a;->d(IIII)I

    move-result v1

    return v1

    :cond_19
    iget v5, v1, LF3/x;->P:I

    if-eqz v5, :cond_1f

    move v7, v2

    goto :goto_20

    :cond_1f
    move v7, v3

    :goto_20
    const/4 v8, 0x2

    if-eqz v5, :cond_28

    if-ne v5, v8, :cond_26

    goto :goto_28

    :cond_26
    move v5, v3

    goto :goto_29

    :cond_28
    :goto_28
    move v5, v2

    :goto_29
    const/16 v9, 0x20

    const-string v11, "audio/raw"

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v14, v0, LO3/M;->O1:LO3/J;

    if-eqz v5, :cond_59

    if-eqz v7, :cond_4a

    invoke-static {v11, v3, v3}, LR3/t;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_42

    const/4 v7, 0x0

    goto :goto_48

    :cond_42
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR3/m;

    :goto_48
    if-eqz v7, :cond_59

    :cond_4a
    invoke-virtual {v0, v1}, LO3/M;->E0(LF3/x;)I

    move-result v7

    invoke-virtual {v14, v1}, LO3/J;->h(LF3/x;)I

    move-result v15

    if-eqz v15, :cond_5a

    invoke-static {v13, v12, v9, v7}, LM3/a;->d(IIII)I

    move-result v1

    return v1

    :cond_59
    move v7, v3

    :cond_5a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_66

    invoke-virtual {v14, v1}, LO3/J;->h(LF3/x;)I

    move-result v15

    if-eqz v15, :cond_10d

    :cond_66
    iget v15, v1, LF3/x;->G:I

    iget v2, v1, LF3/x;->H:I

    move/from16 v17, v9

    new-instance v9, LF3/w;

    invoke-direct {v9}, LF3/w;-><init>()V

    invoke-static {v11}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, LF3/w;->n:Ljava/lang/String;

    iput v15, v9, LF3/w;->F:I

    iput v2, v9, LF3/w;->G:I

    iput v8, v9, LF3/w;->H:I

    new-instance v2, LF3/x;

    invoke-direct {v2, v9}, LF3/x;-><init>(LF3/w;)V

    invoke-virtual {v14, v2}, LO3/J;->h(LF3/x;)I

    move-result v2

    if-eqz v2, :cond_10d

    if-nez v6, :cond_8d

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    goto :goto_b3

    :cond_8d
    invoke-virtual {v14, v1}, LO3/J;->h(LF3/x;)I

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static {v11, v3, v3}, LR3/t;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9f

    const/4 v10, 0x0

    goto :goto_a6

    :cond_9f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LR3/m;

    :goto_a6
    if-eqz v10, :cond_ad

    invoke-static {v10}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    goto :goto_b3

    :cond_ad
    move-object/from16 v2, p1

    invoke-static {v2, v1, v3, v3}, LR3/t;->g(LR3/h;LF3/x;ZZ)Lv9/y0;

    move-result-object v2

    :goto_b3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ba

    goto :goto_10d

    :cond_ba
    if-nez v5, :cond_c1

    invoke-static {v8, v3, v3, v3}, LM3/a;->d(IIII)I

    move-result v1

    return v1

    :cond_c1
    invoke-virtual {v2, v3}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR3/m;

    iget-object v5, v0, LO3/M;->M1:Landroid/content/Context;

    invoke-virtual {v4, v5, v1}, LR3/m;->e(Landroid/content/Context;LF3/x;)Z

    move-result v6

    if-nez v6, :cond_e8

    const/4 v8, 0x1

    :goto_d0
    iget v9, v2, Lv9/y0;->i0:I

    if-ge v8, v9, :cond_e8

    invoke-virtual {v2, v8}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR3/m;

    invoke-virtual {v9, v5, v1}, LR3/m;->e(Landroid/content/Context;LF3/x;)Z

    move-result v10

    if-eqz v10, :cond_e5

    move/from16 v16, v3

    move-object v4, v9

    const/4 v2, 0x1

    goto :goto_eb

    :cond_e5
    add-int/lit8 v8, v8, 0x1

    goto :goto_d0

    :cond_e8
    move v2, v6

    const/16 v16, 0x1

    :goto_eb
    if-eqz v2, :cond_ee

    goto :goto_ef

    :cond_ee
    const/4 v13, 0x3

    :goto_ef
    if-eqz v2, :cond_f9

    invoke-virtual {v4, v1}, LR3/m;->f(LF3/x;)Z

    move-result v1

    if-eqz v1, :cond_f9

    const/16 v12, 0x10

    :cond_f9
    iget-boolean v1, v4, LR3/m;->g:Z

    if-eqz v1, :cond_100

    const/16 v1, 0x40

    goto :goto_101

    :cond_100
    move v1, v3

    :goto_101
    if-eqz v16, :cond_105

    const/16 v3, 0x80

    :cond_105
    or-int v2, v13, v12

    or-int/lit8 v2, v2, 0x20

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v1, v7

    return v1

    :cond_10d
    :goto_10d
    return v4
.end method

.method public final E0(LF3/x;)I
    .registers 4

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    iget-boolean v1, v0, LO3/J;->X:Z

    if-eqz v1, :cond_9

    sget-object p1, LO3/g;->d:LO3/g;

    goto :goto_28

    :cond_9
    iget-object v1, v0, LO3/J;->r:LO3/A;

    invoke-virtual {v0, p1}, LO3/J;->g(LF3/x;)LO3/j;

    move-result-object p1

    invoke-virtual {v1, p1}, LO3/A;->b(LO3/j;)LO3/l;

    move-result-object p1

    new-instance v0, LC/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p1, LO3/l;->a:Z

    iput-boolean v1, v0, LC/c;->a:Z

    iget-boolean v1, p1, LO3/l;->b:Z

    iput-boolean v1, v0, LC/c;->b:Z

    iget-boolean p1, p1, LO3/l;->c:Z

    iput-boolean p1, v0, LC/c;->c:Z

    invoke-virtual {v0}, LC/c;->a()LO3/g;

    move-result-object p1

    :goto_28
    iget-boolean v0, p1, LO3/g;->a:Z

    if-nez v0, :cond_2e

    const/4 p1, 0x0

    return p1

    :cond_2e
    iget-boolean v0, p1, LO3/g;->b:Z

    if-eqz v0, :cond_35

    const/16 v0, 0x600

    goto :goto_37

    :cond_35
    const/16 v0, 0x200

    :goto_37
    iget-boolean p1, p1, LO3/g;->c:Z

    if-eqz p1, :cond_3e

    or-int/lit16 p1, v0, 0x800

    return p1

    :cond_3e
    return v0
.end method

.method public final F0()V
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, LO3/M;->m()Z

    iget-object v1, v0, LO3/M;->O1:LO3/J;

    iget-object v2, v1, LO3/J;->b:LN4/o;

    invoke-virtual {v1}, LO3/J;->n()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v1, LO3/J;->F:Z

    if-eqz v3, :cond_17

    :cond_13
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_11d

    :cond_17
    iget-object v3, v1, LO3/J;->t:LO3/y;

    invoke-virtual {v3}, LO3/y;->a()J

    move-result-wide v6

    iget-object v3, v1, LO3/J;->p:LO3/G;

    invoke-virtual {v1}, LO3/J;->j()J

    move-result-wide v8

    iget-object v3, v3, LO3/G;->e:Ljava/lang/Object;

    check-cast v3, LO3/o;

    iget v3, v3, LO3/o;->b:I

    invoke-static {v3, v8, v9}, LI3/M;->J(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v3, v1, LO3/J;->h:Ljava/util/ArrayDeque;

    :goto_33
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO3/H;

    iget-wide v8, v8, LO3/H;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO3/H;

    iput-object v8, v1, LO3/J;->w:LO3/H;

    goto :goto_33

    :cond_4e
    iget-object v8, v1, LO3/J;->w:LO3/H;

    iget-wide v9, v8, LO3/H;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, LO3/H;->a:LF3/a0;

    iget v6, v6, LF3/a0;->a:F

    invoke-static {v6, v11, v12}, LI3/M;->s(FJ)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c1

    iget-object v3, v2, LN4/o;->i0:Ljava/lang/Object;

    check-cast v3, LG3/r;

    invoke-virtual {v3}, LG3/r;->a()Z

    move-result v8

    if-eqz v8, :cond_9d

    iget-wide v8, v3, LG3/r;->n:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_b0

    iget-wide v8, v3, LG3/r;->m:J

    iget-object v10, v3, LG3/r;->j:LG3/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, LG3/q;->j:I

    iget v14, v10, LG3/q;->b:I

    mul-int/2addr v13, v14

    iget-object v10, v10, LG3/q;->i:LG3/o;

    invoke-interface {v10}, LG3/o;->n()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, LG3/r;->h:LG3/i;

    iget v8, v8, LG3/i;->a:I

    iget-object v9, v3, LG3/r;->g:LG3/i;

    iget v9, v9, LG3/i;->a:I

    if-ne v8, v9, :cond_a0

    iget-wide v8, v3, LG3/r;->n:J

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v8

    invoke-static/range {v11 .. v17}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    :cond_9d
    const-wide/high16 v18, -0x8000000000000000L

    goto :goto_b8

    :cond_a0
    const-wide/high16 v18, -0x8000000000000000L

    int-to-long v4, v8

    mul-long/2addr v13, v4

    iget-wide v3, v3, LG3/r;->n:J

    int-to-long v8, v9

    mul-long v15, v3, v8

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_b8

    :cond_b0
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, LG3/r;->c:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    :goto_b8
    iget-object v3, v1, LO3/J;->w:LO3/H;

    iget-wide v4, v3, LO3/H;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, LO3/H;->d:J

    goto :goto_cb

    :cond_c1
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, LO3/J;->w:LO3/H;

    iget-wide v4, v3, LO3/H;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, LO3/H;->d:J

    add-long/2addr v4, v6

    :goto_cb
    iget-object v2, v2, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, LO3/O;

    iget-wide v2, v2, LO3/O;->q:J

    iget-object v6, v1, LO3/J;->p:LO3/G;

    iget-object v6, v6, LO3/G;->e:Ljava/lang/Object;

    check-cast v6, LO3/o;

    iget v6, v6, LO3/o;->b:I

    invoke-static {v6, v2, v3}, LI3/M;->J(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, LO3/J;->Z:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_11f

    iget-object v8, v1, LO3/J;->p:LO3/G;

    sub-long v4, v2, v4

    iget-object v8, v8, LO3/G;->e:Ljava/lang/Object;

    check-cast v8, LO3/o;

    iget v8, v8, LO3/o;->b:I

    invoke-static {v8, v4, v5}, LI3/M;->J(IJ)J

    move-result-wide v4

    iput-wide v2, v1, LO3/J;->Z:J

    iget-wide v2, v1, LO3/J;->a0:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LO3/J;->a0:J

    iget-object v2, v1, LO3/J;->b0:Landroid/os/Handler;

    if-nez v2, :cond_108

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, LO3/J;->b0:Landroid/os/Handler;

    :cond_108
    iget-object v2, v1, LO3/J;->b0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LO3/J;->b0:Landroid/os/Handler;

    new-instance v3, LB2/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, LB2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11f

    :goto_11d
    move-wide/from16 v6, v18

    :cond_11f
    :goto_11f
    cmp-long v1, v6, v18

    if-eqz v1, :cond_133

    iget-boolean v1, v0, LO3/M;->V1:Z

    if-eqz v1, :cond_128

    goto :goto_12e

    :cond_128
    iget-wide v1, v0, LO3/M;->U1:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_12e
    iput-wide v6, v0, LO3/M;->U1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LO3/M;->V1:Z

    :cond_133
    return-void
.end method

.method public final I(LR3/m;LF3/x;LF3/x;)LM3/d;
    .registers 12

    invoke-virtual {p1, p2, p3}, LR3/m;->b(LF3/x;LF3/x;)LM3/d;

    move-result-object v0

    iget v1, v0, LM3/d;->e:I

    iget-object v2, p0, LR3/p;->M0:LP3/g;

    if-nez v2, :cond_14

    invoke-virtual {p0, p3}, LO3/M;->z0(LF3/x;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_14
    const-string v2, "OMX.google.raw.decoder"

    iget-object v3, p1, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v2, p3, LF3/x;->p:I

    iget v3, p0, LO3/M;->Q1:I

    if-le v2, v3, :cond_23

    or-int/lit8 v1, v1, 0x40

    :cond_23
    move v7, v1

    new-instance v2, LM3/d;

    iget-object v3, p1, LR3/m;->a:Ljava/lang/String;

    if-eqz v7, :cond_2f

    const/4 p1, 0x0

    :goto_2b
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_32

    :cond_2f
    iget p1, v0, LM3/d;->d:I

    goto :goto_2b

    :goto_32
    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2
.end method

.method public final Q(FLF3/x;[LF3/x;)F
    .registers 8

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_4
    if-ge v1, p2, :cond_13

    aget-object v3, p3, v1

    iget v3, v3, LF3/x;->H:I

    if-eq v3, v0, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    if-ne v2, v0, :cond_18

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_18
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method

.method public final R(LR3/h;LF3/x;Z)Ljava/util/ArrayList;
    .registers 7

    iget-object v0, p2, LF3/x;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    goto :goto_2f

    :cond_7
    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0, p2}, LO3/J;->h(LF3/x;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, LR3/t;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v0, 0x0

    goto :goto_24

    :cond_1e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR3/m;

    :goto_24
    if-eqz v0, :cond_2b

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    goto :goto_2f

    :cond_2b
    invoke-static {p1, p2, p3, v1}, LR3/t;->g(LR3/h;LF3/x;ZZ)Lv9/y0;

    move-result-object p1

    :goto_2f
    sget-object p3, LR3/t;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LE/e;

    const/16 v0, 0x1b

    iget-object v1, p0, LO3/M;->M1:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LN/a;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LN/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final S(JJZ)J
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, LO3/M;->O1:LO3/J;

    invoke-virtual {v1}, LO3/J;->l()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_19

    iget-wide v7, v0, LO3/M;->b2:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_19

    move v2, v4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    iget-boolean v7, v0, LO3/M;->a2:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2a

    if-nez v2, :cond_26

    iget-boolean v1, v0, LR3/p;->x1:Z

    if-eqz v1, :cond_9f

    :cond_26
    const-wide/32 v1, 0xf4240

    return-wide v1

    :cond_2a
    invoke-virtual {v1}, LO3/J;->n()Z

    move-result v7

    if-nez v7, :cond_32

    move-wide v3, v5

    goto :goto_78

    :cond_32
    iget-object v7, v1, LO3/J;->p:LO3/G;

    invoke-static {v7}, LO3/G;->a(LO3/G;)Z

    move-result v7

    if-eqz v7, :cond_50

    iget-object v3, v1, LO3/J;->p:LO3/G;

    iget-object v4, v1, LO3/J;->t:LO3/y;

    iget-object v4, v4, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, LO3/G;->e:Ljava/lang/Object;

    check-cast v3, LO3/o;

    iget v3, v3, LO3/o;->b:I

    invoke-static {v3, v10, v11}, LI3/M;->J(IJ)J

    move-result-wide v3

    goto :goto_78

    :cond_50
    iget-object v7, v1, LO3/J;->t:LO3/y;

    iget-object v7, v7, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, LO3/J;->p:LO3/G;

    iget-object v7, v7, LO3/G;->e:Ljava/lang/Object;

    check-cast v7, LO3/o;

    iget v7, v7, LO3/o;->a:I

    invoke-static {v7}, La4/a;->j(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_6b

    move v3, v4

    :cond_6b
    invoke-static {v3}, Lu9/b;->q(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_78
    iget-boolean v7, v0, LO3/M;->Y1:Z

    if-eqz v7, :cond_9f

    if-eqz v2, :cond_9f

    cmp-long v2, v3, v5

    if-nez v2, :cond_83

    goto :goto_9f

    :cond_83
    iget-wide v5, v0, LO3/M;->b2:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v2, v2

    iget-object v1, v1, LO3/J;->x:LF3/a0;

    if-eqz v1, :cond_93

    iget v1, v1, LF3/a0;->a:F

    goto :goto_95

    :cond_93
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_95
    div-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    float-to-long v1, v2

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    return-wide v1

    :cond_9f
    :goto_9f
    return-wide v8
.end method

.method public final U(LR3/m;LF3/x;Landroid/media/MediaCrypto;F)LK9/q;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    iget-object v3, v0, LM3/a;->o0:[LF3/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LR3/m;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v4, LF3/x;->p:I

    iget-object v8, v4, LF3/x;->o:Ljava/lang/String;

    iget v9, v4, LF3/x;->G:I

    array-length v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v10, v12, :cond_20

    goto :goto_3a

    :cond_20
    array-length v10, v3

    move v13, v11

    :goto_22
    if-ge v13, v10, :cond_3a

    aget-object v14, v3, v13

    invoke-virtual {v2, v4, v14}, LR3/m;->b(LF3/x;LF3/x;)LM3/d;

    move-result-object v15

    iget v15, v15, LM3/d;->d:I

    if-eqz v15, :cond_37

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, LF3/x;->p:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_37
    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_3a
    :goto_3a
    iput v7, v0, LO3/M;->Q1:I

    const-string v3, "OMX.google.opus.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    const-string v3, "c2.android.opus.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    const-string v3, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    const-string v3, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_5f

    :cond_5d
    move v3, v11

    goto :goto_60

    :cond_5f
    :goto_5f
    move v3, v12

    :goto_60
    iput-boolean v3, v0, LO3/M;->R1:Z

    iget-object v3, v2, LR3/m;->c:Ljava/lang/String;

    iget v5, v0, LO3/M;->Q1:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "channel-count"

    invoke-virtual {v6, v3, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v3, v4, LF3/x;->H:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v4, LF3/x;->r:Ljava/util/List;

    invoke-static {v6, v7}, LI3/a;->i(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_96

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_96
    const-string v1, "audio/ac4"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-static {v4}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_be

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v6, v7, v5}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "level"

    invoke-static {v6, v5, v1}, LI3/a;->h(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_be
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v1, v5, :cond_c9

    const-string v1, "ac4-is-sync"

    invoke-virtual {v6, v1, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, LF3/w;

    invoke-direct {v5}, LF3/w;-><init>()V

    const-string v7, "audio/raw"

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, LF3/w;->n:Ljava/lang/String;

    iput v9, v5, LF3/w;->F:I

    iput v3, v5, LF3/w;->G:I

    const/4 v3, 0x4

    iput v3, v5, LF3/w;->H:I

    new-instance v9, LF3/x;

    invoke-direct {v9, v5}, LF3/x;-><init>(LF3/w;)V

    iget-object v5, v0, LO3/M;->O1:LO3/J;

    invoke-virtual {v5, v9}, LO3/J;->h(LF3/x;)I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_f2

    const-string v9, "pcm-encoding"

    invoke-virtual {v6, v9, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f2
    const/16 v3, 0x20

    const-string v9, "max-output-channel-count"

    if-lt v1, v3, :cond_fd

    const/16 v3, 0x63

    invoke-virtual {v6, v9, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_fd
    const/16 v3, 0x23

    if-lt v1, v3, :cond_10d

    iget v1, v0, LO3/M;->Z1:I

    neg-int v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v3, "importance"

    invoke-virtual {v6, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_10d
    const-string v1, "audio/iamf"

    invoke-static {v8, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_186

    iget-object v1, v5, LO3/J;->r:LO3/A;

    instance-of v5, v1, LO3/A;

    if-eqz v5, :cond_11f

    iget-object v1, v1, LO3/A;->h:LO3/b;

    goto :goto_120

    :cond_11f
    move-object v1, v3

    :goto_120
    const/16 v5, 0xc

    const-string v12, "channel-mask"

    if-nez v1, :cond_134

    const-string v1, "MediaCodecAudioRenderer"

    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v1, v11}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_186

    :cond_134
    sget-object v10, LO3/L;->a:Lv9/U;

    iget-object v10, v1, LO3/b;->d:Lv9/I;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_155

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, LO3/L;->a:Lv9/U;

    invoke-virtual {v15, v13}, Lv9/D;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13c

    goto :goto_156

    :cond_155
    move v14, v11

    :goto_156
    if-eqz v14, :cond_15a

    move v5, v14

    goto :goto_17c

    :cond_15a
    iget-object v1, v1, LO3/b;->c:Lv9/I;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_160
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_179

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, LO3/L;->a:Lv9/U;

    invoke-virtual {v14, v10}, Lv9/D;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_160

    move v11, v13

    :cond_179
    if-eqz v11, :cond_17c

    move v5, v11

    :cond_17c
    :goto_17c
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-virtual {v6, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_186
    :goto_186
    invoke-virtual {v0, v6}, LR3/p;->G(Landroid/media/MediaFormat;)V

    iget-object v1, v2, LR3/m;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_198

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_198

    move-object v3, v4

    :cond_198
    iput-object v3, v0, LO3/M;->T1:LF3/x;

    new-instance v1, LK9/q;

    const/4 v5, 0x0

    iget-object v7, v0, LO3/M;->P1:LN4/o;

    move-object v3, v6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v7}, LK9/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final V(LL3/f;)V
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_64

    iget-object v2, p1, LL3/f;->Z:LF3/x;

    if-eqz v2, :cond_64

    iget-object v2, v2, LF3/x;->o:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-boolean v2, p0, LR3/p;->l1:Z

    if-eqz v2, :cond_64

    iget-object v2, p1, LL3/f;->m0:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LL3/f;->Z:LF3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LF3/x;->J:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_64

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    const-wide/32 v4, 0xbb80

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x3b9aca00

    div-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v3, p0, LO3/M;->O1:LO3/J;

    iget-object v4, v3, LO3/J;->t:LO3/y;

    if-eqz v4, :cond_64

    invoke-virtual {v4}, LO3/y;->c()Z

    move-result v4

    if-eqz v4, :cond_64

    iget-object v4, v3, LO3/J;->p:LO3/G;

    if-eqz v4, :cond_64

    iget-object v4, v4, LO3/G;->e:Ljava/lang/Object;

    check-cast v4, LO3/o;

    iget-boolean v4, v4, LO3/o;->k:Z

    if-eqz v4, :cond_64

    iget-object v3, v3, LO3/J;->t:LO3/y;

    if-ge v0, v1, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5f
    iget-object v0, v3, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-static {v0, p1, v2}, LL4/x;->m(Landroid/media/AudioTrack;II)V

    :cond_64
    return-void
.end method

.method public final a()J
    .registers 3

    iget v0, p0, LM3/a;->m0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, LO3/M;->F0()V

    :cond_8
    iget-wide v0, p0, LO3/M;->U1:J

    return-wide v0
.end method

.method public final b()Z
    .registers 3

    iget-boolean v0, p0, LO3/M;->X1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LO3/M;->X1:Z

    return v0
.end method

.method public final b0(Ljava/lang/Exception;)V
    .registers 6

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LO3/M;->N1:LO3/q;

    iget-object v1, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_16

    new-instance v2, LO3/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LO3/p;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 11

    const/4 v0, 0x2

    iget-object v1, p0, LO3/M;->O1:LO3/J;

    if-eq p1, v0, :cond_148

    const/4 v0, 0x3

    if-eq p1, v0, :cond_12f

    const/4 v0, 0x6

    if-eq p1, v0, :cond_115

    const/16 v0, 0xc

    if-eq p1, v0, :cond_107

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_dd

    const/16 v0, 0x9

    if-eq p1, v0, :cond_aa

    const/16 v0, 0xa

    if-eq p1, v0, :cond_7d

    const/16 v0, 0x13

    if-eq p1, v0, :cond_5f

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2a

    invoke-super {p0, p1, p2}, LR3/p;->c(ILjava/lang/Object;)V

    return-void

    :cond_2a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LO3/A;

    iget-object p1, v1, LO3/J;->r:LO3/A;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    goto/16 :goto_168

    :cond_39
    iget-object p1, v1, LO3/J;->r:LO3/A;

    invoke-virtual {p1}, LO3/A;->d()V

    iput-object p2, v1, LO3/J;->r:LO3/A;

    iget-object p1, v1, LO3/J;->s:LO3/D;

    if-eqz p1, :cond_5b

    invoke-virtual {p2}, LO3/A;->f()V

    iget-object v0, p2, LO3/A;->f:LI3/r;

    if-nez v0, :cond_56

    new-instance v0, LI3/r;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v0, v2}, LI3/r;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p2, LO3/A;->f:LI3/r;

    :cond_56
    iget-object p2, p2, LO3/A;->f:LI3/r;

    invoke-virtual {p2, p1}, LI3/r;->a(Ljava/lang/Object;)V

    :cond_5b
    invoke-virtual {v1}, LO3/J;->r()V

    return-void

    :cond_5f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, LO3/J;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    if-eqz p1, :cond_70

    if-eq p1, p2, :cond_70

    goto :goto_71

    :cond_70
    move p1, p2

    :goto_71
    iget p2, v1, LO3/J;->U:I

    if-ne p2, p1, :cond_77

    goto/16 :goto_168

    :cond_77
    iput p1, v1, LO3/J;->U:I

    invoke-virtual {v1}, LO3/J;->r()V

    return-void

    :cond_7d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, LO3/J;->R:Z

    if-eqz p2, :cond_90

    iget p2, v1, LO3/J;->Q:I

    if-ne p2, p1, :cond_9e

    iput-boolean v2, v1, LO3/J;->R:Z

    :cond_90
    iget p2, v1, LO3/J;->Q:I

    if-eq p2, p1, :cond_9e

    iput p1, v1, LO3/J;->Q:I

    if-eqz p1, :cond_99

    const/4 v2, 0x1

    :cond_99
    iput-boolean v2, v1, LO3/J;->P:Z

    invoke-virtual {v1}, LO3/J;->r()V

    :cond_9e
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_168

    iget-object p2, p0, LO3/M;->P1:LN4/o;

    if-eqz p2, :cond_168

    invoke-virtual {p2, p1}, LN4/o;->G(I)V

    return-void

    :cond_aa
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, LO3/J;->y:Z

    invoke-virtual {v1}, LO3/J;->v()Z

    move-result p1

    if-eqz p1, :cond_bf

    sget-object p1, LF3/a0;->d:LF3/a0;

    :goto_bd
    move-object v3, p1

    goto :goto_c2

    :cond_bf
    iget-object p1, v1, LO3/J;->x:LF3/a0;

    goto :goto_bd

    :goto_c2
    new-instance v2, LO3/H;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, LO3/H;-><init>(LF3/a0;JJ)V

    invoke-virtual {v1}, LO3/J;->n()Z

    move-result p1

    if-eqz p1, :cond_da

    iput-object v2, v1, LO3/J;->v:LO3/H;

    return-void

    :cond_da
    iput-object v2, v1, LO3/J;->w:LO3/H;

    return-void

    :cond_dd
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LO3/M;->Z1:I

    iget-object p1, p0, LR3/p;->S0:LR3/j;

    if-nez p1, :cond_ee

    goto/16 :goto_168

    :cond_ee
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_168

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, LO3/M;->Z1:I

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, LR3/j;->e(Landroid/os/Bundle;)V

    return-void

    :cond_107
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, LO3/J;->T:Landroid/media/AudioDeviceInfo;

    iget-object p1, v1, LO3/J;->t:LO3/y;

    if-eqz p1, :cond_168

    iget-object p1, p1, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_115
    check-cast p2, LF3/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, LO3/J;->S:LF3/f;

    invoke-virtual {p1, p2}, LF3/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_123

    goto :goto_168

    :cond_123
    iget-object p1, v1, LO3/J;->t:LO3/y;

    if-eqz p1, :cond_12c

    iget-object p1, v1, LO3/J;->S:LF3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12c
    iput-object p2, v1, LO3/J;->S:LF3/f;

    return-void

    :cond_12f
    check-cast p2, LF3/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, LO3/J;->u:LF3/e;

    invoke-virtual {p1, p2}, LF3/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13d

    goto :goto_168

    :cond_13d
    iput-object p2, v1, LO3/J;->u:LF3/e;

    iget-boolean p1, v1, LO3/J;->V:Z

    if-eqz p1, :cond_144

    goto :goto_168

    :cond_144
    invoke-virtual {v1}, LO3/J;->r()V

    return-void

    :cond_148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, v1, LO3/J;->H:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_168

    iput p1, v1, LO3/J;->H:F

    invoke-virtual {v1}, LO3/J;->n()Z

    move-result p1

    if-eqz p1, :cond_168

    iget-object p1, v1, LO3/J;->t:LO3/y;

    iget p2, v1, LO3/J;->H:F

    iget-object p1, p1, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_168
    :goto_168
    return-void
.end method

.method public final c0(Ljava/lang/String;JJ)V
    .registers 14

    iget-object v1, p0, LO3/M;->N1:LO3/q;

    iget-object v7, v1, LO3/q;->a:Landroid/os/Handler;

    if-eqz v7, :cond_11

    new-instance v0, LO3/p;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LO3/p;-><init>(LO3/q;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final d0(LM3/b;)V
    .registers 6

    iget-object v0, p0, LO3/M;->N1:LO3/q;

    iget-object v1, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_10

    new-instance v2, LK4/s1;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, LO3/M;->N1:LO3/q;

    iget-object v1, v0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_f

    new-instance v2, LO3/p;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, v3}, LO3/p;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method public final f(LF3/a0;)V
    .registers 10

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0}, LO3/J;->v()Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object p1, v0, LO3/J;->x:LF3/a0;

    invoke-virtual {v0}, LO3/J;->t()V

    return-void

    :cond_e
    new-instance v3, LF3/a0;

    iget v1, p1, LF3/a0;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v2, v4}, LI3/M;->f(FFF)F

    move-result v1

    iget p1, p1, LF3/a0;->b:F

    invoke-static {p1, v2, v4}, LI3/M;->f(FFF)F

    move-result p1

    invoke-direct {v3, v1, p1}, LF3/a0;-><init>(FF)V

    iput-object v3, v0, LO3/J;->x:LF3/a0;

    new-instance v2, LO3/H;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, LO3/H;-><init>(LF3/a0;JJ)V

    invoke-virtual {v0}, LO3/J;->n()Z

    move-result p1

    if-eqz p1, :cond_3e

    iput-object v2, v0, LO3/J;->v:LO3/H;

    return-void

    :cond_3e
    iput-object v2, v0, LO3/J;->w:LO3/H;

    return-void
.end method

.method public final f0(LL2/b;)LM3/d;
    .registers 6

    iget-object v0, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast v0, LF3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LO3/M;->S1:LF3/x;

    invoke-super {p0, p1}, LR3/p;->f0(LL2/b;)LM3/d;

    move-result-object p1

    iget-object v1, p0, LO3/M;->N1:LO3/q;

    iget-object v2, v1, LO3/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1b

    new-instance v3, LO3/p;

    invoke-direct {v3, v1, v0, p1}, LO3/p;-><init>(LO3/q;LF3/x;LM3/d;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    return-object p1
.end method

.method public final g0(LF3/x;Landroid/media/MediaFormat;)V
    .registers 10

    iget-object v0, p0, LO3/M;->T1:LF3/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move-object p1, v0

    goto/16 :goto_bf

    :cond_a
    iget-object v0, p0, LR3/p;->S0:LR3/j;

    if-nez v0, :cond_10

    goto/16 :goto_bf

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_21

    iget v0, p1, LF3/x;->I:I

    goto :goto_42

    :cond_21
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_42

    :cond_2e
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v6}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_42

    :cond_41
    move v0, v5

    :goto_42
    new-instance v6, LF3/w;

    invoke-direct {v6}, LF3/w;-><init>()V

    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LF3/w;->n:Ljava/lang/String;

    iput v0, v6, LF3/w;->H:I

    iget v0, p1, LF3/x;->J:I

    iput v0, v6, LF3/w;->I:I

    iget v0, p1, LF3/x;->K:I

    iput v0, v6, LF3/w;->J:I

    iget-object v0, p1, LF3/x;->l:LF3/V;

    iput-object v0, v6, LF3/w;->k:LF3/V;

    iget-object v0, p1, LF3/x;->a:Ljava/lang/String;

    iput-object v0, v6, LF3/w;->a:Ljava/lang/String;

    iget-object v0, p1, LF3/x;->b:Ljava/lang/String;

    iput-object v0, v6, LF3/w;->b:Ljava/lang/String;

    iget-object v0, p1, LF3/x;->c:Lv9/I;

    invoke-static {v0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v0

    iput-object v0, v6, LF3/w;->c:Lv9/I;

    iget-object v0, p1, LF3/x;->d:Ljava/lang/String;

    iput-object v0, v6, LF3/w;->d:Ljava/lang/String;

    iget v0, p1, LF3/x;->e:I

    iput v0, v6, LF3/w;->e:I

    iget p1, p1, LF3/x;->f:I

    iput p1, v6, LF3/w;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, LF3/w;->F:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, LF3/w;->G:I

    new-instance p1, LF3/x;

    invoke-direct {p1, v6}, LF3/x;-><init>(LF3/w;)V

    iget-boolean p2, p0, LO3/M;->R1:Z

    if-eqz p2, :cond_bf

    const/4 p2, 0x3

    iget v0, p1, LF3/x;->G:I

    if-eq v0, p2, :cond_bb

    const/4 v4, 0x5

    if-eq v0, v4, :cond_b5

    const/4 p2, 0x6

    if-eq v0, p2, :cond_af

    const/4 p2, 0x7

    if-eq v0, p2, :cond_a9

    const/16 p2, 0x8

    if-eq v0, p2, :cond_a3

    goto :goto_bf

    :cond_a3
    new-array v3, p2, [I

    fill-array-data v3, :array_104

    goto :goto_bf

    :cond_a9
    new-array v3, p2, [I

    fill-array-data v3, :array_118

    goto :goto_bf

    :cond_af
    new-array v3, p2, [I

    fill-array-data v3, :array_12a

    goto :goto_bf

    :cond_b5
    const/4 v0, 0x4

    filled-new-array {v2, v5, v1, p2, v0}, [I

    move-result-object v3

    goto :goto_bf

    :cond_bb
    filled-new-array {v2, v5, v1}, [I

    move-result-object v3

    :cond_bf
    :goto_bf
    :try_start_bf
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_c1
    .catch LO3/r; {:try_start_bf .. :try_end_c1} :catch_e8

    const/16 v0, 0x1d

    iget-object v4, p0, LO3/M;->O1:LO3/J;

    if-lt p2, v0, :cond_f6

    :try_start_c7
    iget-boolean v5, p0, LR3/p;->l1:Z

    if-eqz v5, :cond_ea

    iget-object v5, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, LM3/a0;->a:I

    if-eqz v5, :cond_ea

    iget-object v5, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, LM3/a0;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_e1

    goto :goto_e2

    :cond_e1
    move v1, v2

    :goto_e2
    invoke-static {v1}, Lu9/b;->q(Z)V

    iput v5, v4, LO3/J;->i:I

    goto :goto_f6

    :catch_e8
    move-exception p1

    goto :goto_fa

    :cond_ea
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_f0

    goto :goto_f1

    :cond_f0
    move v1, v2

    :goto_f1
    invoke-static {v1}, Lu9/b;->q(Z)V

    iput v2, v4, LO3/J;->i:I

    :cond_f6
    :goto_f6
    invoke-virtual {v4, p1, v3}, LO3/J;->c(LF3/x;[I)V
    :try_end_f9
    .catch LO3/r; {:try_start_c7 .. :try_end_f9} :catch_e8

    return-void

    :goto_fa
    iget-object p2, p1, LO3/r;->X:LF3/x;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v2, v0}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1

    nop

    :array_104
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_118
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_12a
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final h0()V
    .registers 2

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i()LM3/G;
    .registers 1

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final j0()V
    .registers 3

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO3/J;->E:Z

    return-void
.end method

.method public final l()LF3/a0;
    .registers 2

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    iget-object v0, v0, LO3/J;->x:LF3/a0;

    return-object v0
.end method

.method public final m()Z
    .registers 3

    iget-boolean v0, p0, LR3/p;->x1:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0}, LO3/J;->n()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v0, LO3/J;->L:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LO3/J;->l()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public final m0(JJLR3/j;Ljava/nio/ByteBuffer;IIIJZZLF3/x;)Z
    .registers 15

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LO3/M;->b2:J

    iget-object p1, p0, LO3/M;->T1:LF3/x;

    const/4 p2, 0x1

    if-eqz p1, :cond_1a

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1a

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, LR3/j;->j(I)V

    return p2

    :cond_1a
    iget-object p1, p0, LO3/M;->O1:LO3/J;

    if-eqz p12, :cond_2d

    if-eqz p5, :cond_23

    invoke-interface {p5, p7}, LR3/j;->j(I)V

    :cond_23
    iget-object p3, p0, LR3/p;->B1:LM3/c;

    iget p4, p3, LM3/c;->f:I

    add-int/2addr p4, p9

    iput p4, p3, LM3/c;->f:I

    iput-boolean p2, p1, LO3/J;->E:Z

    return p2

    :cond_2d
    :try_start_2d
    invoke-virtual {p1, p9, p10, p11, p6}, LO3/J;->k(IJLjava/nio/ByteBuffer;)Z

    move-result p1
    :try_end_31
    .catch LO3/s; {:try_start_2d .. :try_end_31} :catch_5e
    .catch LO3/t; {:try_start_2d .. :try_end_31} :catch_44

    if-eqz p1, :cond_40

    if-eqz p5, :cond_38

    invoke-interface {p5, p7}, LR3/j;->j(I)V

    :cond_38
    iget-object p1, p0, LR3/p;->B1:LM3/c;

    iget p3, p1, LM3/c;->e:I

    add-int/2addr p3, p9

    iput p3, p1, LM3/c;->e:I

    return p2

    :cond_40
    iput-wide p10, p0, LO3/M;->b2:J

    const/4 p1, 0x0

    return p1

    :catch_44
    move-exception p1

    iget-boolean p2, p0, LR3/p;->l1:Z

    if-eqz p2, :cond_55

    iget-object p2, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, LM3/a0;->a:I

    if-eqz p2, :cond_55

    const/16 p2, 0x138b

    goto :goto_57

    :cond_55
    const/16 p2, 0x138a

    :goto_57
    iget-boolean p3, p1, LO3/t;->Y:Z

    invoke-virtual {p0, p1, p14, p3, p2}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1

    :catch_5e
    move-exception p1

    iget-object p2, p0, LO3/M;->S1:LF3/x;

    iget-boolean p3, p0, LR3/p;->l1:Z

    if-eqz p3, :cond_71

    iget-object p3, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, LM3/a0;->a:I

    if-eqz p3, :cond_71

    const/16 p3, 0x138c

    goto :goto_73

    :cond_71
    const/16 p3, 0x1389

    :goto_73
    iget-boolean p4, p1, LO3/s;->X:Z

    invoke-virtual {p0, p1, p2, p4, p3}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object p1

    throw p1
.end method

.method public final o()Z
    .registers 2

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0}, LO3/J;->l()Z

    move-result v0

    return v0
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, LO3/M;->N1:LO3/q;

    const/4 v1, 0x1

    iput-boolean v1, p0, LO3/M;->W1:Z

    const/4 v1, 0x0

    iput-object v1, p0, LO3/M;->S1:LF3/x;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LO3/M;->b2:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LO3/M;->Y1:Z

    :try_start_12
    iget-object v1, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v1}, LO3/J;->f()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_27

    :try_start_17
    invoke-super {p0}, LR3/p;->p()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20

    iget-object v1, p0, LR3/p;->B1:LM3/c;

    invoke-virtual {v0, v1}, LO3/q;->a(LM3/c;)V

    return-void

    :catchall_20
    move-exception v1

    iget-object v2, p0, LR3/p;->B1:LM3/c;

    invoke-virtual {v0, v2}, LO3/q;->a(LM3/c;)V

    throw v1

    :catchall_27
    move-exception v1

    :try_start_28
    invoke-super {p0}, LR3/p;->p()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_31

    iget-object v2, p0, LR3/p;->B1:LM3/c;

    invoke-virtual {v0, v2}, LO3/q;->a(LM3/c;)V

    throw v1

    :catchall_31
    move-exception v1

    iget-object v2, p0, LR3/p;->B1:LM3/c;

    invoke-virtual {v0, v2}, LO3/q;->a(LM3/c;)V

    throw v1
.end method

.method public final p0()V
    .registers 5

    :try_start_0
    iget-object v0, p0, LO3/M;->O1:LO3/J;

    iget-boolean v1, v0, LO3/J;->L:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, LO3/J;->n()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LO3/J;->e()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LO3/J;->p()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LO3/J;->L:Z

    :cond_18
    iget-object v0, p0, LR3/p;->C1:LR3/o;

    iget-wide v0, v0, LR3/o;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2a

    iput-wide v0, p0, LO3/M;->b2:J
    :try_end_27
    .catch LO3/t; {:try_start_0 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v0

    goto :goto_2b

    :cond_2a
    return-void

    :goto_2b
    iget-boolean v1, p0, LR3/p;->l1:Z

    if-eqz v1, :cond_32

    const/16 v1, 0x138b

    goto :goto_34

    :cond_32
    const/16 v1, 0x138a

    :goto_34
    iget-object v2, v0, LO3/t;->Z:LF3/x;

    iget-boolean v3, v0, LO3/t;->Y:Z

    invoke-virtual {p0, v0, v2, v3, v1}, LM3/a;->e(Ljava/lang/Exception;LF3/x;ZI)LM3/k;

    move-result-object v0

    throw v0
.end method

.method public final q(ZZ)V
    .registers 6

    new-instance p1, LM3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/p;->B1:LM3/c;

    iget-object p2, p0, LO3/M;->N1:LO3/q;

    iget-object v0, p2, LO3/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_16

    new-instance v1, LO3/p;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p1, v2}, LO3/p;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object p1, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LM3/a0;->b:Z

    iget-object p2, p0, LO3/M;->O1:LO3/J;

    if-eqz p1, :cond_31

    iget-boolean p1, p2, LO3/J;->P:Z

    invoke-static {p1}, Lu9/b;->q(Z)V

    iget-boolean p1, p2, LO3/J;->V:Z

    if-nez p1, :cond_3b

    const/4 p1, 0x1

    iput-boolean p1, p2, LO3/J;->V:Z

    invoke-virtual {p2}, LO3/J;->r()V

    goto :goto_3b

    :cond_31
    iget-boolean p1, p2, LO3/J;->V:Z

    if-eqz p1, :cond_3b

    const/4 p1, 0x0

    iput-boolean p1, p2, LO3/J;->V:Z

    invoke-virtual {p2}, LO3/J;->r()V

    :cond_3b
    :goto_3b
    iget-object p1, p0, LM3/a;->k0:LN3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, LO3/J;->m:LN3/j;

    iget-object p1, p0, LM3/a;->l0:LI3/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LO3/J;->r:LO3/A;

    iput-object p1, p2, LO3/A;->g:LI3/G;

    return-void
.end method

.method public final r(JZZ)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, LR3/p;->r(JZZ)V

    iget-object p3, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {p3}, LO3/J;->f()V

    iput-wide p1, p0, LO3/M;->U1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LO3/M;->b2:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LO3/M;->X1:Z

    iput-boolean p1, p0, LO3/M;->Y1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LO3/M;->V1:Z

    return-void
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    iget-object v0, v0, LO3/J;->r:LO3/A;

    invoke-virtual {v0}, LO3/A;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_21

    iget-object v0, p0, LO3/M;->P1:LN4/o;

    if-eqz v0, :cond_21

    iget-object v1, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_21

    invoke-static {v0}, LB2/B;->e(Landroid/media/LoudnessCodecController;)V

    :cond_21
    return-void
.end method

.method public final t()V
    .registers 6

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    const/4 v1, 0x0

    iput-boolean v1, p0, LO3/M;->X1:Z

    iput-boolean v1, p0, LO3/M;->Y1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LO3/M;->b2:J

    const/4 v2, 0x0

    :try_start_f
    iput-boolean v1, p0, LR3/p;->l1:Z

    invoke-virtual {p0}, LR3/p;->q0()V

    invoke-virtual {p0}, LR3/p;->o0()V
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_2d

    :try_start_17
    iget-object v3, p0, LR3/p;->M0:LP3/g;

    if-nez v3, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-interface {v3, v2}, LP3/g;->b(LP3/j;)V

    :goto_1f
    iput-object v2, p0, LR3/p;->M0:LP3/g;
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_2b

    iget-boolean v2, p0, LO3/M;->W1:Z

    if-eqz v2, :cond_2a

    iput-boolean v1, p0, LO3/M;->W1:Z

    invoke-virtual {v0}, LO3/J;->s()V

    :cond_2a
    return-void

    :catchall_2b
    move-exception v2

    goto :goto_38

    :catchall_2d
    move-exception v3

    :try_start_2e
    iget-object v4, p0, LR3/p;->M0:LP3/g;

    if-eqz v4, :cond_35

    invoke-interface {v4, v2}, LP3/g;->b(LP3/j;)V

    :cond_35
    iput-object v2, p0, LR3/p;->M0:LP3/g;

    throw v3
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_2b

    :goto_38
    iget-boolean v3, p0, LO3/M;->W1:Z

    if-eqz v3, :cond_41

    iput-boolean v1, p0, LO3/M;->W1:Z

    invoke-virtual {v0}, LO3/J;->s()V

    :cond_41
    throw v2
.end method

.method public final u()V
    .registers 2

    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0}, LO3/J;->o()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO3/M;->a2:Z

    return-void
.end method

.method public final v()V
    .registers 8

    invoke-virtual {p0}, LO3/M;->F0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO3/M;->a2:Z

    iget-object v1, p0, LO3/M;->O1:LO3/J;

    iput-boolean v0, v1, LO3/J;->O:Z

    invoke-virtual {v1}, LO3/J;->n()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v1, v1, LO3/J;->t:LO3/y;

    iget-object v2, v1, LO3/y;->f:LO3/B;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LO3/B;->k:J

    iput v0, v2, LO3/B;->t:I

    iput v0, v2, LO3/B;->s:I

    iput-wide v3, v2, LO3/B;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, LO3/B;->y:J

    iput-wide v3, v2, LO3/B;->z:J

    iget-wide v5, v2, LO3/B;->u:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_32

    iget-object v3, v2, LO3/B;->h:LO3/v;

    invoke-virtual {v3, v0}, LO3/v;->a(I)V

    :cond_32
    invoke-virtual {v2}, LO3/B;->a()J

    move-result-wide v3

    iput-wide v3, v2, LO3/B;->w:J

    iget-boolean v2, v1, LO3/y;->k:Z

    if-eqz v2, :cond_42

    invoke-virtual {v1}, LO3/y;->c()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_42
    iget-object v1, v1, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_47
    iput-boolean v0, p0, LO3/M;->Y1:Z

    return-void
.end method

.method public final z0(LF3/x;)Z
    .registers 6

    iget-object v0, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LM3/a0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, LO3/M;->E0(LF3/x;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_29

    iget-object v2, p0, LM3/a;->i0:LM3/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LM3/a0;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_28

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_28

    iget v0, p1, LF3/x;->J:I

    if-nez v0, :cond_29

    iget v0, p1, LF3/x;->K:I

    if-nez v0, :cond_29

    :cond_28
    return v1

    :cond_29
    iget-object v0, p0, LO3/M;->O1:LO3/J;

    invoke-virtual {v0, p1}, LO3/J;->h(LF3/x;)I

    move-result p1

    if-eqz p1, :cond_32

    return v1

    :cond_32
    const/4 p1, 0x0

    return p1
.end method
