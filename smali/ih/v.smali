###### Class Ih.v (Ih.v)
.class public final LIh/v;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LGh/l;

.field public Y:[B

.field public Z:I

.field public i0:I

.field public j0:I

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:[LHh/h;

.field public final synthetic m0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

.field public final synthetic n0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

.field public final synthetic o0:LHh/i;


# direct methods
.method public constructor <init>([LHh/h;Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;LHh/i;LUf/c;)V
    .registers 6

    iput-object p1, p0, LIh/v;->l0:[LHh/h;

    iput-object p2, p0, LIh/v;->m0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    iput-object p3, p0, LIh/v;->n0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    iput-object p4, p0, LIh/v;->o0:LHh/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LIh/v;

    iget-object v3, p0, LIh/v;->n0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    iget-object v4, p0, LIh/v;->o0:LHh/i;

    iget-object v1, p0, LIh/v;->l0:[LHh/h;

    iget-object v2, p0, LIh/v;->m0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LIh/v;-><init>([LHh/h;Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;LHh/i;LUf/c;)V

    iput-object p1, v0, LIh/v;->k0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LIh/v;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LIh/v;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LIh/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    sget-object v1, LIh/c;->c:LC/b;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v0, LIh/v;->j0:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4f

    if-eq v3, v7, :cond_33

    if-eq v3, v6, :cond_1d

    if-ne v3, v5, :cond_15

    goto :goto_1d

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_1d
    iget v3, v0, LIh/v;->i0:I

    iget v8, v0, LIh/v;->Z:I

    iget-object v9, v0, LIh/v;->Y:[B

    iget-object v10, v0, LIh/v;->X:LGh/l;

    iget-object v11, v0, LIh/v;->k0:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move v11, v3

    move-object v3, v9

    move-object/from16 v9, v18

    goto :goto_83

    :cond_33
    iget v3, v0, LIh/v;->i0:I

    iget v8, v0, LIh/v;->Z:I

    iget-object v9, v0, LIh/v;->Y:[B

    iget-object v10, v0, LIh/v;->X:LGh/l;

    iget-object v11, v0, LIh/v;->k0:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, LGh/o;

    iget-object v12, v12, LGh/o;->a:Ljava/lang/Object;

    move-object/from16 v18, v11

    move v11, v3

    move-object v3, v9

    move-object/from16 v9, v18

    goto :goto_98

    :cond_4f
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v3, v0, LIh/v;->k0:Ljava/lang/Object;

    check-cast v3, LEh/z;

    iget-object v8, v0, LIh/v;->l0:[LHh/h;

    array-length v8, v8

    if-nez v8, :cond_5c

    goto :goto_a0

    :cond_5c
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v8, v1, v9}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v4

    :goto_6d
    if-ge v14, v8, :cond_7e

    new-instance v12, LIh/u;

    iget-object v13, v0, LIh/v;->l0:[LHh/h;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LIh/u;-><init>([LHh/h;ILjava/util/concurrent/atomic/AtomicInteger;LGh/h;LUf/c;)V

    invoke-static {v3, v11, v11, v12, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    add-int/lit8 v14, v14, 0x1

    goto :goto_6d

    :cond_7e
    new-array v3, v8, [B

    move v11, v4

    move-object/from16 v10, v16

    :cond_83
    :goto_83
    add-int/2addr v11, v7

    int-to-byte v11, v11

    iput-object v9, v0, LIh/v;->k0:Ljava/lang/Object;

    iput-object v10, v0, LIh/v;->X:LGh/l;

    iput-object v3, v0, LIh/v;->Y:[B

    iput v8, v0, LIh/v;->Z:I

    iput v11, v0, LIh/v;->i0:I

    iput v7, v0, LIh/v;->j0:I

    invoke-interface {v10, v0}, LGh/w;->c(LIh/v;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_98

    goto :goto_fc

    :cond_98
    :goto_98
    invoke-static {v12}, LGh/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQf/v;

    if-nez v12, :cond_a3

    :goto_a0
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :cond_a3
    iget v13, v12, LQf/v;->a:I

    aget-object v14, v9, v13

    iget-object v12, v12, LQf/v;->b:Ljava/lang/Object;

    aput-object v12, v9, v13

    if-ne v14, v1, :cond_af

    add-int/lit8 v8, v8, -0x1

    :cond_af
    aget-byte v12, v3, v13

    if-eq v12, v11, :cond_c2

    int-to-byte v12, v11

    aput-byte v12, v3, v13

    invoke-interface {v10}, LGh/w;->m()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LGh/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQf/v;

    if-nez v12, :cond_a3

    :cond_c2
    if-nez v8, :cond_83

    iget-object v12, v0, LIh/v;->m0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    invoke-interface {v12}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    iget-object v13, v0, LIh/v;->o0:LHh/i;

    iget-object v14, v0, LIh/v;->n0:Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    if-nez v12, :cond_e5

    iput-object v9, v0, LIh/v;->k0:Ljava/lang/Object;

    iput-object v10, v0, LIh/v;->X:LGh/l;

    iput-object v3, v0, LIh/v;->Y:[B

    iput v8, v0, LIh/v;->Z:I

    iput v11, v0, LIh/v;->i0:I

    iput v6, v0, LIh/v;->j0:I

    invoke-interface {v14, v13, v9, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_83

    goto :goto_fc

    :cond_e5
    const/16 v15, 0xe

    invoke-static {v4, v4, v15, v9, v12}, LQf/m;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v9, v0, LIh/v;->k0:Ljava/lang/Object;

    iput-object v10, v0, LIh/v;->X:LGh/l;

    iput-object v3, v0, LIh/v;->Y:[B

    iput v8, v0, LIh/v;->Z:I

    iput v11, v0, LIh/v;->i0:I

    iput v5, v0, LIh/v;->j0:I

    invoke-interface {v14, v13, v12, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_83

    :goto_fc
    return-object v2
.end method
