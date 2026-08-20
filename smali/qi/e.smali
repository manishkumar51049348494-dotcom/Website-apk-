###### Class qi.e (qi.e)
.class public final Lqi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Ljava/io/InputStream;

.field public final Y:Lqi/h;

.field public final synthetic Z:Ld0/L0;


# direct methods
.method public constructor <init>(Ld0/L0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/e;->Z:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lqi/e;->X:Ljava/io/InputStream;

    new-instance v0, Lqi/h;

    invoke-direct {v0, p1}, Lqi/h;-><init>(Ljava/net/Socket;)V

    iput-object v0, p0, Lqi/e;->Y:Lqi/h;

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_c

    return-wide v0

    :cond_c
    if-ltz v2, :cond_7e

    iget-object v0, p0, Lqi/e;->Y:Lqi/h;

    invoke-virtual {v0}, Lpi/J;->f()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lpi/h;->w0(I)Lpi/C;

    move-result-object v1

    iget v2, v1, Lpi/C;->c:I

    rsub-int v2, v2, 0x2000

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    :try_start_22
    invoke-virtual {v0}, Lpi/e;->i()V
    :try_end_25
    .catch Ljava/lang/AssertionError; {:try_start_22 .. :try_end_25} :catch_5c

    :try_start_25
    iget-object p3, p0, Lqi/e;->X:Ljava/io/InputStream;

    iget-object v2, v1, Lpi/C;->a:[B

    iget v3, v1, Lpi/C;->c:I

    invoke-virtual {p3, v2, v3, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2f} :catch_60
    .catchall {:try_start_25 .. :try_end_2f} :catchall_5e

    :try_start_2f
    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result p3
    :try_end_33
    .catch Ljava/lang/AssertionError; {:try_start_2f .. :try_end_33} :catch_5c

    if-nez p3, :cond_56

    const/4 p3, -0x1

    if-ne p2, p3, :cond_4a

    iget p2, v1, Lpi/C;->b:I

    iget p3, v1, Lpi/C;->c:I

    if-ne p2, p3, :cond_47

    invoke-virtual {v1}, Lpi/C;->a()Lpi/C;

    move-result-object p2

    iput-object p2, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v1}, Lpi/D;->a(Lpi/C;)V

    :cond_47
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_4a
    iget p3, v1, Lpi/C;->c:I

    add-int/2addr p3, p2

    iput p3, v1, Lpi/C;->c:I

    iget-wide v0, p1, Lpi/h;->Y:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    iput-wide v0, p1, Lpi/h;->Y:J

    return-wide p2

    :cond_56
    const/4 p1, 0x0

    :try_start_57
    invoke-virtual {v0, p1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_5c
    .catch Ljava/lang/AssertionError; {:try_start_57 .. :try_end_5c} :catch_5c

    :catch_5c
    move-exception p1

    goto :goto_71

    :catchall_5e
    move-exception p1

    goto :goto_6d

    :catch_60
    move-exception p1

    :try_start_61
    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result p2

    if-nez p2, :cond_68

    goto :goto_6c

    :cond_68
    invoke-virtual {v0, p1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_6c
    throw p1
    :try_end_6d
    .catchall {:try_start_61 .. :try_end_6d} :catchall_5e

    :goto_6d
    :try_start_6d
    invoke-virtual {v0}, Lpi/e;->j()Z

    throw p1
    :try_end_71
    .catch Ljava/lang/AssertionError; {:try_start_6d .. :try_end_71} :catch_5c

    :goto_71
    invoke-static {p1}, Lqi/l;->a(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_7d

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_7d
    throw p1

    :cond_7e
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final close()V
    .registers 6

    iget-object v0, p0, Lqi/e;->Z:Ld0/L0;

    iget-object v1, p0, Lqi/e;->Y:Lqi/h;

    invoke-virtual {v1}, Lpi/e;->i()V

    :try_start_7
    iget-object v2, v0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1e

    const/4 v2, 0x0

    goto :goto_27

    :cond_1e
    or-int/lit8 v4, v3, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_14

    move v2, v4

    :goto_27
    if-eqz v2, :cond_5b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4b

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_36} :catch_3f
    .catchall {:try_start_7 .. :try_end_36} :catchall_3d

    if-eqz v2, :cond_39

    goto :goto_47

    :cond_39
    :try_start_39
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_3c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_39 .. :try_end_3c} :catch_41
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3c} :catch_3f
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_4e

    :catchall_3d
    move-exception v0

    goto :goto_6b

    :catch_3f
    move-exception v0

    goto :goto_5f

    :catch_41
    :try_start_41
    iget-object v0, p0, Lqi/e;->X:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_46} :catch_3f
    .catchall {:try_start_41 .. :try_end_46} :catchall_3d

    goto :goto_4e

    :cond_47
    :goto_47
    invoke-virtual {v1}, Lpi/e;->j()Z

    return-void

    :cond_4b
    :try_start_4b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_3f
    .catchall {:try_start_4b .. :try_end_4e} :catchall_3d

    :goto_4e
    invoke-virtual {v1}, Lpi/e;->j()Z

    move-result v0

    if-nez v0, :cond_55

    return-void

    :cond_55
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-virtual {v1}, Lpi/e;->j()Z

    return-void

    :goto_5f
    :try_start_5f
    invoke-virtual {v1}, Lpi/e;->j()Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_6a

    :cond_66
    invoke-virtual {v1, v0}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_6a
    throw v0
    :try_end_6b
    .catchall {:try_start_5f .. :try_end_6b} :catchall_3d

    :goto_6b
    invoke-virtual {v1}, Lpi/e;->j()Z

    throw v0
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lqi/e;->Y:Lqi/h;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqi/e;->Z:Ld0/L0;

    iget-object v1, v1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/net/Socket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
