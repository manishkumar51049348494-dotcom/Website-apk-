###### Class E9.h (E9.h)
.class public final LE9/h;
.super LK9/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;[LE9/f;I)V
    .registers 4

    iput p3, p0, LE9/h;->e:I

    invoke-direct {p0, p1, p2}, LK9/e;-><init>(Ljava/lang/Class;[LE9/f;)V

    return-void
.end method

.method public static i(II)LK9/d;
    .registers 4

    invoke-static {}, LP9/t;->z()LP9/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/t;

    invoke-static {v1, p0}, LP9/t;->w(LP9/t;I)V

    invoke-static {}, LP9/v;->y()LP9/u;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/v;

    invoke-static {v1}, LP9/v;->v(LP9/v;)V

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/t;

    invoke-static {v1, p0}, LP9/t;->v(LP9/t;LP9/v;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/t;

    new-instance v0, LK9/d;

    invoke-direct {v0, p0, p1}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    return-object v0
.end method

.method public static j(III)LK9/d;
    .registers 8

    new-instance v0, LK9/d;

    invoke-static {}, LP9/n;->A()LP9/m;

    move-result-object v1

    invoke-static {}, LP9/p;->y()LP9/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/p;

    invoke-static {v3}, LP9/p;->v(LP9/p;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/p;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/n;

    invoke-static {v3, v2}, LP9/n;->v(LP9/n;LP9/p;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/n;

    invoke-static {v2, p0}, LP9/n;->w(LP9/n;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/n;

    invoke-static {}, LP9/T;->A()LP9/S;

    move-result-object v1

    invoke-static {}, LP9/V;->A()LP9/U;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/V;

    sget-object v4, LP9/O;->j0:LP9/O;

    invoke-static {v3, v4}, LP9/V;->v(LP9/V;LP9/O;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/V;

    invoke-static {v3, p1}, LP9/V;->w(LP9/V;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/V;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/T;

    invoke-static {v2, p1}, LP9/T;->v(LP9/T;LP9/V;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/T;

    const/16 v2, 0x20

    invoke-static {p1, v2}, LP9/T;->w(LP9/T;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/T;

    invoke-static {}, LP9/j;->z()LP9/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/j;

    invoke-static {v2, p0}, LP9/j;->v(LP9/j;LP9/n;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p0, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p0, LP9/j;

    invoke-static {p0, p1}, LP9/j;->w(LP9/j;LP9/T;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/j;

    invoke-direct {v0, p0, p2}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    return-object v0
.end method

.method public static k(II)LK9/d;
    .registers 4

    invoke-static {}, LP9/z;->x()LP9/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/z;

    invoke-static {v1, p0}, LP9/z;->v(LP9/z;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/z;

    new-instance v0, LK9/d;

    invoke-direct {v0, p0, p1}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    return-object v0
.end method

.method public static l(II)LK9/d;
    .registers 4

    invoke-static {}, LP9/D;->x()LP9/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v1, LP9/D;

    invoke-static {v1, p0}, LP9/D;->v(LP9/D;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/D;

    new-instance v0, LK9/d;

    invoke-direct {v0, p0, p1}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .registers 2

    iget v0, p0, LE9/h;->e:I

    packed-switch v0, :pswitch_data_e

    :pswitch_5
    invoke-super {p0}, LK9/e;->b()I

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x2

    return v0

    :pswitch_c
    const/4 v0, 0x2

    return v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget v0, p0, LE9/h;->e:I

    packed-switch v0, :pswitch_data_20

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    return-object v0

    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    return-object v0

    :pswitch_b
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0

    :pswitch_e
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    return-object v0

    :pswitch_11
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    return-object v0

    :pswitch_14
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object v0

    :pswitch_17
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object v0

    :pswitch_1a
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object v0

    :pswitch_1d
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final e()LA6/h;
    .registers 4

    iget v0, p0, LE9/h;->e:I

    packed-switch v0, :pswitch_data_46

    new-instance v0, LE9/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LE9/g;-><init>(LE9/h;BI)V

    return-object v0

    :pswitch_d
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LE9/g;-><init>(LE9/h;BC)V

    return-object v0

    :pswitch_15
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, LE9/g;-><init>(LE9/h;BB)V

    return-object v0

    :pswitch_1c
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LE9/g;-><init>(LE9/h;BZ)V

    return-object v0

    :pswitch_24
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE9/g;-><init>(LE9/h;S)V

    return-object v0

    :pswitch_2b
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE9/g;-><init>(LE9/h;I)V

    return-object v0

    :pswitch_32
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE9/g;-><init>(LE9/h;C)V

    return-object v0

    :pswitch_39
    new-instance v0, LE9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE9/g;-><init>(LE9/h;B)V

    return-object v0

    :pswitch_40
    new-instance v0, LE9/g;

    invoke-direct {v0, p0}, LE9/g;-><init>(LE9/h;)V

    return-object v0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_40
        :pswitch_39
        :pswitch_32
        :pswitch_2b
        :pswitch_24
        :pswitch_1c
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final f()LP9/X;
    .registers 2

    iget v0, p0, LE9/h;->e:I

    packed-switch v0, :pswitch_data_20

    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_8
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_b
    sget-object v0, LP9/X;->k0:LP9/X;

    return-object v0

    :pswitch_e
    sget-object v0, LP9/X;->k0:LP9/X;

    return-object v0

    :pswitch_11
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_14
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_17
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_1a
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_1d
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .registers 3

    iget v0, p0, LE9/h;->e:I

    packed-switch v0, :pswitch_data_56

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/F;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/F;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/u0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/u0;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/p0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/p0;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/m0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/m0;

    move-result-object p1

    return-object p1

    :pswitch_29
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/J;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/J;

    move-result-object p1

    return-object p1

    :pswitch_32
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/B;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/B;

    move-result-object p1

    return-object p1

    :pswitch_3b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/x;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/x;

    move-result-object p1

    return-object p1

    :pswitch_44
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/r;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/r;

    move-result-object p1

    return-object p1

    :pswitch_4d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/h;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/h;

    move-result-object p1

    return-object p1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .registers 10

    iget v0, p0, LE9/h;->e:I

    packed-switch v0, :pswitch_data_1b8

    check-cast p1, LP9/F;

    invoke-virtual {p1}, LP9/F;->y()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/F;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1b

    return-void

    :cond_1b
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid key size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LP9/F;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    check-cast p1, LP9/u0;

    invoke-virtual {p1}, LP9/u0;->y()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/u0;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_52

    return-void

    :cond_52
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid XChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5a
    check-cast p1, LP9/p0;

    invoke-virtual {p1}, LP9/p0;->y()I

    move-result p1

    invoke-static {p1}, LQ9/t;->c(I)V

    return-void

    :pswitch_64
    check-cast p1, LP9/m0;

    invoke-virtual {p1}, LP9/m0;->y()I

    move-result p1

    invoke-static {p1}, LQ9/t;->c(I)V

    return-void

    :pswitch_6e
    check-cast p1, LP9/J;

    invoke-virtual {p1}, LP9/J;->y()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/J;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_84

    return-void

    :cond_84
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8c
    check-cast p1, LP9/B;

    invoke-virtual {p1}, LP9/B;->y()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/B;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    invoke-static {p1}, LQ9/t;->a(I)V

    return-void

    :pswitch_a1
    check-cast p1, LP9/x;

    invoke-virtual {p1}, LP9/x;->y()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/x;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    invoke-static {p1}, LQ9/t;->a(I)V

    return-void

    :pswitch_b6
    check-cast p1, LP9/r;

    invoke-virtual {p1}, LP9/r;->A()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/r;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    invoke-static {v0}, LQ9/t;->a(I)V

    invoke-virtual {p1}, LP9/r;->z()LP9/v;

    move-result-object v0

    invoke-virtual {v0}, LP9/v;->x()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_eb

    invoke-virtual {p1}, LP9/r;->z()LP9/v;

    move-result-object p1

    invoke-virtual {p1}, LP9/v;->x()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_e3

    goto :goto_eb

    :cond_e3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_eb
    :goto_eb
    return-void

    :pswitch_ec
    check-cast p1, LP9/h;

    invoke-virtual {p1}, LP9/h;->A()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    new-instance v0, LE9/f;

    const-class v1, LQ9/p;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, v3, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    if-nez v5, :cond_1a9

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, LE9/f;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, LP9/h;->y()LP9/l;

    move-result-object v0

    invoke-virtual {v0}, LP9/l;->B()I

    move-result v1

    invoke-static {v1}, LQ9/t;->c(I)V

    invoke-virtual {v0}, LP9/l;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v1

    invoke-static {v1}, LQ9/t;->a(I)V

    invoke-virtual {v0}, LP9/l;->A()LP9/p;

    move-result-object v0

    invoke-virtual {v0}, LP9/p;->x()I

    move-result v1

    const/16 v3, 0xc

    if-lt v1, v3, :cond_1a1

    invoke-virtual {v0}, LP9/p;->x()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_1a1

    new-instance v0, LE9/f;

    const-class v3, LD9/j;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v3}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v2

    iget-object v5, v4, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_192

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, LE9/f;->a:Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, LP9/h;->z()LP9/Q;

    move-result-object p1

    invoke-virtual {p1}, LP9/Q;->B()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/Q;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    if-lt v0, v1, :cond_18a

    invoke-virtual {p1}, LP9/Q;->A()LP9/V;

    move-result-object p1

    invoke-static {p1}, LL9/b;->k(LP9/V;)V

    return-void

    :cond_18a
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_192
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_b6
        :pswitch_a1
        :pswitch_8c
        :pswitch_6e
        :pswitch_64
        :pswitch_5a
        :pswitch_3c
    .end packed-switch
.end method
