###### Class F2.f (F2.f)
.class public abstract LF2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu8/n0;

.field public static final b:LL4/w;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Lu8/e7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_17

    new-instance v0, LF2/j;

    invoke-direct {v0}, Lu8/n0;-><init>()V

    sput-object v0, LF2/f;->a:Lu8/n0;

    goto :goto_36

    :cond_17
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_23

    new-instance v0, LF2/i;

    invoke-direct {v0}, Lu8/n0;-><init>()V

    sput-object v0, LF2/f;->a:Lu8/n0;

    goto :goto_36

    :cond_23
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2f

    new-instance v0, LF2/h;

    invoke-direct {v0}, LF2/g;-><init>()V

    sput-object v0, LF2/f;->a:Lu8/n0;

    goto :goto_36

    :cond_2f
    new-instance v0, LF2/g;

    invoke-direct {v0}, LF2/g;-><init>()V

    sput-object v0, LF2/f;->a:Lu8/n0;

    :goto_36
    new-instance v0, LL4/w;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LL4/w;-><init>(I)V

    sput-object v0, LF2/f;->b:LL4/w;

    const/4 v0, 0x0

    sput-object v0, LF2/f;->c:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;LE2/e;Landroid/content/res/Resources;ILjava/lang/String;IILE2/b;Z)Landroid/graphics/Typeface;
    .registers 21

    move-object/from16 v0, p7

    instance-of v1, p1, LE2/h;

    sget-object v2, LF2/f;->b:LL4/w;

    if-eqz v1, :cond_12c

    check-cast p1, LE2/h;

    iget-object v4, p1, LE2/h;->a:Ljava/util/ArrayList;

    iget-object v1, p1, LE2/h;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_1e

    invoke-static {v1}, LF2/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1e

    goto/16 :goto_e3

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_32

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL2/e;

    iget-object v1, v1, LL2/e;->f:Ljava/lang/String;

    invoke-static {v1}, LF2/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto/16 :goto_e3

    :cond_32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v7, 0x0

    if-ge v1, v3, :cond_3c

    :goto_39
    move-object v1, v7

    goto/16 :goto_e3

    :cond_3c
    move v1, v6

    :goto_3d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_55

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL2/e;

    iget-object v3, v3, LL2/e;->f:Ljava/lang/String;

    invoke-static {v3}, LF2/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_52

    goto :goto_39

    :cond_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_55
    move v1, v6

    move-object v3, v7

    :goto_57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_df

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL2/e;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    if-ne v1, v9, :cond_78

    iget-object v9, v8, LL2/e;->g:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_78

    iget-object v1, v8, LL2/e;->f:Ljava/lang/String;

    invoke-static {v3, v1}, LC1/k;->q(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    goto :goto_df

    :cond_78
    iget-object v9, v8, LL2/e;->f:Ljava/lang/String;

    iget-object v10, v8, LL2/e;->g:Ljava/lang/String;

    invoke-static {v9}, LF2/f;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v9}, LF2/f;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v9

    const-string v11, "TypefaceCompat"

    if-nez v9, :cond_a1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable identify the primary font for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, LL2/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Falling back to provider font."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_39

    :cond_a1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c9

    :try_start_a7
    invoke-static {}, LC1/k;->n()V

    invoke-static {}, LC1/k;->B()V

    invoke-static {v9}, LB/c;->g(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v8

    invoke-static {v8, v10}, LC1/k;->j(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v8

    invoke-static {v8}, LC1/k;->k(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    move-result-object v8

    invoke-static {v8}, LC1/k;->l(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object v8

    invoke-static {v8}, LC1/k;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v8
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_c1} :catch_c2

    goto :goto_d1

    :catch_c2
    const-string v1, "Failed to clone Font instance. Fall back to provider font."

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_39

    :cond_c9
    invoke-static {v9}, LC1/k;->l(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object v8

    invoke-static {v8}, LC1/k;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v8

    :goto_d1
    if-nez v3, :cond_d8

    invoke-static {v8}, LC1/k;->h(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v3

    goto :goto_db

    :cond_d8
    invoke-static {v3, v8}, LC1/k;->p(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    :goto_db
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_57

    :cond_df
    :goto_df
    invoke-static {v3}, LC1/k;->i(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_e3
    if-eqz v1, :cond_101

    if-eqz v0, :cond_f9

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LAd/l;

    const/4 v3, 0x3

    invoke-direct {p1, v3, v0, v1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f9
    invoke-static/range {p2 .. p6}, LF2/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, LL4/w;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_101
    if-eqz p8, :cond_109

    iget v1, p1, LE2/h;->c:I

    if-nez v1, :cond_10c

    :goto_107
    move v6, v5

    goto :goto_10c

    :cond_109
    if-nez v0, :cond_10c

    goto :goto_107

    :cond_10c
    :goto_10c
    if-eqz p8, :cond_112

    iget p1, p1, LE2/h;->b:I

    :goto_110
    move v7, p1

    goto :goto_114

    :cond_112
    const/4 p1, -0x1

    goto :goto_110

    :goto_114
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v8, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, LF2/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LF2/e;->a:LE2/b;

    move-object v3, p0

    move/from16 v5, p6

    invoke-static/range {v3 .. v9}, Lu8/g6;->a(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lu8/f6;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_151

    :cond_12c
    sget-object v1, LF2/f;->a:Lu8/n0;

    check-cast p1, LE2/f;

    move/from16 v5, p6

    invoke-virtual {v1, p0, p1, p2, v5}, Lu8/n0;->b(Landroid/content/Context;LE2/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz v0, :cond_151

    if-eqz p0, :cond_14d

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LAd/l;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0, p0}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_151

    :cond_14d
    const/4 p1, -0x3

    invoke-virtual {v0, p1}, LE2/b;->a(I)V

    :cond_151
    :goto_151
    if-eqz p0, :cond_15a

    invoke-static/range {p2 .. p6}, LF2/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, LL4/w;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15a
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p0, :cond_1e

    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return-object p0

    :cond_1e
    :goto_1e
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .registers 3

    sget-object v0, LF2/f;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, LF2/f;->c:Landroid/graphics/Paint;

    :cond_b
    sget-object v0, LF2/f;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LF2/f;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p0, LF2/f;->c:Landroid/graphics/Paint;

    invoke-static {p0}, LB/c;->i(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object p0

    invoke-static {p0}, LB/c;->a(Landroid/graphics/text/PositionedGlyphs;)I

    move-result v0

    if-nez v0, :cond_25

    const/4 p0, 0x0

    return-object p0

    :cond_25
    invoke-static {p0}, LB/c;->h(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    move-result-object p0

    return-object p0
.end method
