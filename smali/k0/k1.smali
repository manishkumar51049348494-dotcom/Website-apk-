###### Class k0.C4005k1 (k0.k1)
.class public final Lk0/k1;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:J

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LC1/y;


# direct methods
.method public constructor <init>(LC1/y;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/k1;->i0:LC1/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/k1;

    iget-object v1, p0, Lk0/k1;->i0:LC1/y;

    invoke-direct {v0, v1, p2}, Lk0/k1;-><init>(LC1/y;LUf/c;)V

    iput-object p1, v0, Lk0/k1;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/k1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/k1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/k1;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-wide v3, p0, Lk0/k1;->X:J

    iget-object v1, p0, Lk0/k1;->Z:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/k1;->Z:Ljava/lang/Object;

    check-cast p1, LC1/b;

    iget-object v1, p0, Lk0/k1;->i0:LC1/y;

    iget-wide v3, v1, LC1/y;->b:J

    check-cast p1, LC1/T;

    invoke-virtual {p1}, LC1/T;->j()LJ1/d1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    :cond_34
    iput-object v1, p0, Lk0/k1;->Z:Ljava/lang/Object;

    iput-wide v3, p0, Lk0/k1;->X:J

    iput v2, p0, Lk0/k1;->Y:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lk0/J1;->b(LC1/b;LWf/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    check-cast p1, LC1/y;

    iget-wide v5, p1, LC1/y;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_34

    return-object p1
.end method
