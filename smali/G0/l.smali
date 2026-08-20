###### Class G0.l (G0.l)
.class public final LG0/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LG0/m;


# direct methods
.method public constructor <init>(LG0/m;LUf/c;)V
    .registers 3

    iput-object p1, p0, LG0/l;->Y:LG0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LG0/l;

    iget-object v1, p0, LG0/l;->Y:LG0/m;

    invoke-direct {v0, v1, p2}, LG0/l;-><init>(LG0/m;LUf/c;)V

    iput-object p1, v0, LG0/l;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG0/l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG0/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LG0/l;->X:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v0, p0, LG0/l;->Y:LG0/m;

    iget-object v1, v0, LG0/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEh/h0;

    iget-object v3, v0, LG0/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LG0/k;

    invoke-direct {v4, v1, v0, v2}, LG0/k;-><init>(LEh/h0;LG0/m;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v4, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    :cond_20
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 p1, 0x1

    goto :goto_2f

    :cond_28
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 p1, 0x0

    :goto_2f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
