###### Class M5.d (M5.d)
.class public final LM5/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LM5/i;

.field public final synthetic Z:Lkotlin/jvm/internal/B;

.field public final synthetic i0:Lkotlin/jvm/internal/B;

.field public final synthetic j0:LR5/j;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lkotlin/jvm/internal/B;

.field public final synthetic m0:LG5/d;


# direct methods
.method public constructor <init>(LM5/i;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LR5/j;Ljava/lang/Object;Lkotlin/jvm/internal/B;LG5/d;LUf/c;)V
    .registers 9

    iput-object p1, p0, LM5/d;->Y:LM5/i;

    iput-object p2, p0, LM5/d;->Z:Lkotlin/jvm/internal/B;

    iput-object p3, p0, LM5/d;->i0:Lkotlin/jvm/internal/B;

    iput-object p4, p0, LM5/d;->j0:LR5/j;

    iput-object p5, p0, LM5/d;->k0:Ljava/lang/Object;

    iput-object p6, p0, LM5/d;->l0:Lkotlin/jvm/internal/B;

    iput-object p7, p0, LM5/d;->m0:LG5/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, LM5/d;

    iget-object v6, p0, LM5/d;->l0:Lkotlin/jvm/internal/B;

    iget-object v7, p0, LM5/d;->m0:LG5/d;

    iget-object v1, p0, LM5/d;->Y:LM5/i;

    iget-object v2, p0, LM5/d;->Z:Lkotlin/jvm/internal/B;

    iget-object v3, p0, LM5/d;->i0:Lkotlin/jvm/internal/B;

    iget-object v4, p0, LM5/d;->j0:LR5/j;

    iget-object v5, p0, LM5/d;->k0:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LM5/d;-><init>(LM5/i;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LR5/j;Ljava/lang/Object;Lkotlin/jvm/internal/B;LG5/d;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LM5/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM5/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LM5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LM5/d;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LM5/d;->Z:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LL5/m;

    iget-object p1, p0, LM5/d;->i0:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LG5/c;

    iget-object p1, p0, LM5/d;->l0:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LR5/n;

    iput v2, p0, LM5/d;->X:I

    iget-object v3, p0, LM5/d;->Y:LM5/i;

    iget-object v6, p0, LM5/d;->j0:LR5/j;

    iget-object v7, p0, LM5/d;->k0:Ljava/lang/Object;

    iget-object v9, p0, LM5/d;->m0:LG5/d;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, LM5/i;->a(LM5/i;LL5/m;LG5/c;LR5/j;Ljava/lang/Object;LR5/n;LG5/d;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    return-object v0

    :cond_3f
    return-object p1
.end method
