###### Class Qd.C1394j (Qd.j)
.class public final LQd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQd/k;
.implements LQd/a0;
.implements LQd/j0;
.implements LQd/X;


# static fields
.field public static final Y:LQd/j;

.field public static final Z:[B


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LQd/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQd/j;-><init>(I)V

    sput-object v0, LQd/j;->Y:LQd/j;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    sput-object v0, LQd/j;->Z:[B

    return-void

    :array_12
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LQd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, LQd/j;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 5
    aget-object v0, v0, v1

    .line 6
    :cond_12
    :try_start_12
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 7
    aget-object p1, v0, v1
    :try_end_1a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_12 .. :try_end_1a} :catch_1b

    goto :goto_35

    :catch_1b
    move-exception v0

    .line 8
    sget-object v1, LQd/B;->d:Ljava/util/logging/Logger;

    .line 9
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 10
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Peer cert not available for peerHost="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v1, v2, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_35
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_18

    check-cast p1, LQd/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    const/4 p1, 0x1

    return p1

    :pswitch_c
    check-cast p1, LQd/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :pswitch_12
    check-cast p1, LQd/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :pswitch_data_18
    .packed-switch 0x6
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public b(Ljava/lang/Object;)[B
    .registers 12

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_6a

    .line 2
    check-cast p1, LQd/l0;

    .line 3
    iget-object p1, p1, LQd/l0;->a:LQd/k0;

    .line 4
    iget-object p1, p1, LQd/k0;->Y:[B

    return-object p1

    .line 5
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 6
    sget-object v0, Lu9/m;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    .line 7
    :goto_16
    array-length v2, p1

    if-ge v1, v2, :cond_69

    .line 8
    aget-byte v2, p1, v1

    const/16 v3, 0x7e

    const/16 v4, 0x20

    const/16 v5, 0x25

    if-lt v2, v4, :cond_2b

    if-ge v2, v3, :cond_2b

    if-ne v2, v5, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 9
    :cond_2b
    :goto_2b
    array-length v2, p1

    sub-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    new-array v2, v2, [B

    if-eqz v1, :cond_37

    .line 10
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_37
    move v0, v1

    .line 11
    :goto_38
    array-length v6, p1

    if-ge v1, v6, :cond_65

    .line 12
    aget-byte v6, p1, v1

    if-lt v6, v4, :cond_4a

    if-ge v6, v3, :cond_4a

    if-ne v6, v5, :cond_44

    goto :goto_4a

    :cond_44
    add-int/lit8 v7, v0, 0x1

    .line 13
    aput-byte v6, v2, v0

    move v0, v7

    goto :goto_62

    .line 14
    :cond_4a
    :goto_4a
    aput-byte v5, v2, v0

    add-int/lit8 v7, v0, 0x1

    shr-int/lit8 v8, v6, 0x4

    and-int/lit8 v8, v8, 0xf

    .line 15
    sget-object v9, LQd/j;->Z:[B

    aget-byte v8, v9, v8

    aput-byte v8, v2, v7

    add-int/lit8 v7, v0, 0x2

    and-int/lit8 v6, v6, 0xf

    .line 16
    aget-byte v6, v9, v6

    aput-byte v6, v2, v7

    add-int/lit8 v0, v0, 0x3

    :goto_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    .line 17
    :cond_65
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    :cond_69
    return-object p1

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_c
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, LQd/j;->X:I

    const/4 v1, 0x5

    packed-switch v0, :pswitch_data_2a

    check-cast p1, LQd/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_c
    check-cast p1, LQd/T;

    check-cast p1, LSd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, LSd/h;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_19
    const-string v0, "android.app.Application"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1f} :catch_22

    const/16 p1, 0x8

    goto :goto_23

    :catch_22
    const/4 p1, 0x3

    :goto_23
    return p1

    :pswitch_24
    check-cast p1, LQd/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_data_2a
    .packed-switch 0x6
        :pswitch_24
        :pswitch_c
    .end packed-switch
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "gzip"

    return-object v0

    :pswitch_8
    const-string v0, "identity"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public e(LRd/n1;)Ljava/io/InputStream;
    .registers 3

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_c

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0

    :pswitch_b
    return-object p1

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public f(LRd/W0;)Ljava/io/OutputStream;
    .registers 3

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_c

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0

    :pswitch_b
    return-object p1

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public j(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public m([B)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_ba

    array-length v0, p1

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_13

    aget-byte v0, p1, v2

    if-ne v0, v1, :cond_13

    sget-object p1, LQd/l0;->e:LQd/l0;

    goto :goto_55

    :cond_13
    array-length v0, p1

    const/16 v4, 0x39

    if-eq v0, v3, :cond_29

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1c

    goto :goto_42

    :cond_1c
    aget-byte v0, p1, v2

    if-lt v0, v1, :cond_42

    if-le v0, v4, :cond_23

    goto :goto_42

    :cond_23
    sub-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0xa

    move v0, v2

    move v2, v3

    goto :goto_2a

    :cond_29
    move v0, v2

    :goto_2a
    aget-byte v2, p1, v2

    if-lt v2, v1, :cond_42

    if-le v2, v4, :cond_31

    goto :goto_42

    :cond_31
    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    sget-object v0, LQd/l0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_42

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQd/l0;

    goto :goto_55

    :cond_42
    :goto_42
    sget-object v0, LQd/l0;->g:LQd/l0;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Unknown code "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    :goto_55
    return-object p1

    :pswitch_56
    const/4 v0, 0x0

    move v1, v0

    :goto_58
    array-length v2, p1

    if-ge v1, v2, :cond_b3

    aget-byte v2, p1, v1

    const/16 v3, 0x20

    const/16 v4, 0x25

    if-lt v2, v3, :cond_72

    const/16 v3, 0x7e

    if-ge v2, v3, :cond_72

    if-ne v2, v4, :cond_6f

    add-int/lit8 v2, v1, 0x2

    array-length v3, p1

    if-ge v2, v3, :cond_6f

    goto :goto_72

    :cond_6f
    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_72
    :goto_72
    array-length v1, p1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move v2, v0

    :goto_78
    array-length v3, p1

    if-ge v2, v3, :cond_a3

    aget-byte v3, p1, v2

    if-ne v3, v4, :cond_9b

    add-int/lit8 v3, v2, 0x2

    array-length v5, p1

    if-ge v3, v5, :cond_9b

    :try_start_84
    new-instance v3, Ljava/lang/String;

    add-int/lit8 v5, v2, 0x1

    sget-object v6, Lu9/m;->a:Ljava/nio/charset/Charset;

    const/4 v7, 0x2

    invoke-direct {v3, p1, v5, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_98
    .catch Ljava/lang/NumberFormatException; {:try_start_84 .. :try_end_98} :catch_9b

    add-int/lit8 v2, v2, 0x3

    goto :goto_78

    :catch_9b
    :cond_9b
    aget-byte v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_a3
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sget-object v3, Lu9/m;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v2, v0, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_b9

    :cond_b3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BI)V

    move-object p1, v1

    :goto_b9
    return-object p1

    :pswitch_data_ba
    .packed-switch 0x1
        :pswitch_56
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LQd/j;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "internal:health-check-consumer-listener"

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x5
        :pswitch_a
    .end packed-switch
.end method
