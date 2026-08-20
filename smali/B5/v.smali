###### Class b5.v (b5.v)
.class public final Lb5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/c0;
.implements Lb5/w;


# instance fields
.field public final a:Lb5/i;

.field public final b:Z

.field public final c:LQf/k;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lb5/i;Z)V
    .registers 4

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/v;->a:Lb5/i;

    iput-boolean p2, p0, Lb5/v;->b:Z

    new-instance p1, LQf/k;

    invoke-direct {p1}, LQf/k;-><init>()V

    iput-object p1, p0, Lb5/v;->c:LQf/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/room/b0;Lfg/n;LWf/i;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_28

    invoke-interface {p3}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    sget-object v3, Lb5/a;->Y:LV3/b;

    invoke-interface {v0, v3}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, Lb5/a;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lb5/a;->X:Lb5/v;

    if-ne v0, p0, :cond_22

    invoke-virtual {p0, p1, p2, p3}, Lb5/v;->g(Landroidx/room/b0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_22
    const-string p1, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_28
    const-string p1, "Connection is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lb5/u;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lb5/u;

    iget v1, v0, Lb5/u;->l0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb5/u;->l0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb5/u;

    invoke-direct {v0, p0, p3}, Lb5/u;-><init>(Lb5/v;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lb5/u;->j0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lb5/u;->l0:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lb5/u;->i0:Lb5/i;

    iget-object p2, v0, Lb5/u;->Z:Lfg/k;

    iget-object v1, v0, Lb5/u;->Y:Ljava/lang/String;

    iget-object v0, v0, Lb5/u;->X:Lb5/v;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_6f

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    const/16 v2, 0x15

    if-nez p3, :cond_98

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p3

    sget-object v5, Lb5/a;->Y:LV3/b;

    invoke-interface {p3, v5}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p3

    check-cast p3, Lb5/a;

    if-eqz p3, :cond_92

    iget-object p3, p3, Lb5/a;->X:Lb5/v;

    if-ne p3, p0, :cond_92

    iput-object p0, v0, Lb5/u;->X:Lb5/v;

    iput-object p1, v0, Lb5/u;->Y:Ljava/lang/String;

    iput-object p2, v0, Lb5/u;->Z:Lfg/k;

    iget-object p3, p0, Lb5/v;->a:Lb5/i;

    iput-object p3, v0, Lb5/u;->i0:Lb5/i;

    iput v3, v0, Lb5/u;->l0:I

    iget-object v2, p3, Lb5/i;->Y:LNh/a;

    invoke-interface {v2, v0}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    return-object v1

    :cond_6e
    move-object v0, p0

    :goto_6f
    :try_start_6f
    new-instance v1, Lb5/o;

    iget-object v2, v0, Lb5/v;->a:Lb5/i;

    invoke-virtual {v2, p1}, Lb5/i;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lb5/o;-><init>(Lb5/v;Lk5/c;)V
    :try_end_7a
    .catchall {:try_start_6f .. :try_end_7a} :catchall_85

    :try_start_7a
    invoke-interface {p2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_87

    :try_start_7e
    invoke-static {v1, v4}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_85

    invoke-interface {p3, v4}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_85
    move-exception p1

    goto :goto_8e

    :catchall_87
    move-exception p1

    :try_start_88
    throw p1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_89

    :catchall_89
    move-exception p2

    :try_start_8a
    invoke-static {v1, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_8e
    .catchall {:try_start_8a .. :try_end_8e} :catchall_85

    :goto_8e
    invoke-interface {p3, v4}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1

    :cond_92
    const-string p1, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v4

    :cond_98
    const-string p1, "Connection is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v4
.end method

.method public final c(LWf/i;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_30

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    sget-object v0, Lb5/a;->Y:LV3/b;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    check-cast p1, Lb5/a;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lb5/a;->X:Lb5/v;

    if-ne p1, p0, :cond_2a

    iget-object p1, p0, Lb5/v;->c:LQf/k;

    invoke-virtual {p1}, LQf/k;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2a
    const-string p1, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_30
    const-string p1, "Connection is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final d()Lk5/a;
    .registers 2

    iget-object v0, p0, Lb5/v;->a:Lb5/i;

    return-object v0
.end method

.method public final e(Landroidx/room/b0;LWf/c;)Ljava/lang/Object;
    .registers 10

    const-string v0, "SAVEPOINT \'"

    instance-of v1, p2, Lb5/r;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lb5/r;

    iget v2, v1, Lb5/r;->k0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lb5/r;->k0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lb5/r;

    invoke-direct {v1, p0, p2}, Lb5/r;-><init>(Lb5/v;LWf/c;)V

    :goto_1a
    iget-object p2, v1, Lb5/r;->i0:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lb5/r;->k0:I

    const/4 v4, 0x1

    if-eqz v3, :cond_39

    if-ne v3, v4, :cond_31

    iget-object p1, v1, Lb5/r;->Z:Lb5/i;

    iget-object v2, v1, Lb5/r;->Y:Landroidx/room/b0;

    iget-object v1, v1, Lb5/r;->X:Lb5/v;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_50

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v1, Lb5/r;->X:Lb5/v;

    iput-object p1, v1, Lb5/r;->Y:Landroidx/room/b0;

    iget-object p2, p0, Lb5/v;->a:Lb5/i;

    iput-object p2, v1, Lb5/r;->Z:Lb5/i;

    iput v4, v1, Lb5/r;->k0:I

    iget-object v3, p2, Lb5/i;->Y:LNh/a;

    invoke-interface {v3, v1}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4f

    return-object v2

    :cond_4f
    move-object v1, p0

    :goto_50
    const/4 v2, 0x0

    :try_start_51
    iget-object v3, v1, Lb5/v;->c:LQf/k;

    iget-object v1, v1, Lb5/v;->a:Lb5/i;

    iget v5, v3, LQf/k;->Z:I

    invoke-virtual {v3}, LQf/k;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7d

    if-eq p1, v4, :cond_77

    const/4 v0, 0x2

    if-ne p1, v0, :cond_70

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v1}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_97

    :catchall_6e
    move-exception p1

    goto :goto_a5

    :cond_70
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_77
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p1, v1}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_97

    :cond_7d
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p1, v1}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_97

    :cond_83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    :goto_97
    new-instance p1, Lb5/q;

    invoke-direct {p1, v5}, Lb5/q;-><init>(I)V

    invoke-virtual {v3, p1}, LQf/k;->addLast(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;
    :try_end_a1
    .catchall {:try_start_51 .. :try_end_a1} :catchall_6e

    invoke-interface {p2, v2}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p1

    :goto_a5
    invoke-interface {p2, v2}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(ZLWf/c;)Ljava/lang/Object;
    .registers 10

    const-string v0, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v1, "RELEASE SAVEPOINT \'"

    instance-of v2, p2, Lb5/s;

    if-eqz v2, :cond_17

    move-object v2, p2

    check-cast v2, Lb5/s;

    iget v3, v2, Lb5/s;->k0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lb5/s;->k0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lb5/s;

    invoke-direct {v2, p0, p2}, Lb5/s;-><init>(Lb5/v;LWf/c;)V

    :goto_1c
    iget-object p2, v2, Lb5/s;->i0:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lb5/s;->k0:I

    const/4 v5, 0x1

    if-eqz v4, :cond_39

    if-ne v4, v5, :cond_31

    iget-boolean p1, v2, Lb5/s;->Z:Z

    iget-object v3, v2, Lb5/s;->Y:Lb5/i;

    iget-object v2, v2, Lb5/s;->X:Lb5/v;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_51

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v2, Lb5/s;->X:Lb5/v;

    iget-object p2, p0, Lb5/v;->a:Lb5/i;

    iput-object p2, v2, Lb5/s;->Y:Lb5/i;

    iput-boolean p1, v2, Lb5/s;->Z:Z

    iput v5, v2, Lb5/s;->k0:I

    iget-object v4, p2, Lb5/i;->Y:LNh/a;

    invoke-interface {v4, v2}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4f

    return-object v3

    :cond_4f
    move-object v2, p0

    move-object v3, p2

    :goto_51
    const/4 p2, 0x0

    :try_start_52
    iget-object v4, v2, Lb5/v;->c:LQf/k;

    iget-object v2, v2, Lb5/v;->a:Lb5/i;

    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b2

    invoke-static {v4}, LQf/n;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5/q;

    const/16 v6, 0x27

    if-eqz p1, :cond_8c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_77

    const-string p1, "END TRANSACTION"

    invoke-static {p1, v2}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_ac

    :catchall_75
    move-exception p1

    goto :goto_ba

    :cond_77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lb5/q;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_ac

    :cond_8c
    invoke-virtual {v4}, LQf/k;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_98

    const-string p1, "ROLLBACK TRANSACTION"

    invoke-static {p1, v2}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_ac

    :cond_98
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lb5/q;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    :goto_ac
    sget-object p1, LPf/B;->a:LPf/B;
    :try_end_ae
    .catchall {:try_start_52 .. :try_end_ae} :catchall_75

    invoke-interface {v3, p2}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p1

    :cond_b2
    :try_start_b2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not in a transaction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_ba
    .catchall {:try_start_b2 .. :try_end_ba} :catchall_75

    :goto_ba
    invoke-interface {v3, p2}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Landroidx/room/b0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lb5/t;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lb5/t;

    iget v1, v0, Lb5/t;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb5/t;->k0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb5/t;

    invoke-direct {v0, p0, p3}, Lb5/t;-><init>(Lb5/v;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lb5/t;->i0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lb5/t;->k0:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6a

    if-eq v2, v7, :cond_5d

    if-eq v2, v6, :cond_4e

    if-eq v2, v5, :cond_48

    const/4 p1, 0x4

    if-eq v2, p1, :cond_48

    if-eq v2, v4, :cond_38

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    iget-object p1, v0, Lb5/t;->Y:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p2, v0, Lb5/t;->X:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    :try_start_40
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_43
    .catch Landroid/database/SQLException; {:try_start_40 .. :try_end_43} :catch_45

    goto/16 :goto_c4

    :catch_45
    move-exception p3

    goto/16 :goto_bf

    :cond_48
    iget-object p1, v0, Lb5/t;->X:Ljava/lang/Object;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_4e
    iget p1, v0, Lb5/t;->Z:I

    iget-object p2, v0, Lb5/t;->X:Ljava/lang/Object;

    check-cast p2, Lb5/v;

    :try_start_54
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    goto :goto_9a

    :catchall_58
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_aa

    :cond_5d
    iget-object p1, v0, Lb5/t;->Y:Ljava/io/Serializable;

    move-object p2, p1

    check-cast p2, Lfg/n;

    iget-object p1, v0, Lb5/t;->X:Ljava/lang/Object;

    check-cast p1, Lb5/v;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_82

    :cond_6a
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-nez p1, :cond_71

    sget-object p1, Landroidx/room/b0;->X:Landroidx/room/b0;

    :cond_71
    iput-object p0, v0, Lb5/t;->X:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/io/Serializable;

    iput-object p3, v0, Lb5/t;->Y:Ljava/io/Serializable;

    iput v7, v0, Lb5/t;->k0:I

    invoke-virtual {p0, p1, v0}, Lb5/v;->e(Landroidx/room/b0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_81

    goto :goto_b8

    :cond_81
    move-object p1, p0

    :goto_82
    :try_start_82
    new-instance p3, Lb5/p;

    const/4 v2, 0x0

    invoke-direct {p3, p1, v2}, Lb5/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lb5/t;->X:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lb5/t;->Y:Ljava/io/Serializable;

    iput v7, v0, Lb5/t;->Z:I

    iput v6, v0, Lb5/t;->k0:I

    invoke-interface {p2, p3, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_95
    .catchall {:try_start_82 .. :try_end_95} :catchall_a9

    if-ne p3, v1, :cond_98

    goto :goto_b8

    :cond_98
    move-object p2, p1

    move p1, v7

    :goto_9a
    if-eqz p1, :cond_9d

    move v3, v7

    :cond_9d
    iput-object p3, v0, Lb5/t;->X:Ljava/lang/Object;

    iput v5, v0, Lb5/t;->k0:I

    invoke-virtual {p2, v3, v0}, Lb5/v;->f(ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a8

    goto :goto_b8

    :cond_a8
    return-object p3

    :catchall_a9
    move-exception p2

    :goto_aa
    :try_start_aa
    throw p2
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_ab

    :catchall_ab
    move-exception p3

    :try_start_ac
    iput-object p2, v0, Lb5/t;->X:Ljava/lang/Object;

    iput-object p3, v0, Lb5/t;->Y:Ljava/io/Serializable;

    iput v4, v0, Lb5/t;->k0:I

    invoke-virtual {p1, v3, v0}, Lb5/v;->f(ZLWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b6
    .catch Landroid/database/SQLException; {:try_start_ac .. :try_end_b6} :catch_bb

    if-ne p1, v1, :cond_b9

    :goto_b8
    return-object v1

    :cond_b9
    move-object p1, p3

    goto :goto_c4

    :catch_bb
    move-exception p1

    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_bf
    if-eqz p2, :cond_c5

    invoke-static {p2, p3}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c4
    throw p1

    :cond_c5
    throw p3
.end method
