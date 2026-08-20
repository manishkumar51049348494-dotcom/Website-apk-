###### Class j3.C3921n (j3.n)
.class public final Lj3/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/io/Serializable;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/util/Iterator;

.field public k0:I

.field public l0:I

.field public final synthetic m0:Lj3/O;

.field public final synthetic n0:Ld0/L0;


# direct methods
.method public constructor <init>(Lj3/O;Ld0/L0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lj3/n;->m0:Lj3/O;

    iput-object p2, p0, Lj3/n;->n0:Ld0/L0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lj3/n;

    iget-object v1, p0, Lj3/n;->m0:Lj3/O;

    iget-object v2, p0, Lj3/n;->n0:Ld0/L0;

    invoke-direct {v0, v1, v2, p1}, Lj3/n;-><init>(Lj3/O;Ld0/L0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lj3/n;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/n;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lj3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/n;->l0:I

    iget-object v2, p0, Lj3/n;->n0:Ld0/L0;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lj3/n;->m0:Lj3/O;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_63

    if-eq v1, v7, :cond_4f

    if-eq v1, v5, :cond_39

    if-eq v1, v4, :cond_28

    if-ne v1, v3, :cond_20

    iget v0, p0, Lj3/n;->k0:I

    iget-object v1, p0, Lj3/n;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_104

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    iget-object v1, p0, Lj3/n;->Z:Ljava/lang/Object;

    check-cast v1, LNh/a;

    iget-object v2, p0, Lj3/n;->Y:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lj3/n;->X:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_de

    :cond_39
    iget-object v1, p0, Lj3/n;->j0:Ljava/util/Iterator;

    iget-object v9, p0, Lj3/n;->i0:Ljava/lang/Object;

    check-cast v9, Lj3/m;

    iget-object v10, p0, Lj3/n;->Z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/B;

    iget-object v11, p0, Lj3/n;->Y:Ljava/io/Serializable;

    check-cast v11, Lkotlin/jvm/internal/x;

    iget-object v12, p0, Lj3/n;->X:Ljava/lang/Object;

    check-cast v12, LNh/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_4f
    iget-object v1, p0, Lj3/n;->i0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/B;

    iget-object v9, p0, Lj3/n;->Z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/B;

    iget-object v10, p0, Lj3/n;->Y:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/x;

    iget-object v11, p0, Lj3/n;->X:Ljava/lang/Object;

    check-cast v11, LNh/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_88

    :cond_63
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v11, LNh/c;

    invoke-direct {v11}, LNh/c;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lj3/n;->X:Ljava/lang/Object;

    iput-object v10, p0, Lj3/n;->Y:Ljava/io/Serializable;

    iput-object v1, p0, Lj3/n;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lj3/n;->i0:Ljava/lang/Object;

    iput v7, p0, Lj3/n;->l0:I

    invoke-static {v6, v7, p0}, Lj3/O;->g(Lj3/O;ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_87

    goto/16 :goto_101

    :cond_87
    move-object v9, v1

    :goto_88
    check-cast p1, Lj3/d;

    iget-object p1, p1, Lj3/d;->b:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance p1, Lj3/m;

    invoke-direct {p1, v11, v10, v9, v6}, Lj3/m;-><init>(LNh/a;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/B;Lj3/O;)V

    iget-object v1, v2, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_a3
    :goto_a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg/n;

    iput-object v12, p0, Lj3/n;->X:Ljava/lang/Object;

    iput-object v11, p0, Lj3/n;->Y:Ljava/io/Serializable;

    iput-object v10, p0, Lj3/n;->Z:Ljava/lang/Object;

    iput-object v9, p0, Lj3/n;->i0:Ljava/lang/Object;

    iput-object v1, p0, Lj3/n;->j0:Ljava/util/Iterator;

    iput v5, p0, Lj3/n;->l0:I

    invoke-interface {p1, v9, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a3

    goto :goto_101

    :cond_c2
    move-object v9, v10

    move-object v10, v11

    move-object v1, v12

    goto :goto_c7

    :cond_c6
    move-object v1, v11

    :goto_c7
    iput-object v8, v2, Ld0/L0;->i0:Ljava/lang/Object;

    iput-object v10, p0, Lj3/n;->X:Ljava/lang/Object;

    iput-object v9, p0, Lj3/n;->Y:Ljava/io/Serializable;

    iput-object v1, p0, Lj3/n;->Z:Ljava/lang/Object;

    iput-object v8, p0, Lj3/n;->i0:Ljava/lang/Object;

    iput-object v8, p0, Lj3/n;->j0:Ljava/util/Iterator;

    iput v4, p0, Lj3/n;->l0:I

    invoke-interface {v1, p0}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_dc

    goto :goto_101

    :cond_dc
    move-object v2, v9

    move-object v4, v10

    :goto_de
    :try_start_de
    iput-boolean v7, v4, Lkotlin/jvm/internal/x;->X:Z
    :try_end_e0
    .catchall {:try_start_de .. :try_end_e0} :catchall_110

    invoke-interface {v1, v8}, LNh/a;->a(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v1, :cond_ec

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_ed

    :cond_ec
    const/4 p1, 0x0

    :goto_ed
    invoke-virtual {v6}, Lj3/O;->h()Lj3/j0;

    move-result-object v2

    iput-object v1, p0, Lj3/n;->X:Ljava/lang/Object;

    iput-object v8, p0, Lj3/n;->Y:Ljava/io/Serializable;

    iput-object v8, p0, Lj3/n;->Z:Ljava/lang/Object;

    iput p1, p0, Lj3/n;->k0:I

    iput v3, p0, Lj3/n;->l0:I

    invoke-virtual {v2}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v0, :cond_102

    :goto_101
    return-object v0

    :cond_102
    move v0, p1

    move-object p1, v2

    :goto_104
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lj3/d;

    invoke-direct {v2, v1, v0, p1}, Lj3/d;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_110
    move-exception p1

    invoke-interface {v1, v8}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method
