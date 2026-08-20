###### Class Q9.c (Q9.c)
.class public final LQ9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[B)V
    .registers 4

    iput p1, p0, LQ9/c;->a:I

    packed-switch p1, :pswitch_data_38

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, LA0/c;->b(I)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, LF9/c;

    invoke-direct {p1, p2}, LF9/c;-><init>([B)V

    iput-object p1, p0, LQ9/c;->b:Ljava/lang/Object;

    return-void

    :cond_17
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LF9/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LF9/f;-><init>(I[B)V

    iput-object p1, p0, LQ9/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_2b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LF9/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, LF9/f;-><init>(I[B)V

    iput-object p1, p0, LQ9/c;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 14

    iget v0, p0, LQ9/c;->a:I

    packed-switch v0, :pswitch_data_bc

    array-length v0, p1

    add-int/lit8 v0, v0, 0x28

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v1}, LQ9/s;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LQ9/c;->b:Ljava/lang/Object;

    check-cast v2, LF9/f;

    invoke-virtual {v2, v0, v1, p1, p2}, LF9/g;->g(Ljava/nio/ByteBuffer;[B[B[B)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :pswitch_21
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, LQ9/s;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LQ9/c;->b:Ljava/lang/Object;

    check-cast v2, LF9/f;

    invoke-virtual {v2, v0, v1, p1, p2}, LF9/g;->g(Ljava/nio/ByteBuffer;[B[B[B)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :pswitch_3d
    const/16 v0, 0xc

    invoke-static {v0}, LQ9/s;->a(I)[B

    move-result-object v1

    iget-object v2, p0, LQ9/c;->b:Ljava/lang/Object;

    check-cast v2, LF9/c;

    iget-boolean v3, v2, LF9/c;->b:Z

    array-length v4, v1

    if-ne v4, v0, :cond_b4

    array-length v4, p1

    const v5, 0x7fffffe3

    if-gt v4, v5, :cond_ac

    if-eqz v3, :cond_58

    array-length v4, p1

    add-int/lit8 v4, v4, 0x1c

    goto :goto_5b

    :cond_58
    array-length v4, p1

    add-int/lit8 v4, v4, 0x10

    :goto_5b
    new-array v9, v4, [B

    const/4 v4, 0x0

    if-eqz v3, :cond_63

    invoke-static {v1, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_63
    invoke-static {v1}, LF9/c;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v1

    sget-object v5, LF9/c;->c:LF9/b;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/crypto/Cipher;

    const/4 v7, 0x1

    iget-object v2, v2, LF9/c;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v6, v7, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_83

    array-length v1, p2

    if-eqz v1, :cond_83

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_83
    if-eqz v3, :cond_87

    move v10, v0

    goto :goto_88

    :cond_87
    move v10, v4

    :goto_88
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljavax/crypto/Cipher;

    const/4 v7, 0x0

    array-length v8, p1

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    array-length p2, v6

    add-int/lit8 p2, p2, 0x10

    if-ne p1, p2, :cond_9c

    return-object v9

    :cond_9c
    array-length p2, v6

    sub-int/2addr p1, p2

    new-instance p2, Ljava/security/GeneralSecurityException;

    const-string v0, "encryption failed; GCM tag must be 16 bytes, but got only "

    const-string v1, " bytes"

    invoke-static {p1, v0, v1}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_ac
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "plaintext too long"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "iv is wrong size"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method

.method public final b([B[B)[B
    .registers 11

    iget v0, p0, LQ9/c;->a:I

    packed-switch v0, :pswitch_data_be

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_1f

    const/16 v0, 0x18

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, p1

    sub-int/2addr v2, v0

    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, LQ9/c;->b:Ljava/lang/Object;

    check-cast v0, LF9/f;

    invoke-virtual {v0, p1, v1, p2}, LF9/g;->f(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_1f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_27
    array-length v0, p1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_41

    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, p1

    sub-int/2addr v2, v0

    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, LQ9/c;->b:Ljava/lang/Object;

    check-cast v0, LF9/f;

    invoke-virtual {v0, p1, v1, p2}, LF9/g;->f(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_41
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_49
    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, LQ9/c;->b:Ljava/lang/Object;

    check-cast v2, LF9/c;

    iget-boolean v3, v2, LF9/c;->b:Z

    array-length v4, v1

    if-ne v4, v0, :cond_b6

    if-eqz v3, :cond_5d

    const/16 v4, 0x1c

    goto :goto_5f

    :cond_5d
    const/16 v4, 0x10

    :goto_5f
    array-length v5, p1

    if-lt v5, v4, :cond_ae

    const/4 v4, 0x0

    if-eqz v3, :cond_7c

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {p1, v4, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    goto :goto_7c

    :cond_74
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "iv does not match prepended iv"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7c
    :goto_7c
    invoke-static {v1}, LF9/c;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v1

    sget-object v5, LF9/c;->c:LF9/b;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/crypto/Cipher;

    const/4 v7, 0x2

    iget-object v2, v2, LF9/c;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v6, v7, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_9c

    array-length v1, p2

    if-eqz v1, :cond_9c

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_9c
    if-eqz v3, :cond_9f

    move v4, v0

    :cond_9f
    array-length p2, p1

    if-eqz v3, :cond_a3

    sub-int/2addr p2, v0

    :cond_a3
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1, v4, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_ae
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "iv is wrong size"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_49
        :pswitch_27
    .end packed-switch
.end method
