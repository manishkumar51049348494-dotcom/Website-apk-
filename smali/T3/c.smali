###### Class t3.C5151c (t3.c)
.class public final Lt3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(J[BII)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p4, p0, Lt3/c;->a:I

    .line 4
    iput p5, p0, Lt3/c;->b:I

    .line 5
    iput-wide p1, p0, Lt3/c;->c:J

    .line 6
    iput-object p3, p0, Lt3/c;->d:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 10

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lt3/c;-><init>(J[BII)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lt3/c;
    .registers 4

    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lt3/g;->O:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance v0, Lt3/c;

    const/4 v1, 0x2

    array-length v2, p0

    invoke-direct {v0, p0, v1, v2}, Lt3/c;-><init>([BII)V

    return-object v0
.end method

.method public static b(JLjava/nio/ByteOrder;)Lt3/c;
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    sget-object p0, Lt3/g;->F:[I

    const/4 p1, 0x4

    aget p0, p0, p1

    array-length v2, v0

    mul-int/2addr p0, v2

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p2, v0

    :goto_17
    if-ge v1, p2, :cond_22

    aget-wide v2, v0, v1

    long-to-int v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_22
    new-instance p2, Lt3/c;

    array-length v0, v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-direct {p2, p0, p1, v0}, Lt3/c;-><init>([BII)V

    return-object p2
.end method

.method public static c([Lt3/e;Ljava/nio/ByteOrder;)Lt3/c;
    .registers 8

    sget-object v0, Lt3/g;->F:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, p1, :cond_25

    aget-object v3, p0, v2

    iget-wide v4, v3, Lt3/e;->a:J

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v3, v3, Lt3/e;->b:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_25
    new-instance p1, Lt3/c;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lt3/c;-><init>([BII)V

    return-object p1
.end method

.method public static d(ILjava/nio/ByteOrder;)Lt3/c;
    .registers 6

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object v0, Lt3/g;->F:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v2, 0x0

    :goto_16
    if-ge v2, p1, :cond_21

    aget v3, p0, v2

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_21
    new-instance p1, Lt3/c;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lt3/c;-><init>([BII)V

    return-object p1
.end method


# virtual methods
.method public final e(Ljava/nio/ByteOrder;)D
    .registers 6

    invoke-virtual {p0, p1}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_6e

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_11
    instance-of v0, p1, [J

    const-string v1, "There are more than one component"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    check-cast p1, [J

    array-length v0, p1

    if-ne v0, v3, :cond_22

    aget-wide v0, p1, v2

    long-to-double v0, v0

    return-wide v0

    :cond_22
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    instance-of v0, p1, [I

    if-eqz v0, :cond_3b

    check-cast p1, [I

    array-length v0, p1

    if-ne v0, v3, :cond_35

    aget p1, p1, v2

    int-to-double v0, p1

    return-wide v0

    :cond_35
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    instance-of v0, p1, [D

    if-eqz v0, :cond_4d

    check-cast p1, [D

    array-length v0, p1

    if-ne v0, v3, :cond_47

    aget-wide v0, p1, v2

    return-wide v0

    :cond_47
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    instance-of v0, p1, [Lt3/e;

    if-eqz v0, :cond_66

    check-cast p1, [Lt3/e;

    array-length v0, p1

    if-ne v0, v3, :cond_60

    aget-object p1, p1, v2

    iget-wide v0, p1, Lt3/e;->a:J

    long-to-double v0, v0

    iget-wide v2, p1, Lt3/e;->b:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0

    :cond_60
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/nio/ByteOrder;)I
    .registers 6

    invoke-virtual {p0, p1}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_42

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_11
    instance-of v0, p1, [J

    const-string v1, "There are more than one component"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    check-cast p1, [J

    array-length v0, p1

    if-ne v0, v3, :cond_22

    aget-wide v0, p1, v2

    long-to-int p1, v0

    return p1

    :cond_22
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    instance-of v0, p1, [I

    if-eqz v0, :cond_3a

    check-cast p1, [I

    array-length v0, p1

    if-ne v0, v3, :cond_34

    aget p1, p1, v2

    return p1

    :cond_34
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0, p1}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_95

    :cond_8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v1, p1, [J

    const-string v2, ","

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    check-cast p1, [J

    :cond_1d
    :goto_1d
    array-length v1, p1

    if-ge v3, v1, :cond_2e

    aget-wide v4, p1, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    array-length v1, p1

    if-eq v3, v1, :cond_1d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_33
    instance-of v1, p1, [I

    if-eqz v1, :cond_4f

    check-cast p1, [I

    :cond_39
    :goto_39
    array-length v1, p1

    if-ge v3, v1, :cond_4a

    aget v1, p1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    array-length v1, p1

    if-eq v3, v1, :cond_39

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4f
    instance-of v1, p1, [D

    if-eqz v1, :cond_6b

    check-cast p1, [D

    :cond_55
    :goto_55
    array-length v1, p1

    if-ge v3, v1, :cond_66

    aget-wide v4, p1, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    array-length v1, p1

    if-eq v3, v1, :cond_55

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    :cond_66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6b
    instance-of v1, p1, [Lt3/e;

    if-eqz v1, :cond_95

    check-cast p1, [Lt3/e;

    :cond_71
    :goto_71
    array-length v1, p1

    if-ge v3, v1, :cond_90

    aget-object v1, p1, v3

    iget-wide v4, v1, Lt3/e;->a:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v1, p1, v3

    iget-wide v4, v1, Lt3/e;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    array-length v1, p1

    if-eq v3, v1, :cond_71

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_95
    :goto_95
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .registers 15

    iget-object v0, p0, Lt3/c;->d:[B

    const-string v1, "IOException occurred while closing InputStream"

    const-string v2, "ExifInterface"

    const/4 v3, 0x0

    :try_start_7
    new-instance v4, Lt3/b;

    invoke-direct {v4, v0}, Lt3/b;-><init>([B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_11a
    .catchall {:try_start_7 .. :try_end_c} :catchall_118

    :try_start_c
    iput-object p1, v4, Lt3/b;->Z:Ljava/nio/ByteOrder;

    iget p1, p0, Lt3/c;->a:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_10} :catch_35
    .catchall {:try_start_c .. :try_end_10} :catchall_31

    const-wide v5, 0xffffffffL

    const/4 v7, 0x0

    iget v8, p0, Lt3/c;->b:I

    packed-switch p1, :pswitch_data_138

    :try_start_1b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    return-object v3

    :catch_1f
    move-exception p1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :pswitch_24
    :try_start_24
    new-array p1, v8, [D

    :goto_26
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readDouble()D

    move-result-wide v5

    aput-wide v5, p1, v7
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2e} :catch_35
    .catchall {:try_start_24 .. :try_end_2e} :catchall_31

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :catchall_31
    move-exception p1

    move-object v3, v4

    goto/16 :goto_12c

    :catch_35
    move-exception p1

    goto/16 :goto_11c

    :cond_38
    :goto_38
    :try_start_38
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_3c

    return-object p1

    :catch_3c
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_41
    :try_start_41
    new-array p1, v8, [D

    :goto_43
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readFloat()F

    move-result v0

    float-to-double v5, v0

    aput-wide v5, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :pswitch_4f
    new-array p1, v8, [Lt3/e;

    :goto_51
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readInt()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4}, Lt3/b;->readInt()I

    move-result v0

    int-to-long v9, v0

    new-instance v0, Lt3/e;

    invoke-direct {v0, v5, v6, v9, v10}, Lt3/e;-><init>(JJ)V

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :pswitch_67
    new-array p1, v8, [I

    :goto_69
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readInt()I

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_69

    :pswitch_74
    new-array p1, v8, [I

    :goto_76
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readShort()S

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_76

    :pswitch_81
    new-array p1, v8, [Lt3/e;

    :goto_83
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readInt()I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v5

    invoke-virtual {v4}, Lt3/b;->readInt()I

    move-result v0

    int-to-long v11, v0

    and-long/2addr v11, v5

    new-instance v0, Lt3/e;

    invoke-direct {v0, v9, v10, v11, v12}, Lt3/e;-><init>(JJ)V

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_83

    :pswitch_9b
    new-array p1, v8, [J

    :goto_9d
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readInt()I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v5

    aput-wide v9, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9d

    :pswitch_aa
    new-array p1, v8, [I

    :goto_ac
    if-ge v7, v8, :cond_38

    invoke-virtual {v4}, Lt3/b;->readUnsignedShort()I

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_ac

    :pswitch_b7
    sget-object p1, Lt3/g;->G:[B

    array-length p1, p1

    if-lt v8, p1, :cond_cd

    move p1, v7

    :goto_bd
    sget-object v5, Lt3/g;->G:[B

    array-length v6, v5

    if-ge p1, v6, :cond_cc

    aget-byte v6, v0, p1

    aget-byte v5, v5, p1

    if-eq v6, v5, :cond_c9

    goto :goto_cd

    :cond_c9
    add-int/lit8 p1, p1, 0x1

    goto :goto_bd

    :cond_cc
    array-length v7, v5

    :cond_cd
    :goto_cd
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_d2
    if-ge v7, v8, :cond_ea

    aget-byte v5, v0, v7

    if-nez v5, :cond_d9

    goto :goto_ea

    :cond_d9
    const/16 v6, 0x20

    if-lt v5, v6, :cond_e2

    int-to-char v5, v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e7

    :cond_e2
    const/16 v5, 0x3f

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_e7
    add-int/lit8 v7, v7, 0x1

    goto :goto_d2

    :cond_ea
    :goto_ea
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_38

    :pswitch_f0
    array-length p1, v0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_10f

    aget-byte p1, v0, v7

    if-ltz p1, :cond_10f

    if-gt p1, v5, :cond_10f

    new-instance v0, Ljava/lang/String;

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    new-array v5, v5, [C

    aput-char p1, v5, v7

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_106} :catch_35
    .catchall {:try_start_41 .. :try_end_106} :catchall_31

    :try_start_106
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_109
    .catch Ljava/io/IOException; {:try_start_106 .. :try_end_109} :catch_10a

    return-object v0

    :catch_10a
    move-exception p1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :cond_10f
    :try_start_10f
    new-instance p1, Ljava/lang/String;

    sget-object v5, Lt3/g;->O:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_116} :catch_35
    .catchall {:try_start_10f .. :try_end_116} :catchall_31

    goto/16 :goto_38

    :catchall_118
    move-exception p1

    goto :goto_12c

    :catch_11a
    move-exception p1

    move-object v4, v3

    :goto_11c
    :try_start_11c
    const-string v0, "IOException occurred during reading a value"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_121
    .catchall {:try_start_11c .. :try_end_121} :catchall_31

    if-eqz v4, :cond_12b

    :try_start_123
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_126
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_126} :catch_127

    goto :goto_12b

    :catch_127
    move-exception p1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12b
    :goto_12b
    return-object v3

    :goto_12c
    if-eqz v3, :cond_136

    :try_start_12e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_131} :catch_132

    goto :goto_136

    :catch_132
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_136
    :goto_136
    throw p1

    nop

    :pswitch_data_138
    .packed-switch 0x1
        :pswitch_f0
        :pswitch_b7
        :pswitch_aa
        :pswitch_9b
        :pswitch_81
        :pswitch_f0
        :pswitch_b7
        :pswitch_74
        :pswitch_67
        :pswitch_4f
        :pswitch_41
        :pswitch_24
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lt3/g;->E:[Ljava/lang/String;

    iget v2, p0, Lt3/c;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt3/c;->d:[B

    array-length v1, v1

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
