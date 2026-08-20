###### Class ei.e (ei.e)
.class public final Lei/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lpi/B;

.field public d:[Lei/d;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lei/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lei/e;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei/e;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object p1

    iput-object p1, p0, Lei/e;->c:Lpi/B;

    const/16 p1, 0x8

    new-array p1, p1, [Lei/d;

    iput-object p1, p0, Lei/e;->d:[Lei/d;

    const/4 p1, 0x7

    iput p1, p0, Lei/e;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_39

    iget-object v1, p0, Lei/e;->d:[Lei/d;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, Lei/e;->e:I

    if-lt v1, v2, :cond_28

    if-lez p1, :cond_28

    iget-object v2, p0, Lei/e;->d:[Lei/d;

    aget-object v2, v2, v1

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v2, v2, Lei/d;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lei/e;->g:I

    sub-int/2addr v3, v2

    iput v3, p0, Lei/e;->g:I

    iget v2, p0, Lei/e;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lei/e;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_28
    iget-object p1, p0, Lei/e;->d:[Lei/d;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lei/e;->f:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lei/e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lei/e;->e:I

    :cond_39
    return v0
.end method

.method public final b(I)Lpi/k;
    .registers 5

    if-ltz p1, :cond_e

    sget-object v0, Lei/g;->a:[Lei/d;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_e

    aget-object p1, v0, p1

    iget-object p1, p1, Lei/d;->a:Lpi/k;

    return-object p1

    :cond_e
    sget-object v0, Lei/g;->a:[Lei/d;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Lei/e;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_27

    iget-object v0, p0, Lei/e;->d:[Lei/d;

    array-length v2, v0

    if-ge v1, v2, :cond_27

    aget-object p1, v0, v1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lei/d;->a:Lpi/k;

    return-object p1

    :cond_27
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

.method public final c(Lei/d;)V
    .registers 8

    iget-object v0, p0, Lei/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lei/d;->c:I

    iget v1, p0, Lei/e;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1e

    iget-object p1, p0, Lei/e;->d:[Lei/d;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LQf/m;->s(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lei/e;->d:[Lei/d;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lei/e;->e:I

    iput v2, p0, Lei/e;->f:I

    iput v2, p0, Lei/e;->g:I

    return-void

    :cond_1e
    iget v3, p0, Lei/e;->g:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lei/e;->a(I)I

    iget v1, p0, Lei/e;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lei/e;->d:[Lei/d;

    array-length v4, v3

    if-le v1, v4, :cond_41

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lei/d;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lei/e;->d:[Lei/d;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lei/e;->e:I

    iput-object v1, p0, Lei/e;->d:[Lei/d;

    :cond_41
    iget v1, p0, Lei/e;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lei/e;->e:I

    iget-object v2, p0, Lei/e;->d:[Lei/d;

    aput-object p1, v2, v1

    iget p1, p0, Lei/e;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lei/e;->f:I

    iget p1, p0, Lei/e;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lei/e;->g:I

    return-void
.end method

.method public final d()Lpi/k;
    .registers 13

    iget-object v0, p0, Lei/e;->c:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v1

    sget-object v2, LYh/e;->a:[B

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    move v1, v4

    :goto_13
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Lei/e;->e(II)I

    move-result v2

    int-to-long v2, v2

    if-eqz v1, :cond_9b

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lei/y;->a:[I

    const-string v5, "source"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lei/y;->c:LK3/p;

    const-wide/16 v6, 0x0

    move-object v9, v5

    move-wide v7, v6

    move v6, v4

    :goto_2f
    cmp-long v10, v7, v2

    if-gez v10, :cond_6d

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v10

    sget-object v11, LYh/e;->a:[B

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v10

    add-int/lit8 v6, v6, 0x8

    :goto_40
    const/16 v10, 0x8

    if-lt v6, v10, :cond_69

    add-int/lit8 v10, v6, -0x8

    ushr-int v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    iget-object v9, v9, LK3/p;->Z:Ljava/lang/Object;

    check-cast v9, [LK3/p;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object v9, v9, v10

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v10, v9, LK3/p;->Z:Ljava/lang/Object;

    check-cast v10, [LK3/p;

    if-nez v10, :cond_66

    iget v10, v9, LK3/p;->X:I

    invoke-virtual {v1, v10}, Lpi/h;->M0(I)V

    iget v9, v9, LK3/p;->Y:I

    sub-int/2addr v6, v9

    move-object v9, v5

    goto :goto_40

    :cond_66
    add-int/lit8 v6, v6, -0x8

    goto :goto_40

    :cond_69
    const-wide/16 v10, 0x1

    add-long/2addr v7, v10

    goto :goto_2f

    :cond_6d
    :goto_6d
    if-lez v6, :cond_94

    rsub-int/lit8 v0, v6, 0x8

    shl-int v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v9, LK3/p;->Z:Ljava/lang/Object;

    check-cast v2, [LK3/p;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object v0, v2, v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v2, v0, LK3/p;->Y:I

    iget-object v3, v0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v3, [LK3/p;

    if-nez v3, :cond_94

    if-le v2, v6, :cond_8c

    goto :goto_94

    :cond_8c
    iget v0, v0, LK3/p;->X:I

    invoke-virtual {v1, v0}, Lpi/h;->M0(I)V

    sub-int/2addr v6, v2

    move-object v9, v5

    goto :goto_6d

    :cond_94
    :goto_94
    iget-wide v2, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v2, v3}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    return-object v0

    :cond_9b
    invoke-virtual {v0, v2, v3}, Lpi/B;->C(J)Lpi/k;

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
    iget-object v0, p0, Lei/e;->c:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v0

    sget-object v1, LYh/e;->a:[B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1a

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_1a
    shl-int p1, v1, p1

    add-int/2addr p2, p1

    return p2
.end method
