###### Class Eh.p0 (Eh.p0)
.class public LEh/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/h0;
.implements LEh/v0;


# static fields
.field public static final synthetic X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_state$volatile"

    const-class v1, LEh/p0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LEh/p0;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    sget-object p1, LEh/C;->j:LEh/S;

    goto :goto_a

    :cond_8
    sget-object p1, LEh/C;->i:LEh/S;

    :goto_a
    iput-object p1, p0, LEh/p0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static W(LJh/k;)LEh/o;
    .registers 3

    :goto_0
    invoke-virtual {p0}, LJh/k;->h()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LJh/k;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LJh/k;->e()LJh/k;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJh/k;

    :goto_14
    invoke-virtual {p0}, LJh/k;->h()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_0

    :cond_1b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJh/k;

    goto :goto_14

    :cond_22
    move-object p0, v1

    goto :goto_0

    :cond_24
    invoke-virtual {p0}, LJh/k;->g()LJh/k;

    move-result-object p0

    invoke-virtual {p0}, LJh/k;->h()Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, p0, LEh/o;

    if-eqz v0, :cond_35

    check-cast p0, LEh/o;

    return-object p0

    :cond_35
    instance-of v0, p0, LEh/r0;

    if-eqz v0, :cond_24

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d0(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    instance-of v0, p0, LEh/n0;

    const-string v1, "Active"

    if-eqz v0, :cond_1e

    check-cast p0, LEh/n0;

    invoke-virtual {p0}, LEh/n0;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p0, "Cancelling"

    return-object p0

    :cond_11
    sget-object v0, LEh/n0;->Y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1d

    const-string p0, "Completing"

    return-object p0

    :cond_1d
    return-object v1

    :cond_1e
    instance-of v0, p0, LEh/d0;

    if-eqz v0, :cond_2e

    check-cast p0, LEh/d0;

    invoke-interface {p0}, LEh/d0;->a()Z

    move-result p0

    if-eqz p0, :cond_2b

    return-object v1

    :cond_2b
    const-string p0, "New"

    return-object p0

    :cond_2e
    instance-of p0, p0, LEh/t;

    if-eqz p0, :cond_35

    const-string p0, "Cancelled"

    return-object p0

    :cond_35
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .registers 2

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public C(Ljava/lang/Throwable;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    invoke-virtual {p0, p1}, LEh/p0;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, LEh/p0;->J()Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_11
    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final D(LEh/d0;Ljava/lang/Object;)V
    .registers 10

    sget-object v0, LEh/p0;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEh/n;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LEh/P;->dispose()V

    sget-object v1, LEh/t0;->X:LEh/t0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    instance-of v0, p2, LEh/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    check-cast p2, LEh/t;

    goto :goto_1b

    :cond_1a
    move-object p2, v1

    :goto_1b
    if-eqz p2, :cond_20

    iget-object p2, p2, LEh/t;->a:Ljava/lang/Throwable;

    goto :goto_21

    :cond_20
    move-object p2, v1

    :goto_21
    instance-of v0, p1, LEh/k0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_4d

    :try_start_29
    move-object v0, p1

    check-cast v0, LEh/k0;

    invoke-virtual {v0, p2}, LEh/k0;->k(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p2

    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LEh/p0;->O(LDi/o;)V

    goto :goto_a6

    :cond_4d
    invoke-interface {p1}, LEh/d0;->c()LEh/r0;

    move-result-object p1

    if-eqz p1, :cond_a6

    new-instance v0, LJh/i;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, LJh/i;-><init>(I)V

    invoke-virtual {p1, v0, v4}, LJh/k;->d(LJh/k;I)Z

    sget-object v0, LJh/k;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LJh/k;

    :goto_69
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a1

    instance-of v4, v0, LEh/k0;

    if-eqz v4, :cond_9c

    move-object v4, v0

    check-cast v4, LEh/k0;

    :try_start_76
    move-object v4, v0

    check-cast v4, LEh/k0;

    invoke-virtual {v4, p2}, LEh/k0;->k(Ljava/lang/Throwable;)V
    :try_end_7c
    .catchall {:try_start_76 .. :try_end_7c} :catchall_7d

    goto :goto_9c

    :catchall_7d
    move-exception v4

    if-eqz v1, :cond_84

    invoke-static {v1, v4}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9c

    :cond_84
    new-instance v1, LDi/o;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v1, v6, v5, v4}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9c
    :goto_9c
    invoke-virtual {v0}, LJh/k;->g()LJh/k;

    move-result-object v0

    goto :goto_69

    :cond_a1
    if-eqz v1, :cond_a6

    invoke-virtual {p0, v1}, LEh/p0;->O(LDi/o;)V

    :cond_a6
    :goto_a6
    return-void
.end method

.method public final E(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 6

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_7
    check-cast p1, LEh/v0;

    check-cast p1, LEh/p0;

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, LEh/n0;

    invoke-virtual {v1}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2d

    :cond_1e
    instance-of v1, v0, LEh/t;

    if-eqz v1, :cond_28

    move-object v1, v0

    check-cast v1, LEh/t;

    iget-object v1, v1, LEh/t;->a:Ljava/lang/Throwable;

    goto :goto_2d

    :cond_28
    instance-of v1, v0, LEh/d0;

    if-nez v1, :cond_46

    move-object v1, v2

    :goto_2d
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_34

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_34
    if-nez v2, :cond_45

    new-instance v2, LEh/i0;

    invoke-static {v0}, LEh/p0;->d0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    :cond_45
    return-object v2

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F(LEh/n0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, LEh/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LEh/t;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_e

    iget-object v1, v0, LEh/t;->a:Ljava/lang/Throwable;

    :cond_e
    monitor-enter p1

    :try_start_f
    invoke-virtual {p1}, LEh/n0;->e()Z

    invoke-virtual {p1, v1}, LEh/n0;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LEh/p0;->H(LEh/n0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_24

    goto :goto_53

    :cond_24
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_35

    if-eq v5, v2, :cond_35

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_35

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v2, v5}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_9f

    goto :goto_35

    :cond_53
    :goto_53
    monitor-exit p1

    const/4 v0, 0x0

    if-nez v2, :cond_58

    goto :goto_60

    :cond_58
    if-ne v2, v1, :cond_5b

    goto :goto_60

    :cond_5b
    new-instance p2, LEh/t;

    invoke-direct {p2, v0, v2}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    :goto_60
    if-eqz v2, :cond_7b

    invoke-virtual {p0, v2}, LEh/p0;->z(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {p0, v2}, LEh/p0;->N(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_7b

    :cond_6e
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, LEh/t;

    sget-object v2, LEh/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_7b
    invoke-virtual {p0, p2}, LEh/p0;->Y(Ljava/lang/Object;)V

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, LEh/d0;

    if-eqz v1, :cond_8d

    new-instance v1, LEh/e0;

    move-object v2, p2

    check-cast v2, LEh/d0;

    invoke-direct {v1, v2}, LEh/e0;-><init>(LEh/d0;)V

    goto :goto_8e

    :cond_8d
    move-object v1, p2

    :cond_8e
    :goto_8e
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    goto :goto_9b

    :cond_95
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_8e

    :goto_9b
    invoke-virtual {p0, p1, p2}, LEh/p0;->D(LEh/d0;Ljava/lang/Object;)V

    return-object p2

    :catchall_9f
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final G()Ljava/lang/Object;
    .registers 3

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/d0;

    if-nez v1, :cond_18

    instance-of v1, v0, LEh/t;

    if-nez v1, :cond_13

    invoke-static {v0}, LEh/C;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast v0, LEh/t;

    iget-object v0, v0, LEh/t;->a:Ljava/lang/Throwable;

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H(LEh/n0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, LEh/n0;->e()Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, LEh/i0;

    invoke-virtual {p0}, LEh/p0;->A()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    return-object p1

    :cond_17
    return-object v1

    :cond_18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1c

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_34

    return-object v0

    :cond_34
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LEh/C0;

    if-eqz v0, :cond_5c

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_43
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_43

    instance-of v2, v2, LEh/C0;

    if-eqz v2, :cond_43

    move-object v1, v0

    :cond_57
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_5c

    return-object v1

    :cond_5c
    return-object p1
.end method

.method public final I(LEh/p0;)LEh/n;
    .registers 7

    new-instance v0, LEh/o;

    invoke-direct {v0, p1}, LEh/o;-><init>(LEh/p0;)V

    iput-object p0, v0, LEh/k0;->i0:LEh/p0;

    :goto_7
    sget-object p1, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LEh/S;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, LEh/S;

    iget-boolean v3, v2, LEh/S;->X:Z

    if-eqz v3, :cond_26

    :cond_18
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_72

    :cond_1f
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_18

    goto :goto_7

    :cond_26
    invoke-virtual {p0, v2}, LEh/p0;->a0(LEh/S;)V

    goto :goto_7

    :cond_2a
    instance-of v2, v1, LEh/d0;

    sget-object v3, LEh/t0;->X:LEh/t0;

    const/4 v4, 0x0

    if-eqz v2, :cond_74

    move-object v2, v1

    check-cast v2, LEh/d0;

    invoke-interface {v2}, LEh/d0;->c()LEh/r0;

    move-result-object v2

    if-nez v2, :cond_45

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LEh/k0;

    invoke-virtual {p0, v1}, LEh/p0;->b0(LEh/k0;)V

    goto :goto_7

    :cond_45
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, LJh/k;->d(LJh/k;I)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_72

    :cond_4d
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, LJh/k;->d(LJh/k;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LEh/n0;

    if-eqz v2, :cond_61

    check-cast p1, LEh/n0;

    invoke-virtual {p1}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_6d

    :cond_61
    instance-of v2, p1, LEh/t;

    if-eqz v2, :cond_68

    check-cast p1, LEh/t;

    goto :goto_69

    :cond_68
    move-object p1, v4

    :goto_69
    if-eqz p1, :cond_6d

    iget-object v4, p1, LEh/t;->a:Ljava/lang/Throwable;

    :cond_6d
    :goto_6d
    invoke-virtual {v0, v4}, LEh/o;->k(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_73

    :goto_72
    return-object v0

    :cond_73
    return-object v3

    :cond_74
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LEh/t;

    if-eqz v1, :cond_7f

    check-cast p1, LEh/t;

    goto :goto_80

    :cond_7f
    move-object p1, v4

    :goto_80
    if-eqz p1, :cond_84

    iget-object v4, p1, LEh/t;->a:Ljava/lang/Throwable;

    :cond_84
    invoke-virtual {v0, v4}, LEh/o;->k(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public J()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public L()Z
    .registers 2

    instance-of v0, p0, LEh/q;

    return v0
.end method

.method public final M(LEh/d0;)LEh/r0;
    .registers 5

    invoke-interface {p1}, LEh/d0;->c()LEh/r0;

    move-result-object v0

    if-nez v0, :cond_33

    instance-of v0, p1, LEh/S;

    if-eqz v0, :cond_10

    new-instance p1, LEh/r0;

    invoke-direct {p1}, LJh/k;-><init>()V

    return-object p1

    :cond_10
    instance-of v0, p1, LEh/k0;

    if-eqz v0, :cond_1b

    check-cast p1, LEh/k0;

    invoke-virtual {p0, p1}, LEh/p0;->b0(LEh/k0;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    return-object v0
.end method

.method public N(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public O(LDi/o;)V
    .registers 2

    throw p1
.end method

.method public final P(LEh/h0;)V
    .registers 5

    sget-object v0, LEh/p0;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LEh/t0;->X:LEh/t0;

    if-nez p1, :cond_a

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p1}, LEh/h0;->start()Z

    invoke-interface {p1, p0}, LEh/h0;->I(LEh/p0;)LEh/n;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LEh/p0;->R()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p1}, LEh/P;->dispose()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final Q(ZLEh/k0;)LEh/P;
    .registers 10

    iput-object p0, p2, LEh/k0;->i0:LEh/p0;

    :cond_2
    :goto_2
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LEh/S;

    sget-object v3, LEh/t0;->X:LEh/t0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    move-object v2, v1

    check-cast v2, LEh/S;

    iget-boolean v6, v2, LEh/S;->X:Z

    if-eqz v6, :cond_25

    :cond_17
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_6d

    :cond_1e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_17

    goto :goto_2

    :cond_25
    invoke-virtual {p0, v2}, LEh/p0;->a0(LEh/S;)V

    goto :goto_2

    :cond_29
    instance-of v2, v1, LEh/d0;

    if-eqz v2, :cond_6c

    move-object v2, v1

    check-cast v2, LEh/d0;

    invoke-interface {v2}, LEh/d0;->c()LEh/r0;

    move-result-object v6

    if-nez v6, :cond_41

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LEh/k0;

    invoke-virtual {p0, v1}, LEh/p0;->b0(LEh/k0;)V

    goto :goto_2

    :cond_41
    invoke-virtual {p2}, LEh/k0;->j()Z

    move-result v1

    if-eqz v1, :cond_65

    instance-of v1, v2, LEh/n0;

    if-eqz v1, :cond_4e

    check-cast v2, LEh/n0;

    goto :goto_4f

    :cond_4e
    move-object v2, v5

    :goto_4f
    if-eqz v2, :cond_56

    invoke-virtual {v2}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_57

    :cond_56
    move-object v1, v5

    :goto_57
    if-nez v1, :cond_5f

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, LJh/k;->d(LJh/k;I)Z

    move-result v1

    goto :goto_69

    :cond_5f
    if-eqz p1, :cond_85

    invoke-virtual {p2, v1}, LEh/k0;->k(Ljava/lang/Throwable;)V

    return-object v3

    :cond_65
    invoke-virtual {v6, p2, v4}, LJh/k;->d(LJh/k;I)Z

    move-result v1

    :goto_69
    if-eqz v1, :cond_2

    goto :goto_6d

    :cond_6c
    const/4 v4, 0x0

    :goto_6d
    if-eqz v4, :cond_70

    return-object p2

    :cond_70
    if-eqz p1, :cond_85

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LEh/t;

    if-eqz v0, :cond_7d

    check-cast p1, LEh/t;

    goto :goto_7e

    :cond_7d
    move-object p1, v5

    :goto_7e
    if-eqz p1, :cond_82

    iget-object v5, p1, LEh/t;->a:Ljava/lang/Throwable;

    :cond_82
    invoke-virtual {p2, v5}, LEh/k0;->k(Ljava/lang/Throwable;)V

    :cond_85
    return-object v3
.end method

.method public final R()Z
    .registers 2

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LEh/d0;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public S()Z
    .registers 2

    instance-of v0, p0, LEh/f;

    return v0
.end method

.method public final T(Ljava/lang/Object;)Z
    .registers 5

    :cond_0
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LEh/p0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LEh/C;->d:LC/b;

    if-ne v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    sget-object v1, LEh/C;->e:LC/b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_16

    return v2

    :cond_16
    sget-object v1, LEh/C;->f:LC/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LEh/p0;->s(Ljava/lang/Object;)V

    return v2
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    :cond_0
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LEh/p0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LEh/C;->d:LC/b;

    if-ne v0, v1, :cond_37

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, LEh/t;

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    check-cast p1, LEh/t;

    goto :goto_2f

    :cond_2e
    move-object p1, v3

    :goto_2f
    if-eqz p1, :cond_33

    iget-object v3, p1, LEh/t;->a:Ljava/lang/Throwable;

    :cond_33
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    sget-object v1, LEh/C;->f:LC/b;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public V()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X(LEh/r0;Ljava/lang/Throwable;)V
    .registers 8

    new-instance v0, LJh/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJh/i;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LJh/k;->d(LJh/k;I)Z

    sget-object v0, LJh/k;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LJh/k;

    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    instance-of v2, v0, LEh/k0;

    if-eqz v2, :cond_54

    move-object v2, v0

    check-cast v2, LEh/k0;

    invoke-virtual {v2}, LEh/k0;->j()Z

    move-result v2

    if-eqz v2, :cond_54

    :try_start_2a
    move-object v2, v0

    check-cast v2, LEh/k0;

    invoke-virtual {v2, p2}, LEh/k0;->k(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_31

    goto :goto_54

    :catchall_31
    move-exception v2

    if-eqz v1, :cond_38

    invoke-static {v1, v2}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_54

    :cond_38
    new-instance v1, LDi/o;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_54
    invoke-virtual {v0}, LJh/k;->g()LJh/k;

    move-result-object v0

    goto :goto_17

    :cond_59
    if-eqz v1, :cond_5e

    invoke-virtual {p0, v1}, LEh/p0;->O(LDi/o;)V

    :cond_5e
    invoke-virtual {p0, p2}, LEh/p0;->z(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Y(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public Z()V
    .registers 1

    return-void
.end method

.method public a()Z
    .registers 3

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/d0;

    if-eqz v1, :cond_14

    check-cast v0, LEh/d0;

    invoke-interface {v0}, LEh/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final a0(LEh/S;)V
    .registers 5

    new-instance v0, LEh/r0;

    invoke-direct {v0}, LJh/k;-><init>()V

    iget-boolean v1, p1, LEh/S;->X:Z

    if-eqz v1, :cond_a

    goto :goto_10

    :cond_a
    new-instance v1, LEh/c0;

    invoke-direct {v1, v0}, LEh/c0;-><init>(LEh/r0;)V

    move-object v0, v1

    :cond_10
    :goto_10
    sget-object v1, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1f

    :cond_19
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_10

    :goto_1f
    return-void
.end method

.method public final b()LAh/k;
    .registers 3

    new-instance v0, LEh/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEh/o0;-><init>(LEh/p0;LUf/c;)V

    new-instance v1, LAh/n;

    invoke-direct {v1, v0}, LAh/n;-><init>(Lfg/n;)V

    return-object v1
.end method

.method public final b0(LEh/k0;)V
    .registers 5

    new-instance v0, LEh/r0;

    invoke-direct {v0}, LJh/k;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJh/k;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LJh/k;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, p1}, LJh/k;->f(LJh/k;)V

    :goto_22
    invoke-virtual {p1}, LJh/k;->g()LJh/k;

    move-result-object v2

    :cond_26
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    return-void

    :cond_2f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_26

    return-void

    :cond_36
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_19

    goto :goto_12
.end method

.method public final c0(Ljava/lang/Object;)I
    .registers 6

    instance-of v0, p1, LEh/S;

    const/4 v1, 0x1

    sget-object v2, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, LEh/S;

    iget-boolean v0, v0, LEh/S;->X:Z

    if-eqz v0, :cond_f

    goto :goto_3d

    :cond_f
    sget-object v0, LEh/C;->j:LEh/S;

    :cond_11
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {p0}, LEh/p0;->Z()V

    return v1

    :cond_1b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_11

    goto :goto_3b

    :cond_22
    instance-of v0, p1, LEh/c0;

    if-eqz v0, :cond_3d

    move-object v0, p1

    check-cast v0, LEh/c0;

    iget-object v0, v0, LEh/c0;->X:LEh/r0;

    :cond_2b
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {p0}, LEh/p0;->Z()V

    return v1

    :cond_35
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_2b

    :goto_3b
    const/4 p1, -0x1

    return p1

    :cond_3d
    :goto_3d
    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    if-nez p1, :cond_c

    new-instance p1, LEh/i0;

    invoke-virtual {p0}, LEh/p0;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    :cond_c
    invoke-virtual {p0, p1}, LEh/p0;->y(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, LEh/d0;

    if-nez v0, :cond_7

    sget-object p1, LEh/C;->d:LC/b;

    return-object p1

    :cond_7
    instance-of v0, p1, LEh/S;

    if-nez v0, :cond_f

    instance-of v0, p1, LEh/k0;

    if-eqz v0, :cond_41

    :cond_f
    instance-of v0, p1, LEh/o;

    if-nez v0, :cond_41

    instance-of v0, p2, LEh/t;

    if-nez v0, :cond_41

    move-object v0, p1

    check-cast v0, LEh/d0;

    sget-object v1, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of p1, p2, LEh/d0;

    if-eqz p1, :cond_2a

    new-instance p1, LEh/e0;

    move-object v2, p2

    check-cast v2, LEh/d0;

    invoke-direct {p1, v2}, LEh/e0;-><init>(LEh/d0;)V

    move-object v2, p1

    goto :goto_2b

    :cond_2a
    move-object v2, p2

    :cond_2b
    :goto_2b
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p0, p2}, LEh/p0;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LEh/p0;->D(LEh/d0;Ljava/lang/Object;)V

    return-object p2

    :cond_38
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2b

    sget-object p1, LEh/C;->f:LC/b;

    return-object p1

    :cond_41
    check-cast p1, LEh/d0;

    invoke-virtual {p0, p1}, LEh/p0;->M(LEh/d0;)LEh/r0;

    move-result-object v0

    if-nez v0, :cond_4c

    sget-object p1, LEh/C;->f:LC/b;

    return-object p1

    :cond_4c
    instance-of v1, p1, LEh/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_55

    move-object v1, p1

    check-cast v1, LEh/n0;

    goto :goto_56

    :cond_55
    move-object v1, v2

    :goto_56
    if-nez v1, :cond_5d

    new-instance v1, LEh/n0;

    invoke-direct {v1, v0, v2}, LEh/n0;-><init>(LEh/r0;Ljava/lang/Throwable;)V

    :cond_5d
    monitor-enter v1

    :try_start_5e
    sget-object v3, LEh/n0;->Y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_69

    move v4, v5

    goto :goto_6a

    :cond_69
    const/4 v4, 0x0

    :goto_6a
    if-eqz v4, :cond_72

    sget-object p1, LEh/C;->d:LC/b;
    :try_end_6e
    .catchall {:try_start_5e .. :try_end_6e} :catchall_70

    monitor-exit v1

    return-object p1

    :catchall_70
    move-exception p1

    goto :goto_d7

    :cond_72
    :try_start_72
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_8a

    sget-object v3, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_79
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_8a

    :cond_80
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_79

    sget-object p1, LEh/C;->f:LC/b;
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_70

    monitor-exit v1

    return-object p1

    :cond_8a
    :goto_8a
    :try_start_8a
    invoke-virtual {v1}, LEh/n0;->e()Z

    move-result p1

    instance-of v3, p2, LEh/t;

    if-eqz v3, :cond_96

    move-object v3, p2

    check-cast v3, LEh/t;

    goto :goto_97

    :cond_96
    move-object v3, v2

    :goto_97
    if-eqz v3, :cond_9e

    iget-object v3, v3, LEh/t;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, LEh/n0;->b(Ljava/lang/Throwable;)V

    :cond_9e
    invoke-virtual {v1}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_a2
    .catchall {:try_start_8a .. :try_end_a2} :catchall_70

    if-nez p1, :cond_a5

    move-object v2, v3

    :cond_a5
    monitor-exit v1

    if-eqz v2, :cond_ab

    invoke-virtual {p0, v0, v2}, LEh/p0;->X(LEh/r0;Ljava/lang/Throwable;)V

    :cond_ab
    invoke-static {v0}, LEh/p0;->W(LJh/k;)LEh/o;

    move-result-object p1

    if-eqz p1, :cond_ba

    invoke-virtual {p0, v1, p1, p2}, LEh/p0;->f0(LEh/n0;LEh/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ba

    sget-object p1, LEh/C;->e:LC/b;

    return-object p1

    :cond_ba
    new-instance p1, LJh/i;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, LJh/i;-><init>(I)V

    invoke-virtual {v0, p1, v2}, LJh/k;->d(LJh/k;I)Z

    invoke-static {v0}, LEh/p0;->W(LJh/k;)LEh/o;

    move-result-object p1

    if-eqz p1, :cond_d2

    invoke-virtual {p0, v1, p1, p2}, LEh/p0;->f0(LEh/n0;LEh/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d2

    sget-object p1, LEh/C;->e:LC/b;

    return-object p1

    :cond_d2
    invoke-virtual {p0, v1, p2}, LEh/p0;->F(LEh/n0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_d7
    monitor-exit v1

    throw p1
.end method

.method public final f0(LEh/n0;LEh/o;Ljava/lang/Object;)Z
    .registers 7

    :cond_0
    iget-object v0, p2, LEh/o;->j0:LEh/p0;

    new-instance v1, LEh/m0;

    invoke-direct {v1, p0, p1, p2, p3}, LEh/m0;-><init>(LEh/p0;LEh/n0;LEh/o;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LEh/C;->w(LEh/h0;ZLEh/k0;)LEh/P;

    move-result-object v0

    sget-object v1, LEh/t0;->X:LEh/t0;

    if-eq v0, v1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    invoke-static {p2}, LEh/p0;->W(LJh/k;)LEh/o;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LEh/p0;->G()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LUf/g;
    .registers 2

    sget-object v0, LEh/w;->Y:LEh/w;

    return-object v0
.end method

.method public final h(ZZLD0/f;)LEh/P;
    .registers 5

    if-eqz p1, :cond_8

    new-instance p1, LEh/g0;

    invoke-direct {p1, p3}, LEh/g0;-><init>(LD0/f;)V

    goto :goto_e

    :cond_8
    new-instance p1, LEh/Q;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, LEh/Q;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-virtual {p0, p2, p1}, LEh/p0;->Q(ZLEh/k0;)LEh/P;

    move-result-object p1

    return-object p1
.end method

.method public final i(LWf/c;)Ljava/lang/Object;
    .registers 6

    :cond_0
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/d0;

    sget-object v2, LPf/B;->a:LPf/B;

    if-nez v1, :cond_14

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->o(LUf/h;)V

    return-object v2

    :cond_14
    invoke-virtual {p0, v0}, LEh/p0;->c0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    new-instance p1, LEh/m;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3}, LEh/m;-><init>(LEh/k;I)V

    invoke-static {p0, v1, p1}, LEh/C;->w(LEh/h0;ZLEh/k0;)LEh/P;

    move-result-object p1

    new-instance v1, LEh/h;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, LEh/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LEh/k;->w(LEh/u0;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_43

    goto :goto_44

    :cond_43
    move-object p1, v2

    :goto_44
    if-ne p1, v0, :cond_47

    return-object p1

    :cond_47
    return-object v2
.end method

.method public final isCancelled()Z
    .registers 3

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/t;

    if-nez v1, :cond_19

    instance-of v1, v0, LEh/n0;

    if-eqz v1, :cond_17

    check-cast v0, LEh/n0;

    invoke-virtual {v0}, LEh/n0;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .registers 5

    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/n0;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_4f

    check-cast v0, LEh/n0;

    invoke-virtual {v0}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2a

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_2a
    if-nez v3, :cond_38

    new-instance v2, LEh/i0;

    if-nez v1, :cond_34

    invoke-virtual {p0}, LEh/p0;->A()Ljava/lang/String;

    move-result-object v1

    :cond_34
    invoke-direct {v2, v1, v0, p0}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    return-object v2

    :cond_38
    return-object v3

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    instance-of v1, v0, LEh/d0;

    if-nez v1, :cond_83

    instance-of v1, v0, LEh/t;

    if-eqz v1, :cond_6f

    check-cast v0, LEh/t;

    iget-object v0, v0, LEh/t;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_62

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_62
    if-nez v3, :cond_6e

    new-instance v1, LEh/i0;

    invoke-virtual {p0}, LEh/p0;->A()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    return-object v1

    :cond_6e
    return-object v3

    :cond_6f
    new-instance v0, LEh/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    return-object v0

    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final start()Z
    .registers 3

    :goto_0
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LEh/p0;->c0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    return v1

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, LEh/p0;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LEh/p0;->V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LEh/p0;->d0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(LUf/c;)Ljava/lang/Object;
    .registers 5

    :cond_0
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/d0;

    if-nez v1, :cond_18

    instance-of p1, v0, LEh/t;

    if-nez p1, :cond_13

    invoke-static {v0}, LEh/C;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    check-cast v0, LEh/t;

    iget-object p1, v0, LEh/t;->a:Ljava/lang/Throwable;

    throw p1

    :cond_18
    invoke-virtual {p0, v0}, LEh/p0;->c0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LEh/l0;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LEh/l0;-><init>(LEh/p0;LUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    new-instance p1, LEh/Q;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LEh/Q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2, p1}, LEh/C;->w(LEh/h0;ZLEh/k0;)LEh/P;

    move-result-object p1

    new-instance v2, LEh/h;

    invoke-direct {v2, p1, v1}, LEh/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LEh/k;->w(LEh/u0;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final v(Lfg/k;)LEh/P;
    .registers 4

    new-instance v0, LEh/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LEh/Q;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LEh/p0;->Q(ZLEh/k0;)LEh/P;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Z
    .registers 11

    sget-object v0, LEh/C;->d:LC/b;

    invoke-virtual {p0}, LEh/p0;->L()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    :cond_a
    sget-object v0, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/d0;

    if-eqz v1, :cond_39

    instance-of v1, v0, LEh/n0;

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, LEh/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LEh/n0;->Y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_27

    goto :goto_39

    :cond_27
    new-instance v1, LEh/t;

    invoke-virtual {p0, p1}, LEh/p0;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v2, v4}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0, v1}, LEh/p0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LEh/C;->f:LC/b;

    if-eq v0, v1, :cond_a

    goto :goto_3b

    :cond_39
    :goto_39
    sget-object v0, LEh/C;->d:LC/b;

    :goto_3b
    sget-object v1, LEh/C;->e:LC/b;

    if-ne v0, v1, :cond_41

    goto/16 :goto_106

    :cond_41
    sget-object v1, LEh/C;->d:LC/b;

    if-ne v0, v1, :cond_fd

    const/4 v0, 0x0

    move-object v1, v0

    :cond_47
    :goto_47
    sget-object v4, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LEh/n0;

    if-eqz v6, :cond_9b

    monitor-enter v5

    :try_start_52
    move-object v4, v5

    check-cast v4, LEh/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LEh/n0;->i0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LEh/C;->h:LC/b;

    if-ne v4, v6, :cond_64

    move v4, v3

    goto :goto_65

    :cond_64
    move v4, v2

    :goto_65
    if-eqz v4, :cond_6f

    sget-object p1, LEh/C;->g:LC/b;
    :try_end_69
    .catchall {:try_start_52 .. :try_end_69} :catchall_6d

    monitor-exit v5

    :goto_6a
    move-object v0, p1

    goto/16 :goto_fd

    :catchall_6d
    move-exception p1

    goto :goto_99

    :cond_6f
    :try_start_6f
    move-object v4, v5

    check-cast v4, LEh/n0;

    invoke-virtual {v4}, LEh/n0;->e()Z

    move-result v4

    if-nez v1, :cond_7c

    invoke-virtual {p0, p1}, LEh/p0;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_7c
    move-object p1, v5

    check-cast p1, LEh/n0;

    invoke-virtual {p1, v1}, LEh/n0;->b(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, LEh/n0;

    invoke-virtual {p1}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_89
    .catchall {:try_start_6f .. :try_end_89} :catchall_6d

    if-nez v4, :cond_8c

    move-object v0, p1

    :cond_8c
    monitor-exit v5

    if-eqz v0, :cond_96

    check-cast v5, LEh/n0;

    iget-object p1, v5, LEh/n0;->X:LEh/r0;

    invoke-virtual {p0, p1, v0}, LEh/p0;->X(LEh/r0;Ljava/lang/Throwable;)V

    :cond_96
    sget-object p1, LEh/C;->d:LC/b;

    goto :goto_6a

    :goto_99
    monitor-exit v5

    throw p1

    :cond_9b
    instance-of v6, v5, LEh/d0;

    if-eqz v6, :cond_f9

    if-nez v1, :cond_a5

    invoke-virtual {p0, p1}, LEh/p0;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a5
    move-object v6, v5

    check-cast v6, LEh/d0;

    invoke-interface {v6}, LEh/d0;->a()Z

    move-result v7

    if-eqz v7, :cond_ce

    invoke-virtual {p0, v6}, LEh/p0;->M(LEh/d0;)LEh/r0;

    move-result-object v7

    if-nez v7, :cond_b5

    goto :goto_47

    :cond_b5
    new-instance v8, LEh/n0;

    invoke-direct {v8, v7, v1}, LEh/n0;-><init>(LEh/r0;Ljava/lang/Throwable;)V

    :cond_ba
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c6

    invoke-virtual {p0, v7, v1}, LEh/p0;->X(LEh/r0;Ljava/lang/Throwable;)V

    sget-object p1, LEh/C;->d:LC/b;

    goto :goto_6a

    :cond_c6
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_ba

    goto/16 :goto_47

    :cond_ce
    new-instance v4, LEh/t;

    invoke-direct {v4, v2, v1}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v5, v4}, LEh/p0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LEh/C;->d:LC/b;

    if-eq v4, v6, :cond_e1

    sget-object v5, LEh/C;->f:LC/b;

    if-eq v4, v5, :cond_47

    move-object v0, v4

    goto :goto_fd

    :cond_e1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f9
    sget-object p1, LEh/C;->g:LC/b;

    goto/16 :goto_6a

    :cond_fd
    :goto_fd
    sget-object p1, LEh/C;->d:LC/b;

    if-ne v0, p1, :cond_102

    goto :goto_106

    :cond_102
    sget-object p1, LEh/C;->e:LC/b;

    if-ne v0, p1, :cond_107

    :goto_106
    return v3

    :cond_107
    sget-object p1, LEh/C;->g:LC/b;

    if-ne v0, p1, :cond_10c

    return v2

    :cond_10c
    invoke-virtual {p0, v0}, LEh/p0;->s(Ljava/lang/Object;)V

    return v3
.end method

.method public y(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    invoke-virtual {p0, p1}, LEh/p0;->x(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Ljava/lang/Throwable;)Z
    .registers 5

    invoke-virtual {p0}, LEh/p0;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_23

    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, LEh/p0;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEh/n;

    if-eqz v1, :cond_25

    sget-object v2, LEh/t0;->X:LEh/t0;

    if-ne v1, v2, :cond_18

    goto :goto_25

    :cond_18
    invoke-interface {v1, p1}, LEh/n;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_23

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x0

    return p1

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1

    :cond_25
    :goto_25
    return v0
.end method
