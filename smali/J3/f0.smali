###### Class j3.f0 (j3.f0)
.class public final Lj3/f0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lj3/L;

.field public Y:I

.field public final synthetic Z:Ld0/L0;


# direct methods
.method public constructor <init>(Ld0/L0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/f0;->Z:Ld0/L0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lj3/f0;

    iget-object v0, p0, Lj3/f0;->Z:Ld0/L0;

    invoke-direct {p1, v0, p2}, Lj3/f0;-><init>(Ld0/L0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/f0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/f0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/f0;->Y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lj3/f0;->Z:Ld0/L0;

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    iget-object v1, p0, Lj3/f0;->X:Lj3/L;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_50

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v4, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast p1, LT7/b;

    iget-object p1, p1, LT7/b;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6d

    :cond_31
    iget-object p1, v4, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->o(LUf/h;)V

    iget-object p1, v4, Ld0/L0;->Z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj3/L;

    iget-object p1, v4, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, LGh/h;

    iput-object v1, p0, Lj3/f0;->X:Lj3/L;

    iput v3, p0, Lj3/f0;->Y:I

    invoke-virtual {p1, p0}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    goto :goto_5b

    :cond_50
    :goto_50
    const/4 v5, 0x0

    iput-object v5, p0, Lj3/f0;->X:Lj3/L;

    iput v2, p0, Lj3/f0;->Y:I

    invoke-interface {v1, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    :goto_5b
    return-object v0

    :cond_5c
    :goto_5c
    iget-object p1, v4, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast p1, LT7/b;

    iget-object p1, p1, LT7/b;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_31

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
