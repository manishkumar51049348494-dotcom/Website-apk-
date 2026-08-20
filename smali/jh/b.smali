###### Class Jh.b (Jh.b)
.class public abstract LJh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/b;

.field public static final b:LC/b;

.field public static final c:LC/b;

.field public static final d:LC/b;

.field public static final e:LEc/a;

.field public static final f:LEc/a;

.field public static final g:LEc/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LC/b;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJh/b;->a:LC/b;

    new-instance v0, LC/b;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJh/b;->b:LC/b;

    new-instance v0, LC/b;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJh/b;->c:LC/b;

    new-instance v0, LC/b;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJh/b;->d:LC/b;

    new-instance v0, LEc/a;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    sput-object v0, LJh/b;->e:LEc/a;

    new-instance v0, LEc/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    sput-object v0, LJh/b;->f:LEc/a;

    new-instance v0, LEc/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    sput-object v0, LJh/b;->g:LEc/a;

    return-void
.end method

.method public static final a(I)V
    .registers 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_4

    return-void

    :cond_4
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LJh/t;JLfg/n;)Ljava/lang/Object;
    .registers 9

    :goto_0
    iget-wide v0, p0, LJh/t;->Z:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_e

    invoke-virtual {p0}, LJh/t;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    return-object p0

    :cond_e
    :goto_e
    sget-object v0, LJh/c;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LJh/b;->a:LC/b;

    if-ne v1, v2, :cond_19

    return-object v2

    :cond_19
    check-cast v1, LJh/c;

    check-cast v1, LJh/t;

    if-eqz v1, :cond_21

    :cond_1f
    :goto_1f
    move-object p0, v1

    goto :goto_0

    :cond_21
    iget-wide v1, p0, LJh/t;->Z:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJh/t;

    :cond_30
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p0}, LJh/t;->d()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LJh/c;->e()V

    goto :goto_1f

    :cond_41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)LJh/t;
    .registers 2

    sget-object v0, LJh/b;->a:LC/b;

    if-eq p0, v0, :cond_7

    check-cast p0, LJh/t;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(LUf/h;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, LJh/e;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEh/x;

    :try_start_12
    invoke-interface {v1, p0, p1}, LEh/x;->B(LUf/h;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_6

    :catchall_16
    move-exception v1

    if-ne p1, v1, :cond_1b

    move-object v2, p1

    goto :goto_25

    :cond_1b
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_31
    :try_start_31
    new-instance v0, LJh/f;

    invoke-direct {v0, p0}, LJh/f;-><init>(LUf/h;)V

    invoke-static {p1, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    :catchall_39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .registers 2

    sget-object v0, LJh/b;->a:LC/b;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final g(LUf/h;Ljava/lang/Object;)V
    .registers 6

    sget-object v0, LJh/b;->d:LC/b;

    if-ne p1, v0, :cond_5

    goto :goto_25

    :cond_5
    instance-of v0, p1, LJh/z;

    if-eqz v0, :cond_26

    check-cast p1, LJh/z;

    iget-object p0, p1, LJh/z;->c:[LJh/w;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_25

    :goto_12
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p1, LJh/z;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, LJh/w;->c(Ljava/lang/Object;)V

    if-gez v1, :cond_23

    goto :goto_25

    :cond_23
    move v0, v1

    goto :goto_12

    :cond_25
    :goto_25
    return-void

    :cond_26
    const/4 v0, 0x0

    sget-object v1, LJh/b;->f:LEc/a;

    invoke-interface {p0, v0, v1}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LJh/w;

    invoke-virtual {p0, p1}, LJh/w;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(LUf/c;Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p0, LJh/g;

    if-eqz v0, :cond_ae

    check-cast p0, LJh/g;

    iget-object v0, p0, LJh/g;->i0:LEh/v;

    invoke-static {p1}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v2, p1

    goto :goto_16

    :cond_10
    new-instance v2, LEh/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    :goto_16
    iget-object v1, p0, LJh/g;->j0:LUf/c;

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    invoke-static {v0, v3}, LJh/b;->j(LEh/v;LUf/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2f

    iput-object v2, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v4, p0, LEh/L;->Z:I

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {v0, p1, p0}, LJh/b;->i(LEh/v;LUf/h;Ljava/lang/Runnable;)V

    return-void

    :cond_2f
    invoke-static {}, LEh/z0;->a()LEh/Y;

    move-result-object v0

    iget-wide v5, v0, LEh/Y;->X:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_46

    iput-object v2, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v4, p0, LEh/L;->Z:I

    invoke-virtual {v0, p0}, LEh/Y;->Z(LEh/L;)V

    goto :goto_a8

    :cond_46
    invoke-virtual {v0, v4}, LEh/Y;->k0(Z)V

    :try_start_49
    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object v2

    sget-object v3, LEh/w;->Y:LEh/w;

    invoke-interface {v2, v3}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v2

    check-cast v2, LEh/h0;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, LEh/h0;->a()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-interface {v2}, LEh/h0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LJh/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8d

    :catchall_69
    move-exception p1

    goto :goto_a4

    :cond_6b
    iget-object v2, p0, LJh/g;->l0:Ljava/lang/Object;

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    invoke-static {v3, v2}, LJh/b;->n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LJh/b;->d:LC/b;

    if-eq v2, v5, :cond_7e

    invoke-static {v1, v3, v2}, LEh/C;->K(LUf/c;LUf/h;Ljava/lang/Object;)LEh/G0;

    move-result-object v5
    :try_end_7d
    .catchall {:try_start_49 .. :try_end_7d} :catchall_69

    goto :goto_7f

    :cond_7e
    const/4 v5, 0x0

    :goto_7f
    :try_start_7f
    invoke-interface {v1, p1}, LUf/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_97

    if-eqz v5, :cond_8a

    :try_start_84
    invoke-virtual {v5}, LEh/G0;->k0()Z

    move-result p1

    if-eqz p1, :cond_8d

    :cond_8a
    invoke-static {v3, v2}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    invoke-virtual {v0}, LEh/Y;->p0()Z

    move-result p1
    :try_end_91
    .catchall {:try_start_84 .. :try_end_91} :catchall_69

    if-nez p1, :cond_8d

    :goto_93
    invoke-virtual {v0, v4}, LEh/Y;->O(Z)V

    goto :goto_a8

    :catchall_97
    move-exception p1

    if-eqz v5, :cond_a0

    :try_start_9a
    invoke-virtual {v5}, LEh/G0;->k0()Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_a0
    invoke-static {v3, v2}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    :cond_a3
    throw p1
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_69

    :goto_a4
    :try_start_a4
    invoke-virtual {p0, p1}, LEh/L;->h(Ljava/lang/Throwable;)V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a9

    goto :goto_93

    :goto_a8
    return-void

    :catchall_a9
    move-exception p0

    invoke-virtual {v0, v4}, LEh/Y;->O(Z)V

    throw p0

    :cond_ae
    invoke-interface {p0, p1}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(LEh/v;LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, LEh/v;->dispatch(LUf/h;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p2

    new-instance v0, LEh/J;

    invoke-direct {v0, p2, p0, p1}, LEh/J;-><init>(Ljava/lang/Throwable;LEh/v;LUf/h;)V

    throw v0
.end method

.method public static final j(LEh/v;LUf/h;)Z
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, LEh/v;->isDispatchNeeded(LUf/h;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception v0

    new-instance v1, LEh/J;

    invoke-direct {v1, v0, p0, p1}, LEh/J;-><init>(Ljava/lang/Throwable;LEh/v;LUf/h;)V

    throw v1
.end method

.method public static final k(Ljava/lang/String;JJJ)J
    .registers 11

    sget v0, LJh/v;->a:I

    :try_start_2
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    return-wide p1

    :cond_b
    invoke-static {v0}, LBh/v;->v(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_22

    cmp-long p1, v2, p5

    if-gtz p1, :cond_22

    return-wide v2

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(ILjava/lang/String;I)I
    .registers 10

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_8

    const p2, 0x7fffffff

    goto :goto_b

    :cond_8
    const p2, 0x1ffffe

    :goto_b
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LJh/b;->k(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(LUf/h;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LJh/b;->e:LEc/a;

    invoke-interface {p0, v0, v1}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_6

    invoke-static {p0}, LJh/b;->m(LUf/h;)Ljava/lang/Object;

    move-result-object p1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_10

    sget-object p0, LJh/b;->d:LC/b;

    return-object p0

    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    new-instance v0, LJh/z;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, LJh/z;-><init>(ILUf/h;)V

    sget-object p1, LJh/b;->g:LEc/a;

    invoke-interface {p0, v0, p1}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_26
    check-cast p1, LJh/w;

    invoke-virtual {p1, p0}, LJh/w;->d(LUf/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
