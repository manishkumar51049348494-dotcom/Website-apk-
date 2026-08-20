###### Class B0.b (B0.b)
.class public final LB0/b;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/k;LUf/c;)V
    .registers 3

    iput-object p1, p0, LB0/b;->Z:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LB0/b;

    iget-object v1, p0, LB0/b;->Z:Lfg/k;

    invoke-direct {v0, v1, p2}, LB0/b;-><init>(Lfg/k;LUf/c;)V

    iput-object p1, v0, LB0/b;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LB0/b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LB0/b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LB0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LB0/b;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_54

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object v1, p0, LB0/b;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/b;->Y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC1/b;

    iput-object v1, p0, LB0/b;->Y:Ljava/lang/Object;

    iput v3, p0, LB0/b;->X:I

    invoke-static {v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/p0;->a(LC1/b;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_53

    :cond_33
    :goto_33
    check-cast p1, LC1/y;

    invoke-virtual {p1}, LC1/y;->a()V

    iget-wide v3, p1, LC1/y;->c:J

    new-instance p1, Lo1/a;

    invoke-direct {p1, v3, v4}, Lo1/a;-><init>(J)V

    iget-object v3, p0, LB0/b;->Z:Lfg/k;

    invoke-interface {v3, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/b;->Y:Ljava/lang/Object;

    iput v2, p0, LB0/b;->X:I

    sget-object p1, Lk0/J1;->a:Lk0/T;

    sget-object p1, LC1/q;->Y:LC1/q;

    invoke-static {v1, p1, p0}, Lk0/J1;->i(LC1/b;LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    :goto_53
    return-object v0

    :cond_54
    :goto_54
    check-cast p1, LC1/y;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, LC1/y;->a()V

    :cond_5b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
