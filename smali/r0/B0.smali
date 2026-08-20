###### Class R0.B0 (R0.B0)
.class public final LR0/B0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public X:Ljava/util/List;

.field public Y:Ljava/util/List;

.field public Z:Ljava/util/List;

.field public i0:La0/I;

.field public j0:La0/I;

.field public k0:La0/I;

.field public l0:Ljava/util/Set;

.field public m0:La0/I;

.field public n0:I

.field public synthetic o0:LJ1/W;

.field public final synthetic p0:LR0/C0;


# direct methods
.method public constructor <init>(LR0/C0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LR0/B0;->p0:LR0/C0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method

.method public static final b(LR0/C0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La0/I;La0/I;La0/I;La0/I;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    iget-object v5, v0, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v6, :cond_2f

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR0/q;

    invoke-virtual {v9}, LR0/q;->a()V

    invoke-virtual {v0, v9}, LR0/C0;->L(LR0/q;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :catchall_2c
    move-exception v0

    goto/16 :goto_108

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, La0/I;->b:[Ljava/lang/Object;

    iget-object v6, v2, La0/I;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    const/16 v7, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_7b

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_42
    aget-wide v11, v6, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_76

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_5b
    if-ge v14, v13, :cond_74

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_70

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, LR0/q;

    invoke-virtual {v15}, LR0/q;->a()V

    invoke-virtual {v0, v15}, LR0/C0;->L(LR0/q;)V

    :cond_70
    shr-long/2addr v11, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_5b

    :cond_74
    if-ne v13, v7, :cond_83

    :cond_76
    if-eq v9, v8, :cond_83

    add-int/lit8 v9, v9, 0x1

    goto :goto_42

    :cond_7b
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_83
    invoke-virtual {v2}, La0/I;->b()V

    iget-object v1, v3, La0/I;->b:[Ljava/lang/Object;

    iget-object v2, v3, La0/I;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c0

    const/4 v8, 0x0

    :goto_90
    aget-wide v11, v2, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_bb

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_a3
    if-ge v13, v9, :cond_b9

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_b5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, LR0/q;

    invoke-virtual {v14}, LR0/q;->g()V

    :cond_b5
    shr-long/2addr v11, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_a3

    :cond_b9
    if-ne v9, v7, :cond_c0

    :cond_bb
    if-eq v8, v6, :cond_c0

    add-int/lit8 v8, v8, 0x1

    goto :goto_90

    :cond_c0
    invoke-virtual {v3}, La0/I;->b()V

    invoke-virtual/range {p6 .. p6}, La0/I;->b()V

    iget-object v1, v4, La0/I;->b:[Ljava/lang/Object;

    iget-object v2, v4, La0/I;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_103

    const/4 v6, 0x0

    :goto_d0
    aget-wide v8, v2, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_fe

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_e3
    if-ge v12, v11, :cond_fc

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_f8

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, LR0/q;

    invoke-virtual {v13}, LR0/q;->a()V

    invoke-virtual {v0, v13}, LR0/C0;->L(LR0/q;)V

    :cond_f8
    shr-long/2addr v8, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_e3

    :cond_fc
    if-ne v11, v7, :cond_103

    :cond_fe
    if-eq v6, v3, :cond_103

    add-int/lit8 v6, v6, 0x1

    goto :goto_d0

    :cond_103
    invoke-virtual {v4}, La0/I;->b()V
    :try_end_106
    .catchall {:try_start_d .. :try_end_106} :catchall_2c

    monitor-exit v5

    return-void

    :goto_108
    monitor-exit v5

    throw v0
.end method

.method public static final e(Ljava/util/List;LR0/C0;)V
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p1, LR0/C0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/V;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :catchall_1e
    move-exception p0

    goto :goto_27

    :cond_20
    iget-object p0, p1, LR0/C0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_1e

    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LEh/z;

    check-cast p2, LJ1/W;

    check-cast p3, LUf/c;

    new-instance p1, LR0/B0;

    iget-object v0, p0, LR0/B0;->p0:LR0/C0;

    invoke-direct {p1, v0, p3}, LR0/B0;-><init>(LR0/C0;LUf/c;)V

    iput-object p2, p1, LR0/B0;->o0:LJ1/W;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR0/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v2, v1, LR0/B0;->n0:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v5, :cond_3a

    if-ne v2, v4, :cond_32

    iget-object v2, v1, LR0/B0;->m0:La0/I;

    iget-object v6, v1, LR0/B0;->l0:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v1, LR0/B0;->k0:La0/I;

    iget-object v8, v1, LR0/B0;->j0:La0/I;

    iget-object v9, v1, LR0/B0;->i0:La0/I;

    iget-object v10, v1, LR0/B0;->Z:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LR0/B0;->Y:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LR0/B0;->X:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, LR0/B0;->o0:LJ1/W;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object v13, v2

    move-object/from16 v2, v21

    goto/16 :goto_14b

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    iget-object v2, v1, LR0/B0;->m0:La0/I;

    iget-object v6, v1, LR0/B0;->l0:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v1, LR0/B0;->k0:La0/I;

    iget-object v8, v1, LR0/B0;->j0:La0/I;

    iget-object v9, v1, LR0/B0;->i0:La0/I;

    iget-object v10, v1, LR0/B0;->Z:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LR0/B0;->Y:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LR0/B0;->X:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, LR0/B0;->o0:LJ1/W;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_5d
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_10b

    :cond_62
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v1, LR0/B0;->o0:LJ1/W;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, La0/Q;->a:La0/I;

    new-instance v9, La0/I;

    invoke-direct {v9}, La0/I;-><init>()V

    new-instance v10, La0/I;

    invoke-direct {v10}, La0/I;-><init>()V

    new-instance v11, La0/I;

    invoke-direct {v11}, La0/I;-><init>()V

    new-instance v12, LS0/h;

    invoke-direct {v12, v11}, LS0/h;-><init>(La0/I;)V

    new-instance v13, La0/I;

    invoke-direct {v13}, La0/I;-><init>()V

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v21

    :goto_a0
    iget-object v14, v1, LR0/B0;->p0:LR0/C0;

    iget-object v14, v14, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v1, LR0/B0;->p0:LR0/C0;

    iput-object v2, v1, LR0/B0;->o0:LJ1/W;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LR0/B0;->X:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LR0/B0;->Y:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LR0/B0;->Z:Ljava/util/List;

    iput-object v9, v1, LR0/B0;->i0:La0/I;

    iput-object v8, v1, LR0/B0;->j0:La0/I;

    iput-object v7, v1, LR0/B0;->k0:La0/I;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v1, LR0/B0;->l0:Ljava/util/Set;

    iput-object v13, v1, LR0/B0;->m0:La0/I;

    iput v5, v1, LR0/B0;->n0:I

    invoke-virtual {v14}, LR0/C0;->C()Z

    move-result v15

    if-nez v15, :cond_ff

    new-instance v15, LEh/k;

    invoke-static {v1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v3

    invoke-direct {v15, v5, v3}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v15}, LEh/k;->t()V

    iget-object v3, v14, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_dd
    invoke-virtual {v14}, LR0/C0;->C()Z

    move-result v16

    if-eqz v16, :cond_e5

    move-object v14, v15

    goto :goto_e8

    :cond_e5
    iput-object v15, v14, LR0/C0;->r:LEh/k;
    :try_end_e7
    .catchall {:try_start_dd .. :try_end_e7} :catchall_fc

    const/4 v14, 0x0

    :goto_e8
    monitor-exit v3

    if-eqz v14, :cond_f0

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-virtual {v14, v3}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_f0
    invoke-virtual {v15}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LVf/a;->X:LVf/a;

    if-ne v3, v14, :cond_f9

    goto :goto_101

    :cond_f9
    sget-object v3, LPf/B;->a:LPf/B;

    goto :goto_101

    :catchall_fc
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_ff
    sget-object v3, LPf/B;->a:LPf/B;

    :goto_101
    if-ne v3, v0, :cond_104

    goto :goto_142

    :cond_104
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_5d

    :goto_10b
    iget-object v3, v1, LR0/B0;->p0:LR0/C0;

    sget-object v6, LR0/C0;->z:LHh/i0;

    invoke-virtual {v3}, LR0/C0;->K()Z

    move-result v3

    if-eqz v3, :cond_1f9

    iget-object v7, v1, LR0/B0;->p0:LR0/C0;

    new-instance v6, LR0/A0;

    invoke-direct/range {v6 .. v15}, LR0/A0;-><init>(LR0/C0;La0/I;La0/I;Ljava/util/List;Ljava/util/List;La0/I;Ljava/util/List;La0/I;Ljava/util/Set;)V

    iput-object v2, v1, LR0/B0;->o0:LJ1/W;

    move-object v3, v10

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, LR0/B0;->X:Ljava/util/List;

    move-object v3, v11

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, LR0/B0;->Y:Ljava/util/List;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, LR0/B0;->Z:Ljava/util/List;

    iput-object v12, v1, LR0/B0;->i0:La0/I;

    iput-object v14, v1, LR0/B0;->j0:La0/I;

    iput-object v8, v1, LR0/B0;->k0:La0/I;

    move-object v3, v15

    check-cast v3, Ljava/util/Set;

    iput-object v3, v1, LR0/B0;->l0:Ljava/util/Set;

    iput-object v9, v1, LR0/B0;->m0:La0/I;

    iput v4, v1, LR0/B0;->n0:I

    invoke-virtual {v2, v6, v1}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_143

    :goto_142
    return-object v0

    :cond_143
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_14b
    iget-object v3, v1, LR0/B0;->p0:LR0/C0;

    iget-object v14, v3, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_150
    iget-object v15, v3, LR0/C0;->l:La0/H;

    invoke-virtual {v15}, La0/H;->j()Z

    move-result v15

    if-eqz v15, :cond_1b3

    iget-object v15, v3, LR0/C0;->l:La0/H;

    invoke-static {v15}, LS0/a;->b(La0/H;)La0/D;

    move-result-object v15

    iget-object v5, v3, LR0/C0;->l:La0/H;

    invoke-virtual {v5}, La0/H;->a()V

    iget-object v5, v3, LR0/C0;->m:LL4/z;

    iget-object v4, v5, LL4/z;->Y:Ljava/lang/Object;

    check-cast v4, La0/H;

    invoke-virtual {v4}, La0/H;->a()V

    iget-object v4, v5, LL4/z;->Z:Ljava/lang/Object;

    check-cast v4, La0/H;

    invoke-virtual {v4}, La0/H;->a()V

    iget-object v4, v3, LR0/C0;->o:La0/H;

    invoke-virtual {v4}, La0/H;->a()V

    new-instance v4, La0/D;

    iget v5, v15, La0/D;->b:I

    invoke-direct {v4, v5}, La0/D;-><init>(I)V

    iget-object v5, v15, La0/D;->a:[Ljava/lang/Object;

    iget v15, v15, La0/D;->b:I

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_186
    if-ge v0, v15, :cond_1ab

    aget-object v18, v5, v0

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, LR0/V;

    move-object/from16 v18, v2

    iget-object v2, v3, LR0/C0;->n:La0/H;

    invoke-virtual {v2, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v5

    new-instance v5, LPf/l;

    invoke-direct {v5, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, La0/D;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v19, 0x1

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    goto :goto_186

    :catchall_1a9
    move-exception v0

    goto :goto_1f7

    :cond_1ab
    move-object/from16 v18, v2

    iget-object v0, v3, LR0/C0;->n:La0/H;

    invoke-virtual {v0}, La0/H;->a()V

    goto :goto_1be

    :cond_1b3
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    sget-object v4, La0/N;->b:La0/D;

    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1be
    .catchall {:try_start_150 .. :try_end_1be} :catchall_1a9

    :goto_1be
    monitor-exit v14

    iget-object v0, v4, La0/D;->a:[Ljava/lang/Object;

    iget v2, v4, La0/D;->b:I

    const/4 v3, 0x0

    :goto_1c4
    if-ge v3, v2, :cond_1d5

    aget-object v4, v0, v3

    check-cast v4, LPf/l;

    iget-object v5, v4, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, LR0/V;

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, LR0/U;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c4

    :cond_1d5
    iget-object v0, v1, LR0/B0;->p0:LR0/C0;

    iget-object v0, v0, LR0/C0;->b:LN4/o;

    iget-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, Lb1/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, LA6/e;

    new-instance v2, LM0/G;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, LM0/G;-><init>(I)V

    invoke-virtual {v0, v2}, LA6/e;->B(Lfg/k;)V

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_a0

    :goto_1f7
    monitor-exit v14

    throw v0

    :cond_1f9
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_a0
.end method

###### Class R0.A0 (R0.A0)
.class public final synthetic LR0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LR0/C0;

.field public final synthetic Y:La0/I;

.field public final synthetic Z:La0/I;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:La0/I;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:La0/I;

.field public final synthetic n0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LR0/C0;La0/I;La0/I;Ljava/util/List;Ljava/util/List;La0/I;Ljava/util/List;La0/I;Ljava/util/Set;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/A0;->X:LR0/C0;

    iput-object p2, p0, LR0/A0;->Y:La0/I;

    iput-object p3, p0, LR0/A0;->Z:La0/I;

    iput-object p4, p0, LR0/A0;->i0:Ljava/util/List;

    iput-object p5, p0, LR0/A0;->j0:Ljava/util/List;

    iput-object p6, p0, LR0/A0;->k0:La0/I;

    iput-object p7, p0, LR0/A0;->l0:Ljava/util/List;

    iput-object p8, p0, LR0/A0;->m0:La0/I;

    iput-object p9, p0, LR0/A0;->n0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v1, p0

    iget-object v2, v1, LR0/A0;->X:LR0/C0;

    iget-object v8, v1, LR0/A0;->Y:La0/I;

    iget-object v9, v1, LR0/A0;->Z:La0/I;

    iget-object v3, v1, LR0/A0;->i0:Ljava/util/List;

    iget-object v4, v1, LR0/A0;->j0:Ljava/util/List;

    iget-object v6, v1, LR0/A0;->k0:La0/I;

    iget-object v5, v1, LR0/A0;->l0:Ljava/util/List;

    iget-object v7, v1, LR0/A0;->m0:La0/I;

    iget-object v0, v1, LR0/A0;->n0:Ljava/util/Set;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v2, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1f
    invoke-virtual {v2}, LR0/C0;->z()Z

    move-result v13
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_342

    monitor-exit v12

    const/4 v12, 0x1

    if-eqz v13, :cond_5f

    const-string v13, "Recomposer:animation"

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2c
    iget-object v13, v2, LR0/C0;->a:LJ1/W;

    iget-object v13, v13, LJ1/W;->Z:Ljava/lang/Object;

    check-cast v13, LA6/e;

    new-instance v15, LR0/b;

    const/4 v14, 0x0

    invoke-direct {v15, v10, v11, v14}, LR0/b;-><init>(JI)V

    invoke-virtual {v13, v15}, LA6/e;->B(Lfg/k;)V

    sget-object v10, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_3e
    .catchall {:try_start_2c .. :try_end_3e} :catchall_5a

    :try_start_3e
    sget-object v11, Lg1/l;->j:Lg1/a;

    iget-object v11, v11, Lg1/b;->h:La0/I;

    if-eqz v11, :cond_4c

    invoke-virtual {v11}, La0/I;->h()Z

    move-result v11
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_57

    if-ne v11, v12, :cond_4c

    move v11, v12

    goto :goto_4d

    :cond_4c
    const/4 v11, 0x0

    :goto_4d
    :try_start_4d
    monitor-exit v10

    if-eqz v11, :cond_53

    invoke-static {}, Lg1/l;->a()V
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_5a

    :cond_53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5f

    :catchall_57
    move-exception v0

    :try_start_58
    monitor-exit v10

    throw v0
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5f
    :goto_5f
    const-string v10, "Recomposer:recompose"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_64
    invoke-virtual {v2}, LR0/C0;->K()Z

    iget-object v10, v2, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_c1

    :try_start_6a
    iget-object v11, v2, LR0/C0;->i:LS0/e;

    iget-object v13, v11, LS0/e;->X:[Ljava/lang/Object;

    iget v11, v11, LS0/e;->Z:I

    const/4 v14, 0x0

    :goto_71
    if-ge v14, v11, :cond_84

    aget-object v15, v13, v14

    check-cast v15, LR0/q;

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x1

    goto :goto_71

    :catchall_81
    move-exception v0

    goto/16 :goto_33c

    :cond_84
    iget-object v11, v2, LR0/C0;->i:LS0/e;

    invoke-virtual {v11}, LS0/e;->h()V
    :try_end_89
    .catchall {:try_start_6a .. :try_end_89} :catchall_81

    :try_start_89
    monitor-exit v10

    invoke-virtual {v8}, La0/I;->b()V

    invoke-virtual {v9}, La0/I;->b()V

    :goto_90
    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_a3

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a6

    :cond_a3
    const/4 v12, 0x1

    goto/16 :goto_245

    :cond_a6
    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v0

    instance-of v10, v0, Lg1/b;

    if-eqz v10, :cond_c4

    new-instance v16, Lg1/D;

    move-object/from16 v17, v0

    check-cast v17, Lg1/b;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lg1/D;-><init>(Lg1/b;Lfg/k;Lfg/k;ZZ)V

    const/4 v13, 0x0

    goto :goto_cd

    :catchall_c1
    move-exception v0

    goto/16 :goto_33e

    :cond_c4
    new-instance v10, Lg1/E;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v10, v0, v11, v12, v13}, Lg1/E;-><init>(Lg1/f;Lfg/k;ZZ)V
    :try_end_cb
    .catchall {:try_start_89 .. :try_end_cb} :catchall_c1

    move-object/from16 v16, v10

    :goto_cd
    :try_start_cd
    invoke-virtual/range {v16 .. v16}, Lg1/f;->j()Lg1/f;

    move-result-object v10
    :try_end_d1
    .catchall {:try_start_cd .. :try_end_d1} :catchall_120

    :try_start_d1
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_d8
    .catchall {:try_start_d1 .. :try_end_d8} :catchall_10c

    if-nez v0, :cond_128

    :try_start_da
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v12, v13

    :goto_e2
    if-ge v12, v0, :cond_f2

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LR0/q;

    invoke-virtual {v7, v14}, La0/I;->a(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_e2

    :catchall_f0
    move-exception v0

    goto :goto_10f

    :cond_f2
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v12, v13

    :goto_fa
    if-ge v12, v0, :cond_108

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LR0/q;

    invoke-virtual {v14}, LR0/q;->d()V
    :try_end_105
    .catchall {:try_start_da .. :try_end_105} :catchall_f0

    add-int/lit8 v12, v12, 0x1

    goto :goto_fa

    :cond_108
    :try_start_108
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_10c

    goto :goto_128

    :catchall_10c
    move-exception v0

    goto/16 :goto_23d

    :goto_10f
    :try_start_10f
    invoke-virtual {v2, v0, v11}, LR0/C0;->J(Ljava/lang/Throwable;LR0/q;)V

    invoke-static/range {v2 .. v9}, LR0/B0;->b(LR0/C0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La0/I;La0/I;La0/I;La0/I;)V
    :try_end_115
    .catchall {:try_start_10f .. :try_end_115} :catchall_123

    :try_start_115
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_118
    .catchall {:try_start_115 .. :try_end_118} :catchall_10c

    :try_start_118
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_120

    :goto_11b
    :try_start_11b
    invoke-virtual/range {v16 .. v16}, Lg1/f;->c()V
    :try_end_11e
    .catchall {:try_start_11b .. :try_end_11e} :catchall_c1

    goto/16 :goto_235

    :catchall_120
    move-exception v0

    goto/16 :goto_241

    :catchall_123
    move-exception v0

    :try_start_124
    invoke-interface {v5}, Ljava/util/List;->clear()V

    throw v0

    :cond_128
    :goto_128
    invoke-virtual {v6}, La0/I;->h()Z

    move-result v0
    :try_end_12c
    .catchall {:try_start_124 .. :try_end_12c} :catchall_10c

    const-wide/16 v17, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 p1, 0x7

    if-eqz v0, :cond_19d

    :try_start_137
    invoke-virtual {v7, v6}, La0/I;->j(La0/I;)V

    iget-object v0, v6, La0/I;->b:[Ljava/lang/Object;

    iget-object v13, v6, La0/I;->a:[J

    const-wide/16 v21, 0x80

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_187

    const/4 v15, 0x0

    :goto_146
    const/16 v23, 0x8

    aget-wide v11, v13, v15

    move-object/from16 v24, v0

    not-long v0, v11

    shl-long v0, v0, p1

    and-long/2addr v0, v11

    and-long v0, v0, v19

    cmp-long v0, v0, v19

    if-eqz v0, :cond_17e

    sub-int v0, v15, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_15e
    if-ge v1, v0, :cond_17a

    and-long v25, v11, v17

    cmp-long v25, v25, v21

    if-gez v25, :cond_175

    shl-int/lit8 v25, v15, 0x3

    add-int v25, v25, v1

    aget-object v25, v24, v25

    check-cast v25, LR0/q;

    invoke-virtual/range {v25 .. v25}, LR0/q;->f()V
    :try_end_171
    .catchall {:try_start_137 .. :try_end_171} :catchall_172

    goto :goto_175

    :catchall_172
    move-exception v0

    const/4 v1, 0x0

    goto :goto_18b

    :cond_175
    :goto_175
    shr-long v11, v11, v23

    add-int/lit8 v1, v1, 0x1

    goto :goto_15e

    :cond_17a
    move/from16 v1, v23

    if-ne v0, v1, :cond_187

    :cond_17e
    if-eq v15, v14, :cond_187

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v24

    goto :goto_146

    :cond_187
    :try_start_187
    invoke-virtual {v6}, La0/I;->b()V
    :try_end_18a
    .catchall {:try_start_187 .. :try_end_18a} :catchall_10c

    goto :goto_19f

    :goto_18b
    :try_start_18b
    invoke-virtual {v2, v0, v1}, LR0/C0;->J(Ljava/lang/Throwable;LR0/q;)V

    invoke-static/range {v2 .. v9}, LR0/B0;->b(LR0/C0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La0/I;La0/I;La0/I;La0/I;)V
    :try_end_191
    .catchall {:try_start_18b .. :try_end_191} :catchall_198

    :try_start_191
    invoke-virtual {v6}, La0/I;->b()V
    :try_end_194
    .catchall {:try_start_191 .. :try_end_194} :catchall_10c

    :try_start_194
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_120

    goto :goto_11b

    :catchall_198
    move-exception v0

    :try_start_199
    invoke-virtual {v6}, La0/I;->b()V

    throw v0

    :cond_19d
    const-wide/16 v21, 0x80

    :goto_19f
    invoke-virtual {v7}, La0/I;->h()Z

    move-result v0
    :try_end_1a3
    .catchall {:try_start_199 .. :try_end_1a3} :catchall_10c

    if-eqz v0, :cond_20f

    :try_start_1a5
    iget-object v0, v7, La0/I;->b:[Ljava/lang/Object;

    iget-object v1, v7, La0/I;->a:[J

    array-length v11, v1

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_1f8

    const/4 v12, 0x0

    :goto_1af
    aget-wide v13, v1, v12

    move-object v15, v0

    move-object/from16 v24, v1

    not-long v0, v13

    shl-long v0, v0, p1

    and-long/2addr v0, v13

    and-long v0, v0, v19

    cmp-long v0, v0, v19

    if-eqz v0, :cond_1ee

    sub-int v0, v12, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_1c8
    if-ge v1, v0, :cond_1e9

    and-long v25, v13, v17

    cmp-long v25, v25, v21

    if-gez v25, :cond_1db

    shl-int/lit8 v25, v12, 0x3

    add-int v25, v25, v1

    aget-object v25, v15, v25

    check-cast v25, LR0/q;

    invoke-virtual/range {v25 .. v25}, LR0/q;->g()V
    :try_end_1db
    .catchall {:try_start_1a5 .. :try_end_1db} :catchall_1e0

    :cond_1db
    move/from16 v25, v1

    const/16 v1, 0x8

    goto :goto_1e3

    :catchall_1e0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1fc

    :goto_1e3
    shr-long/2addr v13, v1

    add-int/lit8 v23, v25, 0x1

    move/from16 v1, v23

    goto :goto_1c8

    :cond_1e9
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1f8

    goto :goto_1f0

    :cond_1ee
    const/16 v1, 0x8

    :goto_1f0
    if-eq v12, v11, :cond_1f8

    add-int/lit8 v12, v12, 0x1

    move-object v0, v15

    move-object/from16 v1, v24

    goto :goto_1af

    :cond_1f8
    :try_start_1f8
    invoke-virtual {v7}, La0/I;->b()V
    :try_end_1fb
    .catchall {:try_start_1f8 .. :try_end_1fb} :catchall_10c

    goto :goto_20f

    :goto_1fc
    :try_start_1fc
    invoke-virtual {v2, v0, v1}, LR0/C0;->J(Ljava/lang/Throwable;LR0/q;)V

    invoke-static/range {v2 .. v9}, LR0/B0;->b(LR0/C0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La0/I;La0/I;La0/I;La0/I;)V
    :try_end_202
    .catchall {:try_start_1fc .. :try_end_202} :catchall_20a

    :try_start_202
    invoke-virtual {v7}, La0/I;->b()V
    :try_end_205
    .catchall {:try_start_202 .. :try_end_205} :catchall_10c

    :try_start_205
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V
    :try_end_208
    .catchall {:try_start_205 .. :try_end_208} :catchall_120

    goto/16 :goto_11b

    :catchall_20a
    move-exception v0

    :try_start_20b
    invoke-virtual {v7}, La0/I;->b()V

    throw v0
    :try_end_20f
    .catchall {:try_start_20b .. :try_end_20f} :catchall_10c

    :cond_20f
    :goto_20f
    :try_start_20f
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V
    :try_end_212
    .catchall {:try_start_20f .. :try_end_212} :catchall_120

    :try_start_212
    invoke-virtual/range {v16 .. v16}, Lg1/f;->c()V

    iget-object v1, v2, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_218
    .catchall {:try_start_212 .. :try_end_218} :catchall_c1

    :try_start_218
    invoke-virtual {v2}, LR0/C0;->y()LEh/j;

    move-result-object v0

    if-nez v0, :cond_21f

    goto :goto_224

    :cond_21f
    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V
    :try_end_224
    .catchall {:try_start_218 .. :try_end_224} :catchall_23a

    :goto_224
    :try_start_224
    monitor-exit v1

    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v0

    invoke-virtual {v0}, Lg1/f;->m()V

    invoke-virtual {v9}, La0/I;->b()V

    invoke-virtual {v8}, La0/I;->b()V

    const/4 v1, 0x0

    iput-object v1, v2, LR0/C0;->q:La0/I;
    :try_end_235
    .catchall {:try_start_224 .. :try_end_235} :catchall_c1

    :goto_235
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_334

    :catchall_23a
    move-exception v0

    :try_start_23b
    monitor-exit v1

    throw v0
    :try_end_23d
    .catchall {:try_start_23b .. :try_end_23d} :catchall_c1

    :goto_23d
    :try_start_23d
    invoke-static {v10}, Lg1/f;->q(Lg1/f;)V

    throw v0
    :try_end_241
    .catchall {:try_start_23d .. :try_end_241} :catchall_120

    :goto_241
    :try_start_241
    invoke-virtual/range {v16 .. v16}, Lg1/f;->c()V

    throw v0
    :try_end_245
    .catchall {:try_start_241 .. :try_end_245} :catchall_c1

    :goto_245
    :try_start_245
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_24d
    if-ge v10, v1, :cond_26c

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LR0/q;

    invoke-virtual {v2, v11, v8}, LR0/C0;->I(LR0/q;La0/I;)LR0/q;

    move-result-object v13

    if-eqz v13, :cond_266

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_266

    :catchall_262
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_329

    :cond_266
    :goto_266
    invoke-virtual {v9, v11}, La0/I;->a(Ljava/lang/Object;)Z
    :try_end_269
    .catchall {:try_start_245 .. :try_end_269} :catchall_262

    add-int/lit8 v10, v10, 0x1

    goto :goto_24d

    :cond_26c
    :try_start_26c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, La0/I;->h()Z

    move-result v1

    if-nez v1, :cond_27b

    iget-object v1, v2, LR0/C0;->i:LS0/e;

    iget v1, v1, LS0/e;->Z:I

    if-eqz v1, :cond_2e7

    :cond_27b
    iget-object v1, v2, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_27e
    .catchall {:try_start_26c .. :try_end_27e} :catchall_c1

    :try_start_27e
    invoke-virtual {v2}, LR0/C0;->D()Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_28a
    if-ge v13, v11, :cond_2ab

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LR0/q;

    invoke-virtual {v9, v14}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2a8

    invoke-virtual {v14, v0}, LR0/q;->u(Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_2a8

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a8

    :catchall_2a5
    move-exception v0

    goto/16 :goto_327

    :cond_2a8
    :goto_2a8
    add-int/lit8 v13, v13, 0x1

    goto :goto_28a

    :cond_2ab
    iget-object v10, v2, LR0/C0;->i:LS0/e;

    iget v11, v10, LS0/e;->Z:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2b1
    if-ge v13, v11, :cond_2dc

    iget-object v15, v10, LS0/e;->X:[Ljava/lang/Object;

    aget-object v15, v15, v13

    check-cast v15, LR0/q;

    invoke-virtual {v9, v15}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2ce

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2ce

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2d8

    :cond_2ce
    if-lez v14, :cond_2d8

    iget-object v12, v10, LS0/e;->X:[Ljava/lang/Object;

    sub-int v15, v13, v14

    aget-object v17, v12, v13

    aput-object v17, v12, v15

    :cond_2d8
    :goto_2d8
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    goto :goto_2b1

    :cond_2dc
    iget-object v12, v10, LS0/e;->X:[Ljava/lang/Object;

    sub-int v13, v11, v14

    const/4 v14, 0x0

    invoke-static {v12, v13, v11, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v13, v10, LS0/e;->Z:I
    :try_end_2e6
    .catchall {:try_start_27e .. :try_end_2e6} :catchall_2a5

    :try_start_2e6
    monitor-exit v1

    :cond_2e7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_2eb
    .catchall {:try_start_2e6 .. :try_end_2eb} :catchall_c1

    if-eqz v1, :cond_31b

    :try_start_2ed
    invoke-static {v4, v2}, LR0/B0;->e(Ljava/util/List;LR0/C0;)V

    :goto_2f0
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31b

    invoke-virtual {v2, v4, v8}, LR0/C0;->H(Ljava/util/List;La0/I;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_306
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_314

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, La0/I;->k(Ljava/lang/Object;)V

    goto :goto_306

    :cond_314
    invoke-static {v4, v2}, LR0/B0;->e(Ljava/util/List;LR0/C0;)V
    :try_end_317
    .catchall {:try_start_2ed .. :try_end_317} :catchall_318

    goto :goto_2f0

    :catchall_318
    move-exception v0

    const/4 v1, 0x0

    goto :goto_31f

    :cond_31b
    move-object/from16 v1, p0

    goto/16 :goto_90

    :goto_31f
    :try_start_31f
    invoke-virtual {v2, v0, v1}, LR0/C0;->J(Ljava/lang/Throwable;LR0/q;)V

    invoke-static/range {v2 .. v9}, LR0/B0;->b(LR0/C0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La0/I;La0/I;La0/I;La0/I;)V

    goto/16 :goto_235

    :goto_327
    monitor-exit v1

    throw v0
    :try_end_329
    .catchall {:try_start_31f .. :try_end_329} :catchall_c1

    :goto_329
    :try_start_329
    invoke-virtual {v2, v0, v1}, LR0/C0;->J(Ljava/lang/Throwable;LR0/q;)V

    invoke-static/range {v2 .. v9}, LR0/B0;->b(LR0/C0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La0/I;La0/I;La0/I;La0/I;)V
    :try_end_32f
    .catchall {:try_start_329 .. :try_end_32f} :catchall_337

    :try_start_32f
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_332
    .catchall {:try_start_32f .. :try_end_332} :catchall_c1

    goto/16 :goto_235

    :goto_334
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_337
    move-exception v0

    :try_start_338
    invoke-interface {v3}, Ljava/util/List;->clear()V

    throw v0

    :goto_33c
    monitor-exit v10

    throw v0
    :try_end_33e
    .catchall {:try_start_338 .. :try_end_33e} :catchall_c1

    :goto_33e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_342
    move-exception v0

    monitor-exit v12

    throw v0
.end method
