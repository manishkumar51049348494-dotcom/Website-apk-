###### Class pi.C4735d (pi.d)
.class public final Lpi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lpi/J;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lpi/d;->X:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpi/d;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lpi/d;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi/h;Lpi/d;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lpi/d;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lpi/d;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lpi/d;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 7

    iget v0, p0, Lpi/d;->X:I

    packed-switch v0, :pswitch_data_ac

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_11

    goto :goto_59

    :cond_11
    if-ltz v2, :cond_67

    :try_start_13
    iget-object v0, p0, Lpi/d;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/J;

    invoke-virtual {v0}, Lpi/J;->f()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lpi/h;->w0(I)Lpi/C;

    move-result-object v0

    iget v1, v0, Lpi/C;->c:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p3, p0, Lpi/d;->Y:Ljava/lang/Object;

    check-cast p3, Ljava/io/InputStream;

    iget-object v1, v0, Lpi/C;->a:[B

    iget v2, v0, Lpi/C;->c:I

    invoke-virtual {p3, v1, v2, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_4d

    iget p2, v0, Lpi/C;->b:I

    iget p3, v0, Lpi/C;->c:I

    if-ne p2, p3, :cond_4a

    invoke-virtual {v0}, Lpi/C;->a()Lpi/C;

    move-result-object p2

    iput-object p2, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v0}, Lpi/D;->a(Lpi/C;)V

    goto :goto_4a

    :catch_48
    move-exception p1

    goto :goto_5a

    :cond_4a
    :goto_4a
    const-wide/16 v0, -0x1

    goto :goto_59

    :cond_4d
    iget p3, v0, Lpi/C;->c:I

    add-int/2addr p3, p2

    iput p3, v0, Lpi/C;->c:I

    iget-wide v0, p1, Lpi/h;->Y:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    iput-wide v0, p1, Lpi/h;->Y:J
    :try_end_58
    .catch Ljava/lang/AssertionError; {:try_start_13 .. :try_end_58} :catch_48

    move-wide v0, p2

    :goto_59
    return-wide v0

    :goto_5a
    invoke-static {p1}, Lqi/l;->a(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_66

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_66
    throw p1

    :cond_67
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_77
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/d;->Y:Ljava/lang/Object;

    check-cast v0, Lqi/h;

    iget-object v1, p0, Lpi/d;->Z:Ljava/lang/Object;

    check-cast v1, Lpi/d;

    invoke-virtual {v0}, Lpi/e;->i()V

    :try_start_87
    invoke-virtual {v1, p1, p2, p3}, Lpi/d;->I0(Lpi/h;J)J

    move-result-wide p1
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8b} :catch_9a
    .catchall {:try_start_87 .. :try_end_8b} :catchall_98

    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result p3

    if-nez p3, :cond_92

    return-wide p1

    :cond_92
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_98
    move-exception p1

    goto :goto_a7

    :catch_9a
    move-exception p1

    :try_start_9b
    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result p2

    if-nez p2, :cond_a2

    goto :goto_a6

    :cond_a2
    invoke-virtual {v0, p1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_a6
    throw p1
    :try_end_a7
    .catchall {:try_start_9b .. :try_end_a7} :catchall_98

    :goto_a7
    invoke-virtual {v0}, Lpi/e;->j()Z

    throw p1

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method

.method public final close()V
    .registers 4

    iget v0, p0, Lpi/d;->X:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lpi/d;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lpi/d;->Y:Ljava/lang/Object;

    check-cast v0, Lqi/h;

    iget-object v1, p0, Lpi/d;->Z:Ljava/lang/Object;

    check-cast v1, Lpi/d;

    invoke-virtual {v0}, Lpi/e;->i()V

    :try_start_18
    invoke-virtual {v1}, Lpi/d;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_2a
    .catchall {:try_start_18 .. :try_end_1b} :catchall_28

    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result v1

    if-nez v1, :cond_22

    return-void

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_28
    move-exception v1

    goto :goto_37

    :catch_2a
    move-exception v1

    :try_start_2b
    invoke-virtual {v0}, Lpi/e;->j()Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_36

    :cond_32
    invoke-virtual {v0, v1}, Lqi/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_36
    throw v1
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_28

    :goto_37
    invoke-virtual {v0}, Lpi/e;->j()Z

    throw v1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final m()Lpi/J;
    .registers 2

    iget v0, p0, Lpi/d;->X:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lpi/d;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/J;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lpi/d;->Y:Ljava/lang/Object;

    check-cast v0, Lqi/h;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lpi/d;->X:I

    packed-switch v0, :pswitch_data_36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpi/d;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpi/d;->Z:Ljava/lang/Object;

    check-cast v1, Lpi/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
