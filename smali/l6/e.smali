###### Class L6.e (L6.e)
.class public final LL6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/FileInputStream;

.field public final Y:Ljava/nio/charset/Charset;

.field public Z:[B

.field public i0:I

.field public j0:I


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_20

    sget-object v0, LL6/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object p1, p0, LL6/e;->X:Ljava/io/FileInputStream;

    iput-object p2, p0, LL6/e;->Y:Ljava/nio/charset/Charset;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, LL6/e;->Z:[B

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported encoding"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, LL6/e;->X:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL6/e;->Z:[B

    if-eqz v1, :cond_a4

    iget v2, p0, LL6/e;->i0:I

    iget v3, p0, LL6/e;->j0:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-lt v2, v3, :cond_23

    iget-object v2, p0, LL6/e;->X:Ljava/io/FileInputStream;

    array-length v3, v1

    invoke-virtual {v2, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v5, :cond_1d

    iput v4, p0, LL6/e;->i0:I

    iput v1, p0, LL6/e;->j0:I

    goto :goto_23

    :cond_1d
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_23
    :goto_23
    iget v1, p0, LL6/e;->i0:I

    :goto_25
    iget v2, p0, LL6/e;->j0:I

    const/16 v3, 0xa

    if-eq v1, v2, :cond_56

    iget-object v2, p0, LL6/e;->Z:[B

    aget-byte v6, v2, v1

    if-ne v6, v3, :cond_53

    iget v3, p0, LL6/e;->i0:I

    if-eq v1, v3, :cond_40

    add-int/lit8 v4, v1, -0x1

    aget-byte v5, v2, v4

    const/16 v6, 0xd

    if-ne v5, v6, :cond_40

    goto :goto_41

    :catchall_3e
    move-exception v1

    goto :goto_ac

    :cond_40
    move v4, v1

    :goto_41
    new-instance v5, Ljava/lang/String;

    sub-int/2addr v4, v3

    iget-object v6, p0, LL6/e;->Y:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL6/e;->i0:I

    monitor-exit v0

    return-object v5

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_56
    new-instance v1, LL6/d;

    iget v2, p0, LL6/e;->j0:I

    iget v6, p0, LL6/e;->i0:I

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x50

    invoke-direct {v1, p0, v2}, LL6/d;-><init>(LL6/e;I)V

    :cond_62
    iget-object v2, p0, LL6/e;->Z:[B

    iget v6, p0, LL6/e;->i0:I

    iget v7, p0, LL6/e;->j0:I

    sub-int/2addr v7, v6

    invoke-virtual {v1, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput v5, p0, LL6/e;->j0:I

    iget-object v2, p0, LL6/e;->X:Ljava/io/FileInputStream;

    iget-object v6, p0, LL6/e;->Z:[B

    array-length v7, v6

    invoke-virtual {v2, v6, v4, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-eq v2, v5, :cond_9e

    iput v4, p0, LL6/e;->i0:I

    iput v2, p0, LL6/e;->j0:I

    move v2, v4

    :goto_7e
    iget v6, p0, LL6/e;->j0:I

    if-eq v2, v6, :cond_62

    iget-object v6, p0, LL6/e;->Z:[B

    aget-byte v7, v6, v2

    if-ne v7, v3, :cond_9b

    iget v3, p0, LL6/e;->i0:I

    if-eq v2, v3, :cond_91

    sub-int v4, v2, v3

    invoke-virtual {v1, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_91
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LL6/e;->i0:I

    invoke-virtual {v1}, LL6/d;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_9b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_9e
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_a4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "LineReader is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_ac
    monitor-exit v0
    :try_end_ad
    .catchall {:try_start_3 .. :try_end_ad} :catchall_3e

    throw v1
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, LL6/e;->X:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL6/e;->Z:[B

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, p0, LL6/e;->Z:[B

    iget-object v1, p0, LL6/e;->X:Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method
