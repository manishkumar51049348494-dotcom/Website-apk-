###### Class Eh.k0 (Eh.k0)
.class public abstract LEh/k0;
.super LJh/k;
.source "SourceFile"

# interfaces
.implements LEh/P;
.implements LEh/d0;


# instance fields
.field public i0:LEh/p0;


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final c()LEh/r0;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispose()V
    .registers 6

    invoke-virtual {p0}, LEh/k0;->i()LEh/p0;

    move-result-object v0

    :goto_4
    sget-object v1, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LEh/k0;

    if-eqz v3, :cond_21

    if-eq v2, p0, :cond_11

    goto :goto_6c

    :cond_11
    sget-object v3, LEh/C;->j:LEh/S;

    :cond_13
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_6c

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_13

    goto :goto_4

    :cond_21
    instance-of v0, v2, LEh/d0;

    if-eqz v0, :cond_6c

    check-cast v2, LEh/d0;

    invoke-interface {v2}, LEh/d0;->c()LEh/r0;

    move-result-object v0

    if-eqz v0, :cond_6c

    :goto_2d
    sget-object v0, LJh/k;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LJh/q;

    if-eqz v2, :cond_3c

    check-cast v1, LJh/q;

    iget-object v0, v1, LJh/q;->a:LJh/k;

    return-void

    :cond_3c
    if-ne v1, p0, :cond_41

    check-cast v1, LJh/k;

    return-void

    :cond_41
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, LJh/k;

    sget-object v3, LJh/k;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJh/q;

    if-nez v4, :cond_5b

    new-instance v4, LJh/q;

    invoke-direct {v4, v2}, LJh/q;-><init>(LJh/k;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5b
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v2}, LJh/k;->e()LJh/k;

    return-void

    :cond_65
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_5b

    goto :goto_2d

    :cond_6c
    :goto_6c
    return-void
.end method

.method public getParent()LEh/h0;
    .registers 2

    invoke-virtual {p0}, LEh/k0;->i()LEh/p0;

    move-result-object v0

    return-object v0
.end method

.method public final i()LEh/p0;
    .registers 2

    iget-object v0, p0, LEh/k0;->i0:LEh/p0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LEh/k0;->i()LEh/p0;

    move-result-object v1

    invoke-static {v1}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
