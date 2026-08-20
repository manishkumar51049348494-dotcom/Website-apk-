###### Class G1.i0 (G1.i0)
.class public abstract LG1/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:I

.field public Z:J

.field public i0:J

.field public j0:J


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LG1/i0;->Z:J

    sget-wide v0, LG1/k0;->a:J

    iput-wide v0, p0, LG1/i0;->i0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG1/i0;->j0:J

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j0(LG1/a;)I
.end method

.method public m0()I
    .registers 5

    iget-wide v0, p0, LG1/i0;->Z:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public n0()I
    .registers 4

    iget-wide v0, p0, LG1/i0;->Z:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final p0()V
    .registers 10

    iget-wide v0, p0, LG1/i0;->Z:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, LG1/i0;->i0:J

    invoke-static {v3, v4}, Lh2/a;->j(J)I

    move-result v1

    iget-wide v3, p0, LG1/i0;->i0:J

    invoke-static {v3, v4}, Lh2/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lu8/B5;->c(III)I

    move-result v0

    iput v0, p0, LG1/i0;->X:I

    iget-wide v0, p0, LG1/i0;->Z:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, LG1/i0;->i0:J

    invoke-static {v5, v6}, Lh2/a;->i(J)I

    move-result v1

    iget-wide v5, p0, LG1/i0;->i0:J

    invoke-static {v5, v6}, Lh2/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lu8/B5;->c(III)I

    move-result v0

    iput v0, p0, LG1/i0;->Y:I

    iget v1, p0, LG1/i0;->X:I

    iget-wide v5, p0, LG1/i0;->Z:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, LG1/i0;->j0:J

    return-void
.end method

.method public abstract s0(JFLfg/k;)V
.end method

.method public final t0(J)V
    .registers 5

    iget-wide v0, p0, LG1/i0;->Z:J

    invoke-static {v0, v1, p1, p2}, Lh2/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iput-wide p1, p0, LG1/i0;->Z:J

    invoke-virtual {p0}, LG1/i0;->p0()V

    :cond_d
    return-void
.end method

.method public final u0(J)V
    .registers 5

    iget-wide v0, p0, LG1/i0;->i0:J

    invoke-static {v0, v1, p1, p2}, Lh2/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iput-wide p1, p0, LG1/i0;->i0:J

    invoke-virtual {p0}, LG1/i0;->p0()V

    :cond_d
    return-void
.end method
