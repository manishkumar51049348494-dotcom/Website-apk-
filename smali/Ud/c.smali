###### Class Ud.c (Ud.c)
.class public final LUd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lpi/B;

.field public c:I

.field public d:I

.field public e:[LUd/b;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(LUd/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUd/c;->a:Ljava/util/ArrayList;

    const/16 v0, 0x8

    new-array v0, v0, [LUd/b;

    iput-object v0, p0, LUd/c;->e:[LUd/b;

    const/4 v0, 0x7

    iput v0, p0, LUd/c;->f:I

    const/4 v0, 0x0

    iput v0, p0, LUd/c;->g:I

    iput v0, p0, LUd/c;->h:I

    const/16 v0, 0x1000

    iput v0, p0, LUd/c;->c:I

    iput v0, p0, LUd/c;->d:I

    invoke-static {p1}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object p1

    iput-object p1, p0, LUd/c;->b:Lpi/B;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_36

    iget-object v1, p0, LUd/c;->e:[LUd/b;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, LUd/c;->f:I

    if-lt v1, v2, :cond_25

    if-lez p1, :cond_25

    iget-object v2, p0, LUd/c;->e:[LUd/b;

    aget-object v2, v2, v1

    iget v2, v2, LUd/b;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, LUd/c;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, LUd/c;->h:I

    iget v2, p0, LUd/c;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LUd/c;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_25
    iget-object p1, p0, LUd/c;->e:[LUd/b;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, LUd/c;->g:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LUd/c;->f:I

    add-int/2addr p1, v0

    iput p1, p0, LUd/c;->f:I

    :cond_36
    return v0
.end method

.method public final b(I)Lpi/k;
    .registers 5

    if-ltz p1, :cond_e

    sget-object v0, LUd/d;->b:[LUd/b;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_e

    aget-object p1, v0, p1

    iget-object p1, p1, LUd/b;->a:Lpi/k;

    return-object p1

    :cond_e
    sget-object v0, LUd/d;->b:[LUd/b;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, LUd/c;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_24

    iget-object v0, p0, LUd/c;->e:[LUd/b;

    array-length v2, v0

    if-ge v1, v2, :cond_24

    aget-object p1, v0, v1

    iget-object p1, p1, LUd/b;->a:Lpi/k;

    return-object p1

    :cond_24
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Header index too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(LUd/b;)V
    .registers 8

    iget-object v0, p0, LUd/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, LUd/b;->c:I

    iget v1, p0, LUd/c;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1e

    iget-object p1, p0, LUd/c;->e:[LUd/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LUd/c;->e:[LUd/b;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LUd/c;->f:I

    iput v2, p0, LUd/c;->g:I

    iput v2, p0, LUd/c;->h:I

    return-void

    :cond_1e
    iget v3, p0, LUd/c;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, LUd/c;->a(I)I

    iget v1, p0, LUd/c;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, LUd/c;->e:[LUd/b;

    array-length v4, v3

    if-le v1, v4, :cond_41

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [LUd/b;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LUd/c;->e:[LUd/b;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LUd/c;->f:I

    iput-object v1, p0, LUd/c;->e:[LUd/b;

    :cond_41
    iget v1, p0, LUd/c;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LUd/c;->f:I

    iget-object v2, p0, LUd/c;->e:[LUd/b;

    aput-object p1, v2, v1

    iget p1, p0, LUd/c;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LUd/c;->g:I

    iget p1, p0, LUd/c;->h:I

    add-int/2addr p1, v0

    iput p1, p0, LUd/c;->h:I

    return-void
.end method

.method public final d()Lpi/k;
    .registers 9

    iget-object v0, p0, LUd/c;->b:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    move v1, v4

    :goto_11
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, LUd/c;->e(II)I

    move-result v2

    if-eqz v1, :cond_90

    sget-object v1, LUd/j;->d:LUd/j;

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lpi/B;->C0(J)V

    iget-object v0, v0, Lpi/B;->Y:Lpi/h;

    invoke-virtual {v0, v2, v3}, Lpi/h;->I(J)[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, v1, LUd/j;->a:LK3/p;

    move-object v6, v1

    move v3, v4

    move v5, v3

    :goto_32
    array-length v7, v0

    if-ge v4, v7, :cond_64

    aget-byte v7, v0, v4

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v7

    add-int/lit8 v5, v5, 0x8

    :goto_3e
    const/16 v7, 0x8

    if-lt v5, v7, :cond_61

    add-int/lit8 v7, v5, -0x8

    ushr-int v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    iget-object v6, v6, LK3/p;->Z:Ljava/lang/Object;

    check-cast v6, [LK3/p;

    aget-object v6, v6, v7

    iget-object v7, v6, LK3/p;->Z:Ljava/lang/Object;

    check-cast v7, [LK3/p;

    if-nez v7, :cond_5e

    iget v7, v6, LK3/p;->X:I

    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget v6, v6, LK3/p;->Y:I

    sub-int/2addr v5, v6

    move-object v6, v1

    goto :goto_3e

    :cond_5e
    add-int/lit8 v5, v5, -0x8

    goto :goto_3e

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_64
    :goto_64
    if-lez v5, :cond_85

    rsub-int/lit8 v0, v5, 0x8

    shl-int v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v4, v6, LK3/p;->Z:Ljava/lang/Object;

    check-cast v4, [LK3/p;

    aget-object v0, v4, v0

    iget-object v4, v0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v4, [LK3/p;

    iget v6, v0, LK3/p;->Y:I

    if-nez v4, :cond_85

    if-le v6, v5, :cond_7d

    goto :goto_85

    :cond_7d
    iget v0, v0, LK3/p;->X:I

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    sub-int/2addr v5, v6

    move-object v6, v1

    goto :goto_64

    :cond_85
    :goto_85
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, Lpi/k;->i0:Lpi/k;

    invoke-static {v0}, LU1/h;->k([B)Lpi/k;

    move-result-object v0

    return-object v0

    :cond_90
    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lpi/B;->C(J)Lpi/k;

    move-result-object v0

    return-object v0
.end method

.method public final e(II)I
    .registers 6

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, LUd/c;->b:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_18

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_18
    shl-int p1, v1, p1

    add-int/2addr p2, p1

    return p2
.end method
