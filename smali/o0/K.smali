###### Class O0.K (O0.K)
.class public final LO0/K;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LC1/C;

.field public final synthetic i0:LM0/s3;


# direct methods
.method public constructor <init>(LC1/C;LM0/s3;LUf/c;)V
    .registers 4

    iput-object p1, p0, LO0/K;->Z:LC1/C;

    iput-object p2, p0, LO0/K;->i0:LM0/s3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LO0/K;

    iget-object v1, p0, LO0/K;->Z:LC1/C;

    iget-object v2, p0, LO0/K;->i0:LM0/s3;

    invoke-direct {v0, v1, v2, p2}, LO0/K;-><init>(LC1/C;LM0/s3;LUf/c;)V

    iput-object p1, v0, LO0/K;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO0/K;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO0/K;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO0/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO0/K;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO0/K;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, LO0/J;

    iget-object v3, p0, LO0/K;->i0:LM0/s3;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, LO0/J;-><init>(LEh/z;LM0/s3;LUf/c;)V

    iput v2, p0, LO0/K;->X:I

    iget-object p1, p0, LO0/K;->Z:LC1/C;

    check-cast p1, LC1/W;

    invoke-virtual {p1, v1, p0}, LC1/W;->w0(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
