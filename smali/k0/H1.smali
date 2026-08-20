###### Class k0.H1 (k0.H1)
.class public final Lk0/H1;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LC1/q;

.field public final synthetic i0:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(LC1/q;Lkotlin/jvm/internal/B;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lk0/H1;->Z:LC1/q;

    iput-object p2, p0, Lk0/H1;->i0:Lkotlin/jvm/internal/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lk0/H1;

    iget-object v1, p0, Lk0/H1;->Z:LC1/q;

    iget-object v2, p0, Lk0/H1;->i0:Lkotlin/jvm/internal/B;

    invoke-direct {v0, v1, v2, p2}, Lk0/H1;-><init>(LC1/q;Lkotlin/jvm/internal/B;LUf/c;)V

    iput-object p1, v0, Lk0/H1;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/H1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/H1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/H1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/H1;->X:I

    sget-object v2, Lk0/k0;->a:Lk0/k0;

    const/4 v3, 0x2

    iget-object v4, p0, Lk0/H1;->i0:Lkotlin/jvm/internal/B;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v6, :cond_23

    if-ne v1, v3, :cond_1b

    iget-object v1, p0, Lk0/H1;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v6, p1

    goto/16 :goto_a6

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v1, p0, Lk0/H1;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v7, p1

    goto :goto_42

    :cond_2c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lk0/H1;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    :goto_33
    iput-object v1, p0, Lk0/H1;->Y:Ljava/lang/Object;

    iput v6, p0, Lk0/H1;->X:I

    check-cast v1, LC1/T;

    iget-object v7, p0, Lk0/H1;->Z:LC1/q;

    invoke-virtual {v1, v7, p0}, LC1/T;->d(LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_42

    goto :goto_a5

    :cond_42
    :goto_42
    check-cast v7, LC1/p;

    iget-object v8, v7, LC1/p;->a:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4e
    if-ge v10, v9, :cond_cd

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC1/y;

    invoke-static {v11}, LC1/x;->c(LC1/y;)Z

    move-result v11

    if-nez v11, :cond_c9

    iget v7, v7, LC1/p;->c:I

    if-ne v7, v3, :cond_66

    sget-object v0, Lk0/m0;->a:Lk0/m0;

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto/16 :goto_da

    :cond_66
    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v5

    :goto_6e
    if-ge v9, v7, :cond_97

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC1/y;

    invoke-virtual {v10}, LC1/y;->b()Z

    move-result v11

    if-nez v11, :cond_94

    move-object v11, v1

    check-cast v11, LC1/T;

    iget-object v12, v11, LC1/T;->k0:LC1/W;

    iget-wide v12, v12, LC1/W;->o0:J

    move p1, v7

    invoke-virtual {v11}, LC1/T;->g()J

    move-result-wide v6

    invoke-static {v10, v12, v13, v6, v7}, LC1/x;->f(LC1/y;JJ)Z

    move-result v6

    if-eqz v6, :cond_8f

    goto :goto_94

    :cond_8f
    add-int/lit8 v9, v9, 0x1

    move v7, p1

    const/4 v6, 0x1

    goto :goto_6e

    :cond_94
    :goto_94
    iput-object v2, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_da

    :cond_97
    sget-object v6, LC1/q;->Z:LC1/q;

    iput-object v1, p0, Lk0/H1;->Y:Ljava/lang/Object;

    iput v3, p0, Lk0/H1;->X:I

    check-cast v1, LC1/T;

    invoke-virtual {v1, v6, p0}, LC1/T;->d(LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a6

    :goto_a5
    return-object v0

    :cond_a6
    :goto_a6
    check-cast v6, LC1/p;

    iget-object v6, v6, LC1/p;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_b2
    if-ge v8, v7, :cond_c6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC1/y;

    invoke-virtual {v9}, LC1/y;->b()Z

    move-result v9

    if-eqz v9, :cond_c3

    iput-object v2, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_da

    :cond_c3
    add-int/lit8 v8, v8, 0x1

    goto :goto_b2

    :cond_c6
    const/4 v6, 0x1

    goto/16 :goto_33

    :cond_c9
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto :goto_4e

    :cond_cd
    new-instance v0, Lk0/l0;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC1/y;

    invoke-direct {v0, v1}, Lk0/l0;-><init>(LC1/y;)V

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :goto_da
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
