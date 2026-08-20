###### Class androidx.datastore.preferences.protobuf.C1922h (androidx.datastore.preferences.protobuf.h)
.class public final Landroidx/datastore/preferences/protobuf/h;
.super LF9/e;
.source "SourceFile"


# instance fields
.field public final Z:[B

.field public i0:I

.field public j0:I

.field public k0:I

.field public final l0:I

.field public m0:I

.field public n0:I


# direct methods
.method public constructor <init>([BIIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p4, 0x7fffffff

    iput p4, p0, Landroidx/datastore/preferences/protobuf/h;->n0:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    add-int/2addr p3, p2

    iput p3, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iput p2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iput p2, p0, Landroidx/datastore/preferences/protobuf/h;->l0:I

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->M()I

    move-result v0

    return v0
.end method

.method public final B()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->N()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C()I
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final D()J
    .registers 7

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->Q()J

    move-result-wide v0

    const/4 v2, 0x1

    ushr-long v2, v0, v2

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public final E()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    if-lez v0, :cond_1c

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1c

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    sget-object v4, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return-object v1

    :cond_1c
    if-nez v0, :cond_21

    const-string v0, ""

    return-object v0

    :cond_21
    if-gez v0, :cond_28

    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->d()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0
.end method

.method public final F()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    if-lez v0, :cond_1b

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1b

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    sget-object v3, Landroidx/datastore/preferences/protobuf/o0;->a:Landroidx/datastore/preferences/protobuf/m0;

    invoke-virtual {v3, v1, v2, v0}, Landroidx/datastore/preferences/protobuf/m0;->a([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return-object v1

    :cond_1b
    if-nez v0, :cond_20

    const-string v0, ""

    return-object v0

    :cond_20
    if-gtz v0, :cond_27

    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->d()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0
.end method

.method public final G()I
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->m0:I

    return v0

    :cond_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->m0:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    :cond_15
    new-instance v0, Landroidx/datastore/preferences/protobuf/A;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    return v0
.end method

.method public final I()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final J(I)Z
    .registers 7

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v2, :cond_30

    const/4 v3, 0x2

    if-eq v0, v3, :cond_28

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h;->T(I)V

    return v2

    :cond_18
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    :cond_1e
    invoke-virtual {p0}, LF9/e;->K()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->b(I)V

    return v2

    :cond_28
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->T(I)V

    return v2

    :cond_30
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->T(I)V

    return v2

    :cond_36
    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_56

    :goto_41
    if-ge v1, v3, :cond_51

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_4e

    goto :goto_66

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_51
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->c()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1

    :cond_56
    :goto_56
    if-ge v1, v3, :cond_6f

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    if-eq p1, v4, :cond_6a

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_67

    :goto_66
    return v2

    :cond_67
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_6a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1

    :cond_6f
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->c()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1
.end method

.method public final M()I
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    :cond_2e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0
.end method

.method public final N()J
    .registers 10

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_5b

    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    aget-byte v3, v1, v0

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, v1, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x10

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x18

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x4

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x5

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x28

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x6

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x30

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_5b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0
.end method

.method public final P()I
    .registers 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    if-ne v1, v0, :cond_7

    goto :goto_6b

    :cond_7
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_12

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return v4

    :cond_12
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_18

    goto :goto_6b

    :cond_18
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_79

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_79

    :cond_31
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v2

    goto :goto_79

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_75

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_77

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_71

    :goto_6b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->R()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_71
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_79

    :cond_75
    move v0, v1

    goto :goto_2f

    :cond_77
    move v0, v1

    goto :goto_3e

    :goto_79
    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return v0
.end method

.method public final Q()J
    .registers 13

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_b6

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_1b

    goto/16 :goto_b6

    :cond_1b
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_29

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_bd

    :cond_29
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_38

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_bd

    :cond_38
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_4b

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_46
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_bd

    :cond_4b
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_60

    const-wide/32 v2, 0xfe03f80

    :goto_5e
    xor-long/2addr v2, v4

    goto :goto_bd

    :cond_60
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_74

    const-wide v0, -0x7f01fc080L

    :goto_72
    xor-long/2addr v0, v4

    goto :goto_46

    :cond_74
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_87

    const-wide v2, 0x3f80fe03f80L

    goto :goto_5e

    :cond_87
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_72

    :cond_9a
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_bc

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v3, v1

    int-to-long v1, v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_bb

    :goto_b6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->R()J

    move-result-wide v0

    return-wide v0

    :cond_bb
    move v1, v0

    :cond_bc
    move-wide v2, v4

    :goto_bd
    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return-wide v2
.end method

.method public final R()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_27

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    if-eq v3, v4, :cond_22

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1f

    return-wide v0

    :cond_1f
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_22
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->c()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0
.end method

.method public final S()V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->j0:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->l0:I

    sub-int v1, v0, v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->n0:I

    if-le v1, v2, :cond_16

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->j0:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    return-void

    :cond_16
    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->j0:I

    return-void
.end method

.method public final T(I)V
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return-void

    :cond_d
    if-gez p1, :cond_14

    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->d()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1

    :cond_14
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1
.end method

.method public final b(I)V
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->m0:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()I
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->l0:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final g()Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final n(I)V
    .registers 2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->n0:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->S()V

    return-void
.end method

.method public final p(I)I
    .registers 3

    if-ltz p1, :cond_20

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->f()I

    move-result v0

    add-int/2addr v0, p1

    if-ltz v0, :cond_18

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->n0:I

    if-gt v0, p1, :cond_13

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->n0:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->S()V

    return p1

    :cond_13
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1

    :cond_18
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->d()Landroidx/datastore/preferences/protobuf/A;

    move-result-object p1

    throw p1
.end method

.method public final q()Z
    .registers 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->Q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Landroidx/datastore/preferences/protobuf/g;
    .registers 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->Z:[B

    if-lez v0, :cond_19

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_19

    invoke-static {v1, v3, v0}, Landroidx/datastore/preferences/protobuf/g;->f([BII)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object v0, Landroidx/datastore/preferences/protobuf/g;->Z:Landroidx/datastore/preferences/protobuf/g;

    return-object v0

    :cond_1e
    if-lez v0, :cond_2f

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->i0:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_2f

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->k0:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_35

    :cond_2f
    if-gtz v0, :cond_42

    if-nez v0, :cond_3d

    sget-object v0, Landroidx/datastore/preferences/protobuf/y;->b:[B

    :goto_35
    sget-object v1, Landroidx/datastore/preferences/protobuf/g;->Z:Landroidx/datastore/preferences/protobuf/g;

    new-instance v1, Landroidx/datastore/preferences/protobuf/g;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/g;-><init>([B)V

    return-object v1

    :cond_3d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->d()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    move-result-object v0

    throw v0
.end method

.method public final t()D
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final u()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    return v0
.end method

.method public final v()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->M()I

    move-result v0

    return v0
.end method

.method public final w()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->N()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()F
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->M()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final y()I
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v0

    return v0
.end method

.method public final z()J
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->Q()J

    move-result-wide v0

    return-wide v0
.end method
