###### Class Zg.A (Zg.A)
.class public final LZg/A;
.super LZg/e;
.source "SourceFile"


# static fields
.field public static final m0:[I


# instance fields
.field public final Y:I

.field public final Z:LZg/e;

.field public final i0:LZg/e;

.field public final j0:I

.field public final k0:I

.field public l0:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :goto_7
    if-lez v1, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_7

    :cond_15
    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    sput-object v1, LZg/A;->m0:[I

    const/4 v1, 0x0

    :goto_28
    sget-object v2, LZg/A;->m0:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3c
    return-void
.end method

.method public constructor <init>(LZg/e;LZg/e;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZg/A;->l0:I

    iput-object p1, p0, LZg/A;->Z:LZg/e;

    iput-object p2, p0, LZg/A;->i0:LZg/e;

    invoke-virtual {p1}, LZg/e;->size()I

    move-result v0

    iput v0, p0, LZg/A;->j0:I

    invoke-virtual {p2}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LZg/A;->Y:I

    invoke-virtual {p1}, LZg/e;->m()I

    move-result p1

    invoke-virtual {p2}, LZg/e;->m()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LZg/A;->k0:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 14

    if-ne p1, p0, :cond_3

    goto :goto_5a

    :cond_3
    instance-of v0, p1, LZg/e;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_54

    :cond_9
    check-cast p1, LZg/e;

    invoke-virtual {p1}, LZg/e;->size()I

    move-result v0

    iget v2, p0, LZg/A;->Y:I

    if-eq v2, v0, :cond_14

    goto :goto_54

    :cond_14
    if-nez v2, :cond_17

    goto :goto_5a

    :cond_17
    iget v0, p0, LZg/A;->l0:I

    if-eqz v0, :cond_26

    invoke-virtual {p1}, LZg/e;->t()I

    move-result v0

    if-eqz v0, :cond_26

    iget v3, p0, LZg/A;->l0:I

    if-eq v3, v0, :cond_26

    goto :goto_54

    :cond_26
    new-instance v0, LZg/y;

    invoke-direct {v0, p0}, LZg/y;-><init>(LZg/e;)V

    invoke-virtual {v0}, LZg/y;->a()LZg/v;

    move-result-object v3

    new-instance v4, LZg/y;

    invoke-direct {v4, p1}, LZg/y;-><init>(LZg/e;)V

    invoke-virtual {v4}, LZg/y;->a()LZg/v;

    move-result-object p1

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_3b
    iget-object v8, v3, LZg/v;->Y:[B

    array-length v8, v8

    sub-int/2addr v8, v5

    iget-object v9, p1, LZg/v;->Y:[B

    array-length v9, v9

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v5, :cond_4e

    invoke-virtual {v3, p1, v6, v10}, LZg/v;->y(LZg/v;II)Z

    move-result v11

    goto :goto_52

    :cond_4e
    invoke-virtual {p1, v3, v5, v10}, LZg/v;->y(LZg/v;II)Z

    move-result v11

    :goto_52
    if-nez v11, :cond_55

    :goto_54
    return v1

    :cond_55
    add-int/2addr v7, v10

    if-lt v7, v2, :cond_62

    if-ne v7, v2, :cond_5c

    :goto_5a
    const/4 p1, 0x1

    return p1

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_62
    if-ne v10, v8, :cond_6a

    invoke-virtual {v0}, LZg/y;->a()LZg/v;

    move-result-object v3

    move v5, v1

    goto :goto_6b

    :cond_6a
    add-int/2addr v5, v10

    :goto_6b
    if-ne v10, v9, :cond_73

    invoke-virtual {v4}, LZg/y;->a()LZg/v;

    move-result-object p1

    move v6, v1

    goto :goto_3b

    :cond_73
    add-int/2addr v6, v10

    goto :goto_3b
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LZg/A;->l0:I

    if-nez v0, :cond_10

    iget v0, p0, LZg/A;->Y:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, LZg/A;->r(III)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :cond_e
    iput v0, p0, LZg/A;->l0:I

    :cond_10
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LZg/z;

    invoke-direct {v0, p0}, LZg/z;-><init>(LZg/A;)V

    return-object v0
.end method

.method public final l(III[B)V
    .registers 8

    add-int v0, p1, p3

    iget-object v1, p0, LZg/A;->Z:LZg/e;

    iget v2, p0, LZg/A;->j0:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3, p4}, LZg/e;->l(III[B)V

    return-void

    :cond_c
    iget-object v0, p0, LZg/A;->i0:LZg/e;

    if-lt p1, v2, :cond_15

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, p2, p3, p4}, LZg/e;->l(III[B)V

    return-void

    :cond_15
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, v2, p4}, LZg/e;->l(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p3, p4}, LZg/e;->l(III[B)V

    return-void
.end method

.method public final m()I
    .registers 2

    iget v0, p0, LZg/A;->k0:I

    return v0
.end method

.method public final o()Z
    .registers 3

    sget-object v0, LZg/A;->m0:[I

    iget v1, p0, LZg/A;->k0:I

    aget v0, v0, v1

    iget v1, p0, LZg/A;->Y:I

    if-lt v1, v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .registers 5

    iget v0, p0, LZg/A;->j0:I

    iget-object v1, p0, LZg/A;->Z:LZg/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0}, LZg/e;->s(III)I

    move-result v0

    iget-object v1, p0, LZg/A;->i0:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, LZg/e;->s(III)I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    return v2
.end method

.method public final r(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, LZg/A;->Z:LZg/e;

    iget v2, p0, LZg/A;->j0:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, LZg/e;->r(III)I

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, LZg/A;->i0:LZg/e;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, LZg/e;->r(III)I

    move-result p1

    return p1

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, LZg/e;->r(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, LZg/e;->r(III)I

    move-result p1

    return p1
.end method

.method public final s(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, LZg/A;->Z:LZg/e;

    iget v2, p0, LZg/A;->j0:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, LZg/e;->s(III)I

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, LZg/A;->i0:LZg/e;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, LZg/e;->s(III)I

    move-result p1

    return p1

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, LZg/e;->s(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, LZg/e;->s(III)I

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LZg/A;->Y:I

    return v0
.end method

.method public final t()I
    .registers 2

    iget v0, p0, LZg/A;->l0:I

    return v0
.end method

.method public final u()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget v1, p0, LZg/A;->Y:I

    if-nez v1, :cond_9

    sget-object v1, LZg/q;->a:[B

    goto :goto_10

    :cond_9
    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, LZg/A;->l(III[B)V

    move-object v1, v2

    :goto_10
    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public final x(Ljava/io/OutputStream;II)V
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, LZg/A;->Z:LZg/e;

    iget v2, p0, LZg/A;->j0:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3}, LZg/e;->x(Ljava/io/OutputStream;II)V

    return-void

    :cond_c
    iget-object v0, p0, LZg/A;->i0:LZg/e;

    if-lt p2, v2, :cond_15

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, LZg/e;->x(Ljava/io/OutputStream;II)V

    return-void

    :cond_15
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, LZg/e;->x(Ljava/io/OutputStream;II)V

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, LZg/e;->x(Ljava/io/OutputStream;II)V

    return-void
.end method
