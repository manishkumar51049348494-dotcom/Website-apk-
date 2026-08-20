###### Class k2.C4050f (k2.f)
.class public final Lk2/f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lk2/i;

.field public final synthetic Z:J


# direct methods
.method public constructor <init>(Lk2/i;JLUf/c;)V
    .registers 5

    iput-object p1, p0, Lk2/f;->Y:Lk2/i;

    iput-wide p2, p0, Lk2/f;->Z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lk2/f;

    iget-object v0, p0, Lk2/f;->Y:Lk2/i;

    iget-wide v1, p0, Lk2/f;->Z:J

    invoke-direct {p1, v0, v1, v2, p2}, Lk2/f;-><init>(Lk2/i;JLUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk2/f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk2/f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk2/f;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk2/f;->Y:Lk2/i;

    iget-object p1, p1, Lk2/i;->i0:LB1/e;

    iput v2, p0, Lk2/f;->X:I

    iget-wide v1, p0, Lk2/f;->Z:J

    invoke-virtual {p1, v1, v2, p0}, LB1/e;->b(JLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
