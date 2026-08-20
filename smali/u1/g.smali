###### Class U1.g (U1.g)
.class public abstract LU1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG4/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LG4/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, LU1/g;->a:LG4/d;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .registers 16

    if-ltz p3, :cond_3

    goto :goto_8

    :cond_3
    const-string v0, "invalid start value"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_11

    if-gt p3, v0, :cond_11

    goto :goto_16

    :cond_11
    const-string v0, "invalid end value"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_16
    if-ltz p6, :cond_19

    goto :goto_1e

    :cond_19
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_1e
    if-ltz p2, :cond_21

    goto :goto_26

    :cond_21
    const-string v0, "invalid width value"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_26
    if-ltz p8, :cond_29

    goto :goto_2e

    :cond_29
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_2e
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_61

    invoke-static {p0}, LN2/c;->t(Landroid/text/StaticLayout$Builder;)V

    :cond_61
    const/16 p2, 0x21

    if-lt p1, p2, :cond_78

    invoke-static {}, LA/b;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, LA/b;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, LA/b;->A(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, LA/b;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, LA/b;->s(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_78
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7f

    invoke-static {p0}, LB2/B;->h(Landroid/text/StaticLayout$Builder;)V

    :cond_7f
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_7e

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_7e

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_28
    if-ge v2, v3, :cond_7d

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_39
    if-ge v13, v12, :cond_4d

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_4a

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_4a
    add-int/lit8 v13, v13, 0x1

    goto :goto_39

    :cond_4d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_57

    invoke-static {v9, v1, v2, v10, v8}, LQ2/b;->t(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_5e

    :cond_57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_5e
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_28

    :cond_7d
    return-object v6

    :cond_7e
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_8d

    invoke-static {v0, v1, v2, v3, v4}, LQ2/b;->t(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_8d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static final c(II[F)F
    .registers 3

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final d(Landroid/text/Layout;IZ)I
    .registers 5

    if-gtz p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_15

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_15
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_26

    if-eq p0, p1, :cond_26

    goto :goto_2f

    :cond_26
    if-ne v1, p1, :cond_2d

    if-eqz p2, :cond_2f

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2d
    if-eqz p2, :cond_30

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final e(LU1/k;Landroid/text/Layout;LA6/e;ILandroid/graphics/RectF;LV1/d;LBd/c;Z)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_23

    :cond_20
    const/4 v10, -0x1

    goto/16 :goto_2d0

    :cond_23
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, LU1/k;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_39

    goto :goto_3e

    :cond_39
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :goto_3e
    new-instance v1, LP1/j;

    invoke-direct {v1, v0}, LP1/j;-><init>(LU1/k;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_4d

    move v0, v10

    goto :goto_4e

    :cond_4d
    move v0, v15

    :goto_4e
    move/from16 v16, v15

    :goto_50
    if-ge v13, v14, :cond_a7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_67

    if-nez v17, :cond_67

    invoke-virtual {v1, v13, v15, v15, v10}, LP1/j;->a(IZZZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, LP1/j;->a(IZZZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_99

    :cond_67
    if-eqz v0, :cond_7d

    if-eqz v17, :cond_7d

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15, v15, v15}, LP1/j;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, LP1/j;->a(IZZZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_99

    :cond_7d
    move/from16 v18, v0

    const/4 v15, 0x0

    if-eqz v17, :cond_8e

    invoke-virtual {v1, v13, v15, v15, v10}, LP1/j;->a(IZZZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, LP1/j;->a(IZZZ)F

    move-result v17

    :goto_8c
    move v15, v0

    goto :goto_99

    :cond_8e
    invoke-virtual {v1, v13, v15, v15, v15}, LP1/j;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, LP1/j;->a(IZZZ)F

    move-result v0

    goto :goto_8c

    :goto_99
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_50

    :cond_a7
    iget-object v0, v2, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, LA6/e;->G(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, LA6/e;->H(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, LA6/e;->l(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_cd

    goto :goto_f9

    :cond_cd
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [LU1/e;

    const/4 v15, 0x0

    :goto_d4
    if-ge v15, v0, :cond_106

    new-instance v12, LU1/e;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_ee

    move v0, v10

    goto :goto_ef

    :cond_ee
    const/4 v0, 0x0

    :goto_ef
    invoke-direct {v12, v13, v14, v0}, LU1/e;-><init>(IIZ)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_d4

    :cond_f9
    :goto_f9
    new-instance v2, LU1/e;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, LU1/e;-><init>(IIZ)V

    filled-new-array {v2}, [LU1/e;

    move-result-object v3

    :cond_106
    if-eqz p7, :cond_111

    new-instance v0, Llg/d;

    array-length v1, v3

    sub-int/2addr v1, v10

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1, v10}, Llg/b;-><init>(III)V

    goto :goto_11b

    :cond_111
    const/4 v15, 0x0

    array-length v0, v3

    sub-int/2addr v0, v10

    new-instance v1, Llg/b;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v15, v2}, Llg/b;-><init>(III)V

    move-object v0, v1

    :goto_11b
    iget v1, v0, Llg/b;->X:I

    iget v2, v0, Llg/b;->Y:I

    iget v0, v0, Llg/b;->Z:I

    if-lez v0, :cond_125

    if-le v1, v2, :cond_129

    :cond_125
    if-gez v0, :cond_20

    if-gt v2, v1, :cond_20

    :cond_129
    :goto_129
    aget-object v12, v3, v1

    iget-boolean v13, v12, LU1/e;->c:Z

    iget v14, v12, LU1/e;->a:I

    iget v12, v12, LU1/e;->b:I

    if-eqz v13, :cond_13b

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    goto :goto_141

    :cond_13b
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    :goto_141
    if-eqz v13, :cond_148

    invoke-static {v14, v9, v11}, LU1/g;->c(II[F)F

    move-result v16

    goto :goto_14e

    :cond_148
    add-int/lit8 v10, v12, -0x1

    invoke-static {v10, v9, v11}, LU1/g;->c(II[F)F

    move-result v16

    :goto_14e
    if-eqz p7, :cond_20b

    iget v10, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v17, v16, v10

    if-ltz v17, :cond_208

    move/from16 v17, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v15, v0

    if-gtz v18, :cond_1a6

    if-nez v13, :cond_164

    cmpg-float v10, v10, v15

    if-lez v10, :cond_16a

    :cond_164
    if-eqz v13, :cond_16c

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_16c

    :cond_16a
    move v0, v14

    goto :goto_19f

    :cond_16c
    move v0, v12

    move v10, v14

    :goto_16e
    sub-int v15, v0, v10

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_199

    add-int v0, p3, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_189

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_191

    :cond_189
    if-eqz v13, :cond_194

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_194

    :cond_191
    move/from16 v0, v16

    goto :goto_16e

    :cond_194
    move/from16 v0, p3

    move/from16 v10, v16

    goto :goto_16e

    :cond_199
    if-eqz v13, :cond_19e

    move/from16 v0, p3

    goto :goto_19f

    :cond_19e
    move v0, v10

    :goto_19f
    invoke-interface {v5, v0}, LV1/d;->g(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_1ab

    :cond_1a6
    :goto_1a6
    move-object/from16 v18, v3

    :cond_1a8
    :goto_1a8
    const/4 v14, -0x1

    goto/16 :goto_2c2

    :cond_1ab
    invoke-interface {v5, v0}, LV1/d;->e(I)I

    move-result v10

    if-lt v10, v12, :cond_1b2

    goto :goto_1a6

    :cond_1b2
    if-ge v10, v14, :cond_1b5

    goto :goto_1b6

    :cond_1b5
    move v14, v10

    :goto_1b6
    if-le v0, v12, :cond_1b9

    move v0, v12

    :cond_1b9
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1c7
    :goto_1c7
    if-eqz v13, :cond_1d1

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_1d7

    :cond_1d1
    sub-int v3, v14, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_1d7
    iput v3, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_1e0

    invoke-static {v14, v9, v11}, LU1/g;->c(II[F)F

    move-result v0

    goto :goto_1e6

    :cond_1e0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, LU1/g;->c(II[F)F

    move-result v0

    :goto_1e6
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, LBd/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f6

    goto/16 :goto_2c2

    :cond_1f6
    invoke-interface {v5, v14}, LV1/d;->a(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1a8

    if-lt v14, v12, :cond_200

    goto :goto_1a8

    :cond_200
    invoke-interface {v5, v14}, LV1/d;->g(I)I

    move-result v0

    if-le v0, v12, :cond_1c7

    move v0, v12

    goto :goto_1c7

    :cond_208
    move/from16 v17, v0

    goto :goto_1a6

    :cond_20b
    move/from16 v17, v0

    move-object/from16 v18, v3

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v16, v0

    if-ltz v3, :cond_265

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v10, v15, v3

    if-gtz v10, :cond_265

    if-nez v13, :cond_221

    cmpl-float v3, v3, v16

    if-gez v3, :cond_227

    :cond_221
    if-eqz v13, :cond_22b

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_22b

    :cond_227
    add-int/lit8 v0, v12, -0x1

    :goto_229
    const/4 v15, 0x1

    goto :goto_25d

    :cond_22b
    move v0, v12

    move v3, v14

    :goto_22d
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_254

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v13, :cond_246

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_24e

    :cond_246
    if-eqz v13, :cond_250

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_250

    :cond_24e
    move v0, v10

    goto :goto_22d

    :cond_250
    move/from16 v0, p3

    move v3, v10

    goto :goto_22d

    :cond_254
    move/from16 p3, v0

    if-eqz v13, :cond_25b

    move/from16 v0, p3

    goto :goto_229

    :cond_25b
    move v0, v3

    goto :goto_229

    :goto_25d
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, LV1/d;->e(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_267

    :cond_265
    :goto_265
    const/4 v12, -0x1

    goto :goto_2c1

    :cond_267
    invoke-interface {v5, v0}, LV1/d;->g(I)I

    move-result v3

    if-gt v3, v14, :cond_26e

    goto :goto_265

    :cond_26e
    if-ge v0, v14, :cond_271

    move v0, v14

    :cond_271
    if-le v3, v12, :cond_274

    goto :goto_275

    :cond_274
    move v12, v3

    :goto_275
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_281
    :goto_281
    if-eqz v13, :cond_28b

    add-int/lit8 v10, v12, -0x1

    sub-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    goto :goto_291

    :cond_28b
    sub-int v10, v0, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    :goto_291
    iput v10, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_29a

    invoke-static {v0, v9, v11}, LU1/g;->c(II[F)F

    move-result v0

    goto :goto_2a0

    :cond_29a
    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v9, v11}, LU1/g;->c(II[F)F

    move-result v0

    :goto_2a0
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, LBd/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2af

    goto :goto_2c1

    :cond_2af
    invoke-interface {v5, v12}, LV1/d;->d(I)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_265

    if-gt v12, v14, :cond_2b9

    goto :goto_265

    :cond_2b9
    invoke-interface {v5, v12}, LV1/d;->e(I)I

    move-result v0

    if-ge v0, v14, :cond_281

    move v0, v14

    goto :goto_281

    :goto_2c1
    move v14, v12

    :goto_2c2
    if-ltz v14, :cond_2c5

    return v14

    :cond_2c5
    if-eq v1, v2, :cond_20

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v10, 0x1

    goto/16 :goto_129

    :goto_2d0
    return v10
.end method

.method public static final f(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .registers 4

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method
