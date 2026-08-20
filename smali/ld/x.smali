###### Class ld.x (ld.x)
.class public final Lld/x;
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

    iput-object p1, p0, Lld/x;->Y:Lld/C;

    iput-object p2, p0, Lld/x;->Z:Landroid/content/Context;

    iput-object p3, p0, Lld/x;->i0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lld/x;

    iget-object v0, p0, Lld/x;->Z:Landroid/content/Context;

    iget-object v1, p0, Lld/x;->i0:Ljava/lang/String;

    iget-object v2, p0, Lld/x;->Y:Lld/C;

    invoke-direct {p1, v2, v0, v1, p2}, Lld/x;-><init>(Lld/C;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/x;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/x;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lld/x;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    iget-object v3, p0, Lld/x;->Y:Lld/C;

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_40

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v3, Lld/C;->i:Lld/k;

    iput v4, p0, Lld/x;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lld/x;->i0:Ljava/lang/String;

    invoke-static {p1}, Lld/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lld/x;->Z:Landroid/content/Context;

    invoke-static {v1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object v1

    new-instance v5, Lld/g;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lld/g;-><init>(Ljava/lang/String;LUf/c;)V

    invoke-static {v1, v5, p0}, Lu8/e6;->a(Lj3/i;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    goto :goto_3d

    :cond_3c
    move-object p1, v2

    :goto_3d
    if-ne p1, v0, :cond_40

    return-object v0

    :cond_40
    :goto_40
    iget-object p1, v3, Lld/C;->a:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-virtual {v3, v4}, Lld/C;->k(Z)V

    :cond_51
    return-object v2
.end method
