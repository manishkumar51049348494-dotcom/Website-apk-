###### Class G0.v (G0.v)
.class public final LG0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/c;

.field public final b:LG0/q;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LZ1/w;

.field public k:LT1/L;

.field public l:LZ1/p;

.field public m:Lo1/b;

.field public n:Lo1/b;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LG0/c;LG0/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/v;->a:LG0/c;

    iput-object p2, p0, LG0/v;->b:LG0/q;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/v;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LG0/v;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lp1/L;->a()[F

    move-result-object p1

    iput-object p1, p0, LG0/v;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LG0/v;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, LG0/v;->b:LG0/q;

    invoke-virtual {v1}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, LG0/q;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_22e

    iget-object v2, v0, LG0/v;->j:LZ1/w;

    if-eqz v2, :cond_22e

    iget-object v2, v0, LG0/v;->l:LZ1/p;

    if-eqz v2, :cond_22e

    iget-object v2, v0, LG0/v;->k:LT1/L;

    if-eqz v2, :cond_22e

    iget-object v2, v0, LG0/v;->m:Lo1/b;

    if-eqz v2, :cond_22e

    iget-object v2, v0, LG0/v;->n:Lo1/b;

    if-nez v2, :cond_28

    goto/16 :goto_22e

    :cond_28
    iget-object v2, v0, LG0/v;->p:[F

    invoke-static {v2}, Lp1/L;->d([F)V

    iget-object v4, v0, LG0/v;->a:LG0/c;

    iget-object v4, v4, LG0/c;->X:LG0/t;

    iget-object v4, v4, LG0/t;->i0:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/y;

    if-eqz v4, :cond_49

    invoke-interface {v4}, LG1/y;->s()Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    if-nez v4, :cond_46

    goto :goto_49

    :cond_46
    invoke-interface {v4, v2}, LG1/y;->t([F)V

    :cond_49
    :goto_49
    iget-object v4, v0, LG0/v;->n:Lo1/b;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v4, v4, Lo1/b;->a:F

    neg-float v4, v4

    iget-object v5, v0, LG0/v;->n:Lo1/b;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v5, v5, Lo1/b;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lp1/L;->f([FFF)V

    iget-object v4, v0, LG0/v;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lp1/F;->A(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, LG0/v;->j:LZ1/w;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v5, v2, LZ1/w;->b:J

    iget-object v7, v0, LG0/v;->l:LZ1/p;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LG0/v;->k:LT1/L;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v9, v8, LT1/L;->b:LT1/o;

    iget-object v10, v0, LG0/v;->m:Lo1/b;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v11, v10, Lo1/b;->d:F

    iget v12, v10, Lo1/b;->b:F

    iget-object v13, v0, LG0/v;->n:Lo1/b;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-boolean v14, v0, LG0/v;->f:Z

    iget-boolean v15, v0, LG0/v;->g:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, LG0/v;->h:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LG0/v;->i:Z

    move/from16 v25, v1

    iget-object v1, v0, LG0/v;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v4, v2, LZ1/w;->c:LT1/N;

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v19}, LT1/N;->f(J)I

    move-result v5

    invoke-static/range {v18 .. v19}, LT1/N;->e(J)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v26, 0x1

    if-eqz v14, :cond_106

    if-gez v5, :cond_ae

    goto :goto_106

    :cond_ae
    invoke-interface {v7, v5}, LZ1/p;->u(I)I

    move-result v5

    invoke-virtual {v8, v5}, LT1/L;->c(I)Lo1/b;

    move-result-object v14

    iget v6, v14, Lo1/b;->a:F

    move-object/from16 v18, v1

    iget-wide v0, v8, LT1/L;->c:J

    const/16 v19, 0x20

    shr-long v0, v0, v19

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, Lu8/B5;->b(FFF)F

    move-result v0

    iget v1, v14, Lo1/b;->b:F

    invoke-static {v10, v0, v1}, LG0/u;->f(Lo1/b;FF)Z

    move-result v1

    iget v6, v14, Lo1/b;->d:F

    invoke-static {v10, v0, v6}, LG0/u;->f(Lo1/b;FF)Z

    move-result v6

    invoke-virtual {v8, v5}, LT1/L;->a(I)Lf2/j;

    move-result-object v5

    move/from16 v19, v0

    sget-object v0, Lf2/j;->Y:Lf2/j;

    if-ne v5, v0, :cond_e0

    move/from16 v0, v26

    goto :goto_e1

    :cond_e0
    const/4 v0, 0x0

    :goto_e1
    if-nez v1, :cond_e8

    if-eqz v6, :cond_e6

    goto :goto_e8

    :cond_e6
    const/4 v5, 0x0

    goto :goto_ea

    :cond_e8
    :goto_e8
    move/from16 v5, v26

    :goto_ea
    if-eqz v1, :cond_ee

    if-nez v6, :cond_f0

    :cond_ee
    or-int/lit8 v5, v5, 0x2

    :cond_f0
    if-eqz v0, :cond_f4

    or-int/lit8 v5, v5, 0x4

    :cond_f4
    move/from16 v23, v5

    iget v0, v14, Lo1/b;->b:F

    iget v1, v14, Lo1/b;->d:F

    move/from16 v22, v1

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v18

    goto :goto_107

    :cond_106
    :goto_106
    move-object v0, v1

    :goto_107
    if-eqz v15, :cond_1bd

    const/4 v1, -0x1

    if-eqz v4, :cond_113

    iget-wide v5, v4, LT1/N;->a:J

    invoke-static {v5, v6}, LT1/N;->f(J)I

    move-result v5

    goto :goto_114

    :cond_113
    move v5, v1

    :goto_114
    if-eqz v4, :cond_11c

    iget-wide v14, v4, LT1/N;->a:J

    invoke-static {v14, v15}, LT1/N;->e(J)I

    move-result v1

    :cond_11c
    if-ltz v5, :cond_1bd

    if-ge v5, v1, :cond_1bd

    iget-object v2, v2, LZ1/w;->a:LT1/g;

    iget-object v2, v2, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v5}, LZ1/p;->u(I)I

    move-result v2

    invoke-interface {v7, v1}, LZ1/p;->u(I)I

    move-result v4

    sub-int v6, v4, v2

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [F

    invoke-static {v2, v4}, LT1/F;->b(II)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v6}, LT1/o;->a(J[F)V

    :goto_140
    if-ge v5, v1, :cond_1bd

    invoke-interface {v7, v5}, LZ1/p;->u(I)I

    move-result v4

    sub-int v14, v4, v2

    mul-int/lit8 v14, v14, 0x4

    aget v15, v6, v14

    add-int/lit8 v18, v14, 0x1

    move-object/from16 v19, v0

    aget v0, v6, v18

    add-int/lit8 v18, v14, 0x2

    move/from16 v27, v1

    aget v1, v6, v18

    add-int/lit8 v14, v14, 0x3

    aget v14, v6, v14

    move/from16 v28, v2

    iget v2, v10, Lo1/b;->a:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_167

    move/from16 v18, v26

    goto :goto_169

    :cond_167
    const/16 v18, 0x0

    :goto_169
    iget v2, v10, Lo1/b;->c:F

    cmpg-float v2, v15, v2

    if-gez v2, :cond_172

    move/from16 v2, v26

    goto :goto_173

    :cond_172
    const/4 v2, 0x0

    :goto_173
    and-int v2, v18, v2

    cmpg-float v18, v12, v14

    if-gez v18, :cond_17c

    move/from16 v18, v26

    goto :goto_17e

    :cond_17c
    const/16 v18, 0x0

    :goto_17e
    and-int v2, v2, v18

    cmpg-float v18, v0, v11

    if-gez v18, :cond_187

    move/from16 v18, v26

    goto :goto_189

    :cond_187
    const/16 v18, 0x0

    :goto_189
    and-int v2, v2, v18

    invoke-static {v10, v15, v0}, LG0/u;->f(Lo1/b;FF)Z

    move-result v18

    if-eqz v18, :cond_197

    invoke-static {v10, v1, v14}, LG0/u;->f(Lo1/b;FF)Z

    move-result v18

    if-nez v18, :cond_199

    :cond_197
    or-int/lit8 v2, v2, 0x2

    :cond_199
    invoke-virtual {v8, v4}, LT1/L;->a(I)Lf2/j;

    move-result-object v4

    move/from16 v21, v0

    sget-object v0, Lf2/j;->Y:Lf2/j;

    if-ne v4, v0, :cond_1a5

    or-int/lit8 v2, v2, 0x4

    :cond_1a5
    move/from16 v22, v1

    move/from16 v24, v2

    move/from16 v23, v14

    move/from16 v20, v15

    move-object/from16 v18, v19

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v18

    add-int/lit8 v5, v19, 0x1

    move/from16 v1, v27

    move/from16 v2, v28

    goto :goto_140

    :cond_1bd
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1e0

    if-eqz v17, :cond_1e0

    invoke-static {}, LA/b;->m()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v13}, Lp1/F;->F(Lo1/b;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v2, v4}, LA/b;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v13}, Lp1/F;->F(Lo1/b;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v2, v4}, LA/b;->B(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v2}, LA/b;->o(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v2

    invoke-static {v0, v2}, LA/b;->l(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_1e0
    const/16 v2, 0x22

    if-lt v1, v2, :cond_21e

    if-eqz v25, :cond_21e

    invoke-virtual {v10}, Lo1/b;->f()Z

    move-result v1

    if-nez v1, :cond_21e

    iget v1, v9, LT1/o;->f:I

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1f3

    const/4 v1, 0x0

    :cond_1f3
    invoke-virtual {v9, v12}, LT1/o;->e(F)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lu8/B5;->c(III)I

    move-result v2

    invoke-virtual {v9, v11}, LT1/o;->e(F)I

    move-result v5

    invoke-static {v5, v4, v1}, Lu8/B5;->c(III)I

    move-result v1

    if-gt v2, v1, :cond_21e

    :goto_206
    invoke-virtual {v8, v2}, LT1/L;->d(I)F

    move-result v4

    invoke-virtual {v9, v2}, LT1/o;->f(I)F

    move-result v5

    invoke-virtual {v8, v2}, LT1/L;->e(I)F

    move-result v6

    invoke-virtual {v9, v2}, LT1/o;->b(I)F

    move-result v7

    invoke-static {v0, v4, v5, v6, v7}, LA/a;->r(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v1, :cond_21e

    add-int/lit8 v2, v2, 0x1

    goto :goto_206

    :cond_21e
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-boolean v4, v0, LG0/v;->e:Z

    :cond_22e
    :goto_22e
    return-void
.end method
