###### Class qi.d (qi.d)
.class public final Lqi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/F;


# instance fields
.field public final X:Ljava/io/OutputStream;

.field public final Y:Lqi/h;

.field public final synthetic Z:Ld0/L0;


# direct methods
.method public constructor <init>(Ld0/L0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/d;->Z:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lqi/d;->X:Ljava/io/OutputStream;

    new-instance v0, Lqi/h;

    invoke-direct {v0, p1}, Lqi/h;-><init>(Ljava/net/Socket;)V

    iput-object v0, p0, Lqi/d;->Y:Lqi/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    iget-object v0, p0, Lqi/d;->X:Ljava/io/OutputStream;

    iget-object v1, p0, Lqi/d;->Z:Ld0/L0;

    iget-object v2, p0, Lqi/d;->Y:Lqi/h;

    invoke-virtual {v2}, Lpi/e;->i()V

    :try_start_9
    iget-object v3, v1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/net/Socket;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_20

    const/4 v3, 0x0

    goto :goto_29

    :cond_20
    or-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_16

    move v3, v5

    :goto_29
    if-eqz v3, :cond_5e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4e

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_4a

    :cond_3b
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_3e} :catch_44
    .catchall {:try_start_9 .. :try_end_3e} :catchall_42

    :try_start_3e
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_41
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3e .. :try_end_41} :catch_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_44
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_51

    :catchall_42
    move-exception v0

    goto :goto_6e

    :catch_44
    move-exception v0

    goto :goto_62

    :catch_46
    :try_start_46
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_44
    .catchall {:try_start_46 .. :try_end_49} :catchall_42

    goto :goto_51

    :cond_4a
    :goto_4a
    invoke-virtual {v2}, Lpi/e;->j()Z

    return-void

    :cond_4e
    :try_start_4e
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_44
    .catchall {:try_start_4e .. :try_end_51} :catchall_42

    :goto_51
    invoke-virtual {v2}, Lpi/e;->j()Z

    move-result v0

    if-nez v0, :cond_58

    return-void

    :cond_58
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v2}, Lpi/e;->j()Z

    return-void

    :goto_62
    :try_start_62
    invoke-virtual {v2}, Lpi/e;->j()Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_6d

    :cond_69
    invoke-virtual {v2, v0}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_6d
    throw v0
    :try_end_6e
    .catchall {:try_start_62 .. :try_end_6e} :catchall_42

    :goto_6e
    invoke-virtual {v2}, Lpi/e;->j()Z

    throw v0
.end method

.method public final flush()V
    .registers 4

    iget-object v0, p0, Lqi/d;->Y:Lqi/h;

    invoke-virtual {v0}, Lpi/e;->i()V

    :try_start_5
    iget-object v1, p0, Lqi/d;->X:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_a} :catch_19
    .catchall {:try_start_5 .. :try_end_a} :catchall_17

    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result v1

    if-nez v1, :cond_11

    return-void

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_17
    move-exception v1

    goto :goto_26

    :catch_19
    move-exception v1

    :try_start_1a
    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v0, v1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_25
    throw v1
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_17

    :goto_26
    invoke-virtual {v0}, Lpi/e;->j()Z

    throw v1
.end method

.method public final l0(Lpi/h;J)V
    .registers 11

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lpi/h;->Y:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lpi/b;->e(JJJ)V

    :cond_d
    :goto_d
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_6f

    iget-object v1, p0, Lqi/d;->Y:Lqi/h;

    invoke-virtual {v1}, Lpi/J;->f()V

    iget-object v0, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v2, v0, Lpi/C;->c:I

    iget v3, v0, Lpi/C;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, Lpi/e;->i()V

    :try_start_2b
    iget-object v3, p0, Lqi/d;->X:Ljava/io/OutputStream;

    iget-object v4, v0, Lpi/C;->a:[B

    iget v5, v0, Lpi/C;->b:I

    invoke-virtual {v3, v4, v5, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_34} :catch_5d
    .catchall {:try_start_2b .. :try_end_34} :catchall_5a

    invoke-virtual {v1}, Lpi/e;->j()Z

    move-result v3

    if-nez v3, :cond_54

    iget v1, v0, Lpi/C;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lpi/C;->b:I

    int-to-long v2, v2

    sub-long/2addr p2, v2

    iget-wide v4, p1, Lpi/h;->Y:J

    sub-long/2addr v4, v2

    iput-wide v4, p1, Lpi/h;->Y:J

    iget v2, v0, Lpi/C;->c:I

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lpi/C;->a()Lpi/C;

    move-result-object v1

    iput-object v1, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v0}, Lpi/D;->a(Lpi/C;)V

    goto :goto_d

    :cond_54
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_5a
    move-exception v0

    move-object p1, v0

    goto :goto_6b

    :catch_5d
    move-exception v0

    move-object p1, v0

    :try_start_5f
    invoke-virtual {v1}, Lpi/e;->j()Z

    move-result p2

    if-nez p2, :cond_66

    goto :goto_6a

    :cond_66
    invoke-virtual {v1, p1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_6a
    throw p1
    :try_end_6b
    .catchall {:try_start_5f .. :try_end_6b} :catchall_5a

    :goto_6b
    invoke-virtual {v1}, Lpi/e;->j()Z

    throw p1

    :cond_6f
    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lqi/d;->Y:Lqi/h;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqi/d;->Z:Ld0/L0;

    iget-object v1, v1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/net/Socket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
