###### Class com.bumptech.glide.load.data.a (com.bumptech.glide.load.data.a)
.class public final Lcom/bumptech/glide/load/data/a;
.super Lcom/bumptech/glide/load/data/l;
.source "SourceFile"


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;ZI)V
    .registers 5

    iput p4, p0, Lcom/bumptech/glide/load/data/a;->j0:I

    invoke-direct {p0, p1, p2, p3}, Lcom/bumptech/glide/load/data/l;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget v0, p0, Lcom/bumptech/glide/load/data/a;->j0:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Landroid/os/ParcelFileDescriptor;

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

.method public final c(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/bumptech/glide/load/data/a;->j0:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final f(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;
    .registers 5

    iget p1, p0, Lcom/bumptech/glide/load/data/a;->j0:I

    packed-switch p1, :pswitch_data_82

    iget-boolean p1, p0, Lcom/bumptech/glide/load/data/l;->X:Z

    iget-object v0, p0, Lcom/bumptech/glide/load/data/l;->Z:Landroid/content/ContentResolver;

    if-eqz p1, :cond_24

    invoke-static {p2}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_24

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_24

    invoke-static {}, Landroidx/work/impl/constraints/d;->a()I

    move-result p1

    const/16 v1, 0x11

    if-lt p1, v1, :cond_24

    invoke-static {v0, p2}, LK2/a;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    goto :goto_2a

    :cond_24
    const-string p1, "r"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    :goto_2a
    if-eqz p1, :cond_31

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1

    :cond_31
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileDescriptor is null for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_45
    iget-boolean p1, p0, Lcom/bumptech/glide/load/data/l;->X:Z

    iget-object v0, p0, Lcom/bumptech/glide/load/data/l;->Z:Landroid/content/ContentResolver;

    if-eqz p1, :cond_64

    invoke-static {p2}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_64

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_64

    invoke-static {}, Landroidx/work/impl/constraints/d;->a()I

    move-result p1

    const/16 v1, 0x11

    if-lt p1, v1, :cond_64

    invoke-static {v0, p2}, LK2/a;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    goto :goto_6a

    :cond_64
    const-string p1, "r"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    :goto_6a
    if-eqz p1, :cond_6d

    return-object p1

    :cond_6d
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileDescriptor is null for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
