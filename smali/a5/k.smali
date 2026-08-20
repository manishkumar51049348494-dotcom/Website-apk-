###### Class A5.k (A5.k)
.class public final LA5/k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LA5/b;

.field public final synthetic i0:Landroid/content/Context;


# direct methods
.method public constructor <init>(LA5/b;Landroid/content/Context;LUf/c;)V
    .registers 4

    iput-object p1, p0, LA5/k;->Z:LA5/b;

    iput-object p2, p0, LA5/k;->i0:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LA5/k;

    iget-object v1, p0, LA5/k;->Z:LA5/b;

    iget-object v2, p0, LA5/k;->i0:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, LA5/k;-><init>(LA5/b;Landroid/content/Context;LUf/c;)V

    iput-object p1, v0, LA5/k;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LGh/u;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LA5/k;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LA5/k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LA5/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LA5/k;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LA5/k;->Y:Ljava/lang/Object;

    check-cast p1, LGh/u;

    new-instance v1, LA5/i;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LA5/i;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LA5/k;->Z:LA5/b;

    iget-object v4, v3, LA5/b;->c:Ljava/lang/Object;

    check-cast v4, LB5/a;

    new-instance v5, LV2/c;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LV2/c;-><init>(I)V

    iget-object v6, p0, LA5/k;->i0:Landroid/content/Context;

    invoke-interface {v4, v6, v5, v1}, LB5/a;->a(Landroid/content/Context;LV2/c;LA5/i;)V

    new-instance v4, LA5/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v1}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LA5/k;->X:I

    invoke-static {p1, v4, p0}, Lu8/D0;->a(LGh/u;Lfg/a;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
