###### Class k0.O (k0.O)
.class public final Lk0/O;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lkotlin/jvm/internal/B;

.field public final synthetic j0:Lk0/Q;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lk0/Q;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lk0/O;->i0:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lk0/O;->j0:Lk0/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lk0/O;

    iget-object v1, p0, Lk0/O;->i0:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Lk0/O;->j0:Lk0/Q;

    invoke-direct {v0, v1, v2, p2}, Lk0/O;-><init>(Lkotlin/jvm/internal/B;Lk0/Q;LUf/c;)V

    iput-object p1, v0, Lk0/O;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lfg/k;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/O;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/O;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/O;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lk0/O;->X:Lkotlin/jvm/internal/B;

    iget-object v3, p0, Lk0/O;->Z:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_50

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/O;->Z:Ljava/lang/Object;

    check-cast p1, Lfg/k;

    move-object v3, p1

    :goto_23
    iget-object v1, p0, Lk0/O;->i0:Lkotlin/jvm/internal/B;

    iget-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v4, p1, Lk0/A;

    if-nez v4, :cond_56

    instance-of v4, p1, Lk0/x;

    if-nez v4, :cond_56

    instance-of v4, p1, Lk0/y;

    const/4 v5, 0x0

    if-eqz v4, :cond_37

    check-cast p1, Lk0/y;

    goto :goto_38

    :cond_37
    move-object p1, v5

    :goto_38
    if-eqz p1, :cond_3d

    invoke-interface {v3, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object p1, p0, Lk0/O;->j0:Lk0/Q;

    iget-object p1, p1, Lk0/Q;->m0:LGh/h;

    if-eqz p1, :cond_53

    iput-object v3, p0, Lk0/O;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lk0/O;->X:Lkotlin/jvm/internal/B;

    iput v2, p0, Lk0/O;->Y:I

    invoke-virtual {p1, p0}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    return-object v0

    :cond_50
    :goto_50
    move-object v5, p1

    check-cast v5, Lk0/B;

    :cond_53
    iput-object v5, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_23

    :cond_56
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
