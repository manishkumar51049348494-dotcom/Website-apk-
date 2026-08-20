###### Class Kf.f (Kf.f)
.class public final LKf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public a(Lsf/b;)V
    .registers 10

    iget-object v0, p0, LKf/f;->a:[Ljava/lang/Object;

    iget v1, p0, LKf/f;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-eqz v4, :cond_2a

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_6f

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-nez v4, :cond_23

    goto :goto_2a

    :cond_23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_6f

    :cond_2a
    :goto_2a
    aput-object p1, v0, v2

    iget p1, p0, LKf/f;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LKf/f;->c:I

    iget v0, p0, LKf/f;->d:I

    if-lt p1, v0, :cond_6f

    iget-object v0, p0, LKf/f;->a:[Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v2, -0x1

    new-array v5, v2, [Ljava/lang/Object;

    :goto_3f
    add-int/lit8 v6, p1, -0x1

    if-eqz p1, :cond_64

    :goto_43
    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    if-nez p1, :cond_4a

    goto :goto_43

    :cond_4a
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/2addr p1, v3

    ushr-int/lit8 v7, p1, 0x10

    xor-int/2addr p1, v7

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-eqz v7, :cond_5e

    :cond_57
    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-nez v7, :cond_57

    :cond_5e
    aget-object v7, v0, v1

    aput-object v7, v5, p1

    move p1, v6

    goto :goto_3f

    :cond_64
    iput v4, p0, LKf/f;->b:I

    int-to-float p1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, LKf/f;->d:I

    iput-object v5, p0, LKf/f;->a:[Ljava/lang/Object;

    :cond_6f
    :goto_6f
    return-void
.end method

.method public b(Lb5/i;)V
    .registers 8

    iget-object v0, p0, LKf/f;->a:[Ljava/lang/Object;

    iget v1, p0, LKf/f;->c:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, LKf/f;->d:I

    and-int/2addr p1, v1

    iput p1, p0, LKf/f;->c:I

    iget v1, p0, LKf/f;->b:I

    if-ne p1, v1, :cond_38

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_30

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5, v1, p1, v0, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, LKf/f;->a:[Ljava/lang/Object;

    iget v1, p0, LKf/f;->b:I

    invoke-static {v2, v5, v1, v0, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v4, p0, LKf/f;->a:[Ljava/lang/Object;

    iput v5, p0, LKf/f;->b:I

    iput p1, p0, LKf/f;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LKf/f;->d:I

    return-void

    :cond_30
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Max array capacity exceeded"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    return-void
.end method

.method public c(II[Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, LKf/f;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LKf/f;->c:I

    :goto_6
    add-int/lit8 v0, p1, 0x1

    :goto_8
    and-int/2addr v0, p2

    aget-object v1, p3, v0

    if-nez v1, :cond_11

    const/4 p2, 0x0

    aput-object p2, p3, p1

    return-void

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    and-int/2addr v2, p2

    if-gt p1, v0, :cond_24

    if-ge p1, v2, :cond_28

    if-le v2, v0, :cond_2c

    goto :goto_28

    :cond_24
    if-lt p1, v2, :cond_2c

    if-le v2, v0, :cond_2c

    :cond_28
    :goto_28
    aput-object v1, p3, p1

    move p1, v0

    goto :goto_6

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method
