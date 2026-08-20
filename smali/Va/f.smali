###### Class Va.f (Va.f)
.class public interface abstract LVa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract awaitInitialized(LUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract containsInstanceOf(Lmg/d;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LVa/g;",
            ">(",
            "Lmg/d;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract enqueue(LVa/g;Z)V
.end method

.method public abstract enqueueAndWait(LVa/g;ZLUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVa/g;",
            "Z",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract forceExecuteOperations()V
.end method
