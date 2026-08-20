###### Class Z9.m (Z9.m)
.class public final LZ9/m;
.super Ljava/io/Writer;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/StringBuilder;

.field public final Z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LZ9/m;->X:I

    .line 1
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "FragmentManager"

    iput-object v0, p0, LZ9/m;->Z:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LZ9/m;->X:I

    .line 4
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 5
    new-instance v0, LZ9/l;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, LZ9/m;->Z:Ljava/lang/CharSequence;

    .line 8
    iput-object p1, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v1, p0, LZ9/m;->Z:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1b
    return-void
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .registers 3

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p1

    return-object p1

    .line 1
    :pswitch_a
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .registers 5

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1, p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    move-result-object p1

    return-object p1

    .line 3
    :pswitch_a
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 3

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    return-object p1

    .line 2
    :pswitch_a
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 5

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1, p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_a
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final close()V
    .registers 3

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, LZ9/m;->a()V

    return-void

    :pswitch_9
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final flush()V
    .registers 3

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, LZ9/m;->a()V

    return-void

    :pswitch_9
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    instance-of v1, v0, Ljava/io/Flushable;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/io/Flushable;

    invoke-interface {v0}, Ljava/io/Flushable;->flush()V

    :cond_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public write(I)V
    .registers 3

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Ljava/io/Writer;->write(I)V

    return-void

    .line 8
    :pswitch_9
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public write(Ljava/lang/String;II)V
    .registers 5

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    return-void

    .line 9
    :pswitch_9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    add-int/2addr p3, p2

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final write([CII)V
    .registers 7

    iget v0, p0, LZ9/m;->X:I

    packed-switch v0, :pswitch_data_2e

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p3, :cond_1c

    add-int v1, p2, v0

    .line 1
    aget-char v1, p1, v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_14

    .line 2
    invoke-virtual {p0}, LZ9/m;->a()V

    goto :goto_19

    .line 3
    :cond_14
    iget-object v2, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1c
    return-void

    .line 4
    :pswitch_1d
    iget-object v0, p0, LZ9/m;->Z:Ljava/lang/CharSequence;

    check-cast v0, LZ9/l;

    .line 5
    iput-object p1, v0, LZ9/l;->X:[C

    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, LZ9/l;->Y:Ljava/lang/String;

    .line 7
    iget-object p1, p0, LZ9/m;->Y:Ljava/lang/StringBuilder;

    add-int/2addr p3, p2

    invoke-virtual {p1, v0, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
