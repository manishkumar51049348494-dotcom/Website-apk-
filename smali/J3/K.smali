###### Class j3.C3898K (j3.K)
.class public final Lj3/K;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lj3/O;

.field public final synthetic i0:LWf/i;


# direct methods
.method public constructor <init>(Lj3/O;Lfg/n;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lj3/K;->Z:Lj3/O;

    check-cast p2, LWf/i;

    iput-object p2, p0, Lj3/K;->i0:LWf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lj3/K;

    iget-object v1, p0, Lj3/K;->Z:Lj3/O;

    iget-object v2, p0, Lj3/K;->i0:LWf/i;

    invoke-direct {v0, v1, v2, p2}, Lj3/K;-><init>(Lj3/O;Lfg/n;LUf/c;)V

    iput-object p1, v0, Lj3/K;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/K;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/K;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/K;->X:I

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

    iget-object p1, p0, Lj3/K;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v1

    iget-object v3, p0, Lj3/K;->Z:Lj3/O;

    iget-object v4, v3, Lj3/O;->h:Landroidx/room/y;

    invoke-virtual {v4}, Landroidx/room/y;->b()Lj3/k0;

    move-result-object v4

    instance-of v5, v4, Lj3/d;

    if-eqz v5, :cond_36

    new-instance v5, Lj3/c0;

    check-cast v4, Lj3/d;

    iget v4, v4, Lj3/k0;->a:I

    invoke-direct {v5, v4}, Lj3/k0;-><init>(I)V

    move-object v4, v5

    :cond_36
    new-instance v5, Lj3/b0;

    iget-object v6, p0, Lj3/K;->i0:LWf/i;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lj3/b0;-><init>(Lfg/n;LEh/q;Lj3/k0;LUf/h;)V

    iget-object p1, v3, Lj3/O;->l:Ld0/L0;

    iget-object v3, p1, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v3, LGh/h;

    invoke-interface {v3, v5}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LGh/m;

    if-eqz v4, :cond_5d

    invoke-static {v3}, LGh/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5c

    new-instance p1, LF3/A;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_5c
    throw p1

    :cond_5d
    instance-of v3, v3, LGh/n;

    if-nez v3, :cond_87

    iget-object v3, p1, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v3, LT7/b;

    iget-object v3, v3, LT7/b;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_7d

    iget-object v3, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v3, LEh/z;

    new-instance v4, Lj3/f0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lj3/f0;-><init>(Ld0/L0;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v3, v5, v5, v4, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_7d
    iput v2, p0, Lj3/K;->X:I

    invoke-virtual {v1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_86

    return-object v0

    :cond_86
    return-object p1

    :cond_87
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
