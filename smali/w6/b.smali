###### Class W6.C1695b (W6.b)
.class public final LW6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/l;


# static fields
.field public static final Y:LN6/h;

.field public static final Z:LN6/h;


# instance fields
.field public final X:LO3/G;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality"

    invoke-static {v0, v1}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, LW6/b;->Y:LN6/h;

    new-instance v0, LN6/h;

    const/4 v1, 0x0

    sget-object v2, LN6/h;->e:Lpf/c;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat"

    invoke-direct {v0, v3, v1, v2}, LN6/h;-><init>(Ljava/lang/String;Ljava/lang/Object;LN6/g;)V

    sput-object v0, LW6/b;->Z:LN6/h;

    return-void
.end method

.method public constructor <init>(LO3/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW6/b;->X:LO3/G;

    return-void
.end method


# virtual methods
.method public final i(LN6/i;)I
    .registers 2

    const/4 p1, 0x2

    return p1
.end method

.method public final m(Ljava/lang/Object;Ljava/io/File;LN6/i;)Z
    .registers 12

    check-cast p1, LP6/y;

    const-string v0, "BitmapEncoder"

    invoke-interface {p1}, LP6/y;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v1, LW6/b;->Z:LN6/h;

    invoke-virtual {p3, v1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    if-eqz v2, :cond_15

    goto :goto_20

    :cond_15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_20

    :cond_1e
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    sget v3, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sget-object v5, LW6/b;->Y:LN6/h;

    invoke-virtual {p3, v5}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    :try_start_39
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3e} :catch_60
    .catchall {:try_start_39 .. :try_end_3e} :catchall_5e

    iget-object p2, p0, LW6/b;->X:LO3/G;

    if-eqz p2, :cond_4f

    :try_start_42
    new-instance v6, Lcom/bumptech/glide/load/data/b;

    invoke-direct {v6, v7, p2}, Lcom/bumptech/glide/load/data/b;-><init>(Ljava/io/FileOutputStream;LO3/G;)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_47} :catch_4c
    .catchall {:try_start_42 .. :try_end_47} :catchall_48

    goto :goto_50

    :catchall_48
    move-exception p1

    move-object v6, v7

    goto/16 :goto_bc

    :catch_4c
    move-exception p2

    move-object v6, v7

    goto :goto_61

    :cond_4f
    move-object v6, v7

    :goto_50
    :try_start_50
    invoke-virtual {p1, v2, v5, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_56} :catch_60
    .catchall {:try_start_50 .. :try_end_56} :catchall_5e

    :try_start_56
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5c
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5c

    :catchall_5a
    move-exception p1

    goto :goto_c2

    :catch_5c
    :goto_5c
    const/4 p2, 0x1

    goto :goto_73

    :catchall_5e
    move-exception p1

    goto :goto_bc

    :catch_60
    move-exception p2

    :goto_61
    const/4 v5, 0x3

    :try_start_62
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_6d

    const-string v5, "Failed to encode Bitmap"

    invoke-static {v0, v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6d
    .catchall {:try_start_62 .. :try_end_6d} :catchall_5e

    :cond_6d
    if-eqz v6, :cond_72

    :try_start_6f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_5a

    :catch_72
    :cond_72
    const/4 p2, 0x0

    :goto_73
    const/4 v5, 0x2

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_bb

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Compressed with type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " of size "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lj7/k;->c(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lj7/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", options format: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", hasAlpha: "

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bb
    return p2

    :goto_bc
    if-eqz v6, :cond_c3

    :try_start_be
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c3
    .catchall {:try_start_be .. :try_end_c1} :catchall_5a

    goto :goto_c3

    :goto_c2
    throw p1

    :catch_c3
    :cond_c3
    :goto_c3
    throw p1
.end method
