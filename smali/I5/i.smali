###### Class I5.i (I5.i)
.class public final LI5/i;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/io/InputStream;)V
    .registers 3

    .line 1
    iput p1, p0, LI5/i;->X:I

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, LI5/i;->Y:Ljava/lang/Object;

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, LI5/i;->Z:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LI5/i;->X:I

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LI5/i;->Z:I

    .line 4
    iput-object p1, p0, LI5/i;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 2

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0

    :pswitch_e
    iget v0, p0, LI5/i;->Z:I

    return v0

    :pswitch_11
    iget v0, p0, LI5/i;->Z:I

    return v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public close()V
    .registers 2

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_11
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method

.method public declared-synchronized mark(I)V
    .registers 3

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void

    :pswitch_9
    monitor-enter p0

    :try_start_a
    iget-object p1, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    iput p1, p0, LI5/i;->Z:I
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1

    nop

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method

.method public markSupported()Z
    .registers 2

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final read()I
    .registers 3

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_36

    .line 5
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v0, -0x1

    goto :goto_17

    .line 6
    :cond_11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_17
    return v0

    .line 7
    :pswitch_18
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_26

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LI5/i;->Z:I

    :cond_26
    return v0

    .line 9
    :pswitch_27
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_35

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LI5/i;->Z:I

    :cond_35
    return v0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
    .end packed-switch
.end method

.method public read([B)I
    .registers 3

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_28

    invoke-super {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1

    .line 1
    :pswitch_a
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_18

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LI5/i;->Z:I

    :cond_18
    return p1

    .line 3
    :pswitch_19
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_27

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LI5/i;->Z:I

    :cond_27
    return p1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_19
        :pswitch_a
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 6

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_3c

    .line 11
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 p1, -0x1

    goto :goto_1d

    .line 12
    :cond_11
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    .line 13
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 14
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move p1, p3

    :goto_1d
    return p1

    .line 15
    :pswitch_1e
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2c

    const/4 p2, 0x0

    .line 16
    iput p2, p0, LI5/i;->Z:I

    :cond_2c
    return p1

    .line 17
    :pswitch_2d
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3b

    const/4 p2, 0x0

    .line 18
    iput p2, p0, LI5/i;->Z:I

    :cond_3b
    return p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1e
    .end packed-switch
.end method

.method public declared-synchronized reset()V
    .registers 3

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_24

    invoke-super {p0}, Ljava/io/InputStream;->reset()V

    return-void

    :pswitch_9
    monitor-enter p0

    :try_start_a
    iget v0, p0, LI5/i;->Z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1a

    iget-object v1, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_22

    :cond_1a
    :try_start_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot reset to unset mark position"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_18

    throw v0

    :pswitch_data_24
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method

.method public final skip(J)J
    .registers 6

    iget v0, p0, LI5/i;->X:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_12

    const-wide/16 p1, -0x1

    goto :goto_25

    :cond_12
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, p1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_25
    return-wide p1

    :pswitch_26
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_2f
    iget-object v0, p0, LI5/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_26
    .end packed-switch
.end method
