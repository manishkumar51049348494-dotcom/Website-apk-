###### Class k2.q (k2.q)
.class public final Lk2/q;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lk2/r;

.field public final synthetic Z:Lo1/b;


# direct methods
.method public constructor <init>(Lk2/r;Lo1/b;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lk2/q;->Y:Lk2/r;

    iput-object p2, p0, Lk2/q;->Z:Lo1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lk2/q;

    iget-object v0, p0, Lk2/q;->Y:Lk2/r;

    iget-object v1, p0, Lk2/q;->Z:Lo1/b;

    invoke-direct {p1, v0, v1, p2}, Lk2/q;-><init>(Lk2/r;Lo1/b;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk2/q;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk2/q;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk2/q;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LB1/b;

    iget-object v1, p0, Lk2/q;->Z:Lo1/b;

    const/16 v3, 0xe

    invoke-direct {p1, v1, v3}, LB1/b;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lk2/q;->X:I

    iget-object v1, p0, Lk2/q;->Y:Lk2/r;

    invoke-static {v1, p1, p0}, Lu8/u6;->a(LI1/i;Lfg/a;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
