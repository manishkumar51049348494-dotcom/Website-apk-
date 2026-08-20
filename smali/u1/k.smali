###### Class U1.k (U1.k)
.class public final LU1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:LI3/J;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[LW1/h;

.field public final p:Landroid/graphics/Rect;

.field public q:LA6/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILU1/f;)V
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p4

    move/from16 v7, p7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v1, LU1/k;->a:Landroid/text/TextPaint;

    move-object/from16 v8, p5

    iput-object v8, v1, LU1/k;->b:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v7, v1, LU1/k;->c:Z

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, LU1/k;->p:Landroid/graphics/Rect;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {p6 .. p6}, LU1/l;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v13

    sget-object v6, LU1/i;->a:Landroid/text/Layout$Alignment;

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eqz v3, :cond_46

    if-eq v3, v14, :cond_43

    if-eq v3, v15, :cond_40

    const/4 v6, 0x3

    if-eq v3, v6, :cond_3d

    const/4 v6, 0x4

    if-eq v3, v6, :cond_3a

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_38
    move-object v6, v3

    goto :goto_49

    :cond_3a
    sget-object v3, LU1/i;->b:Landroid/text/Layout$Alignment;

    goto :goto_38

    :cond_3d
    sget-object v3, LU1/i;->a:Landroid/text/Layout$Alignment;

    goto :goto_38

    :cond_40
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_38

    :cond_43
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_38

    :cond_46
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_38

    :goto_49
    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v11, LW1/a;

    invoke-interface {v3, v9, v5, v11}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v5, :cond_5b

    move v3, v14

    goto :goto_5c

    :cond_5b
    const/4 v3, 0x0

    :goto_5c
    const-string v5, "TextLayout:initLayout"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_61
    invoke-virtual/range {p14 .. p14}, LU1/f;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v9

    float-to-double v11, v0

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    float-to-int v5, v5

    const/16 v10, 0x21

    if-eqz v9, :cond_be

    invoke-virtual/range {p14 .. p14}, LU1/f;->c()F

    move-result v11

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_be

    if-nez v3, :cond_be

    iput-boolean v14, v1, LU1/k;->l:Z

    if-ltz v5, :cond_81

    goto :goto_86

    :cond_81
    const-string v0, "negative width"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_86
    if-ltz v5, :cond_89

    goto :goto_8e

    :cond_89
    const-string v0, "negative ellipsized width"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_8e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v10, :cond_9f

    move v4, v5

    move-object v5, v6

    move-object v6, v9

    move v9, v4

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v9}, LA/b;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v0

    move-object v2, v0

    const/4 v0, 0x0

    goto :goto_b7

    :cond_9f
    move v4, v5

    move-object v5, v6

    move-object v6, v9

    new-instance v2, Landroid/text/BoringLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move v12, v4

    move-object/from16 v3, p1

    move-object/from16 v11, p5

    move/from16 v10, p7

    move-object v9, v6

    const/4 v0, 0x0

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    :goto_b7
    move/from16 v8, p8

    move-object v6, v13

    goto :goto_e9

    :catchall_bb
    move-exception v0

    goto/16 :goto_34d

    :cond_be
    move v4, v5

    move-object v5, v6

    const/4 v0, 0x0

    iput-boolean v0, v1, LU1/k;->l:Z

    move-object v6, v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v10, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    move/from16 v12, p7

    move/from16 v8, p8

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v11, p13

    move-object v7, v6

    move-object v6, v13

    move/from16 v13, p9

    invoke-static/range {v2 .. v16}, LU1/g;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v3

    move-object v2, v3

    :goto_e9
    iput-object v2, v1, LU1/k;->f:Landroid/text/Layout;
    :try_end_eb
    .catchall {:try_start_61 .. :try_end_eb} :catchall_bb

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, LU1/k;->g:I

    add-int/lit8 v4, v3, -0x1

    if-ge v3, v8, :cond_fe

    :cond_fc
    move v14, v0

    goto :goto_10f

    :cond_fe
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v5

    if-gtz v5, :cond_10e

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v5, v7, :cond_fc

    :cond_10e
    const/4 v14, 0x1

    :goto_10f
    iput-boolean v14, v1, LU1/k;->d:Z

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v5, v5, Landroid/text/Spanned;

    if-nez v5, :cond_11a

    goto :goto_137

    :cond_11a
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/text/Spanned;

    const-class v9, LW1/h;

    invoke-static {v5, v9}, LU1/g;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_139

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_139

    :goto_137
    const/4 v5, 0x0

    goto :goto_150

    :cond_139
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/text/Spanned;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v5, v0, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LW1/h;

    :goto_150
    iput-object v5, v1, LU1/k;->o:[LW1/h;

    if-eqz v5, :cond_16b

    invoke-static {v5}, LQf/m;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW1/h;

    if-eqz v8, :cond_16b

    iget-boolean v9, v8, LW1/h;->Z:Z

    if-eqz v9, :cond_167

    iget v8, v8, LW1/h;->k0:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_168

    const/4 v14, 0x1

    goto :goto_169

    :cond_167
    const/4 v9, 0x2

    :cond_168
    move v14, v0

    :goto_169
    move v10, v14

    goto :goto_16d

    :cond_16b
    const/4 v9, 0x2

    move v10, v0

    :goto_16d
    if-eqz v5, :cond_181

    invoke-static {v5}, LQf/m;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW1/h;

    if-eqz v8, :cond_181

    iget-boolean v11, v8, LW1/h;->i0:Z

    if-eqz v11, :cond_181

    iget v8, v8, LW1/h;->k0:I

    if-ne v8, v9, :cond_181

    const/4 v14, 0x1

    goto :goto_182

    :cond_181
    move v14, v0

    :goto_182
    if-eqz v10, :cond_194

    if-eqz v14, :cond_194

    sget-wide v2, LU1/l;->b:J

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/16 v7, 0x21

    const/4 v12, 0x1

    goto/16 :goto_238

    :cond_194
    sget-wide v15, LU1/l;->b:J

    if-nez p7, :cond_21c

    iget-boolean v9, v1, LU1/k;->l:Z

    if-eqz v9, :cond_1ac

    move-object v9, v2

    check-cast v9, Landroid/text/BoringLayout;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v13, v7, :cond_1aa

    invoke-static {v9}, LA/b;->x(Landroid/text/BoringLayout;)Z

    move-result v9

    goto :goto_1bf

    :cond_1aa
    move v9, v0

    goto :goto_1bf

    :cond_1ac
    const/16 v7, 0x21

    move-object v9, v2

    check-cast v9, Landroid/text/StaticLayout;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v7, :cond_1ba

    invoke-static {v9}, LA/b;->y(Landroid/text/StaticLayout;)Z

    move-result v9

    goto :goto_1bf

    :cond_1ba
    const/16 v9, 0x1c

    if-lt v13, v9, :cond_1aa

    const/4 v9, 0x1

    :goto_1bf
    if-eqz v9, :cond_1ca

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    :goto_1c8
    const/4 v12, 0x1

    goto :goto_226

    :cond_1ca
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    const/16 p2, 0x20

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    const-wide p3, 0xffffffffL

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    invoke-static {v9, v13, v8, v11}, LU1/g;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v11

    iget v12, v8, Landroid/graphics/Rect;->top:I

    if-ge v12, v11, :cond_1f0

    sub-int/2addr v11, v12

    :goto_1ee
    const/4 v12, 0x1

    goto :goto_1f5

    :cond_1f0
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v11

    goto :goto_1ee

    :goto_1f5
    if-ne v3, v12, :cond_1f8

    goto :goto_204

    :cond_1f8
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-static {v9, v13, v3, v8}, LU1/g;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v8

    :goto_204
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v3

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    if-le v8, v3, :cond_20e

    sub-int/2addr v8, v3

    goto :goto_212

    :cond_20e
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v8

    :goto_212
    if-nez v11, :cond_217

    if-nez v8, :cond_217

    goto :goto_226

    :cond_217
    invoke-static {v11, v8}, LU1/l;->a(II)J

    move-result-wide v15

    goto :goto_226

    :cond_21c
    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/16 v7, 0x21

    goto :goto_1c8

    :goto_226
    if-eqz v10, :cond_22a

    move v10, v0

    goto :goto_22d

    :cond_22a
    shr-long v2, v15, p2

    long-to-int v10, v2

    :goto_22d
    if-eqz v14, :cond_231

    move v2, v0

    goto :goto_234

    :cond_231
    and-long v2, v15, p3

    long-to-int v2, v2

    :goto_234
    invoke-static {v10, v2}, LU1/l;->a(II)J

    move-result-wide v2

    :goto_238
    if-eqz v5, :cond_269

    array-length v8, v5

    move v9, v0

    move v10, v9

    move v11, v10

    :goto_23e
    if-ge v10, v8, :cond_25d

    aget-object v13, v5, v10

    iget v14, v13, LW1/h;->p0:I

    if-gez v14, :cond_24e

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_24e
    iget v13, v13, LW1/h;->q0:I

    if-gez v13, :cond_25a

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_25a
    add-int/lit8 v10, v10, 0x1

    goto :goto_23e

    :cond_25d
    if-nez v9, :cond_264

    if-nez v11, :cond_264

    sget-wide v8, LU1/l;->b:J

    goto :goto_26b

    :cond_264
    invoke-static {v9, v11}, LU1/l;->a(II)J

    move-result-wide v8

    goto :goto_26b

    :cond_269
    sget-wide v8, LU1/l;->b:J

    :goto_26b
    shr-long v10, v2, p2

    long-to-int v5, v10

    shr-long v10, v8, p2

    long-to-int v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v1, LU1/k;->h:I

    and-long v2, v2, p3

    long-to-int v2, v2

    and-long v8, v8, p3

    long-to-int v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, LU1/k;->i:I

    iget-object v2, v1, LU1/k;->a:Landroid/text/TextPaint;

    iget-object v3, v1, LU1/k;->o:[LW1/h;

    iget v5, v1, LU1/k;->g:I

    sub-int/2addr v5, v12

    iget-object v8, v1, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-ne v9, v8, :cond_31d

    if-eqz v3, :cond_31d

    array-length v8, v3

    if-nez v8, :cond_29d

    goto/16 :goto_31d

    :cond_29d
    move-object v10, v6

    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "\u200b"

    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LQf/m;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW1/h;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v8

    if-eqz v5, :cond_2b7

    iget-boolean v5, v3, LW1/h;->i0:Z

    if-eqz v5, :cond_2b7

    move v5, v0

    goto :goto_2b9

    :cond_2b7
    iget-boolean v5, v3, LW1/h;->i0:Z

    :goto_2b9
    new-instance v9, LW1/h;

    iget v11, v3, LW1/h;->X:F

    iget-boolean v12, v3, LW1/h;->i0:Z

    iget v13, v3, LW1/h;->j0:F

    iget v3, v3, LW1/h;->k0:I

    move/from16 p7, v3

    move/from16 p4, v5

    move/from16 p3, v8

    move-object/from16 p1, v9

    move/from16 p2, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p1 .. p7}, LW1/h;-><init>(FIZZFI)V

    move-object/from16 v3, p1

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v6, v3, v0, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    iget-boolean v3, v1, LU1/k;->c:Z

    sget-object v11, LU1/d;->a:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, 0x7fffffff

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v7, v2

    move/from16 v16, v3

    invoke-static/range {v6 .. v20}, LU1/g;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    new-instance v7, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v7}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v3

    iput v3, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v3

    iput v3, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    iput v3, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_31e

    :cond_31d
    :goto_31d
    const/4 v7, 0x0

    :goto_31e
    if-eqz v7, :cond_32f

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v1, v4}, LU1/k;->e(I)F

    move-result v2

    invoke-virtual {v1, v4}, LU1/k;->g(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v10, v0, v2

    goto :goto_330

    :cond_32f
    move v10, v0

    :goto_330
    iput v10, v1, LU1/k;->n:I

    iput-object v7, v1, LU1/k;->m:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v0, v1, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lv8/E2;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, LU1/k;->j:F

    iget-object v0, v1, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lv8/E2;->c(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, LU1/k;->k:F

    return-void

    :goto_34d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-boolean v0, p0, LU1/k;->d:Z

    iget-object v1, p0, LU1/k;->f:Landroid/text/Layout;

    if-eqz v0, :cond_f

    iget v0, p0, LU1/k;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_13
    iget v1, p0, LU1/k;->h:I

    add-int/2addr v0, v1

    iget v1, p0, LU1/k;->i:I

    add-int/2addr v0, v1

    iget v1, p0, LU1/k;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final b(I)F
    .registers 3

    iget v0, p0, LU1/k;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_c

    iget p1, p0, LU1/k;->j:F

    iget v0, p0, LU1/k;->k:F

    add-float/2addr p1, v0

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final c()LA6/e;
    .registers 3

    iget-object v0, p0, LU1/k;->q:LA6/e;

    if-nez v0, :cond_d

    new-instance v0, LA6/e;

    iget-object v1, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-direct {v0, v1}, LA6/e;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, LU1/k;->q:LA6/e;

    :cond_d
    return-object v0
.end method

.method public final d(I)F
    .registers 4

    iget v0, p0, LU1/k;->h:I

    int-to-float v0, v0

    iget v1, p0, LU1/k;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_16

    iget-object v1, p0, LU1/k;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_16

    invoke-virtual {p0, p1}, LU1/k;->g(I)F

    move-result p1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    goto :goto_1d

    :cond_16
    iget-object v1, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    :goto_1d
    add-float/2addr v0, p1

    return v0
.end method

.method public final e(I)F
    .registers 5

    iget v0, p0, LU1/k;->g:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LU1/k;->f:Landroid/text/Layout;

    if-ne p1, v1, :cond_18

    iget-object v1, p0, LU1/k;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_18

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1

    :cond_18
    iget v1, p0, LU1/k;->h:I

    int-to-float v1, v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_28

    iget p1, p0, LU1/k;->i:I

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    int-to-float p1, p1

    add-float/2addr v1, p1

    return v1
.end method

.method public final f(I)I
    .registers 5

    sget-object v0, LU1/l;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_19

    iget-object v1, p0, LU1/k;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_19

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    return p1

    :cond_19
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    return p1
.end method

.method public final g(I)F
    .registers 3

    iget-object v0, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_d

    :cond_b
    iget p1, p0, LU1/k;->h:I

    :goto_d
    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final h(IZ)F
    .registers 5

    invoke-virtual {p0}, LU1/k;->c()LA6/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, LA6/e;->E(IZZ)F

    move-result p2

    iget-object v0, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, LU1/k;->b(I)F

    move-result p1

    add-float/2addr p1, p2

    return p1
.end method

.method public final i(IZ)F
    .registers 5

    invoke-virtual {p0}, LU1/k;->c()LA6/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, LA6/e;->E(IZZ)F

    move-result p2

    iget-object v0, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, LU1/k;->b(I)F

    move-result p1

    add-float/2addr p1, p2

    return p1
.end method

.method public final j()LI3/J;
    .registers 5

    iget-object v0, p0, LU1/k;->e:LI3/J;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, LI3/J;

    iget-object v1, p0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, p0, LU1/k;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LI3/J;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v0, p0, LU1/k;->e:LI3/J;

    return-object v0
.end method
