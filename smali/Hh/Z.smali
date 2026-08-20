###### Class Hh.Z (Hh.Z)
.class public final LHh/Z;
.super LIh/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LEh/k;


# virtual methods
.method public final a(LIh/b;)Z
    .registers 6

    check-cast p1, LHh/X;

    iget-wide v0, p0, LHh/Z;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    iget-wide v0, p1, LHh/X;->n0:J

    iget-wide v2, p1, LHh/X;->o0:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_16

    iput-wide v0, p1, LHh/X;->o0:J

    :cond_16
    iput-wide v0, p0, LHh/Z;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LIh/b;)[LUf/c;
    .registers 6

    check-cast p1, LHh/X;

    iget-wide v0, p0, LHh/Z;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LHh/Z;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LHh/Z;->b:LEh/k;

    invoke-virtual {p1, v0, v1}, LHh/X;->t(J)[LUf/c;

    move-result-object p1

    return-object p1
.end method
