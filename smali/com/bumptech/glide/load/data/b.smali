###### Class com.bumptech.glide.load.data.b (com.bumptech.glide.load.data.b)
.class public final Lcom/bumptech/glide/load/data/b;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final X:Ljava/io/FileOutputStream;

.field public Y:[B

.field public final Z:LO3/G;

.field public i0:I


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;LO3/G;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/data/b;->X:Ljava/io/FileOutputStream;

    iput-object p2, p0, Lcom/bumptech/glide/load/data/b;->Z:LO3/G;

    const-class p1, [B

    const/high16 v0, 0x10000

    invoke-virtual {p2, v0, p1}, LO3/G;->e(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/bumptech/glide/load/data/b;->X:Ljava/io/FileOutputStream;

    :try_start_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/b;->flush()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_15

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/bumptech/glide/load/data/b;->Z:LO3/G;

    invoke-virtual {v1, v0}, LO3/G;->j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    :cond_14
    return-void

    :catchall_15
    move-exception v1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
.end method

.method public final flush()V
    .registers 5

    iget v0, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    iget-object v1, p0, Lcom/bumptech/glide/load/data/b;->X:Ljava/io/FileOutputStream;

    if-lez v0, :cond_e

    iget-object v2, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    :cond_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    iget v1, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 2
    array-length p1, v0

    if-ne v2, p1, :cond_18

    if-lez v2, :cond_18

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/load/data/b;->X:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iput v1, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    :cond_18
    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bumptech/glide/load/data/b;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    sub-int v2, p3, v1

    add-int v3, p2, v1

    .line 6
    iget v4, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    iget-object v5, p0, Lcom/bumptech/glide/load/data/b;->X:Ljava/io/FileOutputStream;

    if-nez v4, :cond_15

    iget-object v6, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    array-length v6, v6

    if-lt v2, v6, :cond_15

    .line 7
    invoke-virtual {v5, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 8
    :cond_15
    iget-object v6, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    array-length v6, v6

    sub-int/2addr v6, v4

    .line 9
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 10
    iget-object v4, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    iget v6, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    invoke-static {p1, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget v3, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    add-int/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/bumptech/glide/load/data/b;->Y:[B

    array-length v4, v2

    if-ne v3, v4, :cond_36

    if-lez v3, :cond_36

    .line 13
    invoke-virtual {v5, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    iput v0, p0, Lcom/bumptech/glide/load/data/b;->i0:I

    :cond_36
    if-lt v1, p3, :cond_2

    return-void
.end method
