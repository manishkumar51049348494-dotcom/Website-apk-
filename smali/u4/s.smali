###### Class u4.s (u4.s)
.class public final Lu4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4/p;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lu4/p;[J[II[J[I[IZJI)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Lu9/b;->f(Z)V

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_15

    move v0, v3

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    invoke-static {v0}, Lu9/b;->f(Z)V

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_1e

    move v2, v3

    :cond_1e
    invoke-static {v2}, Lu9/b;->f(Z)V

    iput-object p1, p0, Lu4/s;->a:Lu4/p;

    iput-object p2, p0, Lu4/s;->c:[J

    iput-object p3, p0, Lu4/s;->d:[I

    iput p4, p0, Lu4/s;->e:I

    iput-object p5, p0, Lu4/s;->f:[J

    iput-object p6, p0, Lu4/s;->g:[I

    iput-object p7, p0, Lu4/s;->h:[I

    iput-boolean p8, p0, Lu4/s;->j:Z

    iput-wide p9, p0, Lu4/s;->i:J

    iput p11, p0, Lu4/s;->b:I

    array-length p1, p6

    if-lez p1, :cond_41

    array-length p1, p6

    sub-int/2addr p1, v3

    aget p2, p6, p1

    const/high16 p3, 0x20000000

    or-int/2addr p2, p3

    aput p2, p6, p1

    :cond_41
    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 12

    iget-boolean v0, p0, Lu4/s;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lu4/s;->f:[J

    if-eqz v0, :cond_c

    invoke-static {v2, p1, p2, v1}, LI3/M;->d([JJZ)I

    move-result p1

    return p1

    :cond_c
    iget-object v0, p0, Lu4/s;->h:[I

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    move v5, v4

    :goto_13
    if-gt v1, v3, :cond_2a

    sub-int v6, v3, v1

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v1

    aget v7, v0, v6

    aget-wide v7, v2, v7

    cmp-long v7, v7, p1

    if-gtz v7, :cond_26

    add-int/lit8 v1, v6, 0x1

    move v5, v6

    goto :goto_13

    :cond_26
    add-int/lit8 v6, v6, -0x1

    move v3, v6

    goto :goto_13

    :cond_2a
    if-ne v5, v4, :cond_2d

    return v4

    :cond_2d
    aget v1, v0, v5

    aget-wide v3, v2, v1

    cmp-long p1, v3, p1

    if-nez p1, :cond_44

    :goto_35
    if-lez v5, :cond_44

    add-int/lit8 p1, v5, -0x1

    aget p1, v0, p1

    aget-wide p1, v2, p1

    cmp-long p1, p1, v3

    if-nez p1, :cond_44

    add-int/lit8 v5, v5, -0x1

    goto :goto_35

    :cond_44
    aget p1, v0, v5

    return p1
.end method

.method public final b(J)I
    .registers 13

    iget-boolean v0, p0, Lu4/s;->j:Z

    iget-object v1, p0, Lu4/s;->f:[J

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1, p1, p2, v2}, LI3/M;->a([JJZ)I

    move-result p1

    return p1

    :cond_c
    iget-object v0, p0, Lu4/s;->h:[I

    array-length v3, v0

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, -0x1

    move v6, v5

    :goto_13
    if-gt v4, v3, :cond_2a

    sub-int v7, v3, v4

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    aget v8, v0, v7

    aget-wide v8, v1, v8

    cmp-long v8, v8, p1

    if-ltz v8, :cond_26

    add-int/lit8 v3, v7, -0x1

    move v6, v7

    goto :goto_13

    :cond_26
    add-int/lit8 v7, v7, 0x1

    move v4, v7

    goto :goto_13

    :cond_2a
    if-ne v6, v5, :cond_2d

    return v5

    :cond_2d
    aget v3, v0, v6

    aget-wide v3, v1, v3

    cmp-long p1, v3, p1

    if-nez p1, :cond_45

    :goto_35
    array-length p1, v0

    sub-int/2addr p1, v2

    if-ge v6, p1, :cond_45

    add-int/lit8 p1, v6, 0x1

    aget p2, v0, p1

    aget-wide v7, v1, p2

    cmp-long p2, v7, v3

    if-nez p2, :cond_45

    move v6, p1

    goto :goto_35

    :cond_45
    aget p1, v0, v6

    return p1
.end method
