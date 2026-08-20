###### Class ld.r (ld.r)
.class public final Lld/r;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Lcom/web2native/MainActivity;


# direct methods
.method public constructor <init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lld/r;->Y:Lld/C;

    iput-object p2, p0, Lld/r;->Z:Lcom/web2native/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/r;

    iget-object v0, p0, Lld/r;->Y:Lld/C;

    iget-object v1, p0, Lld/r;->Z:Lcom/web2native/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lld/r;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/r;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/r;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lld/r;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lld/r;->Y:Lld/C;

    iget-object p1, p1, Lld/C;->i:Lld/k;

    iput v3, p0, Lld/r;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lld/r;->Z:Lcom/web2native/MainActivity;

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    new-instance v1, Lld/c;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, LWf/i;-><init>(ILUf/c;)V

    invoke-static {p1, v1, p0}, Lu8/e6;->a(Lj3/i;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_38

    :cond_37
    move-object p1, v2

    :goto_38
    if-ne p1, v0, :cond_3b

    return-object v0

    :cond_3b
    return-object v2
.end method
