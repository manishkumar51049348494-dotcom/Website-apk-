###### Class K3.j (K3.j)
.class public final synthetic LK3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LK3/j;->X:I

    iput-object p2, p0, LK3/j;->Y:Ljava/lang/Object;

    iput-object p3, p0, LK3/j;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    iget v0, v1, LK3/j;->X:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    iget-object v4, v1, LK3/j;->Z:Ljava/lang/Object;

    iget-object v5, v1, LK3/j;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_dc

    check-cast v5, Ljava/util/zip/ZipInputStream;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lt6/m;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lt6/z;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lpi/b;->k(Ljava/io/InputStream;)Lpi/d;

    move-result-object v0

    invoke-static {v0, v4}, Lt6/m;->e(Lpi/d;Ljava/lang/String;)Lt6/z;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v5, Ljava/io/InputStream;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Lpi/b;->k(Ljava/io/InputStream;)Lpi/d;

    move-result-object v0

    invoke-static {v0, v4}, Lt6/m;->e(Lpi/d;Ljava/lang/String;)Lt6/z;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, v5, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    if-eqz v0, :cond_5b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lt6/m;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "asset_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lt6/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lt6/z;

    move-result-object v0

    goto :goto_63

    :cond_5b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lt6/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lt6/z;

    move-result-object v0

    :goto_63
    return-object v0

    :pswitch_64
    check-cast v5, LK3/k;

    move-object v7, v4

    check-cast v7, Landroid/net/Uri;

    iget-object v0, v5, LK3/k;->Y:LG0/q;

    invoke-virtual {v0}, LG0/q;->s()LK3/h;

    move-result-object v3

    iget v0, v5, LK3/k;->Z:I

    iget-boolean v4, v5, LK3/k;->i0:Z

    :try_start_73
    new-instance v6, LK3/n;

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v16}, LK3/n;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v5, v3

    check-cast v5, LK3/o;

    invoke-virtual {v5, v6}, LK3/o;->m(LK3/n;)J

    const/16 v6, 0x400

    new-array v6, v6, [B

    const/4 v7, 0x0

    move v8, v7

    :cond_8f
    :goto_8f
    const/4 v9, -0x1

    if-eq v7, v9, :cond_a6

    array-length v7, v6

    if-ne v8, v7, :cond_9c

    array-length v7, v6

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    :cond_9c
    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-virtual {v5, v6, v8, v7}, LK3/o;->read([BII)I

    move-result v7

    if-eq v7, v9, :cond_8f

    add-int/2addr v8, v7

    goto :goto_8f

    :cond_a6
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    array-length v7, v6

    invoke-static {v6, v7, v0}, Lu8/X5;->b([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v4, :cond_b9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_b9

    invoke-static {v0}, LB/c;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_b9
    .catchall {:try_start_73 .. :try_end_b9} :catchall_bd

    :cond_b9
    invoke-virtual {v5}, LK3/o;->close()V

    return-object v0

    :catchall_bd
    move-exception v0

    check-cast v3, LK3/o;

    invoke-virtual {v3}, LK3/o;->close()V

    throw v0

    :pswitch_c4
    check-cast v5, LK3/k;

    check-cast v4, [B

    iget-boolean v0, v5, LK3/k;->i0:Z

    array-length v3, v4

    iget v5, v5, LK3/k;->Z:I

    invoke-static {v4, v3, v5}, Lu8/X5;->b([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v0, :cond_db

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_db

    invoke-static {v3}, LB/c;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_db
    return-object v3

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_64
        :pswitch_3a
        :pswitch_2d
        :pswitch_17
    .end packed-switch
.end method
