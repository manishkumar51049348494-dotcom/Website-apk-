###### Class s4.d (s4.d)
.class public final Ls4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final a:La4/i;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;JIJJ)V
    .registers 21

    move/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/d;->b:Landroid/util/SparseArray;

    iput-wide p2, p0, Ls4/d;->c:J

    iput v2, p0, Ls4/d;->d:I

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_8e

    :cond_1b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    new-array v4, v2, [J

    new-array v5, v2, [J

    new-array v6, v2, [J

    const/4 v7, 0x0

    move v8, v7

    :goto_29
    if-ge v8, v2, :cond_3c

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls4/c;

    iget-wide v10, v9, Ls4/c;->X:J

    aput-wide v10, v6, v8

    iget-wide v9, v9, Ls4/c;->Y:J

    aput-wide v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_3c
    :goto_3c
    add-int/lit8 p1, v2, -0x1

    if-ge v7, p1, :cond_53

    add-int/lit8 p1, v7, 0x1

    aget-wide v8, v4, p1

    aget-wide v10, v4, v7

    sub-long/2addr v8, v10

    long-to-int v8, v8

    aput v8, v3, v7

    aget-wide v8, v6, p1

    aget-wide v10, v6, v7

    sub-long/2addr v8, v10

    aput-wide v8, v5, v7

    move v7, p1

    goto :goto_3c

    :cond_53
    move v2, p1

    :goto_54
    if-lez v2, :cond_5f

    aget-wide v7, v6, v2

    cmp-long v7, v7, p2

    if-ltz v7, :cond_5f

    add-int/lit8 v2, v2, -0x1

    goto :goto_54

    :cond_5f
    add-long v7, p5, p7

    aget-wide v9, v4, v2

    sub-long/2addr v7, v9

    long-to-int v7, v7

    aput v7, v3, v2

    aget-wide v7, v6, v2

    sub-long v0, p2, v7

    aput-wide v0, v5, v2

    if-ge v2, p1, :cond_88

    const-string p1, "MatroskaExtractor"

    const-string v0, "Discarding trailing cue points with timestamps greater than total duration."

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_88
    new-instance p1, La4/i;

    invoke-direct {p1, v3, v4, v5, v6}, La4/i;-><init>([I[J[J[J)V

    goto :goto_8f

    :cond_8e
    :goto_8e
    const/4 p1, 0x0

    :goto_8f
    iput-object p1, p0, Ls4/d;->a:La4/i;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    iget v0, p0, Ls4/d;->d:I

    iget-object v1, p0, Ls4/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final e(J)La4/z;
    .registers 4

    iget-object v0, p0, Ls4/d;->a:La4/i;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, La4/i;->e(J)La4/z;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, La4/z;

    sget-object p2, La4/B;->c:La4/B;

    invoke-direct {p1, p2, p2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p1
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Ls4/d;->c:J

    return-wide v0
.end method
