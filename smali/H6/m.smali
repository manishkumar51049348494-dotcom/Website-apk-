###### Class h6.m (h6.m)
.class public final Lh6/m;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lh6/q;


# direct methods
.method public constructor <init>(Lh6/q;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lh6/m;->Z:Lh6/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lh6/m;

    iget-object v1, p0, Lh6/m;->Z:Lh6/q;

    invoke-direct {v0, v1, p2}, Lh6/m;-><init>(Lh6/q;LUf/c;)V

    iput-object p1, v0, Lh6/m;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lh6/t;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lh6/m;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lh6/m;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lh6/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lh6/m;->X:I

    iget-object v2, p0, Lh6/m;->Z:Lh6/q;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_13

    iget-object v0, p0, Lh6/m;->Y:Ljava/lang/Object;

    check-cast v0, Lh6/t;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lh6/m;->Y:Ljava/lang/Object;

    check-cast p1, Lh6/t;

    iget-object v1, p1, Lh6/t;->e:Lh6/u;

    if-eqz v1, :cond_49

    iput-object p1, p0, Lh6/m;->Y:Ljava/lang/Object;

    iput v3, p0, Lh6/m;->X:I

    invoke-static {v2, v1, p0}, Lh6/q;->c(Lh6/q;Lh6/u;LWf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :cond_31
    move-object v0, p1

    move-object p1, v1

    :goto_33
    check-cast p1, La6/o;

    iget-object v1, v2, Lh6/q;->a:Ljava/lang/String;

    iget-object v0, v0, Lh6/t;->d:Lh6/r;

    invoke-virtual {v0}, Lh6/r;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lh6/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La6/g;->i0:La6/g;

    new-instance v2, Lc6/j;

    invoke-direct {v2, p1, v0, v1}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v2

    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "body == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
