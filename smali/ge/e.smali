###### Class ge.e (ge.e)
.class public interface abstract Lge/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lge/e;
.end method

.method public abstract b(Lfe/e;Ljava/lang/Object;)Lge/e;
.end method

.method public abstract c()V
.end method

.method public abstract d(Lge/i;)Lge/e;
.end method

.method public e(Lae/c;)Lge/e;
    .registers 4

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lae/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_12

    :cond_9
    new-instance v0, LNe/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LNe/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_12
    :goto_12
    return-object p0
.end method

.method public abstract f(Ljava/time/Instant;)Lge/e;
.end method
