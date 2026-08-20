###### Class t3.C5154f (t3.f)
.class public final Lt3/f;
.super Lt3/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lt3/b;-><init>(Ljava/io/InputStream;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 5
    iget-object p1, p0, Lt3/b;->X:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    return-void

    .line 6
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lt3/b;-><init>([B)V

    .line 2
    iget-object p1, p0, Lt3/b;->X:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .registers 6

    iget v0, p0, Lt3/b;->Y:I

    int-to-long v1, v0

    cmp-long v1, v1, p1

    if-lez v1, :cond_10

    const/4 v0, 0x0

    iput v0, p0, Lt3/b;->Y:I

    iget-object v0, p0, Lt3/b;->X:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    goto :goto_12

    :cond_10
    int-to-long v0, v0

    sub-long/2addr p1, v0

    :goto_12
    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lt3/b;->a(I)V

    return-void
.end method
