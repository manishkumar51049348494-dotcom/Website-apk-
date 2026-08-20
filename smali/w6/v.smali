###### Class W6.v (W6.v)
.class public final LW6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/locks/Lock;


# virtual methods
.method public final lock()V
    .registers 1

    return-void
.end method

.method public final lockInterruptibly()V
    .registers 1

    return-void
.end method

.method public final newCondition()Ljava/util/concurrent/locks/Condition;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final tryLock()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public final unlock()V
    .registers 1

    return-void
.end method
