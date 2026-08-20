###### Class Sd.p (Sd.p)
.class public final LSd/p;
.super LRd/c;
.source "SourceFile"


# instance fields
.field public final X:Lpi/h;


# direct methods
.method public constructor <init>(Lpi/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/p;->X:Lpi/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, LSd/p;->X:Lpi/h;

    invoke-virtual {v0}, Lpi/h;->a()V

    return-void
.end method

.method public final g(I)LRd/c;
    .registers 6

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LSd/p;->X:Lpi/h;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lpi/h;->l0(Lpi/h;J)V

    new-instance p1, LSd/p;

    invoke-direct {p1, v0}, LSd/p;-><init>(Lpi/h;)V

    return-object p1
.end method

.method public final h(Ljava/io/OutputStream;I)V
    .registers 6

    iget-object v0, p0, LSd/p;->X:Lpi/h;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lpi/h;->S0(Ljava/io/OutputStream;J)V

    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final j([BII)V
    .registers 6

    :goto_0
    if-lez p3, :cond_1c

    iget-object v0, p0, LSd/p;->X:Lpi/h;

    invoke-virtual {v0, p1, p2, p3}, Lpi/h;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "EOF trying to read "

    const-string v0, " bytes"

    invoke-static {p3, p2, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    return-void
.end method

.method public final k()I
    .registers 3

    :try_start_0
    iget-object v0, p0, LSd/p;->X:Lpi/h;

    invoke-virtual {v0}, Lpi/h;->readByte()B

    move-result v0
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_6} :catch_9

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()I
    .registers 3

    iget-object v0, p0, LSd/p;->X:Lpi/h;

    iget-wide v0, v0, Lpi/h;->Y:J

    long-to-int v0, v0

    return v0
.end method

.method public final v(I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, LSd/p;->X:Lpi/h;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lpi/h;->skip(J)V
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_6} :catch_7

    return-void

    :catch_7
    move-exception p1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
