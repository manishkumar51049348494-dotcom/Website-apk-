###### Class M4.c (M4.c)
.class public final LM4/c;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LM4/m;


# instance fields
.field public final i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/List;

.field public k0:F

.field public l0:LM4/d;

.field public m0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM4/c;->i0:Ljava/util/ArrayList;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, LM4/c;->j0:Ljava/util/List;

    const p1, 0x3d5a511a    # 0.0533f

    iput p1, p0, LM4/c;->k0:F

    sget-object p1, LM4/d;->g:LM4/d;

    iput-object p1, p0, LM4/c;->l0:LM4/d;

    const p1, 0x3da3d70a    # 0.08f

    iput p1, p0, LM4/c;->m0:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LM4/d;FF)V
    .registers 5

    iput-object p1, p0, LM4/c;->j0:Ljava/util/List;

    iput-object p2, p0, LM4/c;->l0:LM4/d;

    iput p3, p0, LM4/c;->k0:F

    iput p4, p0, LM4/c;->m0:F

    :goto_8
    iget-object p2, p0, LM4/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_21

    new-instance p3, LM4/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, LM4/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LM4/c;->j0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_62b

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int v7, v3, v7

    if-le v7, v5, :cond_62b

    if-gt v6, v4, :cond_2f

    goto/16 :goto_62b

    :cond_2f
    sub-int v8, v7, v5

    iget v9, v0, LM4/c;->k0:F

    const/4 v10, 0x0

    invoke-static {v9, v10, v3, v8}, Lu8/p6;->b(FIII)F

    move-result v9

    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-gtz v12, :cond_3f

    goto/16 :goto_62b

    :cond_3f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v10

    :goto_44
    if-ge v13, v12, :cond_62b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH3/b;

    iget v15, v14, LH3/b;->p:I

    move/from16 v16, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v11, -0x80000000

    if-eq v15, v11, :cond_90

    invoke-virtual {v14}, LH3/b;->a()LH3/a;

    move-result-object v15

    iget v10, v14, LH3/b;->e:F

    move-object/from16 v21, v2

    const v2, -0x800001

    iput v2, v15, LH3/a;->h:F

    iput v11, v15, LH3/a;->i:I

    const/4 v2, 0x0

    iput-object v2, v15, LH3/a;->c:Landroid/text/Layout$Alignment;

    iget v11, v14, LH3/b;->f:I

    if-nez v11, :cond_74

    sub-float v10, v17, v10

    iput v10, v15, LH3/a;->e:F

    const/4 v11, 0x0

    iput v11, v15, LH3/a;->f:I

    goto :goto_7d

    :cond_74
    const/4 v11, 0x0

    neg-float v10, v10

    sub-float v10, v10, v17

    iput v10, v15, LH3/a;->e:F

    const/4 v10, 0x1

    iput v10, v15, LH3/a;->f:I

    :goto_7d
    iget v10, v14, LH3/b;->g:I

    if-eqz v10, :cond_88

    const/4 v14, 0x2

    if-eq v10, v14, :cond_85

    goto :goto_8b

    :cond_85
    iput v11, v15, LH3/a;->g:I

    goto :goto_8b

    :cond_88
    const/4 v14, 0x2

    iput v14, v15, LH3/a;->g:I

    :goto_8b
    invoke-virtual {v15}, LH3/a;->a()LH3/b;

    move-result-object v14

    goto :goto_93

    :cond_90
    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_93
    iget v10, v14, LH3/b;->n:I

    iget v11, v14, LH3/b;->o:F

    invoke-static {v11, v10, v3, v8}, Lu8/p6;->b(FIII)F

    move-result v10

    iget-object v11, v0, LM4/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM4/l;

    iget-object v15, v0, LM4/c;->l0:LM4/d;

    iget v2, v0, LM4/c;->m0:F

    iget-object v0, v11, LM4/l;->f:Landroid/text/TextPaint;

    move/from16 v30, v3

    iget-object v3, v14, LH3/b;->d:Landroid/graphics/Bitmap;

    move/from16 v31, v8

    iget v8, v14, LH3/b;->k:F

    move/from16 v32, v12

    iget v12, v14, LH3/b;->j:F

    move/from16 v33, v13

    iget v13, v14, LH3/b;->i:I

    move/from16 v22, v2

    iget v2, v14, LH3/b;->h:F

    move/from16 v23, v10

    iget v10, v14, LH3/b;->g:I

    move/from16 v34, v9

    iget v9, v14, LH3/b;->f:I

    move-object/from16 v24, v0

    iget v0, v14, LH3/b;->e:F

    move/from16 v25, v8

    iget-object v8, v14, LH3/b;->b:Landroid/text/Layout$Alignment;

    move/from16 v26, v12

    iget-object v12, v14, LH3/b;->a:Ljava/lang/CharSequence;

    move/from16 v27, v13

    if-nez v3, :cond_d7

    const/4 v13, 0x1

    goto :goto_d8

    :cond_d7
    const/4 v13, 0x0

    :goto_d8
    if-eqz v13, :cond_f0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_e4

    :goto_e0
    move v3, v7

    const/4 v15, 0x0

    goto/16 :goto_617

    :cond_e4
    move/from16 v28, v2

    iget-boolean v2, v14, LH3/b;->l:Z

    if-eqz v2, :cond_ed

    iget v2, v14, LH3/b;->m:I

    goto :goto_f4

    :cond_ed
    iget v2, v15, LM4/d;->c:I

    goto :goto_f4

    :cond_f0
    move/from16 v28, v2

    const/high16 v2, -0x1000000

    :goto_f4
    iget-object v14, v11, LM4/l;->i:Ljava/lang/CharSequence;

    if-eq v14, v12, :cond_105

    if-eqz v14, :cond_101

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_101

    goto :goto_105

    :cond_101
    move/from16 v29, v10

    goto/16 :goto_19e

    :cond_105
    :goto_105
    iget-object v14, v11, LM4/l;->j:Landroid/text/Layout$Alignment;

    invoke-static {v14, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_101

    iget-object v14, v11, LM4/l;->k:Landroid/graphics/Bitmap;

    if-ne v14, v3, :cond_101

    iget v14, v11, LM4/l;->l:F

    cmpl-float v14, v14, v0

    if-nez v14, :cond_101

    iget v14, v11, LM4/l;->m:I

    if-ne v14, v9, :cond_101

    iget v14, v11, LM4/l;->n:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v29, v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19e

    iget v10, v11, LM4/l;->o:F

    cmpl-float v10, v10, v28

    if-nez v10, :cond_19e

    iget v10, v11, LM4/l;->p:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19e

    iget v10, v11, LM4/l;->q:F

    cmpl-float v10, v10, v26

    if-nez v10, :cond_19e

    iget v10, v11, LM4/l;->r:F

    cmpl-float v10, v10, v25

    if-nez v10, :cond_19e

    iget v10, v11, LM4/l;->s:I

    iget v14, v15, LM4/d;->a:I

    if-ne v10, v14, :cond_19e

    iget v10, v11, LM4/l;->t:I

    iget v14, v15, LM4/d;->b:I

    if-ne v10, v14, :cond_19e

    iget v10, v11, LM4/l;->u:I

    if-ne v10, v2, :cond_19e

    iget v10, v11, LM4/l;->w:I

    iget v14, v15, LM4/d;->d:I

    if-ne v10, v14, :cond_19e

    iget v10, v11, LM4/l;->v:I

    iget v14, v15, LM4/d;->e:I

    if-ne v10, v14, :cond_19e

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v14, v15, LM4/d;->f:Landroid/graphics/Typeface;

    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19e

    iget v10, v11, LM4/l;->x:F

    cmpl-float v10, v10, v34

    if-nez v10, :cond_19e

    iget v10, v11, LM4/l;->y:F

    cmpl-float v10, v10, v23

    if-nez v10, :cond_19e

    iget v10, v11, LM4/l;->z:F

    cmpl-float v10, v10, v22

    if-nez v10, :cond_19e

    iget v10, v11, LM4/l;->A:I

    if-ne v10, v4, :cond_19e

    iget v10, v11, LM4/l;->B:I

    if-ne v10, v5, :cond_19e

    iget v10, v11, LM4/l;->C:I

    if-ne v10, v6, :cond_19e

    iget v10, v11, LM4/l;->D:I

    if-ne v10, v7, :cond_19e

    invoke-virtual {v11, v1, v13}, LM4/l;->a(Landroid/graphics/Canvas;Z)V

    goto/16 :goto_e0

    :cond_19e
    :goto_19e
    sget-object v10, LM4/b;->a:LJ1/A0;

    if-nez v12, :cond_1aa

    :cond_1a2
    move/from16 v40, v6

    move/from16 v36, v7

    move/from16 v35, v13

    goto/16 :goto_344

    :cond_1aa
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v14, 0x0

    :goto_1af
    if-ge v14, v10, :cond_1a2

    invoke-static {v12, v14}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v35

    move/from16 v36, v10

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v10

    move/from16 v37, v14

    const/4 v14, 0x1

    if-eq v10, v14, :cond_1d5

    const/4 v14, 0x2

    if-eq v10, v14, :cond_1d5

    const/16 v14, 0x10

    if-eq v10, v14, :cond_1d5

    const/16 v14, 0x11

    if-ne v10, v14, :cond_1cc

    goto :goto_1d5

    :cond_1cc
    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int v14, v10, v37

    move/from16 v10, v36

    goto :goto_1af

    :cond_1d5
    :goto_1d5
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v10

    instance-of v14, v12, Landroid/text/Spanned;

    if-eqz v14, :cond_203

    move-object v14, v12

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move/from16 v35, v13

    const-class v13, Ljava/lang/Object;

    move/from16 v36, v7

    const/4 v7, 0x0

    invoke-interface {v14, v7, v1, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v7, v1

    new-array v7, v7, [I

    array-length v13, v1

    new-array v13, v13, [I

    move-object/from16 v18, v1

    const/4 v1, -0x1

    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v13, v1}, Ljava/util/Arrays;->fill([II)V

    move-object/from16 v1, v18

    move-object/from16 v18, v7

    goto :goto_20c

    :cond_203
    move/from16 v36, v7

    move/from16 v35, v13

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_20c
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v37, v13

    const-string v13, "\r\n"

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_222

    sget-object v7, LM4/b;->b:LJ1/A0;

    invoke-virtual {v7, v12}, LJ1/A0;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x2

    goto :goto_229

    :cond_222
    sget-object v7, LM4/b;->a:LJ1/A0;

    invoke-virtual {v7, v12}, LJ1/A0;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x1

    :goto_229
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v38, v7

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v39, v7

    const/4 v7, 0x0

    const/16 v38, 0x0

    :goto_23d
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_2d5

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move/from16 v41, v12

    move-object/from16 v12, v40

    check-cast v12, Ljava/lang/String;

    move/from16 v40, v6

    sget-object v6, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v10, v12, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_2c8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v42

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v43

    sub-int v42, v42, v43

    if-lez v42, :cond_26e

    add-int/lit8 v38, v38, 0x1

    :cond_26e
    move-object/from16 v43, v10

    move-object/from16 v44, v12

    const/4 v10, 0x0

    :goto_273
    array-length v12, v1

    if-ge v10, v12, :cond_2bb

    aget v12, v18, v10

    if-gez v12, :cond_295

    aget-object v12, v1, v10

    invoke-interface {v14, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    if-lt v12, v7, :cond_295

    aget-object v12, v1, v10

    invoke-interface {v14, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v45

    move/from16 v46, v10

    add-int v10, v45, v7

    if-ge v12, v10, :cond_297

    aput v38, v18, v46

    goto :goto_297

    :cond_295
    move/from16 v46, v10

    :cond_297
    :goto_297
    aget v10, v37, v46

    if-gez v10, :cond_2b8

    aget-object v10, v1, v46

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    if-lt v10, v7, :cond_2b8

    aget-object v10, v1, v46

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v7

    if-ge v10, v12, :cond_2b8

    aput v38, v37, v46

    :cond_2b8
    add-int/lit8 v10, v46, 0x1

    goto :goto_273

    :cond_2bb
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v10

    add-int v10, v10, v41

    add-int/2addr v10, v7

    if-lez v42, :cond_2c6

    add-int/lit8 v38, v38, 0x1

    :cond_2c6
    move v7, v10

    goto :goto_2ca

    :cond_2c8
    move-object/from16 v43, v10

    :goto_2ca
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v40

    move/from16 v12, v41

    move-object/from16 v10, v43

    goto/16 :goto_23d

    :cond_2d5
    move/from16 v40, v6

    new-instance v12, Landroid/text/SpannableStringBuilder;

    sget-object v6, LM4/b;->c:LI6/C;

    invoke-virtual {v6, v13}, LI6/C;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_344

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :goto_2ee
    array-length v7, v1

    if-ge v6, v7, :cond_344

    aget-object v7, v1, v6

    invoke-interface {v14, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aget v10, v18, v6

    add-int/2addr v7, v10

    aget-object v10, v1, v6

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    aget v13, v37, v6

    add-int/2addr v10, v13

    aget-object v13, v1, v6

    invoke-interface {v14, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v38, v1

    if-ltz v7, :cond_323

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v7, v1, :cond_323

    if-ltz v10, :cond_323

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-gt v10, v1, :cond_323

    aget-object v1, v38, v6

    invoke-virtual {v12, v1, v7, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move/from16 v39, v6

    goto :goto_33f

    :cond_323
    const-string v1, ",end="

    const-string v13, ",len="

    move/from16 v39, v6

    const-string v6, "Span out of bounds: start="

    invoke-static {v7, v10, v6, v1, v13}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "BidiUtils"

    invoke-static {v6, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_33f
    add-int/lit8 v6, v39, 0x1

    move-object/from16 v1, v38

    goto :goto_2ee

    :cond_344
    :goto_344
    iput-object v12, v11, LM4/l;->i:Ljava/lang/CharSequence;

    iput-object v8, v11, LM4/l;->j:Landroid/text/Layout$Alignment;

    iput-object v3, v11, LM4/l;->k:Landroid/graphics/Bitmap;

    iput v0, v11, LM4/l;->l:F

    iput v9, v11, LM4/l;->m:I

    move/from16 v0, v29

    iput v0, v11, LM4/l;->n:I

    move/from16 v0, v28

    iput v0, v11, LM4/l;->o:F

    move/from16 v0, v27

    iput v0, v11, LM4/l;->p:I

    move/from16 v0, v26

    iput v0, v11, LM4/l;->q:F

    move/from16 v0, v25

    iput v0, v11, LM4/l;->r:F

    iget v0, v15, LM4/d;->a:I

    iput v0, v11, LM4/l;->s:I

    iget v0, v15, LM4/d;->b:I

    iput v0, v11, LM4/l;->t:I

    iput v2, v11, LM4/l;->u:I

    iget v0, v15, LM4/d;->d:I

    iput v0, v11, LM4/l;->w:I

    iget v0, v15, LM4/d;->e:I

    iput v0, v11, LM4/l;->v:I

    iget-object v0, v15, LM4/d;->f:Landroid/graphics/Typeface;

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v0, v34

    iput v0, v11, LM4/l;->x:F

    move/from16 v2, v23

    iput v2, v11, LM4/l;->y:F

    move/from16 v2, v22

    iput v2, v11, LM4/l;->z:F

    iput v4, v11, LM4/l;->A:I

    iput v5, v11, LM4/l;->B:I

    move/from16 v6, v40

    iput v6, v11, LM4/l;->C:I

    move/from16 v3, v36

    iput v3, v11, LM4/l;->D:I

    if-eqz v35, :cond_59d

    iget-object v2, v11, LM4/l;->i:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, LM4/l;->i:Ljava/lang/CharSequence;

    instance-of v7, v2, Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_3a3

    check-cast v2, Landroid/text/SpannableStringBuilder;

    goto :goto_3aa

    :cond_3a3
    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v7, v11, LM4/l;->i:Ljava/lang/CharSequence;

    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_3aa
    iget v7, v11, LM4/l;->C:I

    iget v8, v11, LM4/l;->A:I

    sub-int/2addr v7, v8

    iget v8, v11, LM4/l;->D:I

    iget v9, v11, LM4/l;->B:I

    sub-int/2addr v8, v9

    iget v9, v11, LM4/l;->x:F

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v9, v11, LM4/l;->x:F

    const/high16 v10, 0x3e000000    # 0.125f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    float-to-int v9, v9

    mul-int/lit8 v10, v9, 0x2

    sub-int v12, v7, v10

    iget v13, v11, LM4/l;->q:F

    const v19, -0x800001

    cmpl-float v14, v13, v19

    if-eqz v14, :cond_3d2

    int-to-float v12, v12

    mul-float/2addr v12, v13

    float-to-int v12, v12

    :cond_3d2
    move/from16 v25, v12

    const-string v12, "SubtitlePainter"

    if-gtz v25, :cond_3e2

    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v12, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v34, v0

    :goto_3df
    const/4 v15, 0x0

    goto/16 :goto_597

    :cond_3e2
    iget v13, v11, LM4/l;->y:F

    cmpl-float v13, v13, v16

    const/high16 v14, 0xff0000

    if-lez v13, :cond_3fd

    new-instance v13, Landroid/text/style/AbsoluteSizeSpan;

    iget v15, v11, LM4/l;->y:F

    float-to-int v15, v15

    invoke-direct {v13, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    move/from16 v34, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v13, v0, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_400

    :cond_3fd
    move/from16 v34, v0

    const/4 v0, 0x0

    :goto_400
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v15, v11, LM4/l;->w:I

    const/4 v14, 0x1

    if-ne v15, v14, :cond_426

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-class v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13, v0, v14, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/ForegroundColorSpan;

    array-length v0, v14

    const/4 v15, 0x0

    :goto_418
    if-ge v15, v0, :cond_426

    move/from16 v22, v0

    aget-object v0, v14, v15

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v22

    goto :goto_418

    :cond_426
    iget v0, v11, LM4/l;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_45e

    iget v0, v11, LM4/l;->w:I

    if-eqz v0, :cond_435

    const/4 v14, 0x2

    if-ne v0, v14, :cond_43b

    :cond_435
    move-object/from16 v24, v1

    const/high16 v1, 0xff0000

    const/4 v15, 0x0

    goto :goto_44f

    :cond_43b
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v14, v11, LM4/l;->t:I

    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    move-object/from16 v24, v1

    const/high16 v1, 0xff0000

    const/4 v15, 0x0

    invoke-virtual {v13, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_460

    :goto_44f
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v14, v11, LM4/l;->t:I

    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v2, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_460

    :cond_45e
    move-object/from16 v24, v1

    :goto_460
    iget-object v0, v11, LM4/l;->j:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_466

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_466
    move-object/from16 v26, v0

    new-instance v22, Landroid/text/StaticLayout;

    iget v0, v11, LM4/l;->d:F

    iget v1, v11, LM4/l;->e:F

    const/16 v29, 0x1

    move/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v1, v22

    move/from16 v0, v25

    iput-object v1, v11, LM4/l;->E:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget-object v2, v11, LM4/l;->E:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_48b
    if-ge v14, v2, :cond_4a8

    move/from16 v18, v1

    iget-object v1, v11, LM4/l;->E:Landroid/text/StaticLayout;

    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    move/from16 v22, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v18

    move/from16 v2, v22

    goto :goto_48b

    :cond_4a8
    move/from16 v18, v1

    iget v1, v11, LM4/l;->q:F

    const v19, -0x800001

    cmpl-float v1, v1, v19

    if-eqz v1, :cond_4b8

    if-ge v15, v0, :cond_4b8

    move/from16 v25, v0

    goto :goto_4ba

    :cond_4b8
    move/from16 v25, v15

    :goto_4ba
    add-int v25, v25, v10

    iget v0, v11, LM4/l;->o:F

    cmpl-float v1, v0, v19

    if-eqz v1, :cond_4ea

    int-to-float v1, v7

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v11, LM4/l;->A:I

    add-int/2addr v0, v1

    iget v2, v11, LM4/l;->p:I

    const/4 v14, 0x1

    if-eq v2, v14, :cond_4d7

    const/4 v14, 0x2

    if-eq v2, v14, :cond_4d4

    goto :goto_4dd

    :cond_4d4
    sub-int v0, v0, v25

    goto :goto_4dd

    :cond_4d7
    const/4 v14, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v25

    div-int/2addr v0, v14

    :goto_4dd
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v1, v0, v25

    iget v2, v11, LM4/l;->C:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4f3

    :cond_4ea
    const/4 v14, 0x2

    sub-int v7, v7, v25

    div-int/2addr v7, v14

    iget v0, v11, LM4/l;->A:I

    add-int/2addr v0, v7

    add-int v1, v0, v25

    :goto_4f3
    sub-int v25, v1, v0

    if-gtz v25, :cond_4fe

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v12, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3df

    :cond_4fe
    iget v1, v11, LM4/l;->l:F

    const v19, -0x800001

    cmpl-float v2, v1, v19

    if-eqz v2, :cond_560

    iget v2, v11, LM4/l;->m:I

    if-nez v2, :cond_526

    int-to-float v2, v8

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, LM4/l;->B:I

    add-int/2addr v1, v2

    iget v2, v11, LM4/l;->n:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_51c

    sub-int v1, v1, v18

    goto :goto_524

    :cond_51c
    const/4 v10, 0x1

    if-ne v2, v10, :cond_524

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v1, v18

    div-int/2addr v1, v14

    :cond_524
    :goto_524
    const/4 v15, 0x0

    goto :goto_551

    :cond_526
    iget-object v1, v11, LM4/l;->E:Landroid/text/StaticLayout;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iget-object v2, v11, LM4/l;->E:Landroid/text/StaticLayout;

    invoke-virtual {v2, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v11, LM4/l;->l:F

    cmpl-float v7, v2, v16

    if-ltz v7, :cond_544

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, LM4/l;->B:I

    add-int/2addr v1, v2

    goto :goto_551

    :cond_544
    add-float v2, v2, v17

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, LM4/l;->D:I

    add-int/2addr v1, v2

    sub-int v1, v1, v18

    :goto_551
    add-int v2, v1, v18

    iget v7, v11, LM4/l;->D:I

    if-le v2, v7, :cond_55a

    sub-int v1, v7, v18

    goto :goto_56b

    :cond_55a
    iget v2, v11, LM4/l;->B:I

    if-ge v1, v2, :cond_56b

    move v1, v2

    goto :goto_56b

    :cond_560
    const/4 v15, 0x0

    iget v1, v11, LM4/l;->D:I

    sub-int v1, v1, v18

    int-to-float v2, v8

    iget v7, v11, LM4/l;->z:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    sub-int/2addr v1, v2

    :cond_56b
    :goto_56b
    new-instance v22, Landroid/text/StaticLayout;

    iget v2, v11, LM4/l;->d:F

    iget v7, v11, LM4/l;->e:F

    const/16 v29, 0x1

    move/from16 v27, v2

    move/from16 v28, v7

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v2, v22

    iput-object v2, v11, LM4/l;->E:Landroid/text/StaticLayout;

    new-instance v22, Landroid/text/StaticLayout;

    iget v2, v11, LM4/l;->d:F

    iget v7, v11, LM4/l;->e:F

    move/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v2, v22

    iput-object v2, v11, LM4/l;->F:Landroid/text/StaticLayout;

    iput v0, v11, LM4/l;->G:I

    iput v1, v11, LM4/l;->H:I

    iput v9, v11, LM4/l;->I:I

    :goto_597
    move-object/from16 v1, p1

    move/from16 v0, v35

    goto/16 :goto_614

    :cond_59d
    move/from16 v34, v0

    const/4 v15, 0x0

    iget-object v0, v11, LM4/l;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LM4/l;->k:Landroid/graphics/Bitmap;

    iget v1, v11, LM4/l;->C:I

    iget v2, v11, LM4/l;->A:I

    sub-int/2addr v1, v2

    iget v7, v11, LM4/l;->D:I

    iget v8, v11, LM4/l;->B:I

    sub-int/2addr v7, v8

    int-to-float v2, v2

    int-to-float v1, v1

    iget v9, v11, LM4/l;->o:F

    mul-float/2addr v9, v1

    add-float/2addr v9, v2

    int-to-float v2, v8

    int-to-float v7, v7

    iget v8, v11, LM4/l;->l:F

    mul-float/2addr v8, v7

    add-float/2addr v8, v2

    iget v2, v11, LM4/l;->q:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, LM4/l;->r:F

    const v19, -0x800001

    cmpl-float v10, v2, v19

    if-eqz v10, :cond_5d3

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_5e4

    :cond_5d3
    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_5e4
    iget v2, v11, LM4/l;->p:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_5ec

    int-to-float v2, v1

    :goto_5ea
    sub-float/2addr v9, v2

    goto :goto_5f3

    :cond_5ec
    const/4 v14, 0x1

    if-ne v2, v14, :cond_5f3

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    goto :goto_5ea

    :cond_5f3
    :goto_5f3
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v7, v11, LM4/l;->n:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_5ff

    int-to-float v7, v0

    :goto_5fd
    sub-float/2addr v8, v7

    goto :goto_606

    :cond_5ff
    const/4 v14, 0x1

    if-ne v7, v14, :cond_606

    div-int/lit8 v7, v0, 0x2

    int-to-float v7, v7

    goto :goto_5fd

    :cond_606
    :goto_606
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v1, v2

    add-int/2addr v0, v7

    invoke-direct {v8, v2, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v11, LM4/l;->J:Landroid/graphics/Rect;

    goto :goto_597

    :goto_614
    invoke-virtual {v11, v1, v0}, LM4/l;->a(Landroid/graphics/Canvas;Z)V

    :goto_617
    add-int/lit8 v13, v33, 0x1

    move-object/from16 v0, p0

    move v7, v3

    move v10, v15

    move/from16 v11, v16

    move-object/from16 v2, v21

    move/from16 v3, v30

    move/from16 v8, v31

    move/from16 v12, v32

    move/from16 v9, v34

    goto/16 :goto_44

    :cond_62b
    :goto_62b
    return-void
.end method
