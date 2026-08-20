###### Class b6.C2045f (b6.f)
.class public final Lb6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/F;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldi/f;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lb6/f;->X:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/f;->i0:Ljava/lang/Object;

    .line 9
    new-instance v0, Lpi/r;

    .line 10
    iget-object p1, p1, Ldi/f;->c:LX1/p;

    .line 11
    iget-object p1, p1, LX1/p;->i0:Ljava/lang/Object;

    check-cast p1, Lpi/A;

    .line 12
    iget-object p1, p1, Lpi/A;->X:Lpi/F;

    .line 13
    invoke-interface {p1}, Lpi/F;->m()Lpi/J;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lpi/r;-><init>(Lpi/J;)V

    iput-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpi/F;LRc/g;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lb6/f;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb6/f;->Z:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb6/f;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpi/h;Ljava/util/zip/Deflater;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lb6/f;->X:I

    .line 4
    invoke-static {p1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lb6/f;->Z:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lb6/f;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 10

    iget-object v0, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    iget-object v1, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v1, Lpi/A;

    iget-object v2, v1, Lpi/A;->Y:Lpi/h;

    :cond_a
    :goto_a
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lpi/h;->w0(I)Lpi/C;

    move-result-object v3

    iget-object v4, v3, Lpi/C;->a:[B

    if-eqz p1, :cond_1f

    :try_start_13
    iget v5, v3, Lpi/C;->c:I

    rsub-int v6, v5, 0x2000

    const/4 v7, 0x2

    invoke-virtual {v0, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v4

    goto :goto_27

    :catch_1d
    move-exception p1

    goto :goto_4e

    :cond_1f
    iget v5, v3, Lpi/C;->c:I

    rsub-int v6, v5, 0x2000

    invoke-virtual {v0, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v4
    :try_end_27
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_27} :catch_1d

    :goto_27
    if-lez v4, :cond_38

    iget v5, v3, Lpi/C;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lpi/C;->c:I

    iget-wide v5, v2, Lpi/h;->Y:J

    int-to-long v3, v4

    add-long/2addr v5, v3

    iput-wide v5, v2, Lpi/h;->Y:J

    invoke-virtual {v1}, Lpi/A;->a()Lpi/i;

    goto :goto_a

    :cond_38
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v4

    if-eqz v4, :cond_a

    iget p1, v3, Lpi/C;->b:I

    iget v0, v3, Lpi/C;->c:I

    if-ne p1, v0, :cond_4d

    invoke-virtual {v3}, Lpi/C;->a()Lpi/C;

    move-result-object p1

    iput-object p1, v2, Lpi/h;->X:Lpi/C;

    invoke-static {v3}, Lpi/D;->a(Lpi/C;)V

    :cond_4d
    return-void

    :goto_4e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Deflater already closed"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .registers 5

    iget v0, p0, Lb6/f;->X:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    iget-boolean v1, p0, Lb6/f;->Y:Z

    if-eqz v1, :cond_e

    goto :goto_31

    :cond_e
    :try_start_e
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lb6/f;->a(Z)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_17

    const/4 v1, 0x0

    goto :goto_18

    :catchall_17
    move-exception v1

    :goto_18
    :try_start_18
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    if-nez v1, :cond_20

    move-object v1, v0

    :cond_20
    :goto_20
    :try_start_20
    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    invoke-virtual {v0}, Lpi/A;->close()V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_28

    goto :goto_2c

    :catchall_28
    move-exception v0

    if-nez v1, :cond_2c

    move-object v1, v0

    :cond_2c
    :goto_2c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/f;->Y:Z

    if-nez v1, :cond_32

    :goto_31
    return-void

    :cond_32
    throw v1

    :pswitch_33
    iget-object v0, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v0, Ldi/f;

    iget-boolean v1, p0, Lb6/f;->Y:Z

    if-eqz v1, :cond_3c

    goto :goto_52

    :cond_3c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb6/f;->Y:Z

    iget-object v1, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v1, Lpi/r;

    iget-object v2, v1, Lpi/r;->e:Lpi/J;

    sget-object v3, Lpi/J;->d:Lpi/I;

    iput-object v3, v1, Lpi/r;->e:Lpi/J;

    invoke-virtual {v2}, Lpi/J;->a()Lpi/J;

    invoke-virtual {v2}, Lpi/J;->b()Lpi/J;

    const/4 v1, 0x3

    iput v1, v0, Ldi/f;->d:I

    :goto_52
    return-void

    :pswitch_53
    :try_start_53
    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/F;

    invoke-interface {v0}, Lpi/F;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_5a} :catch_5b

    goto :goto_66

    :catch_5b
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb6/f;->Y:Z

    iget-object v1, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v1, LRc/g;

    invoke-virtual {v1, v0}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_66
    return-void

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_53
        :pswitch_33
    .end packed-switch
.end method

.method public final flush()V
    .registers 3

    iget v0, p0, Lb6/f;->X:I

    packed-switch v0, :pswitch_data_38

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb6/f;->a(Z)V

    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    invoke-virtual {v0}, Lpi/A;->flush()V

    return-void

    :pswitch_11
    iget-boolean v0, p0, Lb6/f;->Y:Z

    if-eqz v0, :cond_16

    goto :goto_23

    :cond_16
    iget-object v0, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v0, Ldi/f;

    iget-object v0, v0, Ldi/f;->c:LX1/p;

    iget-object v0, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    invoke-virtual {v0}, Lpi/A;->flush()V

    :goto_23
    return-void

    :pswitch_24
    :try_start_24
    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/F;

    invoke-interface {v0}, Lpi/F;->flush()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2b} :catch_2c

    goto :goto_37

    :catch_2c
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb6/f;->Y:Z

    iget-object v1, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v1, LRc/g;

    invoke-virtual {v1, v0}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_24
        :pswitch_11
    .end packed-switch
.end method

.method public final l0(Lpi/h;J)V
    .registers 16

    iget v0, p0, Lb6/f;->X:I

    packed-switch v0, :pswitch_data_9e

    iget-object v0, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lpi/h;->Y:J

    const-wide/16 v4, 0x0

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, Lpi/b;->e(JJJ)V

    :goto_16
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-lez v1, :cond_51

    iget-object v1, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v1, Lpi/C;->c:I

    iget v4, v1, Lpi/C;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v1, Lpi/C;->a:[B

    iget v5, v1, Lpi/C;->b:I

    invoke-virtual {v0, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-virtual {p0, v2}, Lb6/f;->a(Z)V

    iget-wide v4, p1, Lpi/h;->Y:J

    int-to-long v6, v3

    sub-long/2addr v4, v6

    iput-wide v4, p1, Lpi/h;->Y:J

    iget v2, v1, Lpi/C;->b:I

    add-int/2addr v2, v3

    iput v2, v1, Lpi/C;->b:I

    iget v3, v1, Lpi/C;->c:I

    if-ne v2, v3, :cond_4f

    invoke-virtual {v1}, Lpi/C;->a()Lpi/C;

    move-result-object v2

    iput-object v2, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v1}, Lpi/D;->a(Lpi/C;)V

    :cond_4f
    sub-long/2addr p2, v6

    goto :goto_16

    :cond_51
    sget-object p1, Lqi/b;->b:[B

    invoke-virtual {v0, p1, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    return-void

    :pswitch_57
    move-wide v6, p2

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lb6/f;->Y:Z

    if-nez p2, :cond_78

    move-wide v10, v6

    iget-wide v6, p1, Lpi/h;->Y:J

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, LYh/e;->a(JJJ)V

    move-wide v6, v10

    iget-object p2, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast p2, Ldi/f;

    iget-object p2, p2, Ldi/f;->c:LX1/p;

    iget-object p2, p2, LX1/p;->i0:Ljava/lang/Object;

    check-cast p2, Lpi/A;

    invoke-virtual {p2, p1, v6, v7}, Lpi/A;->l0(Lpi/h;J)V

    return-void

    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_80
    move-wide v6, p2

    iget-boolean p2, p0, Lb6/f;->Y:Z

    if-eqz p2, :cond_89

    invoke-virtual {p1, v6, v7}, Lpi/h;->skip(J)V

    goto :goto_9d

    :cond_89
    :try_start_89
    iget-object p2, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast p2, Lpi/F;

    invoke-interface {p2, p1, v6, v7}, Lpi/F;->l0(Lpi/h;J)V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_90} :catch_91

    goto :goto_9d

    :catch_91
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lb6/f;->Y:Z

    iget-object p2, p0, Lb6/f;->i0:Ljava/lang/Object;

    check-cast p2, LRc/g;

    invoke-virtual {p2, p1}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9d
    return-void

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_80
        :pswitch_57
    .end packed-switch
.end method

.method public final m()Lpi/J;
    .registers 2

    iget v0, p0, Lb6/f;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    iget-object v0, v0, Lpi/A;->X:Lpi/F;

    invoke-interface {v0}, Lpi/F;->m()Lpi/J;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/r;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/F;

    invoke-interface {v0}, Lpi/F;->m()Lpi/J;

    move-result-object v0

    return-object v0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lb6/f;->X:I

    packed-switch v0, :pswitch_data_22

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/f;->Z:Ljava/lang/Object;

    check-cast v1, Lpi/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_22
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
