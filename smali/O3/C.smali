###### Class O3.C (O3.C)
.class public final LO3/C;
.super LG3/m;
.source "SourceFile"


# instance fields
.field public i:[I

.field public j:[I


# virtual methods
.method public final e(Ljava/nio/ByteBuffer;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LO3/C;->j:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v3

    iget-object v6, v0, LG3/m;->b:LG3/i;

    iget v6, v6, LG3/i;->d:I

    div-int/2addr v5, v6

    iget-object v6, v0, LG3/m;->c:LG3/i;

    iget v6, v6, LG3/i;->d:I

    mul-int/2addr v5, v6

    invoke-virtual {v0, v5}, LG3/m;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_21
    if-ge v3, v4, :cond_12d

    array-length v6, v2

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v6, :cond_126

    aget v9, v2, v8

    iget-object v10, v0, LG3/m;->b:LG3/i;

    iget v10, v10, LG3/i;->c:I

    invoke-static {v10}, LI3/M;->o(I)I

    move-result v10

    mul-int/2addr v10, v9

    add-int/2addr v10, v3

    iget-object v9, v0, LG3/m;->b:LG3/i;

    iget v9, v9, LG3/i;->c:I

    const/4 v11, 0x2

    if-eq v9, v11, :cond_11b

    const/4 v11, 0x3

    if-eq v9, v11, :cond_113

    const/4 v12, 0x4

    if-eq v9, v12, :cond_10b

    const/16 v12, 0x15

    if-eq v9, v12, :cond_82

    const/16 v12, 0x16

    if-eq v9, v12, :cond_79

    const/high16 v12, 0x10000000

    if-eq v9, v12, :cond_11b

    const/high16 v12, 0x50000000

    if-eq v9, v12, :cond_82

    const/high16 v11, 0x60000000

    if-eq v9, v11, :cond_79

    const/high16 v11, 0x70000000

    if-ne v9, v11, :cond_61

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_122

    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected encoding: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LG3/m;->b:LG3/i;

    iget v3, v3, LG3/i;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_122

    :cond_82
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v9

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v9, v12, :cond_8c

    move v9, v10

    goto :goto_8e

    :cond_8c
    add-int/lit8 v9, v10, 0x2

    :goto_8e
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    if-ne v14, v12, :cond_a0

    add-int/lit8 v10, v10, 0x2

    :cond_a0
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    shl-int/lit8 v9, v9, 0x18

    const/high16 v14, -0x1000000

    and-int/2addr v9, v14

    shl-int/lit8 v13, v13, 0x10

    const/high16 v15, 0xff0000

    and-int/2addr v13, v15

    or-int/2addr v9, v13

    shl-int/lit8 v10, v10, 0x8

    const v13, 0xff00

    and-int/2addr v10, v13

    or-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x8

    and-int v10, v9, v14

    const/4 v14, 0x1

    if-eqz v10, :cond_c6

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v7, v9, v10

    if-ne v7, v10, :cond_c4

    goto :goto_c6

    :cond_c4
    const/4 v7, 0x0

    goto :goto_c7

    :cond_c6
    :goto_c6
    move v7, v14

    :goto_c7
    const-string v10, "Value out of range of 24-bit integer: %s"

    move/from16 v16, v13

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10, v7}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-lt v7, v11, :cond_d9

    goto :goto_da

    :cond_d9
    const/4 v14, 0x0

    :goto_da
    invoke-static {v14}, Lu9/b;->f(Z)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    if-ne v7, v12, :cond_e9

    and-int v7, v9, v15

    shr-int/lit8 v7, v7, 0x10

    :goto_e7
    int-to-byte v7, v7

    goto :goto_ec

    :cond_e9
    and-int/lit16 v7, v9, 0xff

    goto :goto_e7

    :goto_ec
    and-int v10, v9, v16

    shr-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    if-ne v11, v12, :cond_fb

    and-int/lit16 v9, v9, 0xff

    :goto_f9
    int-to-byte v9, v9

    goto :goto_ff

    :cond_fb
    and-int/2addr v9, v15

    shr-int/lit8 v9, v9, 0x10

    goto :goto_f9

    :goto_ff
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_122

    :cond_10b
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_122

    :cond_113
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_122

    :cond_11b
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_122
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_25

    :cond_126
    iget-object v6, v0, LG3/m;->b:LG3/i;

    iget v6, v6, LG3/i;->d:I

    add-int/2addr v3, v6

    goto/16 :goto_21

    :cond_12d
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final i(LG3/i;)LG3/i;
    .registers 10

    iget v0, p1, LG3/i;->c:I

    iget-object v1, p0, LO3/C;->i:[I

    if-nez v1, :cond_9

    sget-object p1, LG3/i;->e:LG3/i;

    return-object p1

    :cond_9
    iget v2, p1, LG3/i;->b:I

    invoke-static {v0}, LI3/M;->A(I)Z

    move-result v3

    if-eqz v3, :cond_55

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_18

    move v3, v5

    goto :goto_19

    :cond_18
    move v3, v4

    :goto_19
    move v6, v4

    :goto_1a
    array-length v7, v1

    if-ge v6, v7, :cond_47

    aget v7, v1, v6

    if-ge v7, v2, :cond_2a

    if-eq v7, v6, :cond_25

    move v7, v5

    goto :goto_26

    :cond_25
    move v7, v4

    :goto_26
    or-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_2a
    new-instance v0, LG3/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Channel map ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") trying to access non-existent input channel."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LG3/k;-><init>(Ljava/lang/String;LG3/i;)V

    throw v0

    :cond_47
    if-eqz v3, :cond_52

    new-instance v2, LG3/i;

    iget p1, p1, LG3/i;->a:I

    array-length v1, v1

    invoke-direct {v2, p1, v1, v0}, LG3/i;-><init>(III)V

    return-object v2

    :cond_52
    sget-object p1, LG3/i;->e:LG3/i;

    return-object p1

    :cond_55
    new-instance v0, LG3/k;

    invoke-direct {v0, p1}, LG3/k;-><init>(LG3/i;)V

    throw v0
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, LO3/C;->i:[I

    iput-object v0, p0, LO3/C;->j:[I

    return-void
.end method

.method public final l()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LO3/C;->j:[I

    iput-object v0, p0, LO3/C;->i:[I

    return-void
.end method
