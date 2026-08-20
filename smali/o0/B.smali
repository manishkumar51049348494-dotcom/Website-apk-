###### Class O0.B (O0.B)
.class public final LO0/B;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LM0/s3;


# direct methods
.method public constructor <init>(LM0/s3;LUf/c;)V
    .registers 3

    iput-object p1, p0, LO0/B;->Y:LM0/s3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LO0/B;

    iget-object v0, p0, LO0/B;->Y:LM0/s3;

    invoke-direct {p1, v0, p2}, LO0/B;-><init>(LM0/s3;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO0/B;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO0/B;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO0/B;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, p0, LO0/B;->X:I

    sget-object p1, Li0/w0;->X:Li0/w0;

    iget-object v1, p0, LO0/B;->Y:LM0/s3;

    invoke-virtual {v1, p1, p0}, LM0/s3;->c(Li0/w0;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
