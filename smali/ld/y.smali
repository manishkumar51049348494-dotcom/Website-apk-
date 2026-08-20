###### Class ld.y (ld.y)
.class public final Lld/y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lld/C;Landroid/content/Context;Ljava/lang/String;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lld/y;->Y:Lld/C;

    iput-object p2, p0, Lld/y;->Z:Landroid/content/Context;

    iput-object p3, p0, Lld/y;->i0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lld/y;

    iget-object v0, p0, Lld/y;->Z:Landroid/content/Context;

    iget-object v1, p0, Lld/y;->i0:Ljava/lang/String;

    iget-object v2, p0, Lld/y;->Y:Lld/C;

    invoke-direct {p1, v2, v0, v1, p2}, Lld/y;-><init>(Lld/C;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/y;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/y;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lld/y;->X:I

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

    iget-object p1, p0, Lld/y;->Y:Lld/C;

    iget-object p1, p1, Lld/C;->i:Lld/k;

    iput v3, p0, Lld/y;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lld/y;->Z:Landroid/content/Context;

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    new-instance v1, Lld/h;

    const/4 v3, 0x0

    iget-object v4, p0, Lld/y;->i0:Ljava/lang/String;

    invoke-direct {v1, v4, v3}, Lld/h;-><init>(Ljava/lang/String;LUf/c;)V

    invoke-static {p1, v1, p0}, Lu8/e6;->a(Lj3/i;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    goto :goto_39

    :cond_38
    move-object p1, v2

    :goto_39
    if-ne p1, v0, :cond_3c

    return-object v0

    :cond_3c
    return-object v2
.end method
