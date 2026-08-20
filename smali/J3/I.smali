###### Class j3.C3896I (j3.I)
.class public final Lj3/I;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LWf/i;

.field public final synthetic Z:Lj3/d;


# direct methods
.method public constructor <init>(Lfg/n;Lj3/d;LUf/c;)V
    .registers 4

    check-cast p1, LWf/i;

    iput-object p1, p0, Lj3/I;->Y:LWf/i;

    iput-object p2, p0, Lj3/I;->Z:Lj3/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lj3/I;

    iget-object v0, p0, Lj3/I;->Y:LWf/i;

    iget-object v1, p0, Lj3/I;->Z:Lj3/d;

    invoke-direct {p1, v0, v1, p2}, Lj3/I;-><init>(Lfg/n;Lj3/d;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/I;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/I;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/I;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/I;->Z:Lj3/d;

    iget-object p1, p1, Lj3/d;->b:Ljava/lang/Object;

    iput v2, p0, Lj3/I;->X:I

    iget-object v1, p0, Lj3/I;->Y:LWf/i;

    invoke-interface {v1, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    return-object p1
.end method
