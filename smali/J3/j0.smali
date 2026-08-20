###### Class j3.j0 (j3.j0)
.class public final Lj3/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LNh/c;

.field public final b:LT7/b;

.field public final c:LHh/T;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Lj3/j0;->a:LNh/c;

    new-instance p1, LT7/b;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LT7/b;-><init>(I)V

    iput-object p1, p0, Lj3/j0;->b:LT7/b;

    new-instance p1, Lj3/i0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LWf/i;-><init>(ILUf/c;)V

    new-instance v0, LHh/T;

    invoke-direct {v0, p1}, LHh/T;-><init>(Lfg/n;)V

    iput-object v0, p0, Lj3/j0;->c:LHh/T;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 3

    iget-object v0, p0, Lj3/j0;->b:LT7/b;

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final b(Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lj3/g0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/g0;

    iget v1, v0, Lj3/g0;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/g0;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/g0;

    invoke-direct {v0, p0, p2}, Lj3/g0;-><init>(Lj3/j0;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/g0;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/g0;->j0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_45

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_31

    iget-object p1, v0, Lj3/g0;->X:Ljava/lang/Object;

    check-cast p1, LNh/a;

    :try_start_2b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_67

    :catchall_2f
    move-exception p2

    goto :goto_6f

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    iget-object p1, v0, Lj3/g0;->Y:LNh/c;

    iget-object v2, v0, Lj3/g0;->X:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_57

    :cond_45
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p1, v0, Lj3/g0;->X:Ljava/lang/Object;

    iget-object p2, p0, Lj3/j0;->a:LNh/c;

    iput-object p2, v0, Lj3/g0;->Y:LNh/c;

    iput v4, v0, Lj3/g0;->j0:I

    invoke-virtual {p2, v0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    goto :goto_63

    :cond_57
    :goto_57
    :try_start_57
    iput-object p2, v0, Lj3/g0;->X:Ljava/lang/Object;

    iput-object v5, v0, Lj3/g0;->Y:LNh/c;

    iput v3, v0, Lj3/g0;->j0:I

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_6b

    if-ne p1, v1, :cond_64

    :goto_63
    return-object v1

    :cond_64
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_67
    invoke-interface {p1, v5}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p2

    :catchall_6b
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_6f
    invoke-interface {p1, v5}, LNh/a;->a(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lj3/h0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/h0;

    iget v1, v0, Lj3/h0;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/h0;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/h0;

    invoke-direct {v0, p0, p2}, Lj3/h0;-><init>(Lj3/j0;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/h0;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/h0;->j0:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-boolean p1, v0, Lj3/h0;->Y:Z

    iget-object v0, v0, Lj3/h0;->X:LNh/c;

    :try_start_28
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_53

    :catchall_2c
    move-exception p2

    goto :goto_5d

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lj3/j0;->a:LNh/c;

    invoke-virtual {p2}, LNh/c;->g()Z

    move-result v2

    :try_start_3f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p2, v0, Lj3/h0;->X:LNh/c;

    iput-boolean v2, v0, Lj3/h0;->Y:Z

    iput v3, v0, Lj3/h0;->j0:I

    invoke-interface {p1, v5, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_59

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_53
    if-eqz p1, :cond_58

    invoke-interface {v0, v4}, LNh/a;->a(Ljava/lang/Object;)V

    :cond_58
    return-object p2

    :catchall_59
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_5d
    if-eqz p1, :cond_62

    invoke-interface {v0, v4}, LNh/a;->a(Ljava/lang/Object;)V

    :cond_62
    throw p2
.end method
