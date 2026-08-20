###### Class mf.j (mf.j)
.class public interface abstract Lmf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract F()Z
.end method

.method public close()V
    .registers 5

    invoke-interface {p0}, Lmf/j;->shutdown()LTe/b;

    move-result-object v0

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LTe/b;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public o()LTe/b;
    .registers 2

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0
.end method

.method public shutdown()LTe/b;
    .registers 2

    invoke-interface {p0}, Lmf/j;->o()LTe/b;

    move-result-object v0

    return-object v0
.end method

.method public abstract z0()Z
.end method
