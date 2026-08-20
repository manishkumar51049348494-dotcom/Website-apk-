###### Class C.f (C.f)
.class public final synthetic LC/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/a;
.implements LK9/b;
.implements LR0/J0;
.implements La4/q;
.implements LI3/p;
.implements LI3/o;
.implements LK4/t0;
.implements LK4/S0;
.implements LK4/H1;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LC/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LK4/y;I)V
    .registers 3

    .line 2
    iput p2, p0, LC/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LK4/J0;I)V
    .registers 4

    iget v0, p0, LC/f;->X:I

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    invoke-interface {p1, p2}, LK4/J0;->a(I)V

    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1a
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/List;

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public c(LK9/q;)LD9/b;
    .registers 10

    iget v0, p0, LC/f;->X:I

    packed-switch v0, :pswitch_data_386

    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    :try_start_11
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/u0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/u0;

    move-result-object v0

    invoke-virtual {v0}, LP9/u0;->y()I

    move-result v1

    if-nez v1, :cond_74

    iget-object v1, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v1, LP9/r0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_56

    const/4 v3, 0x2

    if-eq v2, v3, :cond_53

    const/4 v3, 0x3

    if-eq v2, v3, :cond_50

    const/4 v3, 0x4

    if-ne v2, v3, :cond_38

    goto :goto_53

    :cond_38
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LP9/r0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    sget-object v1, LE9/j;->q:LE9/j;

    goto :goto_58

    :cond_53
    :goto_53
    sget-object v1, LE9/j;->p:LE9/j;

    goto :goto_58

    :cond_56
    sget-object v1, LE9/j;->o:LE9/j;

    :goto_58
    invoke-virtual {v0}, LP9/u0;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v0

    new-instance v2, LI7/j;

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v1, v2, p1}, LE9/w;->b(LE9/j;LI7/j;Ljava/lang/Integer;)LE9/w;

    move-result-object p1

    return-object p1

    :cond_74
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7c
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_11 .. :try_end_7c} :catch_7c

    :catch_7c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8c
    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    :try_start_98
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/J;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/J;

    move-result-object v0

    invoke-virtual {v0}, LP9/J;->y()I

    move-result v1

    if-nez v1, :cond_fb

    iget-object v1, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v1, LP9/r0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_dd

    const/4 v3, 0x2

    if-eq v2, v3, :cond_da

    const/4 v3, 0x3

    if-eq v2, v3, :cond_d7

    const/4 v3, 0x4

    if-ne v2, v3, :cond_bf

    goto :goto_da

    :cond_bf
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LP9/r0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d7
    sget-object v1, LE9/j;->n:LE9/j;

    goto :goto_df

    :cond_da
    :goto_da
    sget-object v1, LE9/j;->m:LE9/j;

    goto :goto_df

    :cond_dd
    sget-object v1, LE9/j;->l:LE9/j;

    :goto_df
    invoke-virtual {v0}, LP9/J;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v0

    new-instance v2, LI7/j;

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v1, v2, p1}, LE9/s;->b(LE9/j;LI7/j;Ljava/lang/Integer;)LE9/s;

    move-result-object p1

    return-object p1

    :cond_fb
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_103
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_98 .. :try_end_103} :catch_103

    :catch_103
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_113
    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    :try_start_11f
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/B;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/B;

    move-result-object v0

    invoke-virtual {v0}, LP9/B;->y()I

    move-result v1

    if-nez v1, :cond_1bd

    sget-object v1, LE9/j;->k:LE9/j;

    invoke-virtual {v0}, LP9/B;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_158

    const/16 v3, 0x20

    if-ne v2, v3, :cond_144

    goto :goto_158

    :cond_144
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_158
    :goto_158
    iget-object v3, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v3, LP9/r0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_188

    const/4 v5, 0x2

    if-eq v4, v5, :cond_185

    const/4 v5, 0x3

    if-eq v4, v5, :cond_18a

    const/4 v1, 0x4

    if-ne v4, v1, :cond_16d

    goto :goto_185

    :cond_16d
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LP9/r0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_185
    :goto_185
    sget-object v1, LE9/j;->j:LE9/j;

    goto :goto_18a

    :cond_188
    sget-object v1, LE9/j;->i:LE9/j;

    :cond_18a
    :goto_18a
    new-instance v3, LE9/q;

    invoke-direct {v3, v2, v1}, LE9/q;-><init>(ILE9/j;)V

    new-instance v1, LA8/l;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA8/l;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iput-object v2, v1, LA8/l;->i0:Ljava/lang/Object;

    iput-object v3, v1, LA8/l;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/B;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v0

    new-instance v2, LI7/j;

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v1, LA8/l;->i0:Ljava/lang/Object;

    invoke-virtual {v1}, LA8/l;->n()LE9/p;

    move-result-object p1

    return-object p1

    :cond_1bd
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1c5
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_11f .. :try_end_1c5} :catch_1c5

    :catch_1c5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1cd
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1d5
    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_295

    :try_start_1e1
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/x;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/x;

    move-result-object v0

    invoke-virtual {v0}, LP9/x;->y()I

    move-result v1

    if-nez v1, :cond_285

    sget-object v1, LE9/j;->h:LE9/j;

    invoke-virtual {v0}, LP9/x;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_21e

    const/16 v4, 0x18

    if-eq v2, v4, :cond_21e

    const/16 v4, 0x20

    if-ne v2, v4, :cond_20a

    goto :goto_21e

    :cond_20a
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21e
    :goto_21e
    iget-object v4, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v4, LP9/r0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_24e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_24b

    const/4 v6, 0x3

    if-eq v5, v6, :cond_250

    const/4 v1, 0x4

    if-ne v5, v1, :cond_233

    goto :goto_24b

    :cond_233
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LP9/r0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24b
    :goto_24b
    sget-object v1, LE9/j;->g:LE9/j;

    goto :goto_250

    :cond_24e
    sget-object v1, LE9/j;->f:LE9/j;

    :cond_250
    :goto_250
    new-instance v4, LE9/n;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5, v3, v1}, LE9/n;-><init>(IIILE9/j;)V

    new-instance v1, LA8/l;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LA8/l;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iput-object v2, v1, LA8/l;->i0:Ljava/lang/Object;

    iput-object v4, v1, LA8/l;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/x;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v0

    new-instance v2, LI7/j;

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v1, LA8/l;->i0:Ljava/lang/Object;

    invoke-virtual {v1}, LA8/l;->m()LE9/m;

    move-result-object p1

    return-object p1

    :cond_285
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_28d
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1e1 .. :try_end_28d} :catch_28d

    :catch_28d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_29d
    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37e

    :try_start_2a9
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/r;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/r;

    move-result-object v0

    invoke-virtual {v0}, LP9/r;->A()I

    move-result v1

    if-nez v1, :cond_36e

    sget-object v1, LE9/j;->e:LE9/j;

    invoke-virtual {v0}, LP9/r;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_2e6

    const/16 v4, 0x18

    if-eq v2, v4, :cond_2e6

    const/16 v4, 0x20

    if-ne v2, v4, :cond_2d2

    goto :goto_2e6

    :cond_2d2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e6
    :goto_2e6
    invoke-virtual {v0}, LP9/r;->z()LP9/v;

    move-result-object v4

    invoke-virtual {v4}, LP9/v;->x()I

    move-result v4

    const/16 v5, 0xc

    if-eq v4, v5, :cond_309

    if-ne v4, v3, :cond_2f5

    goto :goto_309

    :cond_2f5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_309
    :goto_309
    iget-object v5, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v5, LP9/r0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_339

    const/4 v7, 0x2

    if-eq v6, v7, :cond_336

    const/4 v7, 0x3

    if-eq v6, v7, :cond_33b

    const/4 v1, 0x4

    if-ne v6, v1, :cond_31e

    goto :goto_336

    :cond_31e
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LP9/r0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_336
    :goto_336
    sget-object v1, LE9/j;->d:LE9/j;

    goto :goto_33b

    :cond_339
    sget-object v1, LE9/j;->c:LE9/j;

    :cond_33b
    :goto_33b
    new-instance v5, LE9/k;

    invoke-direct {v5, v2, v4, v3, v1}, LE9/k;-><init>(IIILE9/j;)V

    new-instance v1, LA8/l;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA8/l;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iput-object v2, v1, LA8/l;->i0:Ljava/lang/Object;

    iput-object v5, v1, LA8/l;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/r;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v0

    new-instance v2, LI7/j;

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v1, LA8/l;->i0:Ljava/lang/Object;

    invoke-virtual {v1}, LA8/l;->k()LE9/i;

    move-result-object p1

    return-object p1

    :cond_36e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_376
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_2a9 .. :try_end_376} :catch_376

    :catch_376
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesEaxcKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_386
    .packed-switch 0x1
        :pswitch_29d
        :pswitch_1d5
        :pswitch_113
        :pswitch_8c
    .end packed-switch
.end method

.method public d()[La4/n;
    .registers 7

    iget v0, p0, LC/f;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_56

    new-instance v0, LI4/d;

    invoke-direct {v0}, LI4/d;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    :pswitch_11
    new-instance v0, LH4/G;

    new-instance v3, LI3/K;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, LI3/K;-><init>(J)V

    new-instance v4, LH4/f;

    sget-object v5, Lv9/I;->Y:Lv9/F;

    sget-object v5, Lv9/y0;->j0:Lv9/y0;

    invoke-direct {v4, v5}, LH4/f;-><init>(Ljava/util/List;)V

    sget-object v5, Lx4/j;->h0:LV3/b;

    invoke-direct {v0, v2, v5, v3, v4}, LH4/G;-><init>(ILx4/j;LI3/K;LH4/f;)V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    :pswitch_2d
    new-instance v0, LH4/C;

    invoke-direct {v0}, LH4/C;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    :pswitch_37
    new-instance v0, LH4/d;

    invoke-direct {v0}, LH4/d;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    :pswitch_41
    new-instance v0, LH4/c;

    invoke-direct {v0}, LH4/c;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    :pswitch_4b
    new-instance v0, LH4/a;

    invoke-direct {v0}, LH4/a;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    nop

    :pswitch_data_56
    .packed-switch 0x7
        :pswitch_4b
        :pswitch_41
        :pswitch_37
        :pswitch_2d
        :pswitch_11
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;LF3/u;)V
    .registers 4

    iget v0, p0, LC/f;->X:I

    check-cast p1, LF3/e0;

    packed-switch v0, :pswitch_data_1a

    new-instance v0, LF3/d0;

    invoke-direct {v0, p2}, LF3/d0;-><init>(LF3/u;)V

    invoke-interface {p1, v0}, LF3/e0;->h(LF3/d0;)V

    return-void

    :pswitch_10
    new-instance v0, LF3/d0;

    invoke-direct {v0, p2}, LF3/d0;-><init>(LF3/u;)V

    invoke-interface {p1, v0}, LF3/e0;->h(LF3/d0;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x12
        :pswitch_10
    .end packed-switch
.end method

.method public h(LK4/j0;)V
    .registers 4

    iget v0, p0, LC/f;->X:I

    packed-switch v0, :pswitch_data_4e

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_b
    iget-object p1, p1, LK4/j0;->a:LK4/z;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LB2/a;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LK4/z;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    iget-object p1, p1, LK4/j0;->i:LI3/r;

    new-instance v0, LL9/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, LI3/r;->f(ILI3/o;)V

    return-void

    :pswitch_29
    invoke-virtual {p1}, LK4/j0;->b()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_4c

    :cond_30
    iget-object p1, p1, LK4/j0;->a:LK4/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p1, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_43

    const/4 v0, 0x1

    goto :goto_44

    :cond_43
    const/4 v0, 0x0

    :goto_44
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object p1, p1, LK4/z;->i0:LK4/C0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x16
        :pswitch_29
        :pswitch_1b
        :pswitch_b
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LC/f;->X:I

    packed-switch v0, :pswitch_data_14

    const/4 v0, 0x0

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->o(F)V

    return-void

    :pswitch_c
    check-cast p1, LF3/e0;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LF3/e0;->q(I)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x13
        :pswitch_c
    .end packed-switch
.end method

.method public k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
