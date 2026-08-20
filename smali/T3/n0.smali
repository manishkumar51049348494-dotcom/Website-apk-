###### Class T3.n0 (T3.n0)
.class public final LT3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/B;
.implements LT3/A;


# instance fields
.field public final X:LT3/B;

.field public final Y:J

.field public Z:LT3/A;


# direct methods
.method public constructor <init>(LT3/B;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/n0;->X:LT3/B;

    iput-wide p2, p0, LT3/n0;->Y:J

    return-void
.end method


# virtual methods
.method public final a(LT3/A;J)V
    .registers 6

    iput-object p1, p0, LT3/n0;->Z:LT3/A;

    iget-wide v0, p0, LT3/n0;->Y:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LT3/n0;->X:LT3/B;

    invoke-interface {p1, p0, p2, p3}, LT3/B;->a(LT3/A;J)V

    return-void
.end method

.method public final b(LM3/F;)Z
    .registers 7

    new-instance v0, LM3/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, LM3/F;->a:J

    iget v3, p1, LM3/F;->b:F

    iput v3, v0, LM3/E;->b:F

    iget-wide v3, p1, LM3/F;->c:J

    iput-wide v3, v0, LM3/E;->c:J

    iget-wide v3, p0, LT3/n0;->Y:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, LM3/E;->a:J

    new-instance p1, LM3/F;

    invoke-direct {p1, v0}, LM3/F;-><init>(LM3/E;)V

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0, p1}, LT3/f0;->b(LM3/F;)Z

    move-result p1

    return p1
.end method

.method public final c()J
    .registers 6

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0}, LT3/f0;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, LT3/n0;->Y:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(LT3/B;)V
    .registers 2

    iget-object p1, p0, LT3/n0;->Z:LT3/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LT3/A;->d(LT3/B;)V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0}, LT3/B;->e()V

    return-void
.end method

.method public final f(J)J
    .registers 6

    iget-wide v0, p0, LT3/n0;->Y:J

    sub-long/2addr p1, v0

    iget-object v2, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v2, p1, p2}, LT3/B;->f(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final g(J)V
    .registers 5

    iget-wide v0, p0, LT3/n0;->Y:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0, p1, p2}, LT3/B;->g(J)V

    return-void
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0}, LT3/f0;->h()Z

    move-result v0

    return v0
.end method

.method public final i(LT3/f0;)V
    .registers 2

    check-cast p1, LT3/B;

    iget-object p1, p0, LT3/n0;->Z:LT3/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LT3/A;->i(LT3/f0;)V

    return-void
.end method

.method public final k([LV3/r;[Z[LT3/e0;[ZJ)J
    .registers 18

    array-length v0, p3

    new-array v4, v0, [LT3/e0;

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_16

    aget-object v2, p3, v1

    check-cast v2, LT3/m0;

    if-eqz v2, :cond_11

    iget-object v8, v2, LT3/m0;->X:LT3/e0;

    :cond_11
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    iget-object v1, p0, LT3/n0;->X:LT3/B;

    iget-wide v9, p0, LT3/n0;->Y:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, LT3/B;->k([LV3/r;[Z[LT3/e0;[ZJ)J

    move-result-wide p1

    :goto_23
    array-length v1, p3

    if-ge v0, v1, :cond_41

    aget-object v1, v4, v0

    if-nez v1, :cond_2d

    aput-object v8, p3, v0

    goto :goto_3e

    :cond_2d
    aget-object v2, p3, v0

    if-eqz v2, :cond_37

    check-cast v2, LT3/m0;

    iget-object v2, v2, LT3/m0;->X:LT3/e0;

    if-eq v2, v1, :cond_3e

    :cond_37
    new-instance v2, LT3/m0;

    invoke-direct {v2, v1, v9, v10}, LT3/m0;-><init>(LT3/e0;J)V

    aput-object v2, p3, v0

    :cond_3e
    :goto_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_41
    add-long/2addr p1, v9

    return-wide p1
.end method

.method public final m()J
    .registers 6

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0}, LT3/B;->m()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, LT3/n0;->Y:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final o()LT3/p0;
    .registers 2

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0}, LT3/B;->o()LT3/p0;

    move-result-object v0

    return-object v0
.end method

.method public final p(JLM3/d0;)J
    .registers 7

    iget-wide v0, p0, LT3/n0;->Y:J

    sub-long/2addr p1, v0

    iget-object v2, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v2, p1, p2, p3}, LT3/B;->p(JLM3/d0;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final s()J
    .registers 6

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0}, LT3/f0;->s()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, LT3/n0;->Y:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final t(J)V
    .registers 5

    iget-wide v0, p0, LT3/n0;->Y:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LT3/n0;->X:LT3/B;

    invoke-interface {v0, p1, p2}, LT3/f0;->t(J)V

    return-void
.end method
