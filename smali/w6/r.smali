###### Class W6.r (W6.r)
.class public final LW6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/e;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 2

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final b(Ljava/nio/ByteBuffer;LO3/G;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljava/nio/ByteBuffer;LO3/G;)I
    .registers 4

    sget-object v0, Lj7/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LI5/i;

    invoke-direct {v0, p1}, LI5/i;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, LW6/r;->f(Ljava/io/InputStream;LO3/G;)I

    move-result p1

    return p1
.end method

.method public final d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 2

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final e(Ljava/io/InputStream;LO3/G;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/io/InputStream;LO3/G;)I
    .registers 4

    new-instance p2, Lt3/g;

    invoke-direct {p2, p1}, Lt3/g;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lt3/g;->c(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_f

    const/4 p1, -0x1

    :cond_f
    return p1
.end method
