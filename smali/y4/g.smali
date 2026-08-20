###### Class y4.g (y4.g)
.class public final Ly4/g;
.super Lx4/i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public p0:J


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 8

    check-cast p1, Ly4/g;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LJ3/e;->d(I)Z

    move-result v1

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v2

    if-eq v1, v2, :cond_14

    invoke-virtual {p0, v0}, LJ3/e;->d(I)Z

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_2e

    :cond_14
    iget-wide v0, p0, LL3/f;->l0:J

    iget-wide v2, p1, LL3/f;->l0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2a

    iget-wide v0, p0, Ly4/g;->p0:J

    iget-wide v4, p1, Ly4/g;->p0:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_2a

    const/4 p1, 0x0

    return p1

    :cond_2a
    cmp-long p1, v0, v2

    if-lez p1, :cond_30

    :goto_2e
    const/4 p1, 0x1

    return p1

    :cond_30
    const/4 p1, -0x1

    return p1
.end method
