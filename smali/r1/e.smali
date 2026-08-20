###### Class R1.e (R1.e)
.class public final LR1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/w;

.field public b:LR1/d;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La0/m;->a:La0/w;

    new-instance v0, La0/w;

    invoke-direct {v0}, La0/w;-><init>()V

    iput-object v0, p0, LR1/e;->a:La0/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LR1/e;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR1/e;->d:J

    iput-wide v0, p0, LR1/e;->e:J

    return-void
.end method


# virtual methods
.method public final a(LR1/d;JJ[FJ)V
    .registers 19

    move-wide/from16 v1, p7

    iget-wide v3, p1, LR1/d;->g:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_15

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_13

    goto :goto_15

    :cond_13
    const/4 v3, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v3, 0x1

    :goto_16
    if-eqz v3, :cond_26

    iput-wide v1, p1, LR1/d;->g:J

    iget-wide v1, p1, LR1/d;->e:J

    iget-wide v3, p1, LR1/d;->f:J

    move-object v0, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, LR1/d;->a(JJJJ[F)V

    :cond_26
    return-void
.end method

.method public final b(JJ[FII)Z
    .registers 12

    iget-wide v0, p0, LR1/e;->d:J

    invoke-static {p3, p4, v0, v1}, Lh2/j;->a(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    iput-wide p3, p0, LR1/e;->d:J

    move p3, v1

    goto :goto_e

    :cond_d
    const/4 p3, 0x0

    :goto_e
    iget-wide v2, p0, LR1/e;->e:J

    invoke-static {p1, p2, v2, v3}, Lh2/j;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_19

    iput-wide p1, p0, LR1/e;->e:J

    move p3, v1

    :cond_19
    if-eqz p5, :cond_1e

    iput-object p5, p0, LR1/e;->g:[F

    move p3, v1

    :cond_1e
    int-to-long p1, p6

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p4, p7

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long/2addr p1, p4

    iget-wide p4, p0, LR1/e;->f:J

    cmp-long p4, p1, p4

    if-eqz p4, :cond_33

    iput-wide p1, p0, LR1/e;->f:J

    return v1

    :cond_33
    return p3
.end method
