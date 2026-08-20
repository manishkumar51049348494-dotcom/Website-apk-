###### Class M0.q3 (M0.q3)
.class public final LM0/q3;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:LM0/s3;

.field public final synthetic Z:LM0/r3;

.field public final synthetic i0:Li0/w0;


# direct methods
.method public constructor <init>(LM0/s3;LM0/r3;Li0/w0;LUf/c;)V
    .registers 5

    iput-object p1, p0, LM0/q3;->Y:LM0/s3;

    iput-object p2, p0, LM0/q3;->Z:LM0/r3;

    iput-object p3, p0, LM0/q3;->i0:Li0/w0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LM0/q3;

    iget-object v1, p0, LM0/q3;->Z:LM0/r3;

    iget-object v2, p0, LM0/q3;->i0:Li0/w0;

    iget-object v3, p0, LM0/q3;->Y:LM0/s3;

    invoke-direct {v0, v3, v1, v2, p1}, LM0/q3;-><init>(LM0/s3;LM0/r3;Li0/w0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, LM0/q3;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM0/q3;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, LM0/q3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, LM0/q3;->Z:LM0/r3;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, LM0/q3;->X:I

    iget-object v3, p0, LM0/q3;->i0:Li0/w0;

    const/4 v4, 0x2

    iget-object v5, p0, LM0/q3;->Y:LM0/s3;

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    if-ne v2, v4, :cond_18

    :cond_12
    :try_start_12
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_34

    :catchall_16
    move-exception p1

    goto :goto_3e

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_23
    new-instance p1, LM0/p3;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LM0/p3;-><init>(LM0/r3;LUf/c;)V

    iput v4, p0, LM0/q3;->X:I

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, p1, p0}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_16

    if-ne p1, v1, :cond_34

    return-object v1

    :cond_34
    :goto_34
    sget-object p1, Li0/w0;->Z:Li0/w0;

    if-eq v3, p1, :cond_3b

    invoke-virtual {v5}, LM0/s3;->a()V

    :cond_3b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_3e
    sget-object v0, Li0/w0;->Z:Li0/w0;

    if-eq v3, v0, :cond_45

    invoke-virtual {v5}, LM0/s3;->a()V

    :cond_45
    throw p1
.end method
