###### Class Jc.b (Jc.b)
.class public final LJc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LJc/b;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .registers 8

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, -0xff0100

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    float-to-int p1, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    int-to-float p1, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v4, v3

    sub-float v3, p1, v4

    invoke-virtual {v2, p2, p1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "material_icons.ttf"

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p0, -0x1000000

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, p0, p0, p1, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "."

    const-string v1, "jpeg"

    const-string v2, "svg"

    const-string v3, "jpg"

    const-string v4, "png"

    const-string v5, "webp"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_24
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_53} :catch_18

    return-object p0

    :cond_54
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)Landroid/graphics/drawable/Drawable;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    const-string v2, "ph-"

    const-string v4, "md"

    const-string v5, "fas fa-"

    const-string v6, ".png"

    const-string v7, "fonts/phosphor_"

    const-string v8, "file:///android_asset/"

    move-object v9, v4

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_31a

    :try_start_1a
    const-string v10, "img-"

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_21} :catch_9d

    const-string v12, "open(...)"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_ed

    :try_start_27
    invoke-static {v3, v0}, LJc/b;->c(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b3

    const-string v0, ".svg"

    invoke-static {v2, v0, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a0

    new-instance v0, LA4/b;

    invoke-direct {v0, v3}, LA4/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ln6/e;

    invoke-direct {v10}, Ln6/e;-><init>()V

    new-instance v11, LX5/c;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12}, LX5/c;-><init>(La6/i;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, LX5/d;

    invoke-static {v1}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v5}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v6}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-static {v7}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v9}, Lu8/f7;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, LX5/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v14, v0, LA4/b;->i0:Ljava/lang/Object;

    invoke-virtual {v0}, LA4/b;->A()LX5/w;

    move-result-object v1

    new-instance v0, Ll6/d;

    invoke-direct {v0, v3}, Ll6/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll6/d;->c:Ljava/lang/Object;

    invoke-static {v0, v13}, Ll6/i;->a(Ll6/d;Z)V

    invoke-virtual {v0}, Ll6/d;->a()Ll6/g;

    move-result-object v2

    new-instance v0, LJc/a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LJc/a;-><init>(LX5/w;Ll6/g;Landroid/app/Activity;Lkotlin/jvm/internal/B;I)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_31a

    :catch_9d
    move-exception v0

    goto/16 :goto_317

    :cond_a0
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto/16 :goto_31a

    :cond_b3
    if-eqz v1, :cond_31a

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31a

    const-string v1, "http"

    invoke-static {v0, v1, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_c3} :catch_9d

    if-eqz v1, :cond_31a

    :try_start_c5
    new-instance v1, LA4/b;

    invoke-direct {v1, v3}, LA4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LA4/b;->A()LX5/w;

    move-result-object v1

    new-instance v2, Ll6/d;

    invoke-direct {v2, v3}, Ll6/d;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Ll6/d;->c:Ljava/lang/Object;

    invoke-static {v2, v13}, Ll6/i;->a(Ll6/d;Z)V

    invoke-virtual {v2}, Ll6/d;->a()Ll6/g;

    move-result-object v2

    new-instance v0, LJc/a;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LJc/a;-><init>(LX5/w;Ll6/g;Landroid/app/Activity;Lkotlin/jvm/internal/B;I)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_e5} :catch_e7

    goto/16 :goto_31a

    :catch_e7
    move-exception v0

    :try_start_e8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_31a

    :cond_ed
    invoke-static {v0, v2, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_f1} :catch_9d

    const/4 v8, 0x6

    const-string v10, " "

    const-string v15, ""

    const-string v14, "-"

    if-eqz v1, :cond_1af

    :try_start_fa
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v14, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_12e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v8}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_130

    :catch_12b
    move-exception v0

    goto/16 :goto_1aa

    :cond_12e
    const-string v1, "regular"

    :goto_130
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v15, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_332

    goto :goto_171

    :sswitch_146
    const-string v2, "light"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14f

    goto :goto_171

    :cond_14f
    const-string v2, "PhosphorLightIconMap.json"

    goto :goto_176

    :sswitch_152
    const-string v2, "thin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_171

    const-string v2, "PhosphorThinIconMap.json"

    goto :goto_176

    :sswitch_15d
    const-string v2, "fill"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_166

    goto :goto_171

    :cond_166
    const-string v2, "PhosphorFillIconMap.json"

    goto :goto_176

    :sswitch_169
    const-string v2, "bold"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_174

    :cond_171
    :goto_171
    const-string v2, "PhosphorIconMap.json"

    goto :goto_176

    :cond_174
    const-string v2, "PhosphorBoldIconMap.json"

    :goto_176
    invoke-static {v3, v2}, LJc/b;->f(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_190

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_191

    :cond_190
    const/4 v14, 0x0

    :goto_191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ttf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v14, v0}, LJc/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_1a8} :catch_12b

    goto/16 :goto_31a

    :goto_1aa
    :try_start_1aa
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_31a

    :cond_1af
    invoke-static {v0, v5, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_1b3
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1b3} :catch_9d

    const-string v2, "_"

    const-string v7, "far fa-"

    move/from16 v17, v13

    const-string v13, "fab fa-"

    if-nez v1, :cond_2bc

    :try_start_1bd
    invoke-static {v0, v13, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2bc

    invoke-static {v0, v7, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1cb

    goto/16 :goto_2bc

    :cond_1cb
    invoke-static {v0, v9, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_274

    const-string v1, "gmd"

    invoke-static {v0, v1, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1db

    goto/16 :goto_274

    :cond_1db
    const-string v1, "lu"

    invoke-static {v0, v1, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1e1
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1e1} :catch_9d

    if-eqz v1, :cond_216

    :try_start_1e3
    const-string v1, "lu-"

    invoke-static {v0, v1, v15, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LucideIconMap.json"

    invoke-static {v3, v1}, LJc/b;->f(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_205

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_206

    :cond_205
    const/4 v14, 0x0

    :goto_206
    const-string v0, "fonts/lucide_icon.ttf"

    invoke-static {v3, v14, v0}, LJc/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_1e3 .. :try_end_20e} :catch_210

    goto/16 :goto_31a

    :catch_210
    move-exception v0

    :try_start_211
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_31a

    :cond_216
    const-string v1, "ri"

    invoke-static {v0, v1, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_21c
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_21c} :catch_9d

    if-eqz v1, :cond_251

    :try_start_21e
    const-string v1, "ri-"

    invoke-static {v0, v1, v15, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemixIconMap.json"

    invoke-static {v3, v1}, LJc/b;->f(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_240

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_241

    :cond_240
    const/4 v14, 0x0

    :goto_241
    const-string v0, "fonts/remix_icon.ttf"

    invoke-static {v3, v14, v0}, LJc/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_249
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_249} :catch_24b

    goto/16 :goto_31a

    :catch_24b
    move-exception v0

    :try_start_24c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_24f
    .catch Ljava/lang/Exception; {:try_start_24c .. :try_end_24f} :catch_9d

    goto/16 :goto_31a

    :cond_251
    :try_start_251
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "getAssets(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_26c
    .catch Ljava/lang/Exception; {:try_start_251 .. :try_end_26c} :catch_26e

    goto/16 :goto_31a

    :catch_26e
    move-exception v0

    :try_start_26f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_272
    .catch Ljava/lang/Exception; {:try_start_26f .. :try_end_272} :catch_9d

    goto/16 :goto_31a

    :cond_274
    :goto_274
    :try_start_274
    invoke-static {v0, v9, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_28f

    invoke-static {v0, v9, v15, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mi-"

    invoke-static {v0, v1, v15, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v2, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v15, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_297

    :catch_28d
    move-exception v0

    goto :goto_2b8

    :cond_28f
    invoke-static {v0, v14, v2, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v2, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_297
    sget-object v1, LJc/c;->a:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LJc/b;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_2b7
    .catch Ljava/lang/Exception; {:try_start_274 .. :try_end_2b7} :catch_28d

    goto :goto_31a

    :goto_2b8
    :try_start_2b8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_31a

    :cond_2bc
    :goto_2bc
    invoke-static {v0, v5, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_2c0
    .catch Ljava/lang/Exception; {:try_start_2b8 .. :try_end_2c0} :catch_9d

    const-string v5, "far_"

    const-string v6, "faw_"

    if-eqz v1, :cond_2c8

    move-object v15, v6

    goto :goto_2d8

    :cond_2c8
    :try_start_2c8
    invoke-static {v0, v13, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2d1

    const-string v15, "fab_"

    goto :goto_2d8

    :cond_2d1
    invoke-static {v0, v7, v11}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2d8

    move-object v15, v5

    :cond_2d8
    :goto_2d8
    invoke-static {v0, v14, v11, v11, v8}, LBh/n;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14, v2, v11}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2ef
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_2ef} :catch_9d

    :try_start_2ef
    new-instance v1, Lwa/d;

    invoke-static {v15, v6, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2fe

    invoke-static {v0}, LBa/a;->valueOf(Ljava/lang/String;)LBa/a;

    move-result-object v0

    goto :goto_30d

    :catch_2fc
    move-exception v0

    goto :goto_313

    :cond_2fe
    invoke-static {v15, v5, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_309

    invoke-static {v0}, LBa/d;->valueOf(Ljava/lang/String;)LBa/d;

    move-result-object v0

    goto :goto_30d

    :cond_309
    invoke-static {v0}, LBa/b;->valueOf(Ljava/lang/String;)LBa/b;

    move-result-object v0

    :goto_30d
    invoke-direct {v1, v3, v0}, Lwa/d;-><init>(Landroid/app/Activity;LAa/a;)V

    iput-object v1, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_312
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2ef .. :try_end_312} :catch_2fc
    .catch Ljava/lang/Exception; {:try_start_2ef .. :try_end_312} :catch_9d

    goto :goto_31a

    :goto_313
    :try_start_313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_316
    .catch Ljava/lang/Exception; {:try_start_313 .. :try_end_316} :catch_9d

    goto :goto_31a

    :goto_317
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_31a
    :goto_31a
    :try_start_31a
    iget-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v0, :cond_32c

    const v0, 0x7f0801dd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_327
    .catch Ljava/lang/Exception; {:try_start_31a .. :try_end_327} :catch_328

    goto :goto_32c

    :catch_328
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_32c
    :goto_32c
    iget-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    nop

    :sswitch_data_332
    .sparse-switch
        0x2e3a85 -> :sswitch_169
        0x2ff583 -> :sswitch_15d
        0x364e99 -> :sswitch_152
        0x6233516 -> :sswitch_146
    .end sparse-switch
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_12

    :catch_d
    move-exception p2

    :try_start_e
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p2, v0

    :goto_12
    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p0, p2, p1}, LJc/b;->a(Landroid/app/Activity;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_19} :catch_19

    :catch_19
    return-object v0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Map;
    .registers 7

    const-string v0, "fonts/"

    sget-object v1, LJc/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_65

    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "open(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBh/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {p0}, Lv8/e4;->b(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "keys(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_57} :catch_58

    goto :goto_40

    :catch_58
    move-exception p0

    goto :goto_5c

    :cond_5a
    :goto_5a
    move-object v2, p0

    goto :goto_62

    :goto_5c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, LQf/t;->X:LQf/t;

    goto :goto_5a

    :goto_62
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    check-cast v2, Ljava/util/Map;

    return-object v2
.end method

###### Class Jc.a (Jc.a)
.class public final synthetic LJc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LX5/w;

.field public final synthetic Z:Ll6/g;

.field public final synthetic i0:Landroid/app/Activity;

.field public final synthetic j0:Lkotlin/jvm/internal/B;


# direct methods
.method public synthetic constructor <init>(LX5/w;Ll6/g;Landroid/app/Activity;Lkotlin/jvm/internal/B;I)V
    .registers 6

    iput p5, p0, LJc/a;->X:I

    iput-object p1, p0, LJc/a;->Y:LX5/w;

    iput-object p2, p0, LJc/a;->Z:Ll6/g;

    iput-object p3, p0, LJc/a;->i0:Landroid/app/Activity;

    iput-object p4, p0, LJc/a;->j0:Lkotlin/jvm/internal/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LJc/a;->X:I

    packed-switch v0, :pswitch_data_6e

    new-instance v0, LX5/o;

    iget-object v1, p0, LJc/a;->Y:LX5/w;

    iget-object v2, p0, LJc/a;->Z:Ll6/g;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LX5/o;-><init>(LX5/w;Ll6/g;LUf/c;)V

    sget-object v1, LUf/i;->X:LUf/i;

    invoke-static {v1, v0}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/j;

    instance-of v1, v0, Ll6/p;

    if-eqz v1, :cond_1e

    check-cast v0, Ll6/p;

    goto :goto_1f

    :cond_1e
    move-object v0, v3

    :goto_1f
    if-eqz v0, :cond_34

    iget-object v0, v0, Ll6/p;->a:LX5/k;

    if-eqz v0, :cond_34

    iget-object v1, p0, LJc/a;->i0:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX5/p;->b(LX5/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_34
    iget-object v0, p0, LJc/a;->j0:Lkotlin/jvm/internal/B;

    iput-object v3, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void

    :pswitch_39
    new-instance v0, LX5/o;

    iget-object v1, p0, LJc/a;->Y:LX5/w;

    iget-object v2, p0, LJc/a;->Z:Ll6/g;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LX5/o;-><init>(LX5/w;Ll6/g;LUf/c;)V

    sget-object v1, LUf/i;->X:LUf/i;

    invoke-static {v1, v0}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/j;

    instance-of v1, v0, Ll6/p;

    if-eqz v1, :cond_52

    check-cast v0, Ll6/p;

    goto :goto_53

    :cond_52
    move-object v0, v3

    :goto_53
    if-eqz v0, :cond_68

    iget-object v0, v0, Ll6/p;->a:LX5/k;

    if-eqz v0, :cond_68

    iget-object v1, p0, LJc/a;->i0:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX5/p;->b(LX5/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_68
    iget-object v0, p0, LJc/a;->j0:Lkotlin/jvm/internal/B;

    iput-object v3, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
