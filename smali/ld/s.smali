###### Class ld.s (ld.s)
.class public final Lld/s;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LHh/i0;

.field public Y:I

.field public final synthetic Z:Lld/C;

.field public final synthetic i0:Lcom/web2native/MainActivity;


# direct methods
.method public constructor <init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lld/s;->Z:Lld/C;

    iput-object p2, p0, Lld/s;->i0:Lcom/web2native/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/s;

    iget-object v0, p0, Lld/s;->Z:Lld/C;

    iget-object v1, p0, Lld/s;->i0:Lcom/web2native/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lld/s;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/s;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/s;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lld/s;->Z:Lld/C;

    iget-object v1, v0, Lld/C;->k:LHh/i0;

    iget-object v2, v0, Lld/C;->N:LHh/i0;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, p0, Lld/s;->Y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1d

    if-ne v4, v5, :cond_15

    iget-object v3, p0, Lld/s;->X:LHh/i0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v0, Lld/C;->i:Lld/k;

    iput-object v2, p0, Lld/s;->X:LHh/i0;

    iput v5, p0, Lld/s;->Y:I

    iget-object v4, p0, Lld/s;->i0:Lcom/web2native/MainActivity;

    invoke-virtual {p1, v4, p0}, Lld/k;->a(Lcom/web2native/MainActivity;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2f

    return-object v3

    :cond_2f
    move-object v3, v2

    :goto_30
    invoke-virtual {v3, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7d

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_48

    :cond_47
    move p1, v3

    :goto_48
    if-ltz p1, :cond_7d

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez p1, :cond_54

    goto :goto_70

    :cond_54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_70

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lld/C;->I:LHh/i0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_70
    :goto_70
    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7d
    :goto_7d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
