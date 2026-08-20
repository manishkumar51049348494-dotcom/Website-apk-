###### Class Ze.e (Ze.e)
.class public interface abstract LZe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract P(Ljava/util/Collection;)LTe/b;
.end method

.method public close()V
    .registers 5

    invoke-interface {p0}, LZe/e;->shutdown()LTe/b;

    move-result-object v0

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LTe/b;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public abstract shutdown()LTe/b;
.end method
