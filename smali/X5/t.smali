###### Class X5.t (X5.t)
.class public final LX5/t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LX5/w;

.field public final synthetic i0:Ll6/g;


# direct methods
.method public constructor <init>(LX5/w;Ll6/g;LUf/c;)V
    .registers 4

    iput-object p1, p0, LX5/t;->Z:LX5/w;

    iput-object p2, p0, LX5/t;->i0:Ll6/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LX5/t;

    iget-object v1, p0, LX5/t;->Z:LX5/w;

    iget-object v2, p0, LX5/t;->i0:Ll6/g;

    invoke-direct {v0, v1, v2, p2}, LX5/t;-><init>(LX5/w;Ll6/g;LUf/c;)V

    iput-object p1, v0, LX5/t;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LX5/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LX5/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LX5/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LX5/t;->X:I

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

    iget-object p1, p0, LX5/t;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, LX5/t;->Z:LX5/w;

    iget-object v3, v1, LX5/w;->a:LX5/r;

    iget-object v3, v3, LX5/r;->c:LPf/q;

    invoke-virtual {v3}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUf/h;

    new-instance v4, LX5/s;

    const/4 v5, 0x0

    iget-object v6, p0, LX5/t;->i0:Ll6/g;

    invoke-direct {v4, v1, v6, v5}, LX5/s;-><init>(LX5/w;Ll6/g;LUf/c;)V

    const/4 v1, 0x2

    invoke-static {p1, v3, v4, v1}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object p1

    iget-object v1, v6, Ll6/g;->c:Lp6/a;

    iput v2, p0, LX5/t;->X:I

    invoke-virtual {p1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    return-object v0

    :cond_40
    return-object p1
.end method
