###### Class h6.n (h6.n)
.class public final Lh6/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lkotlin/jvm/internal/B;

.field public final synthetic j0:Lh6/q;

.field public final synthetic k0:Lkotlin/jvm/internal/B;

.field public final synthetic l0:Lh6/s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lh6/q;Lkotlin/jvm/internal/B;Lh6/s;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lh6/n;->i0:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lh6/n;->j0:Lh6/q;

    iput-object p3, p0, Lh6/n;->k0:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lh6/n;->l0:Lh6/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lh6/n;

    iget-object v3, p0, Lh6/n;->k0:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lh6/n;->l0:Lh6/s;

    iget-object v1, p0, Lh6/n;->i0:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Lh6/n;->j0:Lh6/q;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lh6/n;-><init>(Lkotlin/jvm/internal/B;Lh6/q;Lkotlin/jvm/internal/B;Lh6/s;LUf/c;)V

    iput-object p1, v0, Lh6/n;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lh6/t;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lh6/n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lh6/n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lh6/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lh6/n;->Y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lh6/n;->k0:Lkotlin/jvm/internal/B;

    iget-object v6, p0, Lh6/n;->i0:Lkotlin/jvm/internal/B;

    iget-object v7, p0, Lh6/n;->j0:Lh6/q;

    if-eqz v1, :cond_2e

    if-eq v1, v3, :cond_24

    if-ne v1, v2, :cond_1c

    iget-object v0, p0, Lh6/n;->Z:Ljava/lang/Object;

    check-cast v0, Lh6/t;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_9a

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    iget-object v1, p0, Lh6/n;->X:Lkotlin/jvm/internal/B;

    iget-object v3, p0, Lh6/n;->Z:Ljava/lang/Object;

    check-cast v3, Lh6/t;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lh6/n;->Z:Ljava/lang/Object;

    check-cast p1, Lh6/t;

    iget-object v1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Lb6/g;

    iget-object v8, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v8, Lh6/t;

    iput-object p1, p0, Lh6/n;->Z:Ljava/lang/Object;

    iput-object v6, p0, Lh6/n;->X:Lkotlin/jvm/internal/B;

    iput v3, p0, Lh6/n;->Y:I

    invoke-static {v7, v1, v8, p1, p0}, Lh6/q;->d(Lh6/q;Lb6/g;Lh6/t;Lh6/t;LWf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    goto :goto_98

    :cond_4a
    move-object v3, p1

    move-object p1, v1

    move-object v1, v6

    :goto_4d
    iput-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh6/q;->h(Lh6/t;)V

    iget-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz p1, :cond_88

    check-cast p1, Lb6/g;

    invoke-virtual {v7, p1}, Lh6/q;->j(Lb6/g;)Lh6/t;

    move-result-object p1

    iput-object p1, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance p1, Lc6/j;

    iget-object v0, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Lb6/g;

    invoke-virtual {v7, v0}, Lh6/q;->i(Lb6/g;)La6/n;

    move-result-object v0

    iget-object v1, v7, Lh6/q;->a:Ljava/lang/String;

    iget-object v2, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Lh6/t;

    if-eqz v2, :cond_7e

    iget-object v2, v2, Lh6/t;->d:Lh6/r;

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Lh6/r;->a()Ljava/lang/String;

    move-result-object v4

    :cond_7e
    invoke-static {v1, v4}, Lh6/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La6/g;->i0:La6/g;

    invoke-direct {p1, v0, v1, v2}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object p1

    :cond_88
    iget-object p1, v3, Lh6/t;->e:Lh6/u;

    if-eqz p1, :cond_c2

    iput-object v3, p0, Lh6/n;->Z:Ljava/lang/Object;

    iput-object v4, p0, Lh6/n;->X:Lkotlin/jvm/internal/B;

    iput v2, p0, Lh6/n;->Y:I

    invoke-static {p1, p0}, Lu8/P4;->a(Lh6/u;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_99

    :goto_98
    return-object v0

    :cond_99
    move-object v0, v3

    :goto_9a
    check-cast p1, Lpi/h;

    iget-wide v1, p1, Lpi/h;->Y:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-lez v1, :cond_c1

    new-instance v1, Lc6/j;

    invoke-virtual {v7}, Lh6/q;->e()Lpi/n;

    move-result-object v2

    new-instance v3, La6/q;

    invoke-direct {v3, p1, v2, v4}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    iget-object p1, v7, Lh6/q;->a:Ljava/lang/String;

    iget-object v0, v0, Lh6/t;->d:Lh6/r;

    invoke-virtual {v0}, Lh6/r;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lh6/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La6/g;->i0:La6/g;

    invoke-direct {v1, v3, p1, v0}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v1

    :cond_c1
    return-object v4

    :cond_c2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "body == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
