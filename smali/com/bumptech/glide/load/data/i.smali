###### Class com.bumptech.glide.load.data.i (com.bumptech.glide.load.data.i)
.class public final Lcom/bumptech/glide/load/data/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Landroid/content/res/AssetManager;

.field public Z:Ljava/lang/Object;

.field public final synthetic i0:I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/bumptech/glide/load/data/i;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/data/i;->Y:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lcom/bumptech/glide/load/data/i;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget v0, p0, Lcom/bumptech/glide/load/data/i;->i0:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Ljava/io/InputStream;

    return-object v0

    :pswitch_8
    const-class v0, Landroid/content/res/AssetFileDescriptor;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lcom/bumptech/glide/load/data/i;->Z:Ljava/lang/Object;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget v1, p0, Lcom/bumptech/glide/load/data/i;->i0:I

    packed-switch v1, :pswitch_data_16

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_15

    :pswitch_10
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_15} :catch_15

    :catch_15
    :goto_15
    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final d()LN6/a;
    .registers 2

    sget-object v0, LN6/a;->X:LN6/a;

    return-object v0
.end method

.method public final e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    .registers 5

    :try_start_0
    iget-object p1, p0, Lcom/bumptech/glide/load/data/i;->Y:Landroid/content/res/AssetManager;

    iget-object v0, p0, Lcom/bumptech/glide/load/data/i;->X:Ljava/lang/String;

    iget v1, p0, Lcom/bumptech/glide/load/data/i;->i0:I

    packed-switch v1, :pswitch_data_2c

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_12

    :pswitch_e
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lcom/bumptech/glide/load/data/i;->Z:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    const/4 v0, 0x3

    const-string v1, "AssetPathFetcher"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "Failed to load data from asset manager"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
