###### Class com.google.crypto.tink.shaded.protobuf.l0 (com.google.crypto.tink.shaded.protobuf.l0)
.class public final Lcom/google/crypto/tink/shaded/protobuf/l0;
.super Lcom/google/crypto/tink/shaded/protobuf/n0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;I)V
    .registers 3

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/Object;)Z
    .registers 7

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_32

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->h(JLjava/lang/Object;)B

    move-result p1

    if-eqz p1, :cond_1a

    :goto_11
    move v1, v2

    goto :goto_1a

    :cond_13
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->i(JLjava/lang/Object;)B

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_1a
    return v1

    :pswitch_1b
    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->h(JLjava/lang/Object;)B

    move-result p1

    if-eqz p1, :cond_30

    :goto_27
    move v1, v2

    goto :goto_30

    :cond_29
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->i(JLjava/lang/Object;)B

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_27

    :cond_30
    :goto_30
    return v1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final d(JLjava/lang/Object;)B
    .registers 5

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_22

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    if-eqz v0, :cond_e

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->h(JLjava/lang/Object;)B

    move-result p1

    goto :goto_12

    :cond_e
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->i(JLjava/lang/Object;)B

    move-result p1

    :goto_12
    return p1

    :pswitch_13
    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    if-eqz v0, :cond_1c

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->h(JLjava/lang/Object;)B

    move-result p1

    goto :goto_20

    :cond_1c
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o0;->i(JLjava/lang/Object;)B

    move-result p1

    :goto_20
    return p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final e(JLjava/lang/Object;)D
    .registers 5

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1

    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final f(JLjava/lang/Object;)F
    .registers 5

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;JZ)V
    .registers 6

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_22

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    if-eqz v0, :cond_e

    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->l(Ljava/lang/Object;JB)V

    goto :goto_12

    :cond_e
    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->m(Ljava/lang/Object;JB)V

    :goto_12
    return-void

    :pswitch_13
    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    if-eqz v0, :cond_1c

    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->l(Ljava/lang/Object;JB)V

    goto :goto_20

    :cond_1c
    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->m(Ljava/lang/Object;JB)V

    :goto_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;JB)V
    .registers 6

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_1e

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    if-eqz v0, :cond_d

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->l(Ljava/lang/Object;JB)V

    goto :goto_10

    :cond_d
    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->m(Ljava/lang/Object;JB)V

    :goto_10
    return-void

    :pswitch_11
    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o0;->g:Z

    if-eqz v0, :cond_19

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->l(Ljava/lang/Object;JB)V

    goto :goto_1c

    :cond_19
    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o0;->m(Ljava/lang/Object;JB)V

    :goto_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;JD)V
    .registers 12

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v1, :pswitch_data_1c

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_10
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(Ljava/lang/Object;JJ)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;JF)V
    .registers 6

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_16

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(JLjava/lang/Object;I)V

    return-void

    :pswitch_d
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(JLjava/lang/Object;I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final s()Z
    .registers 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l0;->b:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
