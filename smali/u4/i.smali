###### Class u4.i (u4.i)
.class public final Lu4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final a:J

.field public final b:[Lu4/j;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lu4/j;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu4/i;->a:J

    iput-object p3, p0, Lu4/i;->b:[Lu4/j;

    iput p4, p0, Lu4/i;->c:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final e(J)La4/z;
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lu4/i;->b:[Lu4/j;

    array-length v4, v3

    sget-object v5, La4/B;->c:La4/B;

    if-nez v4, :cond_11

    new-instance v1, La4/z;

    invoke-direct {v1, v5, v5}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v1

    :cond_11
    iget v4, v0, Lu4/i;->c:I

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_56

    aget-object v11, v3, v4

    iget-object v11, v11, Lu4/j;->b:Lu4/s;

    invoke-virtual {v11, v1, v2}, Lu4/s;->a(J)I

    move-result v12

    if-ne v12, v8, :cond_26

    invoke-virtual {v11, v1, v2}, Lu4/s;->b(J)I

    move-result v12

    :cond_26
    iget-object v13, v11, Lu4/s;->c:[J

    iget-object v14, v11, Lu4/s;->f:[J

    if-ne v12, v8, :cond_32

    new-instance v1, La4/z;

    invoke-direct {v1, v5, v5}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v1

    :cond_32
    aget-wide v15, v14, v12

    aget-wide v17, v13, v12

    cmp-long v5, v15, v1

    if-gez v5, :cond_4d

    iget v5, v11, Lu4/s;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ge v12, v5, :cond_4d

    invoke-virtual {v11, v1, v2}, Lu4/s;->b(J)I

    move-result v1

    if-eq v1, v8, :cond_4d

    if-eq v1, v12, :cond_4d

    aget-wide v9, v14, v1

    aget-wide v1, v13, v1

    goto :goto_53

    :cond_4d
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_53
    move-wide v11, v1

    move-wide v1, v15

    goto :goto_61

    :cond_56
    const-wide v17, 0x7fffffffffffffffL

    move-wide v11, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_61
    const/4 v5, 0x0

    move-wide/from16 v13, v17

    :goto_64
    array-length v15, v3

    if-ge v5, v15, :cond_b7

    if-eq v5, v4, :cond_aa

    aget-object v15, v3, v5

    iget-object v15, v15, Lu4/j;->b:Lu4/s;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, v15, Lu4/s;->c:[J

    invoke-virtual {v15, v1, v2}, Lu4/s;->a(J)I

    move-result v7

    if-ne v7, v8, :cond_7e

    invoke-virtual {v15, v1, v2}, Lu4/s;->b(J)I

    move-result v7

    :cond_7e
    if-ne v7, v8, :cond_83

    move-wide/from16 p1, v9

    goto :goto_8b

    :cond_83
    move-wide/from16 p1, v9

    aget-wide v8, v6, v7

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :goto_8b
    cmp-long v7, p1, v16

    if-eqz v7, :cond_b1

    move-wide/from16 v9, p1

    invoke-virtual {v15, v9, v10}, Lu4/s;->a(J)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_9c

    invoke-virtual {v15, v9, v10}, Lu4/s;->b(J)I

    move-result v7

    :cond_9c
    if-ne v7, v8, :cond_a1

    move-wide/from16 p1, v9

    goto :goto_b1

    :cond_a1
    move-wide/from16 p1, v9

    aget-wide v8, v6, v7

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_b1

    :cond_aa
    move-wide/from16 p1, v9

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_b1
    :goto_b1
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v9, p1

    const/4 v8, -0x1

    goto :goto_64

    :cond_b7
    move-wide/from16 p1, v9

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, La4/B;

    invoke-direct {v3, v1, v2, v13, v14}, La4/B;-><init>(JJ)V

    cmp-long v1, p1, v16

    if-nez v1, :cond_cd

    new-instance v1, La4/z;

    invoke-direct {v1, v3, v3}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v1

    :cond_cd
    new-instance v1, La4/B;

    move-wide/from16 v9, p1

    invoke-direct {v1, v9, v10, v11, v12}, La4/B;-><init>(JJ)V

    new-instance v2, La4/z;

    invoke-direct {v2, v3, v1}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v2
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lu4/i;->a:J

    return-wide v0
.end method
