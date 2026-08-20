###### Class J1.s1 (J1.s1)
.class public final LJ1/s1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LJ1/u1;


# direct methods
.method public constructor <init>(LJ1/u1;LUf/c;)V
    .registers 3

    iput-object p1, p0, LJ1/s1;->Y:LJ1/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LJ1/s1;

    iget-object v0, p0, LJ1/s1;->Y:LJ1/u1;

    invoke-direct {p1, v0, p2}, LJ1/s1;-><init>(LJ1/u1;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ1/s1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ1/s1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LJ1/s1;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/s1;->Y:LJ1/u1;

    iget-object p1, p1, LJ1/u1;->X:LJ1/x;

    iput v3, p0, LJ1/s1;->X:I

    iget-object p1, p1, LJ1/x;->H0:LJ1/D;

    invoke-virtual {p1, p0}, LJ1/D;->l(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    goto :goto_2a

    :cond_29
    move-object p1, v2

    :goto_2a
    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    return-object v2
.end method
