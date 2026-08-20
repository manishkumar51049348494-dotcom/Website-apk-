###### Class k0.A1 (k0.A1)
.class public final Lk0/A1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LEh/h0;

.field public final synthetic Z:Lk0/F0;


# direct methods
.method public constructor <init>(LEh/h0;Lk0/F0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lk0/A1;->Y:LEh/h0;

    iput-object p2, p0, Lk0/A1;->Z:Lk0/F0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lk0/A1;

    iget-object v0, p0, Lk0/A1;->Y:LEh/h0;

    iget-object v1, p0, Lk0/A1;->Z:Lk0/F0;

    invoke-direct {p1, v0, v1, p2}, Lk0/A1;-><init>(LEh/h0;Lk0/F0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/A1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/A1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/A1;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_35

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, p0, Lk0/A1;->X:I

    iget-object p1, p0, Lk0/A1;->Y:LEh/h0;

    invoke-interface {p1, p0}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    goto :goto_34

    :cond_2a
    :goto_2a
    iput v2, p0, Lk0/A1;->X:I

    iget-object p1, p0, Lk0/A1;->Z:Lk0/F0;

    invoke-virtual {p1, p0}, Lk0/F0;->f(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    :goto_34
    return-object v0

    :cond_35
    :goto_35
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
