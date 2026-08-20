###### Class W6.i (W6.i)
.class public final LW6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/e;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    const-string v2, "Exif\u0000\u0000"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, LW6/i;->a:[B

    const-string v1, "MPF"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LW6/i;->b:[B

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_24

    sput-object v0, LW6/i;->c:[I

    return-void

    :array_24
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public static g(LW6/h;LO3/G;)I
    .registers 9

    const-string v0, "Parser doesn\'t handle magic number: "

    const/4 v1, -0x1

    :try_start_3
    invoke-interface {p0}, LW6/h;->h()I

    move-result v2
    :try_end_7
    .catch LW6/g; {:try_start_3 .. :try_end_7} :catch_59

    const v3, 0xffd8

    and-int v4, v2, v3

    const/4 v5, 0x3

    const-string v6, "DfltImageHeaderParser"

    if-eq v4, v3, :cond_30

    const/16 v3, 0x4d4d

    if-eq v2, v3, :cond_30

    const/16 v3, 0x4949

    if-ne v2, v3, :cond_1a

    goto :goto_30

    :cond_1a
    :try_start_1a
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_59

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_30
    :goto_30
    const/16 v0, 0xe1

    invoke-static {p0, v0}, LW6/i;->k(LW6/h;I)I

    move-result v0

    if-ne v0, v1, :cond_44

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_59

    const-string p0, "Failed to parse exif segment length, or exif segment not found"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_44
    const-class v2, [B

    invoke-virtual {p1, v0, v2}, LO3/G;->e(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_4c
    .catch LW6/g; {:try_start_1a .. :try_end_4c} :catch_59

    :try_start_4c
    invoke-static {p0, v2, v0}, LW6/i;->l(LW6/h;[BI)I

    move-result p0
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_54

    :try_start_50
    invoke-virtual {p1, v2}, LO3/G;->j(Ljava/lang/Object;)V

    return p0

    :catchall_54
    move-exception p0

    invoke-virtual {p1, v2}, LO3/G;->j(Ljava/lang/Object;)V

    throw p0
    :try_end_59
    .catch LW6/g; {:try_start_50 .. :try_end_59} :catch_59

    :catch_59
    :cond_59
    return v1
.end method

.method public static h(LW6/h;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 9

    :try_start_0
    invoke-interface {p0}, LW6/h;->h()I

    move-result v0

    const v1, 0xffd8

    if-ne v0, v1, :cond_c

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_c
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, LW6/h;->l()S

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x474946

    if-ne v0, v1, :cond_1b

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_1b
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, LW6/h;->l()S

    move-result v1

    or-int/2addr v0, v1

    const v1, -0x76afb1b9

    if-ne v0, v1, :cond_3c

    const-wide/16 v0, 0x15

    invoke-interface {p0, v0, v1}, LW6/h;->skip(J)J
    :try_end_2c
    .catch LW6/g; {:try_start_0 .. :try_end_2c} :catch_102

    :try_start_2c
    invoke-interface {p0}, LW6/h;->l()S

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_36

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_36
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_38
    .catch LW6/g; {:try_start_2c .. :try_end_38} :catch_39

    return-object p0

    :catch_39
    :try_start_39
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_3c
    const v1, 0x52494646

    const-wide/16 v2, 0x4

    if-eq v0, v1, :cond_a1

    invoke-interface {p0}, LW6/h;->h()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-interface {p0}, LW6/h;->h()I

    move-result v4

    or-int/2addr v1, v4

    const v4, 0x66747970

    if-eq v1, v4, :cond_56

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_56
    invoke-interface {p0}, LW6/h;->h()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-interface {p0}, LW6/h;->h()I

    move-result v4

    or-int/2addr v1, v4

    const v4, 0x61766973

    if-ne v1, v4, :cond_69

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_69
    const/4 v5, 0x0

    const v6, 0x61766966

    const/4 v7, 0x1

    if-ne v1, v6, :cond_72

    move v1, v7

    goto :goto_73

    :cond_72
    move v1, v5

    :goto_73
    invoke-interface {p0, v2, v3}, LW6/h;->skip(J)J

    add-int/lit8 v0, v0, -0x10

    rem-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_99

    :goto_7c
    const/4 v2, 0x5

    if-ge v5, v2, :cond_99

    if-lez v0, :cond_99

    invoke-interface {p0}, LW6/h;->h()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {p0}, LW6/h;->h()I

    move-result v3

    or-int/2addr v2, v3

    if-ne v2, v4, :cond_91

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_91
    if-ne v2, v6, :cond_94

    move v1, v7

    :cond_94
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, -0x4

    goto :goto_7c

    :cond_99
    if-eqz v1, :cond_9e

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_9e
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_a1
    invoke-interface {p0, v2, v3}, LW6/h;->skip(J)J

    invoke-interface {p0}, LW6/h;->h()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, LW6/h;->h()I

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x57454250

    if-eq v0, v1, :cond_b7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_b7
    invoke-interface {p0}, LW6/h;->h()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, LW6/h;->h()I

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, -0x100

    const v4, 0x56503800

    if-eq v1, v4, :cond_cc

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_cc
    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    if-ne v0, v1, :cond_ea

    invoke-interface {p0, v2, v3}, LW6/h;->skip(J)J

    invoke-interface {p0}, LW6/h;->l()S

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_e0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_e0
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_e7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_e7
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_ea
    const/16 v1, 0x4c

    if-ne v0, v1, :cond_ff

    invoke-interface {p0, v2, v3}, LW6/h;->skip(J)J

    invoke-interface {p0}, LW6/h;->l()S

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_fc

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_fc
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_ff
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_101
    .catch LW6/g; {:try_start_39 .. :try_end_101} :catch_102

    return-object p0

    :catch_102
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static i(LW6/h;LO3/G;)Z
    .registers 10

    invoke-static {p0}, LW6/i;->h(LW6/h;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    goto :goto_6a

    :cond_a
    const/16 v0, 0xe2

    invoke-static {p0, v0}, LW6/i;->k(LW6/h;I)I

    move-result v1

    :goto_10
    const-string v3, "DfltImageHeaderParser"

    if-lez v1, :cond_5e

    const-class v4, [B

    invoke-virtual {p1, v1, v4}, LO3/G;->e(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    :try_start_1c
    invoke-interface {p0, v1, v4}, LW6/h;->q(I[B)I

    move-result v5

    if-eq v5, v1, :cond_44

    const/4 v6, 0x3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_42

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to read APP2 segment data, length: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actually read: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    move v1, v2

    goto :goto_4a

    :cond_44
    sget-object v3, LW6/i;->b:[B

    invoke-static {v4, v1, v3}, LW6/i;->j([BI[B)Z

    move-result v1
    :try_end_4a
    .catchall {:try_start_1c .. :try_end_4a} :catchall_59

    :goto_4a
    if-eqz v1, :cond_51

    invoke-virtual {p1, v4}, LO3/G;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_51
    invoke-virtual {p1, v4}, LO3/G;->j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LW6/i;->k(LW6/h;I)I

    move-result v1

    goto :goto_10

    :catchall_59
    move-exception p0

    invoke-virtual {p1, v4}, LO3/G;->j(Ljava/lang/Object;)V

    throw p0

    :cond_5e
    const/4 p0, 0x2

    invoke-static {v3, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_6a

    const-string p0, "hasMpf: Failed to parse APP2 segment length, or no APP2 segment with MPF metadata not found"

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    :goto_6a
    return v2
.end method

.method public static j([BI[B)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-eqz p2, :cond_a

    array-length v1, p2

    if-le p1, v1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    move p1, v0

    :goto_b
    if-eqz p1, :cond_1b

    move v1, v0

    :goto_e
    array-length v2, p2

    if-ge v1, v2, :cond_1b

    aget-byte v2, p0, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_18

    return v0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1b
    return p1
.end method

.method public static k(LW6/h;I)I
    .registers 11

    :cond_0
    invoke-interface {p0}, LW6/h;->l()S

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    const-string v4, "DfltImageHeaderParser"

    if-eq v0, v1, :cond_24

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_79

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown segmentId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_24
    invoke-interface {p0}, LW6/h;->l()S

    move-result v0

    const/16 v1, 0xda

    if-ne v0, v1, :cond_2d

    goto :goto_79

    :cond_2d
    const/16 v1, 0xd9

    if-ne v0, v1, :cond_4e

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_79

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Found MARKER_EOI in "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " segment"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_4e
    invoke-interface {p0}, LW6/h;->h()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-eq v0, p1, :cond_7a

    int-to-long v5, v1

    invoke-interface {p0, v5, v6}, LW6/h;->skip(J)J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_0

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_79

    const-string p0, ", wanted to skip: "

    const-string p1, ", but actually skipped: "

    const-string v2, "Unable to skip enough data, type: "

    invoke-static {v0, v1, v2, p0, p1}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    :goto_79
    return v3

    :cond_7a
    return v1
.end method

.method public static l(LW6/h;[BI)I
    .registers 16

    invoke-interface {p0, p2, p1}, LW6/h;->q(I[B)I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x3

    const-string v2, "DfltImageHeaderParser"

    if-eq p0, p2, :cond_2a

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1aa

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unable to read exif segment data, length: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", actually read: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2a
    sget-object p0, LW6/i;->a:[B

    invoke-static {p1, p2, p0}, LW6/i;->j([BI[B)Z

    move-result p0

    if-eqz p0, :cond_19f

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/4 p2, 0x6

    sub-int/2addr p1, p2

    const/4 v3, 0x2

    if-lt p1, v3, :cond_50

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    goto :goto_51

    :cond_50
    move p1, v0

    :goto_51
    const/16 p2, 0x4949

    if-eq p1, p2, :cond_76

    const/16 p2, 0x4d4d

    if-eq p1, p2, :cond_73

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_70

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "Unknown endianness = "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_70
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_78

    :cond_73
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_78

    :cond_76
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_78
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 p2, 0xa

    sub-int/2addr p1, p2

    const/4 v4, 0x4

    if-lt p1, v4, :cond_8a

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_8b

    :cond_8a
    move p1, v0

    :goto_8b
    add-int/lit8 p2, p1, 0x6

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    sub-int/2addr v5, p2

    if-lt v5, v3, :cond_99

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p2

    goto :goto_9a

    :cond_99
    move p2, v0

    :goto_9a
    const/4 v5, 0x0

    :goto_9b
    if-ge v5, p2, :cond_1aa

    add-int/lit8 v6, p1, 0x8

    mul-int/lit8 v7, v5, 0xc

    add-int/2addr v7, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    sub-int/2addr v6, v7

    if-lt v6, v3, :cond_ae

    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    goto :goto_af

    :cond_ae
    move v6, v0

    :goto_af
    const/16 v8, 0x112

    if-eq v6, v8, :cond_b5

    goto/16 :goto_19b

    :cond_b5
    add-int/lit8 v8, v7, 0x2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    sub-int/2addr v9, v8

    if-lt v9, v3, :cond_c3

    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    goto :goto_c4

    :cond_c3
    move v8, v0

    :goto_c4
    const/4 v9, 0x1

    if-lt v8, v9, :cond_184

    const/16 v9, 0xc

    if-le v8, v9, :cond_cd

    goto/16 :goto_184

    :cond_cd
    add-int/lit8 v9, v7, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    sub-int/2addr v10, v9

    if-lt v10, v4, :cond_db

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    goto :goto_dc

    :cond_db
    move v9, v0

    :goto_dc
    if-gez v9, :cond_eb

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_19b

    const-string v6, "Negative tiff component count"

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_19b

    :cond_eb
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    const-string v11, " tagType="

    if-eqz v10, :cond_10d

    const-string v10, "Got tagIndex="

    const-string v12, " formatCode="

    invoke-static {v5, v6, v10, v11, v12}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " componentCount="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10d
    sget-object v10, LW6/i;->c:[I

    aget v10, v10, v8

    add-int/2addr v9, v10

    if-le v9, v4, :cond_12d

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_19b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got byte count > 4, not orientation, continuing, formatCode="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_19b

    :cond_12d
    add-int/lit8 v7, v7, 0x8

    if-ltz v7, :cond_166

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-le v7, v8, :cond_138

    goto :goto_166

    :cond_138
    if-ltz v9, :cond_14e

    add-int/2addr v9, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-le v9, v8, :cond_142

    goto :goto_14e

    :cond_142
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    sub-int/2addr p1, v7

    if-lt p1, v3, :cond_14d

    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :cond_14d
    return v0

    :cond_14e
    :goto_14e
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_19b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Illegal number of bytes for TI tag data tagType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19b

    :cond_166
    :goto_166
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_19b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Illegal tagValueOffset="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19b

    :cond_184
    :goto_184
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_19b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got invalid format code = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19b
    :goto_19b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9b

    :cond_19f
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1aa

    const-string p0, "Missing jpeg exif preamble"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1aa
    return v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 4

    new-instance v0, LI7/j;

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LI7/j;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, LW6/i;->h(LW6/h;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/nio/ByteBuffer;LO3/G;)Z
    .registers 4

    new-instance v0, LI7/j;

    invoke-direct {v0, p1}, LI7/j;-><init>(Ljava/nio/ByteBuffer;)V

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, LW6/i;->i(LW6/h;LO3/G;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/nio/ByteBuffer;LO3/G;)I
    .registers 4

    new-instance v0, LI7/j;

    invoke-direct {v0, p1}, LI7/j;-><init>(Ljava/nio/ByteBuffer;)V

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, LW6/i;->g(LW6/h;LO3/G;)I

    move-result p1

    return p1
.end method

.method public final d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 4

    new-instance v0, LV2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LV2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LW6/i;->h(LW6/h;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/io/InputStream;LO3/G;)Z
    .registers 6

    new-instance v0, LV2/e;

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, LV2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, LW6/i;->i(LW6/h;LO3/G;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/io/InputStream;LO3/G;)I
    .registers 5

    new-instance v0, LV2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LV2/e;-><init>(Ljava/lang/Object;I)V

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, LW6/i;->g(LW6/h;LO3/G;)I

    move-result p1

    return p1
.end method
