###### Class R0.C1446q (R0.q)
.class public final LR0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/n;


# instance fields
.field public final A0:LR0/I;

.field public B0:I

.field public final X:LR0/o;

.field public final Y:LI1/I0;

.field public final Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i0:Ljava/lang/Object;

.field public final j0:La0/K;

.field public final k0:LU0/h;

.field public final l0:La0/H;

.field public final m0:La0/I;

.field public final n0:La0/I;

.field public final o0:La0/H;

.field public final p0:LV0/a;

.field public final q0:LV0/a;

.field public final r0:La0/H;

.field public s0:La0/H;

.field public t0:Z

.field public u0:LR0/J0;

.field public v0:LR0/m0;

.field public w0:LR0/q;

.field public x0:I

.field public final y0:Lw5/h;

.field public final z0:Lb1/j;


# direct methods
.method public constructor <init>(LR0/o;LI1/I0;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/q;->X:LR0/o;

    iput-object p2, p0, LR0/q;->Y:LI1/I0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    new-instance v0, La0/I;

    invoke-direct {v0}, La0/I;-><init>()V

    new-instance v5, La0/K;

    invoke-direct {v5, v0}, La0/K;-><init>(La0/I;)V

    iput-object v5, p0, LR0/q;->j0:La0/K;

    new-instance v0, LU0/h;

    invoke-direct {v0}, LU0/h;-><init>()V

    invoke-virtual {p1}, LR0/o;->d()Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, La0/w;

    invoke-direct {v1}, La0/w;-><init>()V

    iput-object v1, v0, LU0/h;->p0:La0/w;

    :cond_34
    invoke-virtual {p1}, LR0/o;->f()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, LU0/h;->f()V

    :cond_3d
    iput-object v0, p0, LR0/q;->k0:LU0/h;

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v1

    iput-object v1, p0, LR0/q;->l0:La0/H;

    new-instance v1, La0/I;

    invoke-direct {v1}, La0/I;-><init>()V

    iput-object v1, p0, LR0/q;->m0:La0/I;

    new-instance v1, La0/I;

    invoke-direct {v1}, La0/I;-><init>()V

    iput-object v1, p0, LR0/q;->n0:La0/I;

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v1

    iput-object v1, p0, LR0/q;->o0:La0/H;

    new-instance v6, LV0/a;

    invoke-direct {v6}, LV0/a;-><init>()V

    iput-object v6, p0, LR0/q;->p0:LV0/a;

    new-instance v7, LV0/a;

    invoke-direct {v7}, LV0/a;-><init>()V

    iput-object v7, p0, LR0/q;->q0:LV0/a;

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v1

    iput-object v1, p0, LR0/q;->r0:La0/H;

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v1

    iput-object v1, p0, LR0/q;->s0:La0/H;

    new-instance v8, Lw5/h;

    invoke-direct {v8, p1}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, LR0/q;->y0:Lw5/h;

    new-instance v1, Lb1/j;

    invoke-direct {v1}, Lb1/j;-><init>()V

    iput-object v1, p0, LR0/q;->z0:Lb1/j;

    invoke-static {v0}, LU0/j;->d(LU0/h;)LU0/h;

    move-result-object v4

    new-instance v1, LR0/I;

    move-object v9, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, LR0/I;-><init>(LI1/I0;LR0/o;LU0/h;La0/K;LV0/a;LV0/a;Lw5/h;LR0/q;)V

    invoke-virtual {v3, v1}, LR0/o;->p(LR0/I;)V

    iput-object v1, v9, LR0/q;->A0:LR0/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LR0/q;->p0:LV0/a;

    invoke-virtual {v0}, LV0/a;->a()V

    iget-object v0, p0, LR0/q;->q0:LV0/a;

    invoke-virtual {v0}, LV0/a;->a()V

    iget-object v0, p0, LR0/q;->j0:La0/K;

    iget-object v1, v0, La0/K;->X:La0/I;

    invoke-virtual {v1}, La0/I;->g()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, p0, LR0/q;->z0:Lb1/j;

    iget-object v2, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v2}, LR0/I;->C()Lh1/d;

    move-result-object v2

    :try_start_22
    invoke-virtual {v1, v0, v2}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v1}, Lb1/j;->b()V
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_2c

    invoke-virtual {v1}, Lb1/j;->a()V

    return-void

    :catchall_2c
    move-exception v0

    invoke-virtual {v1}, Lb1/j;->a()V

    throw v0

    :cond_31
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0/q;->l0:La0/H;

    invoke-virtual {v2, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9a

    instance-of v3, v2, La0/I;

    iget-object v4, v0, LR0/q;->m0:La0/I;

    iget-object v5, v0, LR0/q;->n0:La0/I;

    iget-object v6, v0, LR0/q;->r0:La0/H;

    if-eqz v3, :cond_7d

    check-cast v2, La0/I;

    iget-object v3, v2, La0/I;->b:[Ljava/lang/Object;

    iget-object v2, v2, La0/I;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9a

    const/4 v9, 0x0

    :goto_22
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_78

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v12, :cond_75

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_6c

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, LR0/t0;

    invoke-static {v6, v1, v15}, Lu8/Q7;->l(La0/H;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6c

    invoke-virtual {v15, v1}, LR0/t0;->d(Ljava/lang/Object;)LR0/O;

    move-result-object v8

    move/from16 v17, v13

    sget-object v13, LR0/O;->X:LR0/O;

    if-eq v8, v13, :cond_6e

    iget-object v8, v15, LR0/t0;->g:La0/H;

    if-eqz v8, :cond_68

    if-nez p2, :cond_68

    invoke-virtual {v5, v15}, La0/I;->a(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_68
    invoke-virtual {v4, v15}, La0/I;->a(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_6c
    move/from16 v17, v13

    :cond_6e
    :goto_6e
    shr-long v10, v10, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v17

    goto :goto_3c

    :cond_75
    move v8, v13

    if-ne v12, v8, :cond_9a

    :cond_78
    if-eq v9, v7, :cond_9a

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_7d
    check-cast v2, LR0/t0;

    invoke-static {v6, v1, v2}, Lu8/Q7;->l(La0/H;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    invoke-virtual {v2, v1}, LR0/t0;->d(Ljava/lang/Object;)LR0/O;

    move-result-object v1

    sget-object v3, LR0/O;->X:LR0/O;

    if-eq v1, v3, :cond_9a

    iget-object v1, v2, LR0/t0;->g:La0/H;

    if-eqz v1, :cond_97

    if-nez p2, :cond_97

    invoke-virtual {v5, v2}, La0/I;->a(Ljava/lang/Object;)Z

    return-void

    :cond_97
    invoke-virtual {v4, v2}, La0/I;->a(Ljava/lang/Object;)Z

    :cond_9a
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, LS0/h;

    iget-object v4, v0, LR0/q;->o0:La0/H;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_111

    check-cast v1, LS0/h;

    iget-object v1, v1, LS0/h;->X:La0/I;

    iget-object v3, v1, La0/I;->b:[Ljava/lang/Object;

    iget-object v1, v1, La0/I;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_104

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_21
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_f5

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_3a
    if-ge v11, v10, :cond_e9

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_d2

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, LR0/t0;

    if-eqz v7, :cond_5a

    check-cast v12, LR0/t0;

    invoke-virtual {v12, v5}, LR0/t0;->d(Ljava/lang/Object;)LR0/O;

    :cond_52
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_cf

    :cond_5a
    invoke-virtual {v0, v12, v2}, LR0/q;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_52

    instance-of v12, v7, La0/I;

    if-eqz v12, :cond_c4

    check-cast v7, La0/I;

    iget-object v12, v7, La0/I;->b:[Ljava/lang/Object;

    iget-object v7, v7, La0/I;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_52

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_77
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_b6

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_8e
    if-ge v8, v7, :cond_af

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_a6

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, LR0/y;

    invoke-virtual {v0, v1, v2}, LR0/q;->b(Ljava/lang/Object;Z)V

    goto :goto_a8

    :cond_a6
    move-object/from16 v29, v1

    :goto_a8
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_8e

    :cond_af
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_cf

    goto :goto_b8

    :cond_b6
    move-object/from16 v29, v1

    :goto_b8
    if-eq v5, v13, :cond_cf

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_77

    :cond_c4
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, LR0/y;

    invoke-virtual {v0, v7, v2}, LR0/q;->b(Ljava/lang/Object;Z)V

    :cond_cf
    :goto_cf
    const/16 v1, 0x8

    goto :goto_db

    :cond_d2
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_db
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_3a

    :cond_e9
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_18e

    move/from16 v15, p1

    goto :goto_f9

    :cond_f5
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_f9
    if-eq v6, v15, :cond_18e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_21

    :cond_104
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_18e

    :cond_111
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_122
    :goto_122
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LR0/t0;

    if-eqz v5, :cond_137

    check-cast v3, LR0/t0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LR0/t0;->d(Ljava/lang/Object;)LR0/O;

    goto :goto_122

    :cond_137
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, LR0/q;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_122

    instance-of v6, v3, La0/I;

    if-eqz v6, :cond_188

    check-cast v3, La0/I;

    iget-object v6, v3, La0/I;->b:[Ljava/lang/Object;

    iget-object v3, v3, La0/I;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_122

    const/4 v8, 0x0

    :goto_151
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_183

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_167
    if-ge v11, v14, :cond_17f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_179

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, LR0/y;

    invoke-virtual {v0, v12, v2}, LR0/q;->b(Ljava/lang/Object;Z)V

    :cond_179
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_167

    :cond_17f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_122

    :cond_183
    if-eq v8, v7, :cond_122

    add-int/lit8 v8, v8, 0x1

    goto :goto_151

    :cond_188
    check-cast v3, LR0/y;

    invoke-virtual {v0, v3, v2}, LR0/q;->b(Ljava/lang/Object;Z)V

    goto :goto_122

    :cond_18e
    :goto_18e
    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    const-string v3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    iget-object v4, v0, LR0/q;->l0:La0/H;

    iget-object v6, v0, LR0/q;->m0:La0/I;

    if-eqz v2, :cond_2a4

    iget-object v2, v0, LR0/q;->n0:La0/I;

    invoke-virtual {v2}, La0/I;->h()Z

    move-result v7

    if-eqz v7, :cond_2a4

    iget-object v7, v4, La0/H;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_29d

    const/4 v9, 0x0

    :goto_1a8
    aget-wide v10, v7, v9

    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_291

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v12, 0x8

    const/4 v12, 0x0

    :goto_1be
    if-ge v12, v14, :cond_286

    and-long v26, v10, v18

    cmp-long v13, v26, v16

    if-gez v13, :cond_273

    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    iget-object v15, v4, La0/H;->b:[Ljava/lang/Object;

    aget-object v15, v15, v13

    iget-object v15, v4, La0/H;->c:[Ljava/lang/Object;

    aget-object v15, v15, v13

    instance-of v5, v15, La0/I;

    if-eqz v5, :cond_250

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, La0/I;

    iget-object v5, v15, La0/I;->b:[Ljava/lang/Object;

    iget-object v0, v15, La0/I;->a:[J

    move-object/from16 v24, v5

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_245

    move-object/from16 v26, v0

    move-wide/from16 v27, v10

    const/4 v0, 0x0

    :goto_1ea
    aget-wide v10, v26, v0

    move-object/from16 v29, v7

    move/from16 p2, v8

    not-long v7, v10

    shl-long v7, v7, v22

    and-long/2addr v7, v10

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_23c

    sub-int v7, v0, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_204
    if-ge v8, v7, :cond_238

    and-long v30, v10, v18

    cmp-long v30, v30, v16

    if-gez v30, :cond_22c

    shl-int/lit8 v30, v0, 0x3

    move/from16 v31, v8

    add-int v8, v30, v31

    aget-object v30, v24, v8

    move-wide/from16 v32, v10

    move-object/from16 v10, v30

    check-cast v10, LR0/t0;

    invoke-virtual {v2, v10}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_226

    invoke-virtual {v6, v10}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_229

    :cond_226
    invoke-virtual {v15, v8}, La0/I;->m(I)V

    :cond_229
    :goto_229
    const/16 v8, 0x8

    goto :goto_231

    :cond_22c
    move/from16 v31, v8

    move-wide/from16 v32, v10

    goto :goto_229

    :goto_231
    shr-long v10, v32, v8

    add-int/lit8 v25, v31, 0x1

    move/from16 v8, v25

    goto :goto_204

    :cond_238
    const/16 v8, 0x8

    if-ne v7, v8, :cond_24b

    :cond_23c
    if-eq v0, v5, :cond_24b

    add-int/lit8 v0, v0, 0x1

    move/from16 v8, p2

    move-object/from16 v7, v29

    goto :goto_1ea

    :cond_245
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    :cond_24b
    invoke-virtual {v15}, La0/I;->g()Z

    move-result v0

    goto :goto_26b

    :cond_250
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LR0/t0;

    invoke-virtual {v2, v15}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26a

    invoke-virtual {v6, v15}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_268

    goto :goto_26a

    :cond_268
    const/4 v0, 0x0

    goto :goto_26b

    :cond_26a
    :goto_26a
    const/4 v0, 0x1

    :goto_26b
    if-eqz v0, :cond_270

    invoke-virtual {v4, v13}, La0/H;->l(I)Ljava/lang/Object;

    :cond_270
    :goto_270
    const/16 v8, 0x8

    goto :goto_27a

    :cond_273
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    goto :goto_270

    :goto_27a
    shr-long v10, v27, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v7, v29

    goto/16 :goto_1be

    :cond_286
    move-object/from16 v29, v7

    move/from16 p2, v8

    const/16 v8, 0x8

    if-ne v14, v8, :cond_29d

    move/from16 v8, p2

    goto :goto_293

    :cond_291
    move-object/from16 v29, v7

    :goto_293
    if-eq v9, v8, :cond_29d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v29

    goto/16 :goto_1a8

    :cond_29d
    invoke-virtual {v2}, La0/I;->b()V

    invoke-virtual/range {p0 .. p0}, LR0/q;->h()V

    return-void

    :cond_2a4
    invoke-virtual {v6}, La0/I;->h()Z

    move-result v0

    if-eqz v0, :cond_3ad

    iget-object v0, v4, La0/H;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3a7

    const/4 v5, 0x0

    :goto_2b2
    aget-wide v7, v0, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_397

    sub-int v9, v5, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_2c8
    if-ge v9, v14, :cond_38e

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_2d2

    const/4 v10, 0x1

    goto :goto_2d3

    :cond_2d2
    const/4 v10, 0x0

    :goto_2d3
    if-eqz v10, :cond_37c

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    iget-object v11, v4, La0/H;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v4, La0/H;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, La0/I;

    if-eqz v12, :cond_365

    invoke-static {v11, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, La0/I;

    iget-object v12, v11, La0/I;->b:[Ljava/lang/Object;

    iget-object v13, v11, La0/I;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v24, v0

    if-ltz v15, :cond_35c

    move-wide/from16 v26, v7

    const/4 v0, 0x0

    :goto_2f7
    aget-wide v7, v13, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_34f

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_311
    if-ge v13, v12, :cond_348

    and-long v30, v7, v18

    cmp-long v30, v30, v16

    if-gez v30, :cond_31c

    const/16 v30, 0x1

    goto :goto_31e

    :cond_31c
    const/16 v30, 0x0

    :goto_31e
    if-eqz v30, :cond_33a

    shl-int/lit8 v30, v0, 0x3

    move-object/from16 v31, v3

    add-int v3, v30, v13

    aget-object v30, v28, v3

    move-wide/from16 v32, v7

    move-object/from16 v7, v30

    check-cast v7, LR0/t0;

    invoke-virtual {v6, v7}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_337

    invoke-virtual {v11, v3}, La0/I;->m(I)V

    :cond_337
    :goto_337
    const/16 v8, 0x8

    goto :goto_33f

    :cond_33a
    move-object/from16 v31, v3

    move-wide/from16 v32, v7

    goto :goto_337

    :goto_33f
    shr-long v32, v32, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v31

    move-wide/from16 v7, v32

    goto :goto_311

    :cond_348
    move-object/from16 v31, v3

    const/16 v8, 0x8

    if-ne v12, v8, :cond_360

    goto :goto_351

    :cond_34f
    move-object/from16 v31, v3

    :goto_351
    if-eq v0, v15, :cond_360

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v3, v31

    goto :goto_2f7

    :cond_35c
    move-object/from16 v31, v3

    move-wide/from16 v26, v7

    :cond_360
    invoke-virtual {v11}, La0/I;->g()Z

    move-result v0

    goto :goto_374

    :cond_365
    move-object/from16 v24, v0

    move-object/from16 v31, v3

    move-wide/from16 v26, v7

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LR0/t0;

    invoke-virtual {v6, v11}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_374
    if-eqz v0, :cond_379

    invoke-virtual {v4, v10}, La0/H;->l(I)Ljava/lang/Object;

    :cond_379
    :goto_379
    const/16 v8, 0x8

    goto :goto_383

    :cond_37c
    move-object/from16 v24, v0

    move-object/from16 v31, v3

    move-wide/from16 v26, v7

    goto :goto_379

    :goto_383
    shr-long v10, v26, v8

    add-int/lit8 v9, v9, 0x1

    move-wide v7, v10

    move-object/from16 v0, v24

    move-object/from16 v3, v31

    goto/16 :goto_2c8

    :cond_38e
    move-object/from16 v24, v0

    move-object/from16 v31, v3

    const/16 v8, 0x8

    if-ne v14, v8, :cond_3a7

    goto :goto_39d

    :cond_397
    move-object/from16 v24, v0

    move-object/from16 v31, v3

    const/16 v8, 0x8

    :goto_39d
    if-eq v5, v2, :cond_3a7

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v24

    move-object/from16 v3, v31

    goto/16 :goto_2b2

    :cond_3a7
    invoke-virtual/range {p0 .. p0}, LR0/q;->h()V

    invoke-virtual {v6}, La0/I;->b()V

    :cond_3ad
    return-void
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/q;->p0:LV0/a;

    invoke-virtual {p0, v1}, LR0/q;->e(LV0/a;)V

    invoke-virtual {p0}, LR0/q;->n()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    :try_start_e
    iget-object v2, p0, LR0/q;->j0:La0/K;

    iget-object v2, v2, La0/K;->X:La0/I;

    invoke-virtual {v2}, La0/I;->g()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, p0, LR0/q;->z0:Lb1/j;

    iget-object v3, p0, LR0/q;->j0:La0/K;

    iget-object v4, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v4}, LR0/I;->C()Lh1/d;

    move-result-object v4
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_2c

    :try_start_22
    invoke-virtual {v2, v3, v4}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v2}, Lb1/j;->b()V
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_2e

    :try_start_28
    invoke-virtual {v2}, Lb1/j;->a()V

    goto :goto_33

    :catchall_2c
    move-exception v1

    goto :goto_34

    :catchall_2e
    move-exception v1

    invoke-virtual {v2}, Lb1/j;->a()V

    throw v1

    :cond_33
    :goto_33
    throw v1
    :try_end_34
    .catchall {:try_start_28 .. :try_end_34} :catchall_2c

    :goto_34
    :try_start_34
    invoke-virtual {p0}, LR0/q;->a()V

    throw v1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final dispose()V
    .registers 10

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/q;->A0:LR0/I;

    iget-boolean v1, v1, LR0/I;->F:Z

    if-eqz v1, :cond_12

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    goto :goto_12

    :catchall_f
    move-exception v1

    goto/16 :goto_b7

    :cond_12
    :goto_12
    iget v1, p0, LR0/q;->B0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b0

    iput v2, p0, LR0/q;->B0:I

    iget-object v1, p0, LR0/q;->A0:LR0/I;

    iget-object v1, v1, LR0/I;->L:LV0/a;

    if-eqz v1, :cond_22

    invoke-virtual {p0, v1}, LR0/q;->e(LV0/a;)V

    :cond_22
    iget-object v1, p0, LR0/q;->k0:LU0/h;

    iget v1, v1, LU0/h;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2c

    move v1, v3

    goto :goto_2d

    :cond_2c
    move v1, v2

    :goto_2d
    if-eqz v1, :cond_39

    iget-object v4, p0, LR0/q;->j0:La0/K;

    iget-object v4, v4, La0/K;->X:La0/I;

    invoke-virtual {v4}, La0/I;->g()Z

    move-result v4

    if-nez v4, :cond_7d

    :cond_39
    iget-object v4, p0, LR0/q;->z0:Lb1/j;

    iget-object v5, p0, LR0/q;->j0:La0/K;

    iget-object v6, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v6}, LR0/I;->C()Lh1/d;

    move-result-object v6
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_f

    :try_start_43
    invoke-virtual {v4, v5, v6}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    if-nez v1, :cond_77

    iget-object v1, p0, LR0/q;->k0:LU0/h;

    iget-object v5, p0, LR0/q;->z0:Lb1/j;

    invoke-virtual {v1}, LU0/h;->o()LU0/k;

    move-result-object v1
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_70

    :try_start_50
    iget v6, v1, LU0/k;->t:I

    new-instance v7, LBd/c;

    const/16 v8, 0xb

    invoke-direct {v7, v5, v8}, LBd/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v6}, LU0/k;->n(Lfg/n;I)V

    invoke-virtual {v1}, LU0/k;->H()Z
    :try_end_5f
    .catchall {:try_start_50 .. :try_end_5f} :catchall_72

    :try_start_5f
    invoke-virtual {v1, v3}, LU0/k;->e(Z)V

    iget-object v1, p0, LR0/q;->Y:LI1/I0;

    invoke-virtual {v1}, LI1/I0;->a()V

    iget-object v1, p0, LR0/q;->Y:LI1/I0;

    invoke-virtual {v1}, LI1/I0;->m()V

    invoke-virtual {v4}, Lb1/j;->c()V

    goto :goto_77

    :catchall_70
    move-exception v1

    goto :goto_ac

    :catchall_72
    move-exception v3

    invoke-virtual {v1, v2}, LU0/k;->e(Z)V

    throw v3

    :cond_77
    :goto_77
    invoke-virtual {v4}, Lb1/j;->b()V
    :try_end_7a
    .catchall {:try_start_5f .. :try_end_7a} :catchall_70

    :try_start_7a
    invoke-virtual {v4}, Lb1/j;->a()V

    :cond_7d
    iget-object v1, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_87
    .catchall {:try_start_7a .. :try_end_87} :catchall_f

    :try_start_87
    iget-object v2, v1, LR0/I;->b:LR0/o;

    invoke-virtual {v2, v1}, LR0/o;->u(LR0/I;)V

    iget-object v2, v1, LR0/I;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LR0/I;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LR0/I;->e:LV0/a;

    invoke-virtual {v2}, LV0/a;->a()V

    const/4 v2, 0x0

    iput-object v2, v1, LR0/I;->v:La0/w;

    iget-object v1, v1, LR0/I;->a:LI1/I0;

    invoke-virtual {v1}, LI1/I0;->a()V
    :try_end_a3
    .catchall {:try_start_87 .. :try_end_a3} :catchall_a7

    :try_start_a3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b0

    :catchall_a7
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :goto_ac
    invoke-virtual {v4}, Lb1/j;->a()V

    throw v1
    :try_end_b0
    .catchall {:try_start_a3 .. :try_end_b0} :catchall_f

    :cond_b0
    :goto_b0
    monitor-exit v0

    iget-object v0, p0, LR0/q;->X:LR0/o;

    invoke-virtual {v0, p0}, LR0/o;->v(LR0/q;)V

    return-void

    :goto_b7
    monitor-exit v0

    throw v1
.end method

.method public final e(LV0/a;)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LR0/q;->q0:LV0/a;

    iget-object v3, v1, LR0/q;->A0:LR0/I;

    invoke-virtual {v3}, LR0/I;->C()Lh1/d;

    move-result-object v4

    iget-object v5, v1, LR0/q;->z0:Lb1/j;

    iget-object v6, v1, LR0/q;->j0:La0/K;

    invoke-virtual {v5, v6, v4}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    :try_start_13
    iget-object v4, v0, LV0/a;->a:LV0/L;

    invoke-virtual {v4}, LV0/L;->c()Z

    move-result v4
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_3e

    if-eqz v4, :cond_35

    :try_start_1b
    iget-object v0, v2, LV0/a;->a:LV0/L;

    invoke-virtual {v0}, LV0/L;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LR0/q;->v0:LR0/m0;

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Lb1/j;->b()V
    :try_end_2a
    .catchall {:try_start_1b .. :try_end_2a} :catchall_2b

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_31

    :cond_2d
    :goto_2d
    invoke-virtual {v5}, Lb1/j;->a()V

    return-void

    :goto_31
    invoke-virtual {v5}, Lb1/j;->a()V

    throw v0

    :cond_35
    :try_start_35
    iget-object v4, v1, LR0/q;->v0:LR0/m0;

    if-eqz v4, :cond_43

    iget-object v6, v4, LR0/m0;->l:LR0/D0;

    if-eqz v6, :cond_43

    goto :goto_45

    :catchall_3e
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_1d6

    :cond_43
    iget-object v6, v1, LR0/q;->Y:LI1/I0;

    :goto_45
    if-eqz v4, :cond_4a

    iget-object v4, v4, LR0/m0;->l:LR0/D0;

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, "Compose:recordChanges"

    goto :goto_56

    :cond_54
    const-string v4, "Compose:applyChanges"

    :goto_56
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_35 .. :try_end_59} :catchall_3e

    :try_start_59
    iget-object v4, v1, LR0/q;->v0:LR0/m0;

    if-eqz v4, :cond_67

    iget-object v4, v4, LR0/m0;->k:Lb1/j;

    if-nez v4, :cond_68

    goto :goto_67

    :catchall_62
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_1d2

    :cond_67
    :goto_67
    move-object v4, v5

    :cond_68
    iget-object v7, v1, LR0/q;->k0:LU0/h;

    invoke-virtual {v3}, LR0/I;->C()Lh1/d;

    move-result-object v3

    invoke-static {v7}, LU0/j;->d(LU0/h;)LU0/h;

    move-result-object v7

    invoke-virtual {v7}, LU0/h;->o()LU0/k;

    move-result-object v7
    :try_end_76
    .catchall {:try_start_59 .. :try_end_76} :catchall_62

    const/4 v8, 0x0

    :try_start_77
    invoke-virtual {v0, v6, v7, v4, v3}, LV0/a;->b(LR0/a;LU0/k;Lb1/j;LV0/K;)V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_1c9

    const/4 v0, 0x1

    :try_start_7b
    invoke-virtual {v7, v0}, LU0/k;->e(Z)V

    invoke-interface {v6}, LR0/a;->m()V
    :try_end_81
    .catchall {:try_start_7b .. :try_end_81} :catchall_62

    :try_start_81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Lb1/j;->c()V

    invoke-virtual {v5}, Lb1/j;->d()V

    iget-boolean v3, v1, LR0/q;->t0:Z

    if-eqz v3, :cond_1ad

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_81 .. :try_end_93} :catchall_3e

    :try_start_93
    iput-boolean v8, v1, LR0/q;->t0:Z

    iget-object v3, v1, LR0/q;->l0:La0/H;

    iget-object v4, v3, La0/H;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_19e

    move v7, v8

    :goto_9f
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_18e

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_b9
    if-ge v0, v11, :cond_186

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_169

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, La0/H;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, La0/H;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, La0/I;

    if-eqz v15, :cond_149

    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, La0/I;

    iget-object v15, v14, La0/I;->b:[Ljava/lang/Object;

    iget-object v8, v14, La0/I;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_e7
    .catchall {:try_start_93 .. :try_end_e7} :catchall_144

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_13d

    const/4 v0, 0x0

    :goto_f2
    :try_start_f2
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_133

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_109
    if-ge v9, v8, :cond_12f

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_128

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, LR0/t0;

    invoke-virtual {v5}, LR0/t0;->b()Z

    move-result v5

    if-nez v5, :cond_12a

    invoke-virtual {v14, v4}, La0/I;->m(I)V

    goto :goto_12a

    :catchall_125
    move-exception v0

    goto/16 :goto_1a9

    :cond_128
    move-wide/from16 v31, v4

    :cond_12a
    :goto_12a
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_109

    :cond_12f
    move/from16 v4, v24

    if-ne v8, v4, :cond_13f

    :cond_133
    if-eq v0, v12, :cond_13f

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_f2

    :cond_13d
    move-wide/from16 v28, v9

    :cond_13f
    invoke-virtual {v14}, La0/I;->g()Z

    move-result v0

    goto :goto_161

    :catchall_144
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_1a9

    :cond_149
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LR0/t0;

    invoke-virtual {v14}, LR0/t0;->b()Z

    move-result v0

    if-nez v0, :cond_160

    const/4 v0, 0x1

    goto :goto_161

    :cond_160
    const/4 v0, 0x0

    :goto_161
    if-eqz v0, :cond_166

    invoke-virtual {v3, v13}, La0/H;->l(I)Ljava/lang/Object;

    :cond_166
    const/16 v4, 0x8

    goto :goto_176

    :cond_169
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_176
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_b9

    :cond_186
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_1a0

    goto :goto_192

    :cond_18e
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_192
    if-eq v7, v6, :cond_1a0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_9f

    :cond_19e
    move-object/from16 v26, v5

    :cond_1a0
    invoke-virtual {v1}, LR0/q;->h()V
    :try_end_1a3
    .catchall {:try_start_f2 .. :try_end_1a3} :catchall_125

    :try_start_1a3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1af

    :catchall_1a7
    move-exception v0

    goto :goto_1d6

    :goto_1a9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1ad
    .catchall {:try_start_1a3 .. :try_end_1ad} :catchall_1a7

    :cond_1ad
    move-object/from16 v26, v5

    :goto_1af
    :try_start_1af
    iget-object v0, v2, LV0/a;->a:LV0/L;

    invoke-virtual {v0}, LV0/L;->c()Z

    move-result v0

    if-eqz v0, :cond_1c1

    iget-object v0, v1, LR0/q;->v0:LR0/m0;

    if-nez v0, :cond_1c1

    invoke-virtual/range {v26 .. v26}, Lb1/j;->b()V
    :try_end_1be
    .catchall {:try_start_1af .. :try_end_1be} :catchall_1bf

    goto :goto_1c1

    :catchall_1bf
    move-exception v0

    goto :goto_1c5

    :cond_1c1
    :goto_1c1
    invoke-virtual/range {v26 .. v26}, Lb1/j;->a()V

    return-void

    :goto_1c5
    invoke-virtual/range {v26 .. v26}, Lb1/j;->a()V

    throw v0

    :catchall_1c9
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_1cd
    invoke-virtual {v7, v3}, LU0/k;->e(Z)V

    throw v0
    :try_end_1d1
    .catchall {:try_start_1cd .. :try_end_1d1} :catchall_1d1

    :catchall_1d1
    move-exception v0

    :goto_1d2
    :try_start_1d2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1d6
    .catchall {:try_start_1d2 .. :try_end_1d6} :catchall_1a7

    :goto_1d6
    :try_start_1d6
    iget-object v2, v2, LV0/a;->a:LV0/L;

    invoke-virtual {v2}, LV0/L;->c()Z

    move-result v2

    if-eqz v2, :cond_1e8

    iget-object v2, v1, LR0/q;->v0:LR0/m0;

    if-nez v2, :cond_1e8

    invoke-virtual/range {v26 .. v26}, Lb1/j;->b()V
    :try_end_1e5
    .catchall {:try_start_1d6 .. :try_end_1e5} :catchall_1e6

    goto :goto_1e8

    :catchall_1e6
    move-exception v0

    goto :goto_1ec

    :cond_1e8
    :goto_1e8
    invoke-virtual/range {v26 .. v26}, Lb1/j;->a()V

    throw v0

    :goto_1ec
    invoke-virtual/range {v26 .. v26}, Lb1/j;->a()V

    throw v0
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/q;->q0:LV0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    invoke-virtual {v1}, LV0/L;->c()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, LR0/q;->q0:LV0/a;

    invoke-virtual {p0, v1}, LR0/q;->e(LV0/a;)V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    :try_start_1a
    iget-object v2, p0, LR0/q;->j0:La0/K;

    iget-object v2, v2, La0/K;->X:La0/I;

    invoke-virtual {v2}, La0/I;->g()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, p0, LR0/q;->z0:Lb1/j;

    iget-object v3, p0, LR0/q;->j0:La0/K;

    iget-object v4, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v4}, LR0/I;->C()Lh1/d;

    move-result-object v4
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_38

    :try_start_2e
    invoke-virtual {v2, v3, v4}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v2}, Lb1/j;->b()V
    :try_end_34
    .catchall {:try_start_2e .. :try_end_34} :catchall_3a

    :try_start_34
    invoke-virtual {v2}, Lb1/j;->a()V

    goto :goto_3f

    :catchall_38
    move-exception v1

    goto :goto_40

    :catchall_3a
    move-exception v1

    invoke-virtual {v2}, Lb1/j;->a()V

    throw v1

    :cond_3f
    :goto_3f
    throw v1
    :try_end_40
    .catchall {:try_start_34 .. :try_end_40} :catchall_38

    :goto_40
    :try_start_40
    invoke-virtual {p0}, LR0/q;->a()V

    throw v1
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/q;->A0:LR0/I;

    const/4 v2, 0x0

    iput-object v2, v1, LR0/I;->v:La0/w;

    iget-object v1, p0, LR0/q;->j0:La0/K;

    iget-object v1, v1, La0/K;->X:La0/I;

    invoke-virtual {v1}, La0/I;->g()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, p0, LR0/q;->z0:Lb1/j;

    iget-object v2, p0, LR0/q;->j0:La0/K;

    iget-object v3, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v3}, LR0/I;->C()Lh1/d;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_26

    :try_start_1c
    invoke-virtual {v1, v2, v3}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v1}, Lb1/j;->b()V
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_28

    :try_start_22
    invoke-virtual {v1}, Lb1/j;->a()V

    goto :goto_2d

    :catchall_26
    move-exception v1

    goto :goto_2f

    :catchall_28
    move-exception v2

    invoke-virtual {v1}, Lb1/j;->a()V

    throw v2
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_26

    :cond_2d
    :goto_2d
    monitor-exit v0

    return-void

    :goto_2f
    :try_start_2f
    iget-object v2, p0, LR0/q;->j0:La0/K;

    iget-object v2, v2, La0/K;->X:La0/I;

    invoke-virtual {v2}, La0/I;->g()Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v2, p0, LR0/q;->z0:Lb1/j;

    iget-object v3, p0, LR0/q;->j0:La0/K;

    iget-object v4, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v4}, LR0/I;->C()Lh1/d;

    move-result-object v4
    :try_end_43
    .catchall {:try_start_2f .. :try_end_43} :catchall_4d

    :try_start_43
    invoke-virtual {v2, v3, v4}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v2}, Lb1/j;->b()V
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_4f

    :try_start_49
    invoke-virtual {v2}, Lb1/j;->a()V

    goto :goto_54

    :catchall_4d
    move-exception v1

    goto :goto_55

    :catchall_4f
    move-exception v1

    invoke-virtual {v2}, Lb1/j;->a()V

    throw v1

    :cond_54
    :goto_54
    throw v1
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_4d

    :goto_55
    :try_start_55
    invoke-virtual {p0}, LR0/q;->a()V

    throw v1
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final h()V
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, LR0/q;->o0:La0/H;

    iget-object v2, v1, La0/H;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_120

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_16
    aget-wide v4, v2, v14

    const-wide/16 v17, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_108

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v6, :cond_f8

    and-long v19, v4, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_da

    shl-int/lit8 v19, v14, 0x3

    move/from16 v20, v8

    add-int v8, v19, v7

    move-wide/from16 v21, v9

    iget-object v9, v1, La0/H;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, La0/H;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, La0/I;

    iget-object v11, v0, LR0/q;->l0:La0/H;

    if-eqz v10, :cond_ba

    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, La0/I;

    iget-object v10, v9, La0/I;->b:[Ljava/lang/Object;

    iget-object v13, v9, La0/I;->a:[J

    move-wide/from16 v23, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_af

    move-wide/from16 v25, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_5f
    aget-wide v4, v13, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v4

    shl-long v2, v2, v20

    and-long/2addr v2, v4

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_a4

    sub-int v2, v12, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_77
    if-ge v3, v2, :cond_a0

    and-long v29, v4, v17

    cmp-long v29, v29, v23

    if-gez v29, :cond_97

    shl-int/lit8 v29, v12, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v10, v3

    move-wide/from16 v31, v4

    move-object/from16 v4, v29

    check-cast v4, LR0/y;

    invoke-virtual {v11, v4}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9b

    invoke-virtual {v9, v3}, La0/I;->m(I)V

    goto :goto_9b

    :cond_97
    move/from16 v30, v3

    move-wide/from16 v31, v4

    :cond_9b
    :goto_9b
    shr-long v4, v31, v16

    add-int/lit8 v3, v30, 0x1

    goto :goto_77

    :cond_a0
    move/from16 v3, v16

    if-ne v2, v3, :cond_b5

    :cond_a4
    if-eq v12, v15, :cond_b5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v16, 0x8

    goto :goto_5f

    :cond_af
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    :cond_b5
    invoke-virtual {v9}, La0/I;->g()Z

    move-result v2

    goto :goto_d2

    :cond_ba
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move-wide/from16 v23, v15

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LR0/y;

    invoke-virtual {v11, v9}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d1

    const/4 v2, 0x1

    goto :goto_d2

    :cond_d1
    const/4 v2, 0x0

    :goto_d2
    if-eqz v2, :cond_d7

    invoke-virtual {v1, v8}, La0/H;->l(I)Ljava/lang/Object;

    :cond_d7
    const/16 v3, 0x8

    goto :goto_e7

    :cond_da
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    move v3, v12

    :goto_e7
    shr-long v4, v25, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v3

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_2a

    :cond_f8
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move v3, v12

    move-wide/from16 v23, v15

    if-ne v6, v3, :cond_128

    move/from16 v3, v28

    goto :goto_110

    :cond_108
    move-object/from16 v27, v2

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    :goto_110
    if-eq v14, v3, :cond_128

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    const/16 v12, 0x8

    goto/16 :goto_16

    :cond_120
    move/from16 v20, v8

    move-wide/from16 v21, v9

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_128
    iget-object v1, v0, LR0/q;->n0:La0/I;

    invoke-virtual {v1}, La0/I;->h()Z

    move-result v2

    if-eqz v2, :cond_182

    iget-object v2, v1, La0/I;->b:[Ljava/lang/Object;

    iget-object v3, v1, La0/I;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_182

    const/4 v5, 0x0

    :goto_13a
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_17b

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v8, 0x8

    const/4 v8, 0x0

    :goto_150
    if-ge v8, v12, :cond_176

    and-long v9, v6, v17

    cmp-long v9, v9, v23

    if-gez v9, :cond_15a

    const/4 v9, 0x1

    goto :goto_15b

    :cond_15a
    const/4 v9, 0x0

    :goto_15b
    if-eqz v9, :cond_170

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget-object v10, v2, v9

    check-cast v10, LR0/t0;

    iget-object v10, v10, LR0/t0;->g:La0/H;

    if-eqz v10, :cond_16a

    const/4 v10, 0x1

    goto :goto_16b

    :cond_16a
    const/4 v10, 0x0

    :goto_16b
    if-nez v10, :cond_170

    invoke-virtual {v1, v9}, La0/I;->m(I)V

    :cond_170
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_150

    :cond_176
    const/16 v9, 0x8

    if-ne v12, v9, :cond_182

    goto :goto_17d

    :cond_17b
    const/16 v9, 0x8

    :goto_17d
    if-eq v5, v4, :cond_182

    add-int/lit8 v5, v5, 0x1

    goto :goto_13a

    :cond_182
    return-void
.end method

.method public final i()Z
    .registers 5

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LR0/q;->B0:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    goto :goto_b

    :cond_a
    move v3, v2

    :goto_b
    if-eqz v3, :cond_12

    iput v2, p0, LR0/q;->B0:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return v3

    :goto_14
    monitor-exit v0

    throw v1
.end method

.method public final j(Lfg/n;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_2b

    :try_start_3
    invoke-virtual {p0}, LR0/q;->m()V

    iget-object v1, p0, LR0/q;->s0:La0/H;

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v2

    iput-object v2, p0, LR0/q;->s0:La0/H;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_35

    :try_start_e
    iget-object v2, p0, LR0/q;->A0:LR0/I;

    iget-object v3, p0, LR0/q;->u0:LR0/J0;

    iget-object v4, v2, LR0/I;->e:LV0/a;

    iget-object v4, v4, LV0/a;->a:LV0/L;

    invoke-virtual {v4}, LV0/L;->c()Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, LR0/m;->a(Ljava/lang/String;)V

    :cond_21
    iput-object v3, v2, LR0/I;->P:LR0/J0;
    :try_end_23
    .catchall {:try_start_e .. :try_end_23} :catchall_31

    const/4 v3, 0x0

    :try_start_24
    invoke-virtual {v2, v1, p1}, LR0/I;->n(La0/H;Lfg/n;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2d

    :try_start_27
    iput-object v3, v2, LR0/I;->P:LR0/J0;
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_31

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    move-exception p1

    goto :goto_38

    :catchall_2d
    move-exception p1

    :try_start_2e
    iput-object v3, v2, LR0/I;->P:LR0/J0;

    throw p1
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_31

    :catchall_31
    move-exception p1

    :try_start_32
    iput-object v1, p0, LR0/q;->s0:La0/H;

    throw p1
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p1

    :try_start_36
    monitor-exit v0

    throw p1
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_2b

    :goto_38
    :try_start_38
    iget-object v0, p0, LR0/q;->j0:La0/K;

    iget-object v0, v0, La0/K;->X:La0/I;

    invoke-virtual {v0}, La0/I;->g()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, LR0/q;->z0:Lb1/j;

    iget-object v1, p0, LR0/q;->j0:La0/K;

    iget-object v2, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v2}, LR0/I;->C()Lh1/d;

    move-result-object v2
    :try_end_4c
    .catchall {:try_start_38 .. :try_end_4c} :catchall_56

    :try_start_4c
    invoke-virtual {v0, v1, v2}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v0}, Lb1/j;->b()V
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_58

    :try_start_52
    invoke-virtual {v0}, Lb1/j;->a()V

    goto :goto_5d

    :catchall_56
    move-exception p1

    goto :goto_5e

    :catchall_58
    move-exception p1

    invoke-virtual {v0}, Lb1/j;->a()V

    throw p1

    :cond_5d
    :goto_5d
    throw p1
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_56

    :goto_5e
    invoke-virtual {p0}, LR0/q;->a()V

    throw p1
.end method

.method public final k(ZLfg/n;)LR0/m0;
    .registers 13

    iget-object v0, p0, LR0/q;->v0:LR0/m0;

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_a
    new-instance v1, LR0/m0;

    iget-object v3, p0, LR0/q;->X:LR0/o;

    iget-object v4, p0, LR0/q;->A0:LR0/I;

    iget-object v5, p0, LR0/q;->j0:La0/K;

    iget-object v8, p0, LR0/q;->Y:LI1/I0;

    iget-object v9, p0, LR0/q;->i0:Ljava/lang/Object;

    move-object v2, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, LR0/m0;-><init>(LR0/q;LR0/o;LR0/I;La0/K;Lfg/n;ZLI1/I0;Ljava/lang/Object;)V

    iput-object v1, v2, LR0/q;->v0:LR0/m0;

    return-object v1
.end method

.method public final l()V
    .registers 10

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/q;->v0:LR0/m0;

    if-nez v1, :cond_8

    goto :goto_d

    :cond_8
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_d
    iget-object v1, p0, LR0/q;->k0:LU0/h;

    iget v1, v1, LU0/h;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_17

    move v1, v3

    goto :goto_18

    :cond_17
    move v1, v2

    :goto_18
    if-eqz v1, :cond_28

    iget-object v4, p0, LR0/q;->j0:La0/K;

    iget-object v4, v4, La0/K;->X:La0/I;

    invoke-virtual {v4}, La0/I;->g()Z

    move-result v4

    if-nez v4, :cond_6c

    goto :goto_28

    :catchall_25
    move-exception v1

    goto/16 :goto_a7

    :cond_28
    :goto_28
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_25

    :try_start_2d
    iget-object v4, p0, LR0/q;->z0:Lb1/j;

    iget-object v5, p0, LR0/q;->j0:La0/K;

    iget-object v6, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v6}, LR0/I;->C()Lh1/d;

    move-result-object v6
    :try_end_37
    .catchall {:try_start_2d .. :try_end_37} :catchall_9d

    :try_start_37
    invoke-virtual {v4, v5, v6}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    if-nez v1, :cond_63

    iget-object v1, p0, LR0/q;->k0:LU0/h;

    iget-object v5, p0, LR0/q;->z0:Lb1/j;

    invoke-virtual {v1}, LU0/h;->o()LU0/k;

    move-result-object v1
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_5c

    :try_start_44
    iget v6, v1, LU0/k;->t:I

    new-instance v7, LC0/p;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v5, v1}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v6}, LU0/k;->n(Lfg/n;I)V
    :try_end_50
    .catchall {:try_start_44 .. :try_end_50} :catchall_5e

    :try_start_50
    invoke-virtual {v1, v3}, LU0/k;->e(Z)V

    iget-object v1, p0, LR0/q;->Y:LI1/I0;

    invoke-virtual {v1}, LI1/I0;->m()V

    invoke-virtual {v4}, Lb1/j;->c()V

    goto :goto_63

    :catchall_5c
    move-exception v1

    goto :goto_9f

    :catchall_5e
    move-exception v3

    invoke-virtual {v1, v2}, LU0/k;->e(Z)V

    throw v3

    :cond_63
    :goto_63
    invoke-virtual {v4}, Lb1/j;->b()V
    :try_end_66
    .catchall {:try_start_50 .. :try_end_66} :catchall_5c

    :try_start_66
    invoke-virtual {v4}, Lb1/j;->a()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_9d

    :try_start_69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_6c
    iget-object v1, p0, LR0/q;->l0:La0/H;

    invoke-virtual {v1}, La0/H;->a()V

    iget-object v1, p0, LR0/q;->o0:La0/H;

    invoke-virtual {v1}, La0/H;->a()V

    iget-object v1, p0, LR0/q;->s0:La0/H;

    invoke-virtual {v1}, La0/H;->a()V

    iget-object v1, p0, LR0/q;->p0:LV0/a;

    invoke-virtual {v1}, LV0/a;->a()V

    iget-object v1, p0, LR0/q;->q0:LV0/a;

    invoke-virtual {v1}, LV0/a;->a()V

    iget-object v1, p0, LR0/q;->A0:LR0/I;

    iget-object v2, v1, LR0/I;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LR0/I;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LR0/I;->e:LV0/a;

    invoke-virtual {v2}, LV0/a;->a()V

    const/4 v2, 0x0

    iput-object v2, v1, LR0/I;->v:La0/w;

    iput v3, p0, LR0/q;->B0:I
    :try_end_9b
    .catchall {:try_start_69 .. :try_end_9b} :catchall_25

    monitor-exit v0

    return-void

    :catchall_9d
    move-exception v1

    goto :goto_a3

    :goto_9f
    :try_start_9f
    invoke-virtual {v4}, Lb1/j;->a()V

    throw v1
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_9d

    :goto_a3
    :try_start_a3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_25

    :goto_a7
    monitor-exit v0

    throw v1
.end method

.method public final m()V
    .registers 6

    sget-object v0, LR0/r;->a:Ljava/lang/Object;

    iget-object v1, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    instance-of v0, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, LR0/q;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1b
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_2d

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v0, :cond_51

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, LR0/q;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_45
    const-string v0, "pending composition has not been applied"

    invoke-static {v0}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_51
    return-void
.end method

.method public final n()V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LR0/r;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, LR0/q;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1a
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_2c

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_22
    if-ge v2, v1, :cond_50

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, LR0/q;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2c
    if-nez v0, :cond_38

    iget-object v0, p0, LR0/q;->v0:LR0/m0;

    if-nez v0, :cond_50

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    return-void

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_50
    return-void
.end method

.method public final o()V
    .registers 6

    sget-object v0, LQf/u;->X:LQf/u;

    iget-object v1, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LR0/r;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    if-nez v0, :cond_13

    goto :goto_48

    :cond_13
    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, LR0/q;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1e
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_30

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_26
    if-ge v2, v1, :cond_48

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, LR0/q;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :cond_48
    :goto_48
    return-void
.end method

.method public final p()V
    .registers 3

    iget v0, p0, LR0/q;->B0:I

    if-nez v0, :cond_5

    goto :goto_1c

    :cond_5
    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const-string v0, ""

    goto :goto_19

    :cond_11
    const-string v0, "The composition is disposed"

    goto :goto_19

    :cond_14
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_19

    :cond_17
    const-string v0, "The composition should be activated before setting content."

    :goto_19
    invoke-static {v0}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_1c
    iget-object v0, p0, LR0/q;->v0:LR0/m0;

    if-nez v0, :cond_21

    return-void

    :cond_21
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LR0/p0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, LR0/q;->j0:La0/K;

    iget-object v1, p0, LR0/q;->A0:LR0/I;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-gtz v2, :cond_4c

    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:insertMovableContent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_27

    :try_start_12
    invoke-virtual {v1, p1}, LR0/I;->F(Ljava/util/ArrayList;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_1e

    :try_start_15
    invoke-virtual {v1}, LR0/I;->i()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1c

    :try_start_18
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_27

    return-void

    :catchall_1c
    move-exception p1

    goto :goto_23

    :catchall_1e
    move-exception p1

    :try_start_1f
    invoke-virtual {v1}, LR0/I;->a()V

    throw p1
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_1c

    :goto_23
    :try_start_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    :try_start_28
    iget-object v2, v0, La0/K;->X:La0/I;

    invoke-virtual {v2}, La0/I;->g()Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, p0, LR0/q;->z0:Lb1/j;

    invoke-virtual {v1}, LR0/I;->C()Lh1/d;

    move-result-object v1
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_40

    :try_start_36
    invoke-virtual {v2, v0, v1}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v2}, Lb1/j;->b()V
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_42

    :try_start_3c
    invoke-virtual {v2}, Lb1/j;->a()V

    goto :goto_47

    :catchall_40
    move-exception p1

    goto :goto_48

    :catchall_42
    move-exception p1

    invoke-virtual {v2}, Lb1/j;->a()V

    throw p1

    :cond_47
    :goto_47
    throw p1
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_40

    :goto_48
    invoke-virtual {p0}, LR0/q;->a()V

    throw p1

    :cond_4c
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPf/l;

    iget-object p1, p1, LPf/l;->X:Ljava/lang/Object;

    check-cast p1, LR0/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(LR0/t0;Ljava/lang/Object;)LR0/O;
    .registers 6

    iget v0, p1, LR0/t0;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, LR0/t0;->b:I

    :cond_a
    iget-object v0, p1, LR0/t0;->c:LU0/b;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LU0/b;->a()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5b

    :cond_15
    iget-object v1, p0, LR0/q;->k0:LU0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LR0/t0;->c:LU0/b;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, LU0/h;->p(LU0/b;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3e

    iget-object v1, p1, LR0/t0;->d:Lfg/n;

    if-eqz v1, :cond_3b

    invoke-virtual {p0, p1, v0, p2}, LR0/q;->s(LR0/t0;LU0/b;Ljava/lang/Object;)LR0/O;

    move-result-object p1

    sget-object p2, LR0/O;->X:LR0/O;

    if-eq p1, p2, :cond_3a

    iget-object p2, p0, LR0/q;->y0:Lw5/h;

    invoke-virtual {p2}, Lw5/h;->p()V

    :cond_3a
    return-object p1

    :cond_3b
    sget-object p1, LR0/O;->X:LR0/O;

    return-object p1

    :cond_3e
    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_41
    iget-object v1, p0, LR0/q;->w0:LR0/q;
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_58

    monitor-exit v0

    if-eqz v1, :cond_55

    iget-object v0, v1, LR0/q;->A0:LR0/I;

    iget-boolean v1, v0, LR0/I;->F:Z

    if-eqz v1, :cond_55

    invoke-virtual {v0, p1, p2}, LR0/I;->h0(LR0/t0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    sget-object p1, LR0/O;->i0:LR0/O;

    return-object p1

    :cond_55
    sget-object p1, LR0/O;->X:LR0/O;

    return-object p1

    :catchall_58
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5b
    :goto_5b
    sget-object p1, LR0/O;->X:LR0/O;

    return-object p1
.end method

.method public final s(LR0/t0;LU0/b;Ljava/lang/Object;)LR0/O;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v4, v1, LR0/q;->w0:LR0/q;

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    iget-object v6, v1, LR0/q;->k0:LU0/h;

    iget v7, v1, LR0/q;->x0:I

    iget-boolean v8, v6, LU0/h;->l0:Z

    if-eqz v8, :cond_1b

    const-string v8, "Writer is active"

    invoke-static {v8}, LR0/m;->a(Ljava/lang/String;)V

    :cond_1b
    if-ltz v7, :cond_22

    iget v8, v6, LU0/h;->Y:I

    if-ge v7, v8, :cond_22

    goto :goto_27

    :cond_22
    const-string v8, "Invalid group index"

    invoke-static {v8}, LR0/m;->a(Ljava/lang/String;)V

    :goto_27
    invoke-static/range {p2 .. p2}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object v8

    invoke-virtual {v6, v8}, LU0/h;->p(LU0/b;)Z

    move-result v9

    if-eqz v9, :cond_41

    iget-object v6, v6, LU0/h;->X:[I

    mul-int/lit8 v9, v7, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v6, v6, v9

    add-int/2addr v6, v7

    iget v8, v8, LU0/b;->a:I

    if-gt v7, v8, :cond_41

    if-ge v8, v6, :cond_41

    goto :goto_42

    :cond_41
    move-object v4, v5

    :goto_42
    move-object v5, v4

    goto :goto_47

    :catchall_44
    move-exception v0

    goto/16 :goto_ec

    :cond_47
    :goto_47
    if-nez v5, :cond_d1

    iget-object v4, v1, LR0/q;->A0:LR0/I;

    iget-boolean v6, v4, LR0/I;->F:Z

    if-eqz v6, :cond_57

    invoke-virtual {v4, v0, v2}, LR0/I;->h0(LR0/t0;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const/4 v4, 0x1

    goto :goto_58

    :cond_57
    const/4 v4, 0x0

    :goto_58
    if-eqz v4, :cond_5e

    sget-object v0, LR0/O;->i0:LR0/O;
    :try_end_5c
    .catchall {:try_start_9 .. :try_end_5c} :catchall_44

    monitor-exit v3

    return-object v0

    :cond_5e
    if-nez v2, :cond_69

    :try_start_60
    iget-object v4, v1, LR0/q;->s0:La0/H;

    sget-object v6, LR0/d;->k0:LR0/d;

    invoke-virtual {v4, v0, v6}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d1

    :cond_69
    instance-of v4, v2, LR0/y;

    if-nez v4, :cond_75

    iget-object v4, v1, LR0/q;->s0:La0/H;

    sget-object v6, LR0/d;->k0:LR0/d;

    invoke-virtual {v4, v0, v6}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d1

    :cond_75
    iget-object v4, v1, LR0/q;->s0:La0/H;

    invoke-virtual {v4, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_cc

    instance-of v6, v4, La0/I;

    if-eqz v6, :cond_c7

    check-cast v4, La0/I;

    iget-object v6, v4, La0/I;->b:[Ljava/lang/Object;

    iget-object v4, v4, La0/I;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_cc

    const/4 v9, 0x0

    :goto_8d
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c2

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_a7
    if-ge v14, v12, :cond_c0

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_bc

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    sget-object v7, LR0/d;->k0:LR0/d;

    if-ne v15, v7, :cond_bc

    goto :goto_d1

    :cond_bc
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_a7

    :cond_c0
    if-ne v12, v13, :cond_cc

    :cond_c2
    if-eq v9, v8, :cond_cc

    add-int/lit8 v9, v9, 0x1

    goto :goto_8d

    :cond_c7
    sget-object v6, LR0/d;->k0:LR0/d;

    if-ne v4, v6, :cond_cc

    goto :goto_d1

    :cond_cc
    iget-object v4, v1, LR0/q;->s0:La0/H;

    invoke-static {v4, v0, v2}, Lu8/Q7;->a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d1
    .catchall {:try_start_60 .. :try_end_d1} :catchall_44

    :cond_d1
    :goto_d1
    monitor-exit v3

    if-eqz v5, :cond_db

    move-object/from16 v3, p2

    invoke-virtual {v5, v0, v3, v2}, LR0/q;->s(LR0/t0;LU0/b;Ljava/lang/Object;)LR0/O;

    move-result-object v0

    return-object v0

    :cond_db
    iget-object v0, v1, LR0/q;->X:LR0/o;

    invoke-virtual {v0, v1}, LR0/o;->l(LR0/q;)V

    iget-object v0, v1, LR0/q;->A0:LR0/I;

    iget-boolean v0, v0, LR0/I;->F:Z

    if-eqz v0, :cond_e9

    sget-object v0, LR0/O;->Z:LR0/O;

    return-object v0

    :cond_e9
    sget-object v0, LR0/O;->Y:LR0/O;

    return-object v0

    :goto_ec
    monitor-exit v3

    throw v0
.end method

.method public final t(Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0/q;->l0:La0/H;

    invoke-virtual {v2, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6e

    instance-of v3, v2, La0/I;

    iget-object v4, v0, LR0/q;->r0:La0/H;

    if-eqz v3, :cond_61

    check-cast v2, La0/I;

    iget-object v3, v2, La0/I;->b:[Ljava/lang/Object;

    iget-object v2, v2, La0/I;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6e

    const/4 v6, 0x0

    move v7, v6

    :goto_1f
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5c

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_39
    if-ge v12, v10, :cond_5a

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_56

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, LR0/t0;

    invoke-virtual {v13, v1}, LR0/t0;->d(Ljava/lang/Object;)LR0/O;

    move-result-object v14

    sget-object v15, LR0/O;->i0:LR0/O;

    if-ne v14, v15, :cond_56

    invoke-static {v4, v1, v13}, Lu8/Q7;->a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_56
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_5a
    if-ne v10, v11, :cond_6e

    :cond_5c
    if-eq v7, v5, :cond_6e

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_61
    check-cast v2, LR0/t0;

    invoke-virtual {v2, v1}, LR0/t0;->d(Ljava/lang/Object;)LR0/O;

    move-result-object v3

    sget-object v5, LR0/O;->i0:LR0/O;

    if-ne v3, v5, :cond_6e

    invoke-static {v4, v1, v2}, Lu8/Q7;->a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6e
    return-void
.end method

.method public final u(Ljava/util/Set;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LS0/h;

    iget-object v3, v0, LR0/q;->o0:La0/H;

    iget-object v4, v0, LR0/q;->l0:La0/H;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_5e

    check-cast v1, LS0/h;

    iget-object v1, v1, LS0/h;->X:La0/I;

    iget-object v2, v1, La0/I;->b:[Ljava/lang/Object;

    iget-object v1, v1, La0/I;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7b

    move v8, v5

    :goto_1c
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_59

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_36
    if-ge v13, v11, :cond_57

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_53

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    invoke-virtual {v4, v14}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    invoke-virtual {v3, v14}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_53

    :cond_52
    return v6

    :cond_53
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_57
    if-ne v11, v12, :cond_7b

    :cond_59
    if-eq v8, v7, :cond_7b

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_5e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7a

    invoke-virtual {v3, v2}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_7a
    return v6

    :cond_7b
    return v5
.end method

.method public final v()Z
    .registers 8

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/q;->v0:LR0/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3e

    iget-object v3, v1, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/n0;->j0:LR0/n0;

    if-ne v3, v4, :cond_1d

    iget-wide v3, v1, LR0/m0;->i:J

    invoke-static {}, Lb1/i;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1d

    goto :goto_3e

    :cond_1d
    iget-object v3, v1, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LR0/n0;->k0:LR0/n0;

    sget-object v5, LR0/n0;->i0:LR0/n0;

    :cond_23
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_23

    :goto_30
    iget-object v1, v1, LR0/m0;->l:LR0/D0;

    iget-object v1, v1, LR0/D0;->X:La0/v;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, La0/v;->a(I)V
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_3b

    monitor-exit v0

    return v2

    :catchall_3b
    move-exception v1

    goto/16 :goto_b3

    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-virtual {p0}, LR0/q;->m()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_3b

    :try_start_41
    iget-object v1, p0, LR0/q;->s0:La0/H;

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v3

    iput-object v3, p0, LR0/q;->s0:La0/H;
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_88

    :try_start_49
    iget-object v3, p0, LR0/q;->A0:LR0/I;

    iget-object v4, p0, LR0/q;->u0:LR0/J0;

    iget-object v5, v3, LR0/I;->e:LV0/a;

    iget-object v5, v5, LV0/a;->a:LV0/L;

    invoke-virtual {v5}, LV0/L;->c()Z

    move-result v6

    if-nez v6, :cond_5c

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, LR0/m;->a(Ljava/lang/String;)V

    :cond_5c
    iget v6, v1, La0/H;->e:I

    if-gtz v6, :cond_69

    iget-object v6, v3, LR0/I;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_69

    goto :goto_77

    :cond_69
    iput-object v4, v3, LR0/I;->P:LR0/J0;
    :try_end_6b
    .catchall {:try_start_49 .. :try_end_6b} :catchall_7d

    const/4 v2, 0x0

    :try_start_6c
    invoke-virtual {v3, v1, v2}, LR0/I;->n(La0/H;Lfg/n;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_81

    :try_start_6f
    iput-object v2, v3, LR0/I;->P:LR0/J0;

    invoke-virtual {v5}, LV0/L;->c()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_77
    if-nez v2, :cond_7f

    invoke-virtual {p0}, LR0/q;->n()V
    :try_end_7c
    .catchall {:try_start_6f .. :try_end_7c} :catchall_7d

    goto :goto_7f

    :catchall_7d
    move-exception v2

    goto :goto_85

    :cond_7f
    :goto_7f
    monitor-exit v0

    return v2

    :catchall_81
    move-exception v4

    :try_start_82
    iput-object v2, v3, LR0/I;->P:LR0/J0;

    throw v4
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_7d

    :goto_85
    :try_start_85
    iput-object v1, p0, LR0/q;->s0:La0/H;

    throw v2
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception v1

    :try_start_89
    iget-object v2, p0, LR0/q;->j0:La0/K;

    iget-object v2, v2, La0/K;->X:La0/I;

    invoke-virtual {v2}, La0/I;->g()Z

    move-result v2

    if-nez v2, :cond_ae

    iget-object v2, p0, LR0/q;->z0:Lb1/j;

    iget-object v3, p0, LR0/q;->j0:La0/K;

    iget-object v4, p0, LR0/q;->A0:LR0/I;

    invoke-virtual {v4}, LR0/I;->C()Lh1/d;

    move-result-object v4
    :try_end_9d
    .catchall {:try_start_89 .. :try_end_9d} :catchall_a7

    :try_start_9d
    invoke-virtual {v2, v3, v4}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    invoke-virtual {v2}, Lb1/j;->b()V
    :try_end_a3
    .catchall {:try_start_9d .. :try_end_a3} :catchall_a9

    :try_start_a3
    invoke-virtual {v2}, Lb1/j;->a()V

    goto :goto_ae

    :catchall_a7
    move-exception v1

    goto :goto_af

    :catchall_a9
    move-exception v1

    invoke-virtual {v2}, Lb1/j;->a()V

    throw v1

    :cond_ae
    :goto_ae
    throw v1
    :try_end_af
    .catchall {:try_start_a3 .. :try_end_af} :catchall_a7

    :goto_af
    :try_start_af
    invoke-virtual {p0}, LR0/q;->a()V

    throw v1
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_3b

    :goto_b3
    monitor-exit v0

    throw v1
.end method

.method public final w(LS0/h;)V
    .registers 6

    :goto_0
    iget-object v0, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    sget-object v1, LR0/r;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4a

    :cond_11
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_1f

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_4b

    :cond_1f
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_30

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_4b

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    :goto_4a
    move-object v1, p1

    :goto_4b
    iget-object v2, p0, LR0/q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4d
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-nez v0, :cond_60

    iget-object p1, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_58
    invoke-virtual {p0}, LR0/q;->n()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5d

    monitor-exit p1

    return-void

    :catchall_5d
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_60
    return-void

    :cond_61
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4d

    goto :goto_0
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0/q;->A0:LR0/I;

    iget v3, v2, LR0/I;->A:I

    if-lez v3, :cond_c

    goto/16 :goto_e8

    :cond_c
    invoke-virtual {v2}, LR0/I;->A()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-virtual {v2}, LR0/t0;->g()V

    iget v3, v2, LR0/t0;->b:I

    and-int/lit8 v3, v3, 0x20

    const/4 v5, 0x1

    if-eqz v3, :cond_1e

    :cond_1c
    const/4 v3, 0x0

    goto :goto_45

    :cond_1e
    iget-object v3, v2, LR0/t0;->f:La0/C;

    if-nez v3, :cond_29

    new-instance v3, La0/C;

    invoke-direct {v3}, La0/C;-><init>()V

    iput-object v3, v2, LR0/t0;->f:La0/C;

    :cond_29
    iget v6, v2, LR0/t0;->e:I

    invoke-virtual {v3, v1}, La0/C;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_34

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_38

    :cond_34
    iget-object v8, v3, La0/C;->c:[I

    aget v8, v8, v7

    :goto_38
    iget-object v9, v3, La0/C;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, La0/C;->c:[I

    aput v6, v3, v7

    iget v3, v2, LR0/t0;->e:I

    if-ne v8, v3, :cond_1c

    move v3, v5

    :goto_45
    iget-object v6, v0, LR0/q;->y0:Lw5/h;

    invoke-virtual {v6}, Lw5/h;->p()V

    if-nez v3, :cond_e8

    instance-of v3, v1, Lg1/A;

    if-eqz v3, :cond_56

    move-object v3, v1

    check-cast v3, Lg1/A;

    invoke-virtual {v3, v5}, Lg1/A;->e(I)V

    :cond_56
    iget-object v3, v0, LR0/q;->l0:La0/H;

    invoke-static {v3, v1, v2}, Lu8/Q7;->a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LR0/y;

    if-eqz v3, :cond_e8

    move-object v3, v1

    check-cast v3, LR0/y;

    invoke-virtual {v3}, LR0/y;->h()LR0/x;

    move-result-object v6

    iget-object v7, v0, LR0/q;->o0:La0/H;

    invoke-static {v7, v1}, Lu8/Q7;->m(La0/H;Ljava/lang/Object;)V

    iget-object v8, v6, LR0/x;->e:La0/C;

    iget-object v9, v8, La0/C;->b:[Ljava/lang/Object;

    iget-object v8, v8, La0/C;->a:[J

    array-length v10, v8

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_d8

    const/4 v11, 0x0

    :goto_77
    aget-wide v12, v8, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_cf

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_94
    if-ge v4, v14, :cond_ca

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_bd

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v17, v9, v17

    move/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, Lg1/z;

    instance-of v5, v15, Lg1/A;

    if-eqz v5, :cond_b8

    move-object v5, v15

    check-cast v5, Lg1/A;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lg1/A;->e(I)V

    goto :goto_b9

    :cond_b8
    const/4 v0, 0x1

    :goto_b9
    invoke-static {v7, v15, v1}, Lu8/Q7;->a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c0

    :cond_bd
    move v0, v5

    move/from16 v18, v15

    :goto_c0
    shr-long v12, v12, v18

    add-int/lit8 v4, v4, 0x1

    move v5, v0

    move/from16 v15, v18

    move-object/from16 v0, p0

    goto :goto_94

    :cond_ca
    move v0, v5

    move v4, v15

    if-ne v14, v4, :cond_d8

    goto :goto_d0

    :cond_cf
    move v0, v5

    :goto_d0
    if-eq v11, v10, :cond_d8

    add-int/lit8 v11, v11, 0x1

    move v5, v0

    move-object/from16 v0, p0

    goto :goto_77

    :cond_d8
    iget-object v0, v6, LR0/x;->f:Ljava/lang/Object;

    iget-object v1, v2, LR0/t0;->g:La0/H;

    if-nez v1, :cond_e5

    new-instance v1, La0/H;

    invoke-direct {v1}, La0/H;-><init>()V

    iput-object v1, v2, LR0/t0;->g:La0/H;

    :cond_e5
    invoke-virtual {v1, v3, v0}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e8
    :goto_e8
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .registers 16

    iget-object v0, p0, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LR0/q;->t(Ljava/lang/Object;)V

    iget-object v1, p0, LR0/q;->o0:La0/H;

    invoke-virtual {v1, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_61

    instance-of v1, p1, La0/I;

    if-eqz v1, :cond_5c

    check-cast p1, La0/I;

    iget-object v1, p1, La0/I;->b:[Ljava/lang/Object;

    iget-object p1, p1, La0/I;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_61

    const/4 v3, 0x0

    move v4, v3

    :goto_1f
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_57

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_39
    if-ge v9, v7, :cond_55

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_51

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LR0/y;

    invoke-virtual {p0, v10}, LR0/q;->t(Ljava/lang/Object;)V

    goto :goto_51

    :catchall_4f
    move-exception p1

    goto :goto_63

    :cond_51
    :goto_51
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_55
    if-ne v7, v8, :cond_61

    :cond_57
    if-eq v4, v2, :cond_61

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_5c
    check-cast p1, LR0/y;

    invoke-virtual {p0, p1}, LR0/q;->t(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_4f

    :cond_61
    monitor-exit v0

    return-void

    :goto_63
    monitor-exit v0

    throw p1
.end method

.method public final z(Lfg/n;)V
    .registers 5

    invoke-virtual {p0}, LR0/q;->i()Z

    move-result v0

    invoke-virtual {p0}, LR0/q;->p()V

    iget-object v1, p0, LR0/q;->X:LR0/o;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iget-object v2, p0, LR0/q;->A0:LR0/I;

    iput v0, v2, LR0/I;->z:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LR0/I;->y:Z

    invoke-virtual {v1, p0, p1}, LR0/o;->a(LR0/q;Lfg/n;)V

    invoke-virtual {v2}, LR0/I;->u()V

    return-void

    :cond_1a
    invoke-virtual {v1, p0, p1}, LR0/o;->a(LR0/q;Lfg/n;)V

    return-void
.end method
