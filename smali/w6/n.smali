###### Class W6.n (W6.n)
.class public final LW6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LN6/h;

.field public static final g:LN6/h;

.field public static final h:LN6/h;

.field public static final i:LN6/h;

.field public static final j:LU1/h;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:LQ6/a;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:LO3/G;

.field public final d:Ljava/util/ArrayList;

.field public final e:LW6/t;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    sget-object v1, LN6/b;->Z:LN6/b;

    invoke-static {v1, v0}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, LW6/n;->f:LN6/h;

    new-instance v0, LN6/h;

    const/4 v1, 0x0

    sget-object v2, LN6/h;->e:Lpf/c;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    invoke-direct {v0, v3, v1, v2}, LN6/h;-><init>(Ljava/lang/String;Ljava/lang/Object;LN6/g;)V

    sput-object v0, LW6/n;->g:LN6/h;

    sget-object v0, LW6/l;->a:LW6/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-static {v0, v1}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v1

    sput-object v1, LW6/n;->h:LN6/h;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-static {v0, v1}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, LW6/n;->i:LN6/h;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "image/vnd.wap.wbmp"

    const-string v2, "image/x-ico"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v0, LU1/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU1/h;-><init>(I)V

    sput-object v0, LW6/n;->j:LU1/h;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    sget-object v0, Lj7/k;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, LW6/n;->k:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;LQ6/a;LO3/G;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LW6/t;->a()LW6/t;

    move-result-object v0

    iput-object v0, p0, LW6/n;->e:LW6/t;

    iput-object p1, p0, LW6/n;->d:Ljava/util/ArrayList;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LW6/n;->b:Landroid/util/DisplayMetrics;

    invoke-static {p3, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LW6/n;->a:LQ6/a;

    invoke-static {p4, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LW6/n;->c:LO3/G;

    return-void
.end method

.method public static c(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/m;LQ6/a;)Landroid/graphics/Bitmap;
    .registers 13

    const-string v0, "Downsampler"

    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v1, :cond_22

    invoke-interface {p2}, LW6/m;->s()V

    iget v1, p0, LN4/o;->X:I

    packed-switch v1, :pswitch_data_84

    goto :goto_22

    :pswitch_f
    iget-object v1, p0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/g;

    iget-object v1, v1, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v1, LW6/u;

    monitor-enter v1

    :try_start_18
    iget-object v2, v1, LW6/u;->X:[B

    array-length v2, v2

    iput v2, v1, LW6/u;->Z:I
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1f

    monitor-exit v1

    goto :goto_22

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    :goto_22
    :pswitch_22
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v4, LW6/w;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2d
    invoke-virtual {p0, p1}, LN4/o;->l(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_31} :catch_35
    .catchall {:try_start_2d .. :try_end_31} :catchall_7c

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_35
    move-exception v4

    :try_start_36
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Exception decoding bitmap, outWidth: "

    const-string v7, ", outHeight: "

    const-string v8, ", outMimeType: "

    invoke-static {v1, v2, v6, v7, v8}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inBitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, LW6/n;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_66

    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_66
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_68
    .catchall {:try_start_36 .. :try_end_68} :catchall_7c

    if-eqz v0, :cond_7b

    :try_start_6a
    invoke-interface {p3, v0}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, LW6/n;->c(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/m;LQ6/a;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_74} :catch_7a
    .catchall {:try_start_6a .. :try_end_74} :catchall_7c

    sget-object p1, LW6/w;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_7a
    :try_start_7a
    throw v5

    :cond_7b
    throw v5
    :try_end_7c
    .catchall {:try_start_7a .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception p0

    sget-object p1, LW6/w;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    nop

    :pswitch_data_84
    .packed-switch 0x1a
        :pswitch_22
        :pswitch_f
    .end packed-switch
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final a(LN4/o;IILN6/i;LW6/m;)LW6/d;
    .registers 20

    move-object/from16 v0, p4

    iget-object v2, p0, LW6/n;->c:LO3/G;

    const/high16 v3, 0x10000

    const-class v4, [B

    invoke-virtual {v2, v3, v4}, LO3/G;->e(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, [B

    const-class v2, LW6/n;

    monitor-enter v2

    :try_start_12
    sget-object v13, LW6/n;->k:Ljava/util/ArrayDeque;

    monitor-enter v13
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_27

    :try_start_15
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v13
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_aa

    if-nez v3, :cond_2a

    :try_start_1e
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3}, LW6/n;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_27

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto/16 :goto_ad

    :cond_2a
    :goto_2a
    monitor-exit v2

    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v2, LW6/n;->f:LN6/h;

    invoke-virtual {v0, v2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LN6/b;

    sget-object v2, LW6/n;->g:LN6/h;

    invoke-virtual {v0, v2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LN6/j;

    sget-object v2, LW6/l;->c:LN6/h;

    invoke-virtual {v0, v2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LW6/l;

    sget-object v2, LW6/n;->h:LN6/h;

    invoke-virtual {v0, v2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v2, LW6/n;->i:LN6/h;

    invoke-virtual {v0, v2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_73

    invoke-virtual {v0, v2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x1

    :goto_69
    move-object v1, p0

    move-object v2, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    move v7, v0

    goto :goto_75

    :cond_73
    const/4 v0, 0x0

    goto :goto_69

    :goto_75
    :try_start_75
    invoke-virtual/range {v1 .. v11}, LW6/n;->b(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/l;LN6/b;LN6/j;ZIIZLW6/m;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, LW6/n;->a:LQ6/a;

    if-nez v0, :cond_7f

    const/4 v0, 0x0

    goto :goto_85

    :cond_7f
    new-instance v4, LW6/d;

    invoke-direct {v4, v2, v0}, LW6/d;-><init>(LQ6/a;Landroid/graphics/Bitmap;)V
    :try_end_84
    .catchall {:try_start_75 .. :try_end_84} :catchall_96

    move-object v0, v4

    :goto_85
    invoke-static {v3}, LW6/n;->e(Landroid/graphics/BitmapFactory$Options;)V

    monitor-enter v13

    :try_start_89
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v13
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_93

    iget-object v2, p0, LW6/n;->c:LO3/G;

    invoke-virtual {v2, v12}, LO3/G;->j(Ljava/lang/Object;)V

    return-object v0

    :catchall_93
    move-exception v0

    :try_start_94
    monitor-exit v13
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    throw v0

    :catchall_96
    move-exception v0

    invoke-static {v3}, LW6/n;->e(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v4, LW6/n;->k:Ljava/util/ArrayDeque;

    monitor-enter v4

    :try_start_9d
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_a1
    .catchall {:try_start_9d .. :try_end_a1} :catchall_a7

    iget-object v2, p0, LW6/n;->c:LO3/G;

    invoke-virtual {v2, v12}, LO3/G;->j(Ljava/lang/Object;)V

    throw v0

    :catchall_a7
    move-exception v0

    :try_start_a8
    monitor-exit v4
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a7

    throw v0

    :catchall_aa
    move-exception v0

    :try_start_ab
    monitor-exit v13
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_aa

    :try_start_ac
    throw v0

    :goto_ad
    monitor-exit v2
    :try_end_ae
    .catchall {:try_start_ac .. :try_end_ae} :catchall_27

    throw v0
.end method

.method public final b(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/l;LN6/b;LN6/j;ZIIZLW6/m;)Landroid/graphics/Bitmap;
    .registers 53

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p10

    sget v9, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    const/4 v11, 0x1

    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v12, v1, LW6/n;->a:LQ6/a;

    invoke-static {v2, v3, v8, v12}, LW6/n;->c(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/m;LQ6/a;)Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v14, v15}, [I

    move-result-object v14

    aget v15, v14, v13

    aget v14, v14, v11

    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v13, -0x1

    if-eq v15, v13, :cond_36

    if-ne v14, v13, :cond_33

    goto :goto_36

    :cond_33
    move/from16 v17, p6

    goto :goto_38

    :cond_36
    :goto_36
    const/16 v17, 0x0

    :goto_38
    iget v13, v2, LN4/o;->X:I

    const/16 v19, 0x0

    packed-switch v13, :pswitch_data_5b0

    iget-object v13, v2, LN4/o;->Y:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    move-wide/from16 v20, v9

    iget-object v9, v2, LN4/o;->i0:Ljava/lang/Object;

    check-cast v9, Lcom/bumptech/glide/load/data/g;

    iget-object v10, v2, LN4/o;->Z:Ljava/lang/Object;

    check-cast v10, LO3/G;

    move-object/from16 p6, v9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_56
    if-ge v11, v9, :cond_9d

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v9

    move-object/from16 v9, v23

    check-cast v9, LN6/e;

    move/from16 v23, v11

    :try_start_64
    new-instance v11, LW6/u;

    move-object/from16 v25, v13

    new-instance v13, Ljava/io/FileInputStream;

    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v13, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v11, v13, v10}, LW6/u;-><init>(Ljava/io/InputStream;LO3/G;)V
    :try_end_78
    .catchall {:try_start_64 .. :try_end_78} :catchall_93

    :try_start_78
    invoke-interface {v9, v11, v10}, LN6/e;->f(Ljava/io/InputStream;LO3/G;)I

    move-result v5
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_8f

    invoke-virtual {v11}, LW6/u;->b()V

    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    const/4 v9, -0x1

    if-eq v5, v9, :cond_88

    :goto_85
    move v13, v5

    goto/16 :goto_106

    :cond_88
    add-int/lit8 v11, v23, 0x1

    move/from16 v9, v24

    move-object/from16 v13, v25

    goto :goto_56

    :catchall_8f
    move-exception v0

    move-object/from16 v19, v11

    goto :goto_94

    :catchall_93
    move-exception v0

    :goto_94
    if-eqz v19, :cond_99

    invoke-virtual/range {v19 .. v19}, LW6/u;->b()V

    :cond_99
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/load/data/g;->d()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_9d
    const/4 v13, -0x1

    goto :goto_106

    :pswitch_9f
    move-wide/from16 v20, v9

    move-object/from16 v22, v11

    iget-object v5, v2, LN4/o;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v2, LN4/o;->Z:Ljava/lang/Object;

    check-cast v9, Lcom/bumptech/glide/load/data/g;

    iget-object v9, v9, Lcom/bumptech/glide/load/data/g;->Y:Ljava/lang/Object;

    check-cast v9, LW6/u;

    invoke-virtual {v9}, LW6/u;->reset()V

    iget-object v10, v2, LN4/o;->Y:Ljava/lang/Object;

    check-cast v10, LO3/G;

    invoke-static {v5, v9, v10}, Lu8/A6;->c(Ljava/util/List;Ljava/io/InputStream;LO3/G;)I

    move-result v13

    goto :goto_106

    :pswitch_bb
    move-wide/from16 v20, v9

    move-object/from16 v22, v11

    iget-object v5, v2, LN4/o;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v2, LN4/o;->Z:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lj7/a;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v10, v2, LN4/o;->i0:Ljava/lang/Object;

    check-cast v10, LO3/G;

    if-nez v9, :cond_d3

    :cond_d1
    const/4 v10, -0x1

    goto :goto_105

    :cond_d3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_d8
    if-ge v13, v11, :cond_d1

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p6, v5

    move-object/from16 v5, v23

    check-cast v5, LN6/e;

    :try_start_e4
    invoke-interface {v5, v9, v10}, LN6/e;->c(Ljava/nio/ByteBuffer;LO3/G;)I

    move-result v5
    :try_end_e8
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_fc

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v16

    check-cast v16, Ljava/nio/ByteBuffer;

    const/4 v10, -0x1

    if-eq v5, v10, :cond_f5

    goto :goto_85

    :cond_f5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, p6

    move-object/from16 v10, v23

    goto :goto_d8

    :catchall_fc
    move-exception v0

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    throw v0

    :goto_105
    move v13, v10

    :goto_106
    const/16 v5, 0x5a

    packed-switch v13, :pswitch_data_5b8

    const/4 v10, 0x0

    goto :goto_114

    :pswitch_10d
    const/16 v10, 0x10e

    goto :goto_114

    :pswitch_110
    move v10, v5

    goto :goto_114

    :pswitch_112
    const/16 v10, 0xb4

    :goto_114
    packed-switch v13, :pswitch_data_5c8

    const/4 v11, 0x0

    goto :goto_11a

    :pswitch_119
    const/4 v11, 0x1

    :goto_11a
    const/high16 v9, -0x80000000

    if-ne v6, v9, :cond_12d

    if-eq v10, v5, :cond_128

    const/16 v5, 0x10e

    if-ne v10, v5, :cond_125

    goto :goto_12a

    :cond_125
    move/from16 v27, v15

    goto :goto_131

    :cond_128
    const/16 v5, 0x10e

    :goto_12a
    move/from16 v27, v14

    goto :goto_131

    :cond_12d
    const/16 v5, 0x10e

    move/from16 v27, v6

    :goto_131
    if-ne v7, v9, :cond_13e

    const/16 v9, 0x5a

    if-eq v10, v9, :cond_13c

    if-ne v10, v5, :cond_13a

    goto :goto_13c

    :cond_13a
    move v5, v14

    goto :goto_13f

    :cond_13c
    :goto_13c
    move v5, v15

    goto :goto_13f

    :cond_13e
    move v5, v7

    :goto_13f
    invoke-virtual {v2}, LN4/o;->t()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v9

    move/from16 v23, v13

    const-string v13, ", target density: "

    const-string v7, ", density: "

    const/high16 v26, 0x3f800000    # 1.0f

    const-string v6, "x"

    const-string v4, "Downsampler"

    move/from16 v28, v11

    const-string v11, "]"

    if-lez v15, :cond_157

    if-gtz v14, :cond_161

    :cond_157
    move-object v8, v7

    move-object v0, v11

    move-object/from16 p3, v12

    move-object v7, v13

    move/from16 v1, v27

    const/4 v10, 0x3

    goto/16 :goto_356

    :cond_161
    const/16 v1, 0x5a

    if-eq v10, v1, :cond_175

    const/16 v1, 0x10e

    if-ne v10, v1, :cond_16a

    goto :goto_175

    :cond_16a
    move-object/from16 v18, v7

    move-object/from16 p6, v11

    move v7, v14

    move v11, v15

    :goto_170
    move/from16 v1, v27

    move-object/from16 v27, v13

    goto :goto_17c

    :cond_175
    :goto_175
    move-object/from16 v18, v7

    move-object/from16 p6, v11

    move v11, v14

    move v7, v15

    goto :goto_170

    :goto_17c
    invoke-virtual {v0, v11, v7, v1, v5}, LW6/l;->b(IIII)F

    move-result v13

    const/16 v29, 0x0

    cmpg-float v29, v13, v29

    if-lez v29, :cond_318

    move/from16 v29, v13

    invoke-virtual {v0, v11, v7, v1, v5}, LW6/l;->a(IIII)I

    move-result v13

    if-eqz v13, :cond_310

    move/from16 v30, v10

    int-to-float v10, v11

    move/from16 p6, v10

    mul-float v10, v29, p6

    move/from16 v31, v11

    float-to-double v10, v10

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    add-double v10, v10, v32

    double-to-int v10, v10

    int-to-float v11, v7

    move/from16 v34, v7

    mul-float v7, v29, v11

    move/from16 v35, v10

    move/from16 v36, v11

    float-to-double v10, v7

    add-double v10, v10, v32

    double-to-int v7, v10

    div-int v11, v31, v35

    div-int v7, v34, v7

    const/4 v10, 0x1

    if-ne v13, v10, :cond_1b6

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1ba

    :cond_1b6
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_1ba
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ne v13, v10, :cond_1cd

    int-to-float v10, v7

    div-float v11, v26, v29

    cmpg-float v10, v10, v11

    if-gez v10, :cond_1cd

    shl-int/lit8 v7, v7, 0x1

    :cond_1cd
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v9, v10, :cond_1f4

    const/16 v9, 0x8

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    div-float v10, p6, v9

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    div-float v11, v36, v9

    move v13, v10

    float-to-double v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    div-int/lit8 v10, v7, 0x8

    if-lez v10, :cond_234

    div-int v11, v13, v10

    div-int/2addr v9, v10

    move v10, v11

    goto :goto_249

    :cond_1f4
    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v9, v10, :cond_236

    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v9, v10, :cond_1fd

    goto :goto_236

    :cond_1fd
    invoke-virtual {v9}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v9

    if-eqz v9, :cond_211

    int-to-float v9, v7

    div-float v10, p6, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    div-float v11, v36, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_249

    :cond_211
    rem-int v11, v31, v7

    if-nez v11, :cond_219

    rem-int v9, v34, v7

    if-eqz v9, :cond_21b

    :cond_219
    const/4 v10, 0x1

    goto :goto_220

    :cond_21b
    div-int v10, v31, v7

    div-int v9, v34, v7

    goto :goto_249

    :goto_220
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3, v8, v12}, LW6/n;->c(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/m;LQ6/a;)Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v11, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v11, v13}, [I

    move-result-object v11

    aget v13, v11, v9

    aget v9, v11, v10

    :cond_234
    :goto_234
    move v10, v13

    goto :goto_249

    :cond_236
    :goto_236
    int-to-float v9, v7

    div-float v10, p6, v9

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    div-float v11, v36, v9

    move v13, v10

    float-to-double v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    goto :goto_234

    :goto_249
    invoke-virtual {v0, v10, v9, v1, v5}, LW6/l;->b(IIII)F

    move-result v0

    move-object v13, v12

    float-to-double v11, v0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v11, v34

    if-gtz v0, :cond_258

    move-wide/from16 v36, v11

    goto :goto_25a

    :cond_258
    div-double v36, v34, v11

    :goto_25a
    const-wide v38, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v36, v36, v38

    move-wide/from16 v40, v11

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    move-object/from16 p3, v13

    int-to-double v12, v11

    mul-double v12, v12, v40

    add-double v12, v12, v32

    double-to-int v12, v12

    int-to-float v13, v12

    int-to-float v11, v11

    div-float/2addr v13, v11

    move v11, v7

    float-to-double v7, v13

    div-double v7, v40, v7

    int-to-double v12, v12

    mul-double/2addr v7, v12

    add-double v7, v7, v32

    double-to-int v7, v7

    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v0, :cond_283

    move-wide/from16 v34, v40

    goto :goto_285

    :cond_283
    div-double v34, v34, v40

    :goto_285
    mul-double v34, v34, v38

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v0, v7

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v7, :cond_29b

    if-lez v0, :cond_29b

    if-eq v7, v0, :cond_29b

    const/4 v7, 0x1

    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_299
    const/4 v7, 0x2

    goto :goto_2a1

    :cond_29b
    const/4 v7, 0x0

    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    goto :goto_299

    :goto_2a1
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30b

    const-string v0, "Calculate scaling, source: ["

    const-string v7, "], degreesToRotate: "

    invoke-static {v15, v14, v0, v6, v7}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v7, v30

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", target: ["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "], power of two scaled: ["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "], exact scale factor: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v29

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", power of 2 sample size: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", adjusted scale factor: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v40

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v7, v27

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_307
    :goto_307
    move-object/from16 v9, p0

    goto/16 :goto_37f

    :cond_30b
    move-object/from16 v8, v18

    move-object/from16 v7, v27

    goto :goto_307

    :cond_310
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot round with null rounding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_318
    move v7, v13

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot scale with factor: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], target: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_356
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_307

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unable to determine dimensions for: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " with target ["

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_307

    :goto_37f
    iget-object v0, v9, LW6/n;->e:LW6/t;

    move/from16 v10, v17

    move/from16 v11, v28

    invoke-virtual {v0, v1, v5, v10, v11}, LW6/t;->c(IIZZ)Z

    move-result v0

    if-eqz v0, :cond_393

    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v10, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x0

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_394

    :cond_393
    const/4 v10, 0x0

    :goto_394
    if-eqz v0, :cond_398

    :cond_396
    const/4 v11, 0x1

    goto :goto_3d7

    :cond_398
    sget-object v0, LN6/b;->X:LN6/b;

    move-object/from16 v11, p4

    if-eq v11, v0, :cond_3d2

    :try_start_39e
    invoke-virtual {v2}, LN4/o;->t()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v0
    :try_end_3a6
    .catch Ljava/io/IOException; {:try_start_39e .. :try_end_3a6} :catch_3a7

    goto :goto_3c1

    :catch_3a7
    move-exception v0

    const/4 v12, 0x3

    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_3c0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Cannot determine whether the image has alpha or not from header, format "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3c0
    move v0, v10

    :goto_3c1
    if-eqz v0, :cond_3c6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_3c8

    :cond_3c6
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_3c8
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v11, :cond_396

    const/4 v11, 0x1

    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_3d7

    :cond_3d2
    const/4 v11, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_3d7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ltz v15, :cond_3e2

    if-ltz v14, :cond_3e2

    if-eqz p9, :cond_3e2

    move v10, v1

    goto/16 :goto_45a

    :cond_3e2
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v1, :cond_3ee

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v5, :cond_3ee

    if-eq v1, v5, :cond_3ee

    move v5, v11

    goto :goto_3ef

    :cond_3ee
    move v5, v10

    :goto_3ef
    if-eqz v5, :cond_3f7

    int-to-float v1, v1

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    goto :goto_3f9

    :cond_3f7
    move/from16 v1, v26

    :goto_3f9
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v12, v15

    int-to-float v13, v5

    div-float/2addr v12, v13

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    int-to-float v11, v14

    div-float/2addr v11, v13

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-float v10, v10

    mul-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v11, v11

    mul-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    const/4 v12, 0x2

    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_459

    const-string v12, "Calculated target ["

    const-string v13, "] for source ["

    invoke-static {v10, v11, v12, v6, v13}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "], sampleSize: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", targetDensity: "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", density multiplier: "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_459
    move v5, v11

    :goto_45a
    if-lez v10, :cond_475

    if-lez v5, :cond_475

    iget-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v11, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v11, :cond_465

    goto :goto_475

    :cond_465
    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-nez v11, :cond_46c

    :goto_469
    move-object/from16 v13, p3

    goto :goto_46e

    :cond_46c
    move-object v1, v11

    goto :goto_469

    :goto_46e
    invoke-interface {v13, v10, v5, v1}, LQ6/a;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    goto :goto_477

    :cond_475
    :goto_475
    move-object/from16 v13, p3

    :goto_477
    if-eqz p5, :cond_49d

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4a0

    sget-object v0, LN6/j;->X:LN6/j;

    move-object/from16 v5, p5

    if-ne v5, v0, :cond_48f

    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_48f

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0

    if-eqz v0, :cond_48f

    const/4 v11, 0x1

    goto :goto_490

    :cond_48f
    const/4 v11, 0x0

    :goto_490
    if-eqz v11, :cond_495

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_497

    :cond_495
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_497
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_49d
    :goto_49d
    move-object/from16 v1, p10

    goto :goto_4a9

    :cond_4a0
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    goto :goto_49d

    :goto_4a9
    invoke-static {v2, v3, v1, v13}, LW6/n;->c(LN4/o;Landroid/graphics/BitmapFactory$Options;LW6/m;LQ6/a;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LW6/m;->d(LQ6/a;Landroid/graphics/Bitmap;)V

    const/4 v12, 0x2

    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_53a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decoded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LW6/n;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with inBitmap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, LW6/n;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", thread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v21}, Lj7/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53a
    if-eqz v0, :cond_5af

    iget-object v1, v9, LW6/n;->b:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    packed-switch v23, :pswitch_data_5da

    move-object v1, v0

    goto :goto_5a4

    :pswitch_548
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch v23, :pswitch_data_5ec

    goto :goto_585

    :pswitch_559
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_585

    :pswitch_55d
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    move/from16 v4, v26

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_585

    :pswitch_566
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_585

    :pswitch_56a
    move/from16 v4, v26

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_585

    :pswitch_573
    move/from16 v4, v26

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_585

    :pswitch_57c
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_585

    :pswitch_580
    move/from16 v4, v26

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_585
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p6, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p7, v4

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-static/range {p1 .. p7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v1, p1

    :goto_5a4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5ad

    invoke-interface {v13, v1}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    :cond_5ad
    move-object/from16 v19, v0

    :cond_5af
    return-object v19

    :pswitch_data_5b0
    .packed-switch 0x1a
        :pswitch_bb
        :pswitch_9f
    .end packed-switch

    :pswitch_data_5b8
    .packed-switch 0x3
        :pswitch_112
        :pswitch_112
        :pswitch_110
        :pswitch_110
        :pswitch_10d
        :pswitch_10d
    .end packed-switch

    :pswitch_data_5c8
    .packed-switch 0x2
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_119
    .end packed-switch

    :pswitch_data_5da
    .packed-switch 0x2
        :pswitch_548
        :pswitch_548
        :pswitch_548
        :pswitch_548
        :pswitch_548
        :pswitch_548
        :pswitch_548
    .end packed-switch

    :pswitch_data_5ec
    .packed-switch 0x2
        :pswitch_580
        :pswitch_57c
        :pswitch_573
        :pswitch_56a
        :pswitch_566
        :pswitch_55d
        :pswitch_559
    .end packed-switch
.end method
