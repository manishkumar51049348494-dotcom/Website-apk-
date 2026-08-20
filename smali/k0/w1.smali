###### Class k0.w1 (k0.w1)
.class public final Lk0/w1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lfg/o;

.field public final synthetic Z:Lk0/F0;

.field public final synthetic i0:LC1/y;


# direct methods
.method public constructor <init>(Lfg/o;Lk0/F0;LC1/y;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lk0/w1;->Y:Lfg/o;

    iput-object p2, p0, Lk0/w1;->Z:Lk0/F0;

    iput-object p3, p0, Lk0/w1;->i0:LC1/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lk0/w1;

    iget-object v0, p0, Lk0/w1;->Z:Lk0/F0;

    iget-object v1, p0, Lk0/w1;->i0:LC1/y;

    iget-object v2, p0, Lk0/w1;->Y:Lfg/o;

    invoke-direct {p1, v2, v0, v1, p2}, Lk0/w1;-><init>(Lfg/o;Lk0/F0;LC1/y;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/w1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/w1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/w1;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/w1;->i0:LC1/y;

    iget-wide v3, p1, LC1/y;->c:J

    new-instance p1, Lo1/a;

    invoke-direct {p1, v3, v4}, Lo1/a;-><init>(J)V

    iput v2, p0, Lk0/w1;->X:I

    iget-object v1, p0, Lk0/w1;->Y:Lfg/o;

    iget-object v2, p0, Lk0/w1;->Z:Lk0/F0;

    invoke-interface {v1, v2, p1, p0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
