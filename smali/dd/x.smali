###### Class dd.x (dd.x)
.class public final Ldd/x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ldd/y;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ldd/y;Landroid/content/Context;LUf/c;)V
    .registers 4

    iput-object p1, p0, Ldd/x;->Y:Ldd/y;

    iput-object p2, p0, Ldd/x;->Z:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Ldd/x;

    iget-object v0, p0, Ldd/x;->Y:Ldd/y;

    iget-object v1, p0, Ldd/x;->Z:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Ldd/x;-><init>(Ldd/y;Landroid/content/Context;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ldd/x;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ldd/x;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ldd/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ldd/x;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_85

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ldd/x;->Y:Ldd/y;

    iget-object p1, p1, Ldd/y;->a:LHh/i0;

    invoke-virtual {p1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd/p;

    sget-object v1, LQf/s;->X:LQf/s;

    if-eqz p1, :cond_70

    iget-object p1, p1, Ldd/p;->a:Ljava/util/List;

    if-eqz p1, :cond_70

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd/k;

    iget-object v4, v4, Ldd/k;->b:Ljava/util/List;

    if-eqz v4, :cond_68

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd/g;

    iget-object v6, v6, Ldd/g;->f:Ljava/util/List;

    if-nez v6, :cond_62

    move-object v6, v1

    :cond_62
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_51

    :cond_68
    move-object v5, v1

    :cond_69
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_36

    :cond_6f
    move-object v1, v3

    :cond_70
    iput v2, p0, Ldd/x;->X:I

    sget-object p1, LEh/N;->a:LLh/e;

    sget-object p1, LLh/d;->X:LLh/d;

    new-instance v2, Ldd/h;

    iget-object v3, p0, Ldd/x;->Z:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Ldd/h;-><init>(Landroid/content/Context;Ljava/util/List;LUf/c;)V

    invoke-static {p1, v2, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_85

    return-object v0

    :cond_85
    :goto_85
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
