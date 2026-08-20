###### Class ld.u (ld.u)
.class public final Lld/u;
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

    iput-object p1, p0, Lld/u;->Z:Lld/C;

    iput-object p2, p0, Lld/u;->i0:Lcom/web2native/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/u;

    iget-object v0, p0, Lld/u;->Z:Lld/C;

    iget-object v1, p0, Lld/u;->i0:Lcom/web2native/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lld/u;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/u;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/u;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lld/u;->Z:Lld/C;

    iget-object v1, v0, Lld/C;->s:LHh/i0;

    iget-object v2, v0, Lld/C;->G:LHh/i0;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, p0, Lld/u;->Y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1d

    if-ne v4, v5, :cond_15

    iget-object v0, p0, Lld/u;->X:LHh/i0;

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

    iput-object v2, p0, Lld/u;->X:LHh/i0;

    iput v5, p0, Lld/u;->Y:I

    iget-object v0, p0, Lld/u;->i0:Lcom/web2native/MainActivity;

    invoke-virtual {p1, v0, p0}, Lld/k;->b(Lcom/web2native/MainActivity;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2f

    return-object v3

    :cond_2f
    move-object v0, v2

    :goto_30
    invoke-virtual {v0, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "FOUR"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4d

    new-instance p1, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_65

    :cond_4d
    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "SIX"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    new-instance p1, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_65
    :goto_65
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
