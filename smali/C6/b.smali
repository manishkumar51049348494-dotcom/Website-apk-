###### Class c6.C2172b (c6.b)
.class public final Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/h;


# instance fields
.field public final synthetic a:I

.field public final b:LX5/A;

.field public final c:Ll6/n;


# direct methods
.method public synthetic constructor <init>(LX5/A;Ll6/n;I)V
    .registers 4

    iput p3, p0, Lc6/b;->a:I

    iput-object p1, p0, Lc6/b;->b:LX5/A;

    iput-object p2, p0, Lc6/b;->c:Ll6/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld6/e;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, Lc6/b;->a:I

    const-string v2, "toLowerCase(...)"

    const/16 v3, 0x2e

    const/16 v4, 0x1c

    const/4 v5, -0x1

    const/4 v6, 0x6

    const-string v7, "substring(...)"

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lc6/b;->b:LX5/A;

    iget-object v14, v0, Lc6/b;->c:Ll6/n;

    packed-switch v1, :pswitch_data_63a

    iget-object v1, v13, LX5/A;->d:Ljava/lang/String;

    const-string v2, "Invalid android.resource URI: "

    if-eqz v1, :cond_153

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    move-object v12, v1

    :cond_28
    if-eqz v12, :cond_153

    invoke-static {v13}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_141

    invoke-static {v1}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_141

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v14, Ll6/n;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    goto :goto_59

    :cond_51
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    :goto_59
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v1, v4, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v4, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu8/j7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "text/xml"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11c

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Invalid resource ID: "

    if-eqz v4, :cond_95

    invoke-static {v1, v2}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_87

    :goto_85
    move-object v15, v3

    goto :goto_b5

    :cond_87
    invoke-static {v1, v5}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_95
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    :goto_9d
    if-eq v6, v9, :cond_a6

    if-eq v6, v11, :cond_a6

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_9d

    :cond_a6
    if-ne v6, v9, :cond_114

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v6, LE2/m;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_106

    goto :goto_85

    :goto_b5
    sget-object v1, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v1, v15, Landroid/graphics/drawable/VectorDrawable;

    if-nez v1, :cond_c2

    instance-of v1, v15, Lt5/n;

    if-eqz v1, :cond_c0

    goto :goto_c2

    :cond_c0
    move v1, v10

    goto :goto_c3

    :cond_c2
    :goto_c2
    move v1, v11

    :goto_c3
    new-instance v3, Lc6/i;

    if-eqz v1, :cond_fc

    sget-object v4, Ll6/i;->b:LX5/i;

    invoke-static {v14, v4}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/graphics/Bitmap$Config;

    iget-object v4, v14, Ll6/n;->b:Lm6/h;

    iget-object v5, v14, Ll6/n;->c:Lm6/g;

    sget-object v6, Ll6/h;->b:LX5/i;

    invoke-static {v14, v6}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lm6/h;

    iget-object v6, v14, Ll6/n;->d:Lm6/d;

    sget-object v7, Lm6/d;->Y:Lm6/d;

    if-ne v6, v7, :cond_ec

    move/from16 v20, v11

    :goto_e7
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    goto :goto_ef

    :cond_ec
    move/from16 v20, v10

    goto :goto_e7

    :goto_ef
    invoke-static/range {v15 .. v20}, Lu8/g7;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm6/h;Lm6/g;Lm6/h;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v15, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v15, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_fc
    invoke-static {v15}, LX5/p;->c(Landroid/graphics/drawable/Drawable;)LX5/k;

    move-result-object v2

    sget-object v4, La6/g;->Z:La6/g;

    invoke-direct {v3, v2, v1, v4}, Lc6/i;-><init>(LX5/k;ZLa6/g;)V

    goto :goto_140

    :cond_106
    invoke-static {v1, v5}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_114
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "No start tag found."

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11c
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Lc6/j;

    invoke-static {v2}, Lpi/b;->k(Ljava/io/InputStream;)Lpi/d;

    move-result-object v2

    invoke-static {v2}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v2

    iget-object v5, v14, Ll6/n;->f:Lpi/n;

    new-instance v6, La6/p;

    invoke-direct {v6, v12, v1}, La6/p;-><init>(Ljava/lang/String;I)V

    new-instance v1, La6/q;

    invoke-direct {v1, v2, v5, v6}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    sget-object v2, La6/g;->Z:La6/g;

    invoke-direct {v3, v1, v4, v2}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    :goto_140
    return-object v3

    :cond_141
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_153
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_165
    iget-object v1, v13, LX5/A;->e:Ljava/lang/String;

    if-nez v1, :cond_16a

    move-object v1, v8

    :cond_16a
    const/16 v9, 0x21

    invoke-static {v1, v9, v10, v6}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-eq v6, v5, :cond_1d7

    sget-object v5, Lpi/y;->Y:Ljava/lang/String;

    invoke-virtual {v1, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v5

    add-int/2addr v6, v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v1

    new-instance v6, Lc6/j;

    iget-object v7, v14, Ll6/n;->f:Lpi/n;

    const-string v9, "<this>"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lo0/N0;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lo0/N0;-><init>(I)V

    invoke-static {v5, v7, v9}, Lqi/b;->e(Lpi/y;Lpi/n;Lfg/k;)Lpi/K;

    move-result-object v5

    invoke-static {v1, v5, v12, v12, v4}, Lv8/L3;->a(Lpi/y;Lpi/n;Ljava/lang/String;Lb6/g;I)La6/n;

    move-result-object v4

    invoke-virtual {v1}, Lpi/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8}, LBh/n;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b5

    goto :goto_1d1

    :cond_1b5
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lr6/g;->a:LRf/e;

    invoke-virtual {v2, v1}, LRf/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1d1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1d1
    :goto_1d1
    sget-object v1, La6/g;->Z:La6/g;

    invoke-direct {v6, v4, v12, v1}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v6

    :cond_1d7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid jar:file URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1ef
    sget-object v1, Lpi/y;->Y:Ljava/lang/String;

    invoke-static {v13}, LX5/p;->f(LX5/A;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_234

    invoke-static {v1}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v1

    new-instance v5, Lc6/j;

    iget-object v6, v14, Ll6/n;->f:Lpi/n;

    invoke-static {v1, v6, v12, v12, v4}, Lv8/L3;->a(Lpi/y;Lpi/n;Ljava/lang/String;Lb6/g;I)La6/n;

    move-result-object v4

    invoke-virtual {v1}, Lpi/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8}, LBh/n;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_212

    goto :goto_22e

    :cond_212
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lr6/g;->a:LRf/e;

    invoke-virtual {v2, v1}, LRf/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_22e

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_22e
    :goto_22e
    sget-object v1, La6/g;->Z:La6/g;

    invoke-direct {v5, v4, v12, v1}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v5

    :cond_234
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "filePath == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_23c
    iget-object v1, v13, LX5/A;->a:Ljava/lang/String;

    iget-object v2, v13, LX5/A;->a:Ljava/lang/String;

    const-string v3, ";base64,"

    invoke-static {v1, v3, v10, v10, v6}, LBh/n;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const-string v3, "invalid data uri: "

    if-eq v1, v5, :cond_4c4

    const/16 v4, 0x3a

    invoke-static {v2, v4, v10, v6}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-eq v4, v5, :cond_4ae

    add-int/2addr v4, v11

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcg/c;->c:Lcg/a;

    const/16 v8, 0x8

    add-int/2addr v1, v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v4, Lcg/c;->b:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v1, v9, v15}, Lu8/q7;->a(III)V

    invoke-virtual {v2, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBh/a;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    array-length v7, v1

    invoke-static {v10, v2, v7}, Lu8/q7;->a(III)V

    const/16 v7, 0x3d

    const/4 v9, -0x2

    if-nez v2, :cond_28e

    move v9, v10

    move v15, v11

    goto :goto_2ca

    :cond_28e
    if-eq v2, v11, :cond_4a2

    if-eqz v13, :cond_2b1

    move/from16 v16, v2

    move v15, v10

    :goto_295
    if-ge v15, v2, :cond_2a7

    aget-byte v10, v1, v15

    and-int/lit16 v10, v10, 0xff

    sget-object v17, Lcg/d;->a:[I

    aget v10, v17, v10

    if-gez v10, :cond_2ad

    if-ne v10, v9, :cond_2ab

    sub-int v10, v2, v15

    sub-int v16, v16, v10

    :cond_2a7
    :goto_2a7
    move v15, v11

    move/from16 v10, v16

    goto :goto_2c4

    :cond_2ab
    add-int/lit8 v16, v16, -0x1

    :cond_2ad
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_295

    :cond_2b1
    add-int/lit8 v10, v2, -0x1

    aget-byte v10, v1, v10

    if-ne v10, v7, :cond_2c2

    add-int/lit8 v16, v2, -0x1

    add-int/lit8 v10, v2, -0x2

    aget-byte v10, v1, v10

    if-ne v10, v7, :cond_2a7

    add-int/lit8 v16, v2, -0x2

    goto :goto_2a7

    :cond_2c2
    move v10, v2

    move v15, v11

    :goto_2c4
    int-to-long v11, v10

    int-to-long v9, v6

    mul-long/2addr v11, v9

    int-to-long v9, v8

    div-long/2addr v11, v9

    long-to-int v9, v11

    :goto_2ca
    new-array v10, v9, [B

    iget-boolean v4, v4, Lcg/c;->a:Z

    if-eqz v4, :cond_2d3

    sget-object v4, Lcg/d;->b:[I

    goto :goto_2d5

    :cond_2d3
    sget-object v4, Lcg/d;->a:[I

    :goto_2d5
    const/4 v11, -0x8

    move/from16 v18, v6

    move/from16 v21, v8

    move v6, v11

    move/from16 v20, v15

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_2e1
    const-string v8, ") at index "

    const-string v7, "toString(...)"

    const-string v5, "\'("

    if-ge v12, v2, :cond_40f

    if-ne v6, v11, :cond_33a

    add-int/lit8 v11, v12, 0x3

    if-ge v11, v2, :cond_33a

    add-int/lit8 v22, v12, 0x1

    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    aget v0, v4, v0

    add-int/lit8 v23, v12, 0x2

    move/from16 v24, v0

    aget-byte v0, v1, v22

    and-int/lit16 v0, v0, 0xff

    aget v0, v4, v0

    move/from16 v22, v0

    aget-byte v0, v1, v23

    and-int/lit16 v0, v0, 0xff

    aget v0, v4, v0

    add-int/lit8 v23, v12, 0x4

    aget-byte v11, v1, v11

    and-int/lit16 v11, v11, 0xff

    aget v11, v4, v11

    shl-int/lit8 v24, v24, 0x12

    shl-int/lit8 v22, v22, 0xc

    or-int v22, v24, v22

    shl-int/lit8 v0, v0, 0x6

    or-int v0, v22, v0

    or-int/2addr v0, v11

    if-ltz v0, :cond_33a

    add-int/lit8 v5, v15, 0x1

    shr-int/lit8 v7, v0, 0x10

    int-to-byte v7, v7

    aput-byte v7, v10, v15

    add-int/lit8 v7, v15, 0x2

    shr-int/lit8 v8, v0, 0x8

    int-to-byte v8, v8

    aput-byte v8, v10, v5

    add-int/lit8 v15, v15, 0x3

    int-to-byte v0, v0

    aput-byte v0, v10, v7

    move-object/from16 v0, p0

    move/from16 v12, v23

    const/4 v5, -0x1

    const/16 v7, 0x3d

    :goto_338
    const/4 v11, -0x8

    goto :goto_2e1

    :cond_33a
    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    aget v11, v4, v0

    if-gez v11, :cond_3da

    move-object/from16 v22, v1

    const/4 v1, -0x2

    if-ne v11, v1, :cond_3a0

    const/4 v11, -0x8

    if-eq v6, v11, :cond_394

    const/4 v0, -0x6

    if-eq v6, v0, :cond_38c

    const/4 v0, -0x4

    if-eq v6, v0, :cond_35d

    if-ne v6, v1, :cond_355

    :goto_352
    add-int/lit8 v12, v12, 0x1

    goto :goto_38f

    :cond_355
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35d
    sget-object v0, Lcg/b;->X:[Lcg/b;

    add-int/lit8 v12, v12, 0x1

    if-nez v13, :cond_364

    goto :goto_375

    :cond_364
    :goto_364
    if-ge v12, v2, :cond_375

    aget-byte v0, v22, v12

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lcg/d;->a:[I

    aget v0, v1, v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_372

    goto :goto_375

    :cond_372
    add-int/lit8 v12, v12, 0x1

    goto :goto_364

    :cond_375
    :goto_375
    if-eq v12, v2, :cond_380

    aget-byte v0, v22, v12

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_380

    add-int/lit8 v12, v12, 0x1

    goto :goto_38f

    :cond_380
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing one pad character at index "

    invoke-static {v12, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38c
    sget-object v0, Lcg/b;->X:[Lcg/b;

    goto :goto_352

    :goto_38f
    move/from16 v0, v20

    :goto_391
    const/4 v1, -0x2

    goto/16 :goto_414

    :cond_394
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Redundant pad character at index "

    invoke-static {v12, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a0
    const/16 v1, 0x3d

    if-eqz v13, :cond_3ad

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move v7, v1

    move-object/from16 v1, v22

    const/4 v5, -0x1

    goto :goto_338

    :cond_3ad
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid symbol \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo6/b;->a(I)V

    move/from16 v3, v21

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3da
    move-object/from16 v22, v1

    const/16 v1, 0x3d

    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v0, v19, 0x6

    or-int v19, v0, v11

    add-int/lit8 v11, v6, 0x6

    if-ltz v11, :cond_403

    add-int/lit8 v0, v15, 0x1

    ushr-int v5, v19, v11

    int-to-byte v5, v5

    aput-byte v5, v10, v15

    shl-int v5, v20, v11

    add-int/lit8 v5, v5, -0x1

    and-int v19, v19, v5

    add-int/lit8 v6, v6, -0x2

    move v15, v0

    move v7, v1

    move-object/from16 v1, v22

    const/4 v5, -0x1

    const/4 v11, -0x8

    const/16 v21, 0x8

    move-object/from16 v0, p0

    goto/16 :goto_2e1

    :cond_403
    move-object/from16 v0, p0

    move v7, v1

    move v6, v11

    move-object/from16 v1, v22

    const/4 v5, -0x1

    const/4 v11, -0x8

    const/16 v21, 0x8

    goto/16 :goto_2e1

    :cond_40f
    move-object/from16 v22, v1

    const/4 v0, 0x0

    goto/16 :goto_391

    :goto_414
    if-eq v6, v1, :cond_49a

    const/4 v11, -0x8

    if-eq v6, v11, :cond_426

    if-eqz v0, :cond_41c

    goto :goto_426

    :cond_41c
    sget-object v0, Lcg/b;->X:[Lcg/b;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_426
    :goto_426
    if-nez v19, :cond_492

    if-nez v13, :cond_42b

    goto :goto_43c

    :cond_42b
    :goto_42b
    if-ge v12, v2, :cond_43c

    aget-byte v0, v22, v12

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lcg/d;->a:[I

    aget v0, v1, v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_439

    goto :goto_43c

    :cond_439
    add-int/lit8 v12, v12, 0x1

    goto :goto_42b

    :cond_43c
    :goto_43c
    if-lt v12, v2, :cond_460

    if-ne v15, v9, :cond_458

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v10}, Lpi/h;->write([B)V

    iget-object v1, v14, Ll6/n;->f:Lpi/n;

    new-instance v2, La6/q;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    sget-object v0, La6/g;->Y:La6/g;

    new-instance v1, Lc6/j;

    invoke-direct {v1, v2, v3, v0}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v1

    :cond_458
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_460
    aget-byte v0, v22, v12

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Symbol \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-static {v3}, Lo6/b;->a(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v2, v12, v0}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_492
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The pad bits must be zeros"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The last unit of input does not have enough bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v2, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4ae
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4da
    move/from16 v20, v11

    move-object v4, v12

    iget-object v0, v13, LX5/A;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v14, Ll6/n;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v13, LX5/A;->d:Ljava/lang/String;

    const-string v3, "com.android.contacts"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "r"

    const-string v6, "\'."

    if-eqz v3, :cond_52a

    invoke-static {v13}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "display_photo"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52a

    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_50f

    goto/16 :goto_5b9

    :cond_50f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find a contact photo associated with \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v3, v7, :cond_5b3

    const-string v3, "media"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53a

    goto/16 :goto_5b3

    :cond_53a
    invoke-static {v13}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x3

    if-lt v3, v7, :cond_5b3

    add-int/lit8 v7, v3, -0x3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "audio"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b3

    sub-int/2addr v3, v9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "albums"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b3

    iget-object v2, v14, Ll6/n;->b:Lm6/h;

    iget-object v3, v2, Lm6/h;->a:Lm6/c;

    instance-of v5, v3, Lm6/a;

    if-eqz v5, :cond_56b

    check-cast v3, Lm6/a;

    goto :goto_56c

    :cond_56b
    move-object v3, v4

    :goto_56c
    if-eqz v3, :cond_590

    iget v3, v3, Lm6/a;->a:I

    iget-object v2, v2, Lm6/h;->b:Lm6/c;

    instance-of v5, v2, Lm6/a;

    if-eqz v5, :cond_579

    check-cast v2, Lm6/a;

    goto :goto_57a

    :cond_579
    move-object v2, v4

    :goto_57a
    if-eqz v2, :cond_590

    iget v2, v2, Lm6/a;->a:I

    new-instance v12, Landroid/os/Bundle;

    move/from16 v15, v20

    invoke-direct {v12, v15}, Landroid/os/Bundle;-><init>(I)V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v2, "android.content.extra.SIZE"

    invoke-virtual {v12, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_591

    :cond_590
    move-object v12, v4

    :goto_591
    invoke-static {v1, v0, v12}, LL4/x;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_598

    goto :goto_5b9

    :cond_598
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find a music thumbnail associated with \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b3
    :goto_5b3
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_5dd

    :goto_5b9
    new-instance v3, Lc6/j;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v4

    invoke-static {v4}, Lpi/b;->k(Ljava/io/InputStream;)Lpi/d;

    move-result-object v4

    invoke-static {v4}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v4

    iget-object v5, v14, Ll6/n;->f:Lpi/n;

    new-instance v6, La6/f;

    invoke-direct {v6, v2}, La6/f;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    new-instance v2, La6/q;

    invoke-direct {v2, v4, v5, v6}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La6/g;->Z:La6/g;

    invoke-direct {v3, v2, v0, v1}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v3

    :cond_5dd
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to open \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5f8
    invoke-static {v13}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc6/j;

    iget-object v2, v14, Ll6/n;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lpi/b;->k(Ljava/io/InputStream;)Lpi/d;

    move-result-object v2

    invoke-static {v2}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v2

    iget-object v3, v14, Ll6/n;->f:Lpi/n;

    new-instance v4, La6/a;

    invoke-direct {v4, v0}, La6/a;-><init>(Ljava/lang/String;)V

    new-instance v5, La6/q;

    invoke-direct {v5, v2, v3, v4}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    invoke-static {v0}, Lu8/j7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La6/g;->Z:La6/g;

    invoke-direct {v1, v5, v0, v2}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v1

    :pswitch_data_63a
    .packed-switch 0x0
        :pswitch_5f8
        :pswitch_4da
        :pswitch_23c
        :pswitch_1ef
        :pswitch_165
    .end packed-switch
.end method
