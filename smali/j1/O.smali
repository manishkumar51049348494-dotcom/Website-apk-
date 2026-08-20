###### Class J1.O (J1.O)
.class public final LJ1/O;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LJ1/P;


# direct methods
.method public constructor <init>(LJ1/P;LUf/c;)V
    .registers 3

    iput-object p1, p0, LJ1/O;->Z:LJ1/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LJ1/O;

    iget-object v1, p0, LJ1/O;->Z:LJ1/P;

    invoke-direct {v0, v1, p2}, LJ1/O;-><init>(LJ1/P;LUf/c;)V

    iput-object p1, v0, LJ1/O;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LJ1/C0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ1/O;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ1/O;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ1/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LJ1/O;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_11

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    iget-object v0, p0, LJ1/O;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/C0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_53

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/O;->Y:Ljava/lang/Object;

    check-cast p1, LJ1/C0;

    iput-object p1, p0, LJ1/O;->Y:Ljava/lang/Object;

    iput v2, p0, LJ1/O;->X:I

    new-instance v1, LEh/k;

    invoke-static {p0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v1}, LEh/k;->t()V

    iget-object v2, p0, LJ1/O;->Z:LJ1/P;

    iget-object v3, v2, LJ1/P;->Y:LZ1/x;

    iget-object v4, v3, LZ1/x;->a:LZ1/r;

    invoke-interface {v4}, LZ1/r;->b()V

    new-instance v5, LZ1/B;

    invoke-direct {v5, v3, v4}, LZ1/B;-><init>(LZ1/x;LZ1/r;)V

    iget-object v3, v3, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LC1/E;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, v2}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {v1}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    return-object v0

    :cond_53
    :goto_53
    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
.end method
