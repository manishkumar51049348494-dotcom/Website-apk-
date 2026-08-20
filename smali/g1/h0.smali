###### Class G1.h0 (G1.h0)
.class public abstract LG1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c;


# instance fields
.field public X:Z


# direct methods
.method public static final a(LG1/h0;LG1/i0;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LI1/b0;

    if-eqz v0, :cond_e

    check-cast p1, LI1/b0;

    iget-boolean p0, p0, LG1/h0;->X:Z

    invoke-interface {p1, p0}, LI1/b0;->L(Z)V

    :cond_e
    return-void
.end method

.method public static synthetic l(LG1/h0;LG1/i0;II)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LG1/h0;->j(LG1/i0;IIF)V

    return-void
.end method

.method public static p(LG1/h0;LG1/i0;J)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v0, p1, LG1/i0;->j0:J

    invoke-static {p2, p3, v0, v1}, Lh2/j;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method

.method public static r(LG1/h0;LG1/i0;II)V
    .registers 13

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, LG1/h0;->f()Lh2/m;

    move-result-object p3

    sget-object v2, Lh2/m;->X:Lh2/m;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_3d

    invoke-virtual {p0}, LG1/h0;->g()I

    move-result p3

    if-nez p3, :cond_1d

    goto :goto_3d

    :cond_1d
    invoke-virtual {p0}, LG1/h0;->g()I

    move-result p3

    iget v2, p1, LG1/i0;->X:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v0, p1, LG1/i0;->j0:J

    invoke-static {p2, p3, v0, v1}, Lh2/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, LG1/i0;->s0(JFLfg/k;)V

    return-void

    :cond_3d
    :goto_3d
    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide p2, p1, LG1/i0;->j0:J

    invoke-static {v0, v1, p2, p3}, Lh2/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method

.method public static s(LG1/h0;LG1/i0;II)V
    .registers 13

    sget v0, LG1/k0;->b:I

    sget-object v0, LG1/j0;->Y:LG1/j0;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, LG1/h0;->f()Lh2/m;

    move-result-object p3

    sget-object v3, Lh2/m;->X:Lh2/m;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_40

    invoke-virtual {p0}, LG1/h0;->g()I

    move-result p3

    if-nez p3, :cond_20

    goto :goto_40

    :cond_20
    invoke-virtual {p0}, LG1/h0;->g()I

    move-result p3

    iget v3, p1, LG1/i0;->X:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long p2, v2, p2

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr p2, v1

    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v1, p1, LG1/i0;->j0:J

    invoke-static {p2, p3, v1, v2}, Lh2/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, LG1/i0;->s0(JFLfg/k;)V

    return-void

    :cond_40
    :goto_40
    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide p2, p1, LG1/i0;->j0:J

    invoke-static {v1, v2, p2, p3}, Lh2/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method

.method public static synthetic u(LG1/h0;LG1/i0;Lfg/k;)V
    .registers 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LG1/h0;->t(LG1/i0;IIFLfg/k;)V

    return-void
.end method

.method public static y(LG1/h0;LG1/i0;J)V
    .registers 7

    sget v0, LG1/k0;->b:I

    sget-object v0, LG1/j0;->Y:LG1/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v1, p1, LG1/i0;->j0:J

    invoke-static {p2, p3, v1, v2}, Lh2/j;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method


# virtual methods
.method public d(LG1/p;)F
    .registers 2

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public abstract f()Lh2/m;
.end method

.method public abstract g()I
.end method

.method public final j(LG1/i0;IIF)V
    .registers 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v0, p1, LG1/i0;->j0:J

    invoke-static {p2, p3, v0, v1}, Lh2/j;->c(JJ)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method

.method public final t(LG1/i0;IIFLfg/k;)V
    .registers 10

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v0, p1, LG1/i0;->j0:J

    invoke-static {p2, p3, v0, v1}, Lh2/j;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method
