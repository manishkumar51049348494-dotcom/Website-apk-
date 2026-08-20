###### Class k0.B0 (k0.B0)
.class public final Lk0/B0;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public constructor <init>(Lfg/a;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/B0;->i0:Lfg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/B0;

    iget-object v1, p0, Lk0/B0;->i0:Lfg/a;

    invoke-direct {v0, v1, p2}, Lk0/B0;-><init>(Lfg/a;LUf/c;)V

    iput-object p1, v0, Lk0/B0;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LAh/l;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/B0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/B0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/B0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lk0/B0;->X:Ljava/lang/Object;

    iget-object v3, p0, Lk0/B0;->Z:Ljava/lang/Object;

    check-cast v3, LAh/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_38

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/B0;->Z:Ljava/lang/Object;

    check-cast p1, LAh/l;

    move-object v3, p1

    :cond_23
    iget-object p1, p0, Lk0/B0;->i0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_37

    iput-object v3, p0, Lk0/B0;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lk0/B0;->X:Ljava/lang/Object;

    iput v2, p0, Lk0/B0;->Y:I

    invoke-virtual {v3, p0, p1}, LAh/l;->c(LUf/c;Ljava/lang/Object;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object v0

    :cond_37
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_23

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
