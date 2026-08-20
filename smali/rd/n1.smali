###### Class Rd.C1539n1 (Rd.n1)
.class public final LRd/n1;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements LQd/I;


# instance fields
.field public X:LRd/c;


# virtual methods
.method public final available()I
    .registers 2

    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {v0}, LRd/c;->n()I

    move-result v0

    return v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final mark(I)V
    .registers 2

    iget-object p1, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {p1}, LRd/c;->b()V

    return-void
.end method

.method public final markSupported()Z
    .registers 2

    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {v0}, LRd/c;->e()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .registers 3

    .line 1
    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {v0}, LRd/c;->n()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_a
    invoke-virtual {v0}, LRd/c;->k()I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .registers 6

    .line 3
    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {v0}, LRd/c;->n()I

    move-result v1

    if-nez v1, :cond_a

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_a
    invoke-virtual {v0}, LRd/c;->n()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 5
    invoke-virtual {v0, p1, p2, p3}, LRd/c;->j([BII)V

    return p3
.end method

.method public final reset()V
    .registers 2

    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {v0}, LRd/c;->reset()V

    return-void
.end method

.method public final skip(J)J
    .registers 6

    iget-object v0, p0, LRd/n1;->X:LRd/c;

    invoke-virtual {v0}, LRd/c;->n()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, LRd/c;->v(I)V

    int-to-long p1, p1

    return-wide p1
.end method
