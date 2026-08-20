###### Class Rd.X0 (Rd.X0)
.class public final LRd/X0;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LRd/X0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LRd/X0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LRd/X0;->X:I

    iput-object p1, p0, LRd/X0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method

.method private final e()V
    .registers 1

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    iget v0, p0, LRd/X0;->X:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    invoke-virtual {v0}, Lpi/A;->close()V

    :pswitch_10
    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public flush()V
    .registers 3

    iget v0, p0, LRd/X0;->X:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_9
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    iget-boolean v1, v0, Lpi/A;->Z:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lpi/A;->flush()V

    :cond_14
    :pswitch_14
    return-void

    :pswitch_15
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LRd/X0;->X:I

    packed-switch v0, :pswitch_data_36

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v1, Lpi/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v1, Lpi/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_36
    .packed-switch 0x2
        :pswitch_20
        :pswitch_a
    .end packed-switch
.end method

.method public final write(I)V
    .registers 5

    iget v0, p0, LRd/X0;->X:I

    iget-object v1, p0, LRd/X0;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_36

    .line 2
    check-cast v1, Lpi/A;

    iget-boolean v0, v1, Lpi/A;->Z:Z

    if-nez v0, :cond_17

    .line 3
    iget-object v0, v1, Lpi/A;->Y:Lpi/h;

    int-to-byte p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    .line 5
    invoke-virtual {v1}, Lpi/A;->a()Lpi/i;

    return-void

    .line 6
    :cond_17
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :pswitch_1f
    check-cast v1, Lpi/h;

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    return-void

    .line 8
    :pswitch_25
    check-cast v1, Ljava/io/FileOutputStream;

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    :pswitch_2b
    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 10
    invoke-virtual {p0, v1, v2, v0}, LRd/X0;->write([BII)V

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public write([B)V
    .registers 3

    iget v0, p0, LRd/X0;->X:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_9
    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final write([BII)V
    .registers 6

    iget v0, p0, LRd/X0;->X:I

    packed-switch v0, :pswitch_data_46

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Lpi/A;

    iget-boolean v1, v0, Lpi/A;->Z:Z

    if-nez v1, :cond_1b

    .line 12
    iget-object v1, v0, Lpi/A;->Y:Lpi/h;

    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lpi/h;->write([BII)V

    .line 14
    invoke-virtual {v0}, Lpi/A;->a()Lpi/i;

    return-void

    .line 15
    :cond_1b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :pswitch_23
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Lpi/h;

    invoke-virtual {v0, p1, p2, p3}, Lpi/h;->write([BII)V

    return-void

    .line 18
    :pswitch_30
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    .line 20
    :pswitch_3d
    iget-object v0, p0, LRd/X0;->Y:Ljava/lang/Object;

    check-cast v0, LRd/Y0;

    .line 21
    invoke-virtual {v0, p1, p2, p3}, LRd/Y0;->g([BII)V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_30
        :pswitch_23
    .end packed-switch
.end method
