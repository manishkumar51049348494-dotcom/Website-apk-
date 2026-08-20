###### Class M0.r3 (M0.r3)
.class public final LM0/r3;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:LM0/s3;


# direct methods
.method public constructor <init>(LM0/s3;LUf/c;)V
    .registers 3

    iput-object p1, p0, LM0/r3;->Y:LM0/s3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4

    new-instance v0, LM0/r3;

    iget-object v1, p0, LM0/r3;->Y:LM0/s3;

    invoke-direct {v0, v1, p1}, LM0/r3;-><init>(LM0/s3;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, LM0/r3;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM0/r3;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, LM0/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LM0/r3;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, p0, LM0/r3;->X:I

    new-instance p1, LEh/k;

    invoke-static {p0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v1

    invoke-direct {p1, v2, v1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p1}, LEh/k;->t()V

    iget-object v1, p0, LM0/r3;->Y:LM0/s3;

    iget-object v2, v1, LM0/s3;->b:Ld0/N;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, Ld0/N;->i0:LR0/k0;

    invoke-virtual {v2, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iput-object p1, v1, LM0/s3;->c:LEh/k;

    invoke-virtual {p1}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
