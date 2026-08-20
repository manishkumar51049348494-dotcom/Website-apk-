###### Class T6.C1620d (T6.d)
.class public final LT6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LT6/d;->X:I

    iput-object p1, p0, LT6/d;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method

.method private final g()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget v0, p0, LT6/d;->X:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, LT6/d;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-class v0, Ljava/nio/ByteBuffer;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    iget v0, p0, LT6/d;->X:I

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget v0, p0, LT6/d;->X:I

    return-void
.end method

.method public final d()LN6/a;
    .registers 2

    iget v0, p0, LT6/d;->X:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, LN6/a;->X:LN6/a;

    return-object v0

    :pswitch_8
    sget-object v0, LN6/a;->X:LN6/a;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    .registers 5

    iget p1, p0, LT6/d;->X:I

    packed-switch p1, :pswitch_data_2a

    iget-object p1, p0, LT6/d;->Y:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    :try_start_b
    iget-object p1, p0, LT6/d;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lj7/a;->a(Ljava/io/File;)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_16} :catch_17

    goto :goto_29

    :catch_17
    move-exception p1

    const/4 v0, 0x3

    const-string v1, "ByteBufferFileLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "Failed to obtain ByteBuffer for file"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V

    :goto_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
