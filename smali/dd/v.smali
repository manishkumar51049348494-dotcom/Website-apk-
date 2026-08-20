###### Class dd.v (dd.v)
.class public final Ldd/v;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ldd/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldd/y;LUf/c;)V
    .registers 4

    iput-object p1, p0, Ldd/v;->Y:Ljava/lang/String;

    iput-object p2, p0, Ldd/v;->Z:Ldd/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Ldd/v;

    iget-object v0, p0, Ldd/v;->Y:Ljava/lang/String;

    iget-object v1, p0, Ldd/v;->Z:Ldd/y;

    invoke-direct {p1, v0, v1, p2}, Ldd/v;-><init>(Ljava/lang/String;Ldd/y;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ldd/v;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ldd/v;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ldd/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ldd/v;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_36

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ldd/v;->Y:Ljava/lang/String;

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x0

    iget-object v3, p0, Ldd/v;->Z:Ldd/y;

    invoke-virtual {v3, v1}, Ldd/y;->a(Z)V

    iget-object v1, v3, Ldd/y;->f:LHh/X;

    new-instance v3, Ldd/u;

    invoke-direct {v3, p1}, Ldd/u;-><init>(Ljava/lang/String;)V

    iput v2, p0, Ldd/v;->X:I

    invoke-virtual {v1, v3, p0}, LHh/X;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
