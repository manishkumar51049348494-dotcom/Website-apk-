###### Class t4.j (t4.j)
.class public final Lt4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:[J


# direct methods
.method public constructor <init>(JIJIJ[J)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt4/j;->a:J

    iput p3, p0, Lt4/j;->b:I

    iput-wide p4, p0, Lt4/j;->c:J

    iput p6, p0, Lt4/j;->d:I

    iput-wide p7, p0, Lt4/j;->e:J

    iput-object p9, p0, Lt4/j;->g:[J

    const-wide/16 p3, -0x1

    cmp-long p5, p7, p3

    if-nez p5, :cond_16

    goto :goto_18

    :cond_16
    add-long p3, p1, p7

    :goto_18
    iput-wide p3, p0, Lt4/j;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lt4/j;->f:J

    return-wide v0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lt4/j;->g:[J

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final c(J)J
    .registers 16

    iget-wide v0, p0, Lt4/j;->a:J

    sub-long/2addr p1, v0

    invoke-virtual {p0}, Lt4/j;->b()Z

    move-result v0

    if-eqz v0, :cond_51

    iget v0, p0, Lt4/j;->b:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_11

    goto :goto_51

    :cond_11
    iget-object v0, p0, Lt4/j;->g:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double p1, p1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v1

    iget-wide v1, p0, Lt4/j;->e:J

    long-to-double v1, v1

    div-double/2addr p1, v1

    double-to-long v1, p1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LI3/M;->d([JJZ)I

    move-result v1

    int-to-long v2, v1

    iget-wide v4, p0, Lt4/j;->c:J

    mul-long/2addr v2, v4

    const-wide/16 v6, 0x64

    div-long/2addr v2, v6

    aget-wide v8, v0, v1

    add-int/lit8 v10, v1, 0x1

    int-to-long v11, v10

    mul-long/2addr v4, v11

    div-long/2addr v4, v6

    const/16 v6, 0x63

    if-ne v1, v6, :cond_39

    const-wide/16 v0, 0x100

    goto :goto_3c

    :cond_39
    aget-wide v6, v0, v10

    move-wide v0, v6

    :goto_3c
    cmp-long v6, v8, v0

    if-nez v6, :cond_43

    const-wide/16 p1, 0x0

    goto :goto_48

    :cond_43
    long-to-double v6, v8

    sub-double/2addr p1, v6

    sub-long/2addr v0, v8

    long-to-double v0, v0

    div-double/2addr p1, v0

    :goto_48
    sub-long/2addr v4, v2

    long-to-double v0, v4

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    add-long/2addr p1, v2

    return-wide p1

    :cond_51
    :goto_51
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final e(J)La4/z;
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lt4/j;->b()Z

    move-result v1

    iget v2, v0, Lt4/j;->b:I

    iget-wide v3, v0, Lt4/j;->a:J

    if-nez v1, :cond_1b

    new-instance v1, La4/z;

    new-instance v5, La4/B;

    int-to-long v6, v2

    add-long/2addr v3, v6

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v3, v4}, La4/B;-><init>(JJ)V

    invoke-direct {v1, v5, v5}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v1

    :cond_1b
    const-wide/16 v10, 0x0

    iget-wide v12, v0, Lt4/j;->c:J

    move-wide/from16 v8, p1

    invoke-static/range {v8 .. v13}, LI3/M;->h(JJJ)J

    move-result-wide v5

    long-to-double v7, v5

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v9

    iget-wide v11, v0, Lt4/j;->c:J

    long-to-double v11, v11

    div-double/2addr v7, v11

    const-wide/16 v11, 0x0

    cmpg-double v1, v7, v11

    if-gtz v1, :cond_36

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    goto :goto_5e

    :cond_36
    cmpl-double v1, v7, v9

    if-ltz v1, :cond_3f

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    goto :goto_5e

    :cond_3f
    double-to-int v1, v7

    iget-object v9, v0, Lt4/j;->g:[J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v10, v9, v1

    long-to-double v10, v10

    const/16 v12, 0x63

    if-ne v1, v12, :cond_51

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    const-wide/high16 v12, 0x4070000000000000L    # 256.0

    goto :goto_58

    :cond_51
    add-int/lit8 v12, v1, 0x1

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    aget-wide v13, v9, v12

    long-to-double v12, v13

    :goto_58
    int-to-double v14, v1

    sub-double/2addr v7, v14

    sub-double/2addr v12, v10

    mul-double/2addr v12, v7

    add-double v11, v12, v10

    :goto_5e
    div-double v11, v11, p1

    iget-wide v7, v0, Lt4/j;->e:J

    long-to-double v9, v7

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    int-to-long v1, v2

    const-wide/16 v9, 0x1

    sub-long v17, v7, v9

    move-wide v15, v1

    invoke-static/range {v13 .. v18}, LI3/M;->h(JJJ)J

    move-result-wide v1

    new-instance v7, La4/z;

    new-instance v8, La4/B;

    add-long/2addr v3, v1

    invoke-direct {v8, v5, v6, v3, v4}, La4/B;-><init>(JJ)V

    invoke-direct {v7, v8, v8}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v7
.end method

.method public final f()I
    .registers 2

    iget v0, p0, Lt4/j;->d:I

    return v0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lt4/j;->c:J

    return-wide v0
.end method
