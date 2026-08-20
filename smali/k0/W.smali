###### Class k0.W (k0.W)
.class public final Lk0/W;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lk0/Y;

.field public final synthetic i0:J


# direct methods
.method public constructor <init>(Lk0/Y;JLUf/c;)V
    .registers 5

    iput-object p1, p0, Lk0/W;->Z:Lk0/Y;

    iput-wide p2, p0, Lk0/W;->i0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Lk0/W;

    iget-object v1, p0, Lk0/W;->Z:Lk0/Y;

    iget-wide v2, p0, Lk0/W;->i0:J

    invoke-direct {v0, v1, v2, v3, p2}, Lk0/W;-><init>(Lk0/Y;JLUf/c;)V

    iput-object p1, v0, Lk0/W;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/W;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/W;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/W;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/W;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, Lk0/W;->Z:Lk0/Y;

    iget-object v1, v1, Lk0/Y;->D0:Lfg/o;

    new-instance v3, Lo1/a;

    iget-wide v4, p0, Lk0/W;->i0:J

    invoke-direct {v3, v4, v5}, Lo1/a;-><init>(J)V

    iput v2, p0, Lk0/W;->X:I

    invoke-interface {v1, p1, v3, p0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
