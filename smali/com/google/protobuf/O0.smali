###### Class com.google.protobuf.O0 (com.google.protobuf.O0)
.class public final Lcom/google/protobuf/O0;
.super Lcom/google/protobuf/B0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/O0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static z(J[BII)I
    .registers 7

    if-eqz p4, :cond_27

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1e

    const/4 v0, 0x2

    if-ne p4, v0, :cond_18

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result p0

    invoke-static {p3, p4, p0}, Lcom/google/protobuf/Q0;->d(III)I

    move-result p0

    return p0

    :cond_18
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1e
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result p0

    invoke-static {p3, p0}, Lcom/google/protobuf/Q0;->c(II)I

    move-result p0

    return p0

    :cond_27
    sget-object p0, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    const/16 p0, -0xc

    if-le p3, p0, :cond_2f

    const/4 p0, -0x1

    return p0

    :cond_2f
    return p3
.end method


# virtual methods
.method public final j([BII)Ljava/lang/String;
    .registers 11

    iget v0, p0, Lcom/google/protobuf/O0;->c:I

    packed-switch v0, :pswitch_data_da

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string/jumbo v2, "\ufffd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_25

    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-object v0

    :cond_26
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :pswitch_2b
    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_bd

    add-int v0, p2, p3

    new-array v5, p3, [C

    const/4 p3, 0x0

    move v1, p3

    :goto_39
    if-ge p2, v0, :cond_48

    aget-byte v2, p1, p2

    if-ltz v2, :cond_48

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_39

    :cond_48
    move v6, v1

    :goto_49
    if-ge p2, v0, :cond_b7

    add-int/lit8 v1, p2, 0x1

    move v2, v1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_6a

    add-int/lit8 p2, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_58
    if-ge v1, v0, :cond_67

    aget-byte v2, p1, v1

    if-ltz v2, :cond_67

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p2

    move p2, v3

    goto :goto_58

    :cond_67
    move v6, p2

    move p2, v1

    goto :goto_49

    :cond_6a
    const/16 v3, -0x20

    if-ge v1, v3, :cond_80

    if-ge v2, v0, :cond_7b

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/B0;->b(BB[CI)V

    move v6, v3

    goto :goto_49

    :cond_7b
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_80
    const/16 v3, -0x10

    if-ge v1, v3, :cond_9c

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_97

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/B0;->c(BBB[CI)V

    move v6, v4

    goto :goto_49

    :cond_97
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_9c
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_b2

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x4

    aget-byte v4, p1, v4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/B0;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_49

    :cond_b2
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_b7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_bd
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final l(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 26

    move/from16 v0, p2

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget v3, v1, Lcom/google/protobuf/O0;->c:I

    packed-switch v3, :pswitch_data_106

    or-int v3, v0, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    or-int/2addr v3, v4

    if-ltz v3, :cond_dc

    sget-object v3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    sget-wide v4, Lcom/google/protobuf/N0;->g:J

    move-object/from16 v6, p1

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v3

    int-to-long v5, v0

    add-long/2addr v3, v5

    int-to-long v5, v2

    add-long/2addr v5, v3

    new-array v11, v2, [C

    const/4 v2, 0x0

    :goto_27
    cmp-long v7, v3, v5

    const-wide/16 v13, 0x1

    if-gez v7, :cond_3d

    sget-object v7, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v7, v3, v4}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    if-ltz v7, :cond_3d

    add-long/2addr v3, v13

    add-int/lit8 v8, v2, 0x1

    int-to-char v7, v7

    aput-char v7, v11, v2

    move v2, v8

    goto :goto_27

    :cond_3d
    move v12, v2

    :goto_3e
    cmp-long v2, v3, v5

    if-gez v2, :cond_d5

    add-long v7, v3, v13

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/M0;->e(J)B

    move-result v9

    if-ltz v9, :cond_68

    add-int/lit8 v2, v12, 0x1

    int-to-char v3, v9

    aput-char v3, v11, v12

    :goto_51
    cmp-long v3, v7, v5

    if-gez v3, :cond_65

    sget-object v3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v3, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    if-ltz v3, :cond_65

    add-long/2addr v7, v13

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, v11, v2

    move v2, v4

    goto :goto_51

    :cond_65
    move v12, v2

    move-wide v3, v7

    goto :goto_ca

    :cond_68
    const/16 v10, -0x20

    const-wide/16 v15, 0x2

    if-ge v9, v10, :cond_83

    cmp-long v10, v7, v5

    if-gez v10, :cond_7e

    add-long/2addr v3, v15

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v2

    add-int/lit8 v7, v12, 0x1

    invoke-static {v9, v2, v11, v12}, Lcom/google/protobuf/B0;->b(BB[CI)V

    move v12, v7

    goto :goto_ca

    :cond_7e
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_83
    const/16 v10, -0x10

    const-wide/16 v17, 0x3

    if-ge v9, v10, :cond_a7

    sub-long v19, v5, v13

    cmp-long v10, v7, v19

    if-gez v10, :cond_a2

    add-long v13, v3, v15

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    add-long v3, v3, v17

    invoke-virtual {v2, v13, v14}, Lcom/google/protobuf/M0;->e(J)B

    move-result v2

    add-int/lit8 v8, v12, 0x1

    invoke-static {v9, v7, v2, v11, v12}, Lcom/google/protobuf/B0;->c(BBB[CI)V

    move v12, v8

    goto :goto_ca

    :cond_a2
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_a7
    sub-long v13, v5, v15

    cmp-long v10, v7, v13

    if-gez v10, :cond_d0

    add-long v13, v3, v15

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v8

    add-long v0, v3, v17

    invoke-virtual {v2, v13, v14}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    const-wide/16 v13, 0x4

    add-long/2addr v3, v13

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v10

    move/from16 v21, v9

    move v9, v7

    move/from16 v7, v21

    invoke-static/range {v7 .. v12}, Lcom/google/protobuf/B0;->a(BBBB[CI)V

    add-int/lit8 v12, v12, 0x2

    :goto_ca
    move-object/from16 v1, p0

    const-wide/16 v13, 0x1

    goto/16 :goto_3e

    :cond_d0
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_d5
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1, v12}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_dc
    move-object/from16 v6, p1

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_fe
    move-object/from16 v6, p1

    invoke-static/range {p1 .. p3}, Lcom/google/protobuf/B0;->k(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_fe
    .end packed-switch
.end method

.method public final q(Ljava/lang/String;[BII)I
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/protobuf/O0;->c:I

    packed-switch v5, :pswitch_data_26e

    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gt v9, v4, :cond_14f

    array-length v12, v1

    sub-int/2addr v12, v4

    if-lt v12, v2, :cond_14f

    const/4 v2, 0x0

    :goto_21
    const-wide/16 v12, 0x1

    const/16 v4, 0x80

    if-ge v2, v9, :cond_36

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_36

    add-long/2addr v12, v5

    int-to-byte v4, v14

    invoke-static {v1, v5, v6, v4}, Lcom/google/protobuf/N0;->k([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v12

    goto :goto_21

    :cond_36
    if-ne v2, v9, :cond_3b

    long-to-int v0, v5

    goto/16 :goto_14e

    :cond_3b
    :goto_3b
    if-ge v2, v9, :cond_14c

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_53

    cmp-long v15, v5, v7

    if-gez v15, :cond_53

    add-long v15, v5, v12

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, Lcom/google/protobuf/N0;->k([BJB)V

    move v6, v4

    move-wide/from16 p3, v12

    move-wide v12, v15

    goto/16 :goto_104

    :cond_53
    const/16 v15, 0x800

    const-wide/16 v16, 0x2

    if-ge v14, v15, :cond_78

    sub-long v18, v7, v16

    cmp-long v15, v5, v18

    if-gtz v15, :cond_78

    move-wide/from16 p3, v12

    add-long v12, v5, p3

    ushr-int/lit8 v15, v14, 0x6

    or-int/lit16 v15, v15, 0x3c0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/N0;->k([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v12, v13, v14}, Lcom/google/protobuf/N0;->k([BJB)V

    move-wide v12, v5

    move v6, v4

    goto/16 :goto_104

    :cond_78
    move-wide/from16 p3, v12

    const v12, 0xdfff

    const v13, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v13, :cond_8a

    if-ge v12, v14, :cond_87

    goto :goto_8a

    :cond_87
    move-wide/from16 v20, v5

    goto :goto_b5

    :cond_8a
    :goto_8a
    sub-long v20, v7, v18

    cmp-long v15, v5, v20

    if-gtz v15, :cond_87

    add-long v12, v5, p3

    ushr-int/lit8 v15, v14, 0xc

    or-int/lit16 v15, v15, 0x1e0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/N0;->k([BJB)V

    move-wide/from16 v20, v5

    add-long v4, v20, v16

    ushr-int/lit8 v6, v14, 0x6

    and-int/lit8 v6, v6, 0x3f

    const/16 v15, 0x80

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v1, v12, v13, v6}, Lcom/google/protobuf/N0;->k([BJB)V

    add-long v12, v20, v18

    and-int/lit8 v6, v14, 0x3f

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v1, v4, v5, v6}, Lcom/google/protobuf/N0;->k([BJB)V

    const/16 v6, 0x80

    goto :goto_104

    :goto_b5
    const-wide/16 v4, 0x4

    sub-long v22, v7, v4

    cmp-long v6, v20, v22

    if-gtz v6, :cond_11a

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v9, :cond_112

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_10e

    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v12, v20, p3

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    move-wide/from16 v22, v4

    move-wide/from16 v4, v20

    invoke-static {v1, v4, v5, v14}, Lcom/google/protobuf/N0;->k([BJB)V

    move v14, v2

    add-long v2, v4, v16

    ushr-int/lit8 v16, v14, 0xc

    and-int/lit8 v15, v16, 0x3f

    move/from16 v16, v6

    const/16 v6, 0x80

    or-int/2addr v15, v6

    int-to-byte v15, v15

    invoke-static {v1, v12, v13, v15}, Lcom/google/protobuf/N0;->k([BJB)V

    add-long v12, v4, v18

    ushr-int/lit8 v15, v14, 0x6

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v15, v6

    int-to-byte v15, v15

    invoke-static {v1, v2, v3, v15}, Lcom/google/protobuf/N0;->k([BJB)V

    add-long v2, v4, v22

    and-int/lit8 v4, v14, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v12, v13, v4}, Lcom/google/protobuf/N0;->k([BJB)V

    move-wide v12, v2

    move/from16 v2, v16

    :goto_104
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, p0

    move v4, v6

    move-wide v5, v12

    move-wide/from16 v12, p3

    goto/16 :goto_3b

    :cond_10e
    move/from16 v16, v6

    move/from16 v2, v16

    :cond_112
    new-instance v0, Lcom/google/protobuf/P0;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/P0;-><init>(II)V

    throw v0

    :cond_11a
    move-wide/from16 v4, v20

    if-gt v13, v14, :cond_134

    if-gt v14, v12, :cond_134

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_12e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_134

    :cond_12e
    new-instance v0, Lcom/google/protobuf/P0;

    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/P0;-><init>(II)V

    throw v0

    :cond_134
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14c
    move-wide v4, v5

    long-to-int v0, v4

    :goto_14e
    return v0

    :cond_14f
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_175
    const/16 v6, 0x80

    if-ge v5, v3, :cond_189

    add-int v7, v5, v2

    if-ge v7, v4, :cond_189

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_189

    int-to-byte v6, v8

    aput-byte v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_175

    :cond_189
    if-ne v5, v3, :cond_18f

    add-int v0, v2, v3

    goto/16 :goto_26c

    :cond_18f
    add-int/2addr v2, v5

    :goto_190
    if-ge v5, v3, :cond_26b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_1a2

    if-ge v2, v4, :cond_1a2

    add-int/lit8 v8, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v8

    goto/16 :goto_226

    :cond_1a2
    const/16 v8, 0x800

    if-ge v7, v8, :cond_1bc

    add-int/lit8 v8, v4, -0x2

    if-gt v2, v8, :cond_1bc

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    goto :goto_226

    :cond_1bc
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_1c6

    if-ge v8, v7, :cond_1e6

    :cond_1c6
    add-int/lit8 v10, v4, -0x3

    if-gt v2, v10, :cond_1e6

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v8

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_226

    :cond_1e6
    add-int/lit8 v10, v4, -0x4

    if-gt v2, v10, :cond_233

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v8, v9, :cond_22b

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_22a

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v9, v5, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v7

    add-int/lit8 v7, v2, 0x3

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    move v5, v8

    :goto_226
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_190

    :cond_22a
    move v5, v8

    :cond_22b
    new-instance v0, Lcom/google/protobuf/P0;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/P0;-><init>(II)V

    throw v0

    :cond_233
    if-gt v9, v7, :cond_24f

    if-gt v7, v8, :cond_24f

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_249

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_24f

    :cond_249
    new-instance v0, Lcom/google/protobuf/P0;

    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/P0;-><init>(II)V

    throw v0

    :cond_24f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26b
    move v0, v2

    :goto_26c
    return v0

    nop

    :pswitch_data_26e
    .packed-switch 0x0
        :pswitch_16f
    .end packed-switch
.end method

.method public final w([BII)I
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget v4, v2, Lcom/google/protobuf/O0;->c:I

    packed-switch v4, :pswitch_data_194

    or-int v4, v1, v3

    array-length v5, v0

    sub-int/2addr v5, v3

    or-int/2addr v4, v5

    if-ltz v4, :cond_fc

    int-to-long v4, v1

    int-to-long v6, v3

    sub-long/2addr v6, v4

    long-to-int v1, v6

    const/16 v3, 0x10

    const-wide/16 v7, 0x1

    if-ge v1, v3, :cond_20

    const/4 v9, 0x0

    goto :goto_65

    :cond_20
    long-to-int v3, v4

    and-int/lit8 v3, v3, 0x7

    rsub-int/lit8 v3, v3, 0x8

    move-wide v10, v4

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v3, :cond_36

    add-long v12, v10, v7

    invoke-static {v10, v11, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v10

    if-gez v10, :cond_32

    goto :goto_65

    :cond_32
    add-int/lit8 v9, v9, 0x1

    move-wide v10, v12

    goto :goto_27

    :cond_36
    :goto_36
    add-int/lit8 v3, v9, 0x8

    if-gt v3, v1, :cond_55

    sget-wide v12, Lcom/google/protobuf/N0;->f:J

    add-long/2addr v12, v10

    sget-object v14, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v14, v12, v13, v0}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v12

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-eqz v12, :cond_50

    goto :goto_55

    :cond_50
    const-wide/16 v12, 0x8

    add-long/2addr v10, v12

    move v9, v3

    goto :goto_36

    :cond_55
    :goto_55
    if-ge v9, v1, :cond_64

    add-long v12, v10, v7

    invoke-static {v10, v11, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v3

    if-gez v3, :cond_60

    goto :goto_65

    :cond_60
    add-int/lit8 v9, v9, 0x1

    move-wide v10, v12

    goto :goto_55

    :cond_64
    move v9, v1

    :goto_65
    sub-int/2addr v1, v9

    int-to-long v9, v9

    add-long/2addr v4, v9

    :goto_68
    const/4 v3, 0x0

    :goto_69
    if-lez v1, :cond_78

    add-long v9, v4, v7

    invoke-static {v4, v5, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v3

    if-ltz v3, :cond_77

    add-int/lit8 v1, v1, -0x1

    move-wide v4, v9

    goto :goto_69

    :cond_77
    move-wide v4, v9

    :cond_78
    if-nez v1, :cond_7d

    const/4 v6, 0x0

    goto/16 :goto_fb

    :cond_7d
    add-int/lit8 v9, v1, -0x1

    const/16 v10, -0x20

    const/16 v11, -0x41

    if-ge v3, v10, :cond_9d

    if-nez v9, :cond_8a

    move v6, v3

    goto/16 :goto_fb

    :cond_8a
    add-int/lit8 v1, v1, -0x2

    const/16 v9, -0x3e

    if-lt v3, v9, :cond_fa

    add-long v9, v4, v7

    invoke-static {v4, v5, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v3

    if-le v3, v11, :cond_9a

    goto/16 :goto_fa

    :cond_9a
    move-wide v15, v7

    move-wide v4, v9

    goto :goto_f7

    :cond_9d
    const/16 v12, -0x10

    const-wide/16 v13, 0x2

    if-ge v3, v12, :cond_ca

    const/4 v12, 0x2

    if-ge v9, v12, :cond_ab

    invoke-static {v4, v5, v0, v3, v9}, Lcom/google/protobuf/O0;->z(J[BII)I

    move-result v6

    goto :goto_fb

    :cond_ab
    add-int/lit8 v1, v1, -0x3

    move-wide v15, v7

    add-long v6, v4, v15

    invoke-static {v4, v5, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v8

    if-gt v8, v11, :cond_fa

    const/16 v9, -0x60

    if-ne v3, v10, :cond_bc

    if-lt v8, v9, :cond_fa

    :cond_bc
    const/16 v10, -0x13

    if-ne v3, v10, :cond_c2

    if-ge v8, v9, :cond_fa

    :cond_c2
    add-long/2addr v4, v13

    invoke-static {v6, v7, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v3

    if-le v3, v11, :cond_f7

    goto :goto_fa

    :cond_ca
    move-wide v15, v7

    const/4 v6, 0x3

    if-ge v9, v6, :cond_d3

    invoke-static {v4, v5, v0, v3, v9}, Lcom/google/protobuf/O0;->z(J[BII)I

    move-result v6

    goto :goto_fb

    :cond_d3
    add-int/lit8 v1, v1, -0x4

    add-long v7, v4, v15

    invoke-static {v4, v5, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v6

    if-gt v6, v11, :cond_fa

    shl-int/lit8 v3, v3, 0x1c

    add-int/lit8 v6, v6, 0x70

    add-int/2addr v6, v3

    shr-int/lit8 v3, v6, 0x1e

    if-nez v3, :cond_fa

    add-long/2addr v13, v4

    invoke-static {v7, v8, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v3

    if-gt v3, v11, :cond_fa

    const-wide/16 v6, 0x3

    add-long/2addr v4, v6

    invoke-static {v13, v14, v0}, Lcom/google/protobuf/N0;->g(J[B)B

    move-result v3

    if-le v3, v11, :cond_f7

    goto :goto_fa

    :cond_f7
    :goto_f7
    move-wide v7, v15

    goto/16 :goto_68

    :cond_fa
    :goto_fa
    const/4 v6, -0x1

    :goto_fb
    return v6

    :cond_fc
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_119
    :pswitch_119
    if-ge v1, v3, :cond_122

    aget-byte v4, v0, v1

    if-ltz v4, :cond_122

    add-int/lit8 v1, v1, 0x1

    goto :goto_119

    :cond_122
    if-lt v1, v3, :cond_125

    goto :goto_127

    :cond_125
    :goto_125
    if-lt v1, v3, :cond_12a

    :goto_127
    const/4 v0, 0x0

    goto/16 :goto_190

    :cond_12a
    add-int/lit8 v4, v1, 0x1

    aget-byte v5, v0, v1

    if-gez v5, :cond_191

    const/16 v6, -0x20

    const/16 v7, -0x41

    if-ge v5, v6, :cond_145

    if-lt v4, v3, :cond_13a

    move v0, v5

    goto :goto_190

    :cond_13a
    const/16 v6, -0x3e

    if-lt v5, v6, :cond_18f

    add-int/lit8 v1, v1, 0x2

    aget-byte v4, v0, v4

    if-le v4, v7, :cond_125

    goto :goto_18f

    :cond_145
    const/16 v8, -0x10

    if-ge v5, v8, :cond_16b

    add-int/lit8 v8, v3, -0x1

    if-lt v4, v8, :cond_152

    invoke-static {v0, v4, v3}, Lcom/google/protobuf/Q0;->a([BII)I

    move-result v0

    goto :goto_190

    :cond_152
    add-int/lit8 v8, v1, 0x2

    aget-byte v4, v0, v4

    if-gt v4, v7, :cond_18f

    const/16 v9, -0x60

    if-ne v5, v6, :cond_15e

    if-lt v4, v9, :cond_18f

    :cond_15e
    const/16 v6, -0x13

    if-ne v5, v6, :cond_164

    if-ge v4, v9, :cond_18f

    :cond_164
    add-int/lit8 v1, v1, 0x3

    aget-byte v4, v0, v8

    if-le v4, v7, :cond_125

    goto :goto_18f

    :cond_16b
    add-int/lit8 v6, v3, -0x2

    if-lt v4, v6, :cond_174

    invoke-static {v0, v4, v3}, Lcom/google/protobuf/Q0;->a([BII)I

    move-result v0

    goto :goto_190

    :cond_174
    add-int/lit8 v6, v1, 0x2

    aget-byte v4, v0, v4

    if-gt v4, v7, :cond_18f

    shl-int/lit8 v5, v5, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1e

    if-nez v4, :cond_18f

    add-int/lit8 v4, v1, 0x3

    aget-byte v5, v0, v6

    if-gt v5, v7, :cond_18f

    add-int/lit8 v1, v1, 0x4

    aget-byte v4, v0, v4

    if-le v4, v7, :cond_125

    :cond_18f
    :goto_18f
    const/4 v0, -0x1

    :goto_190
    return v0

    :cond_191
    move v1, v4

    goto :goto_125

    nop

    :pswitch_data_194
    .packed-switch 0x0
        :pswitch_119
    .end packed-switch
.end method
