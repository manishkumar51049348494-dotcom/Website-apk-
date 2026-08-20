###### Class x6.z (x6.z)
.class public final Lx6/z;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lt6/i;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt6/i;Landroid/content/Context;Ljava/lang/String;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lx6/z;->X:Lt6/i;

    iput-object p2, p0, Lx6/z;->Y:Landroid/content/Context;

    iput-object p3, p0, Lx6/z;->Z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lx6/z;

    iget-object v0, p0, Lx6/z;->Y:Landroid/content/Context;

    iget-object v1, p0, Lx6/z;->Z:Ljava/lang/String;

    iget-object v2, p0, Lx6/z;->X:Lt6/i;

    invoke-direct {p1, v2, v0, v1, p2}, Lx6/z;-><init>(Lt6/i;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx6/z;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx6/z;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx6/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6/z;->X:Lt6/i;

    invoke-virtual {p1}, Lt6/i;->c()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/w;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lt6/w;->d:Ljava/lang/String;

    iget-object v2, v0, Lt6/w;->f:Landroid/graphics/Bitmap;

    const/16 v3, 0xa0

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    goto :goto_6b

    :cond_2e
    const-string v2, "data:"

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6b

    const-string v2, "base64,"

    const/4 v6, 0x6

    invoke-static {v1, v2, v5, v5, v6}, LBh/n;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-lez v2, :cond_6b

    const/16 v2, 0x2c

    :try_start_42
    invoke-static {v1, v2, v5, v6}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "substring(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput v3, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v7, v2

    invoke-static {v2, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lt6/w;->f:Landroid/graphics/Bitmap;
    :try_end_64
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_64} :catch_65

    goto :goto_6b

    :catch_65
    move-exception v2

    const-string v5, "data URL did not have correct base64 format."

    invoke-static {v5, v2}, LG6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    :goto_6b
    iget-object v2, p0, Lx6/z;->Y:Landroid/content/Context;

    iget-object v5, v0, Lt6/w;->f:Landroid/graphics/Bitmap;

    if-nez v5, :cond_15

    iget-object v5, p0, Lx6/z;->Z:Ljava/lang/String;

    if-nez v5, :cond_76

    goto :goto_15

    :cond_76
    :try_start_76
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_8d} :catch_b3

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_91
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput v3, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-static {v1, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_9e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_91 .. :try_end_9e} :catch_9f

    goto :goto_a5

    :catch_9f
    move-exception v1

    const-string v3, "Unable to decode image."

    invoke-static {v3, v1}, LG6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a5
    if-eqz v2, :cond_15

    iget v1, v0, Lt6/w;->a:I

    iget v3, v0, Lt6/w;->b:I

    invoke-static {v2, v1, v3}, LG6/i;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lt6/w;->f:Landroid/graphics/Bitmap;

    goto/16 :goto_15

    :catch_b3
    move-exception v0

    const-string v1, "Unable to open asset."

    invoke-static {v1, v0}, LG6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_bb
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
