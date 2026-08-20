###### Class k0.E (k0.E)
.class public final Lk0/E;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LC1/p;

.field public Y:I

.field public Z:I

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lkotlin/jvm/internal/x;

.field public final synthetic k0:Lkotlin/jvm/internal/B;

.field public final synthetic l0:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lk0/E;->j0:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lk0/E;->k0:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Lk0/E;->l0:Lkotlin/jvm/internal/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Lk0/E;

    iget-object v1, p0, Lk0/E;->k0:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Lk0/E;->l0:Lkotlin/jvm/internal/B;

    iget-object v3, p0, Lk0/E;->j0:Lkotlin/jvm/internal/x;

    invoke-direct {v0, v3, v1, v2, p2}, Lk0/E;-><init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LUf/c;)V

    iput-object p1, v0, Lk0/E;->i0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/E;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/E;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk0/E;->Z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v6, :cond_27

    if-ne v2, v4, :cond_1f

    iget v2, v0, Lk0/E;->Y:I

    iget-object v7, v0, Lk0/E;->X:LC1/p;

    iget-object v8, v0, Lk0/E;->i0:Ljava/lang/Object;

    check-cast v8, LC1/b;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_c4

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    iget v2, v0, Lk0/E;->Y:I

    iget-object v7, v0, Lk0/E;->i0:Ljava/lang/Object;

    check-cast v7, LC1/b;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_52

    :cond_33
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lk0/E;->i0:Ljava/lang/Object;

    check-cast v2, LC1/b;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_3c
    if-nez v2, :cond_14b

    sget-object v8, LC1/q;->Y:LC1/q;

    iput-object v7, v0, Lk0/E;->i0:Ljava/lang/Object;

    iput-object v3, v0, Lk0/E;->X:LC1/p;

    iput v2, v0, Lk0/E;->Y:I

    iput v6, v0, Lk0/E;->Z:I

    check-cast v7, LC1/T;

    invoke-virtual {v7, v8, v0}, LC1/T;->d(LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_52

    goto/16 :goto_be

    :cond_52
    :goto_52
    check-cast v8, LC1/p;

    iget-object v9, v8, LC1/p;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5e
    if-ge v11, v10, :cond_70

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC1/y;

    invoke-static {v12}, LC1/x;->d(LC1/y;)Z

    move-result v12

    if-nez v12, :cond_6d

    goto :goto_71

    :cond_6d
    add-int/lit8 v11, v11, 0x1

    goto :goto_5e

    :cond_70
    move v2, v6

    :goto_71
    iget-object v9, v8, LC1/p;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7b
    if-ge v11, v10, :cond_a0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC1/y;

    invoke-virtual {v12}, LC1/y;->b()Z

    move-result v13

    if-nez v13, :cond_9f

    move-object v13, v7

    check-cast v13, LC1/T;

    iget-object v14, v13, LC1/T;->k0:LC1/W;

    iget-wide v14, v14, LC1/W;->o0:J

    invoke-virtual {v13}, LC1/T;->g()J

    move-result-wide v5

    invoke-static {v12, v14, v15, v5, v6}, LC1/x;->f(LC1/y;JJ)Z

    move-result v5

    if-eqz v5, :cond_9b

    goto :goto_9f

    :cond_9b
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_7b

    :cond_9f
    :goto_9f
    const/4 v2, 0x1

    :cond_a0
    iget v5, v8, LC1/p;->c:I

    if-ne v5, v4, :cond_ab

    iget-object v2, v0, Lk0/E;->j0:Lkotlin/jvm/internal/x;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lkotlin/jvm/internal/x;->X:Z

    move v2, v5

    goto :goto_ac

    :cond_ab
    const/4 v5, 0x1

    :goto_ac
    sget-object v6, LC1/q;->Z:LC1/q;

    iput-object v7, v0, Lk0/E;->i0:Ljava/lang/Object;

    iput-object v8, v0, Lk0/E;->X:LC1/p;

    iput v2, v0, Lk0/E;->Y:I

    iput v4, v0, Lk0/E;->Z:I

    check-cast v7, LC1/T;

    invoke-virtual {v7, v6, v0}, LC1/T;->d(LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_bf

    :goto_be
    return-object v1

    :cond_bf
    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    :goto_c4
    check-cast v6, LC1/p;

    iget-object v6, v6, LC1/p;->a:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_d0
    if-ge v10, v9, :cond_e3

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC1/y;

    invoke-virtual {v11}, LC1/y;->b()Z

    move-result v11

    if-eqz v11, :cond_e0

    move v2, v5

    goto :goto_e3

    :cond_e0
    add-int/lit8 v10, v10, 0x1

    goto :goto_d0

    :cond_e3
    :goto_e3
    iget-object v6, v0, Lk0/E;->k0:Lkotlin/jvm/internal/B;

    iget-object v9, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v9, LC1/y;

    iget-wide v9, v9, LC1/y;->a:J

    invoke-static {v7, v9, v10}, Lk0/J;->e(LC1/p;J)Z

    move-result v9

    iget-object v7, v7, LC1/p;->a:Ljava/lang/Object;

    iget-object v10, v0, Lk0/E;->l0:Lkotlin/jvm/internal/B;

    if-eqz v9, :cond_11d

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_fd
    if-ge v11, v9, :cond_10e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LC1/y;

    iget-boolean v13, v13, LC1/y;->d:Z

    if-eqz v13, :cond_10b

    goto :goto_10f

    :cond_10b
    add-int/lit8 v11, v11, 0x1

    goto :goto_fd

    :cond_10e
    move-object v12, v3

    :goto_10f
    check-cast v12, LC1/y;

    if-eqz v12, :cond_118

    iput-object v12, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iput-object v12, v10, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_145

    :cond_118
    move v2, v5

    move v6, v2

    move-object v7, v8

    goto/16 :goto_3c

    :cond_11d
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_125
    if-ge v11, v9, :cond_142

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LC1/y;

    iget-wide v13, v13, LC1/y;->a:J

    iget-object v15, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v15, LC1/y;

    iget-wide v3, v15, LC1/y;->a:J

    invoke-static {v13, v14, v3, v4}, LC1/x;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_13d

    goto :goto_143

    :cond_13d
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto :goto_125

    :cond_142
    const/4 v12, 0x0

    :goto_143
    iput-object v12, v10, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :goto_145
    move v6, v5

    move-object v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto/16 :goto_3c

    :cond_14b
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
