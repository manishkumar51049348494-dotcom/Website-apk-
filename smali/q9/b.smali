###### Class Q9.b (Q9.b)
.class public final LQ9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD9/a;


# static fields
.field public static final e:LF9/b;

.field public static final f:LF9/b;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ljavax/crypto/spec/SecretKeySpec;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF9/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LQ9/b;->e:LF9/b;

    new-instance v0, LF9/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LQ9/b;->f:LF9/b;

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LA0/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v1, 0xc

    const/16 v2, 0x10

    if-eq p1, v1, :cond_1b

    if-ne p1, v2, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IV size should be either 12 or 16 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    iput p1, p0, LQ9/b;->d:I

    array-length p1, p2

    invoke-static {p1}, LQ9/t;->a(I)V

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {p1, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p1, p0, LQ9/b;->c:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p2, LQ9/b;->e:LF9/b;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-array p1, v2, [B

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, LQ9/b;->c([B)[B

    move-result-object p1

    iput-object p1, p0, LQ9/b;->a:[B

    invoke-static {p1}, LQ9/b;->c([B)[B

    move-result-object p1

    iput-object p1, p0, LQ9/b;->b:[B

    return-void

    :cond_48
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c([B)[B
    .registers 7

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/16 v3, 0xf

    if-ge v2, v3, :cond_1e

    aget-byte v3, p0, v2

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v5, v5, 0x7

    xor-int/2addr v3, v5

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    move v2, v4

    goto :goto_6

    :cond_1e
    aget-byte v2, p0, v3

    shl-int/lit8 v2, v2, 0x1

    aget-byte p0, p0, v1

    shr-int/lit8 p0, p0, 0x7

    and-int/lit16 p0, p0, 0x87

    xor-int/2addr p0, v2

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    return-object v0
.end method

.method public static e([B[B)[B
    .registers 7

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_11

    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    return-object v1
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    array-length v1, v6

    const v2, 0x7fffffef

    iget v7, v0, LQ9/b;->d:I

    sub-int/2addr v2, v7

    if-gt v1, v2, :cond_7f

    array-length v1, v6

    add-int/2addr v1, v7

    const/16 v8, 0x10

    add-int/2addr v1, v8

    new-array v9, v1, [B

    invoke-static {v7}, LQ9/s;->a(I)[B

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10, v9, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LQ9/b;->e:LF9/b;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    const/4 v11, 0x1

    iget-object v12, v0, LQ9/b;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v11, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x0

    array-length v5, v3

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LQ9/b;->d(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v13

    if-nez p2, :cond_37

    new-array v0, v10, [B

    move-object v3, v0

    goto :goto_39

    :cond_37
    move-object/from16 v3, p2

    :goto_39
    const/4 v4, 0x0

    array-length v5, v3

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LQ9/b;->d(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v14

    move-object v15, v0

    move-object/from16 v16, v1

    sget-object v0, LQ9/b;->f:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v13}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v11, v12, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v3, v6

    iget v5, v15, LQ9/b;->d:I

    const/4 v2, 0x0

    move-object v1, v6

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-object v3, v4

    iget v4, v15, LQ9/b;->d:I

    array-length v5, v6

    const/4 v2, 0x2

    move-object v0, v15

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, LQ9/b;->d(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v1

    array-length v0, v6

    add-int/2addr v0, v7

    :goto_6c
    if-ge v10, v8, :cond_7e

    add-int v2, v0, v10

    aget-byte v4, v14, v10

    aget-byte v5, v13, v10

    xor-int/2addr v4, v5

    aget-byte v5, v1, v10

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_6c

    :cond_7e
    return-object v3

    :cond_7f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "plaintext too long"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b([B[B)[B
    .registers 17

    array-length v1, p1

    iget v6, p0, LQ9/b;->d:I

    sub-int/2addr v1, v6

    const/16 v7, 0x10

    add-int/lit8 v8, v1, -0x10

    if-ltz v8, :cond_72

    sget-object v1, LQ9/b;->e:LF9/b;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    const/4 v9, 0x1

    iget-object v10, p0, LQ9/b;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v9, v10}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x0

    iget v5, p0, LQ9/b;->d:I

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, LQ9/b;->d(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v11

    const/4 v12, 0x0

    if-nez p2, :cond_29

    new-array v0, v12, [B

    move-object v3, v0

    goto :goto_2b

    :cond_29
    move-object/from16 v3, p2

    :goto_2b
    const/4 v4, 0x0

    array-length v5, v3

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LQ9/b;->d(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v13

    const/4 v2, 0x2

    iget v4, p0, LQ9/b;->d:I

    move-object v3, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, LQ9/b;->d(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v1

    array-length v0, p1

    sub-int/2addr v0, v7

    move v2, v12

    :goto_3f
    if-ge v12, v7, :cond_53

    add-int v4, v0, v12

    aget-byte v4, p1, v4

    aget-byte v8, v13, v12

    xor-int/2addr v4, v8

    aget-byte v8, v11, v12

    xor-int/2addr v4, v8

    aget-byte v8, v1, v12

    xor-int/2addr v4, v8

    or-int/2addr v2, v4

    int-to-byte v2, v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_3f

    :cond_53
    if-nez v2, :cond_6a

    sget-object v0, LQ9/b;->f:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v11}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v9, v10, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p1, v6, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0

    :cond_6a
    new-instance v0, Ljavax/crypto/AEADBadTagException;

    const-string v1, "tag mismatch"

    invoke-direct {v0, v1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "ciphertext too short"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljavax/crypto/Cipher;I[BII)[B
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/16 v2, 0xf

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    iget-object p2, p0, LQ9/b;->a:[B

    if-nez p5, :cond_16

    invoke-static {v1, p2}, LQ9/b;->e([B[B)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1

    :cond_16
    invoke-virtual {p1, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1c
    sub-int v4, p5, v3

    if-le v4, v0, :cond_38

    move v4, v2

    :goto_21
    if-ge v4, v0, :cond_31

    aget-byte v5, v1, v4

    add-int v6, p4, v3

    add-int/2addr v6, v4

    aget-byte v6, p3, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_31
    invoke-virtual {p1, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    add-int/lit8 v3, v3, 0x10

    goto :goto_1c

    :cond_38
    add-int/2addr v3, p4

    add-int/2addr p4, p5

    invoke-static {p3, v3, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    array-length p4, p3

    if-ne p4, v0, :cond_46

    invoke-static {p3, p2}, LQ9/b;->e([B[B)[B

    move-result-object p2

    goto :goto_63

    :cond_46
    iget-object p2, p0, LQ9/b;->b:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    :goto_4c
    array-length p4, p3

    if-ge v2, p4, :cond_5a

    aget-byte p4, p2, v2

    aget-byte p5, p3, v2

    xor-int/2addr p4, p5

    int-to-byte p4, p4

    aput-byte p4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_5a
    array-length p4, p3

    array-length p3, p3

    aget-byte p3, p2, p3

    xor-int/lit16 p3, p3, 0x80

    int-to-byte p3, p3

    aput-byte p3, p2, p4

    :goto_63
    invoke-static {v1, p2}, LQ9/b;->e([B[B)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method
