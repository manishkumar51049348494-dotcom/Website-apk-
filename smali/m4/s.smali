###### Class M4.s (M4.s)
.class public final LM4/s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LM4/m;


# instance fields
.field public final i0:LM4/c;

.field public final j0:LM4/q;

.field public k0:Ljava/util/List;

.field public l0:LM4/d;

.field public m0:F

.field public n0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LM4/s;->k0:Ljava/util/List;

    sget-object v1, LM4/d;->g:LM4/d;

    iput-object v1, p0, LM4/s;->l0:LM4/d;

    const v1, 0x3d5a511a    # 0.0533f

    iput v1, p0, LM4/s;->m0:F

    const v1, 0x3da3d70a    # 0.08f

    iput v1, p0, LM4/s;->n0:F

    new-instance v1, LM4/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LM4/c;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LM4/s;->i0:LM4/c;

    new-instance v3, LM4/q;

    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, LM4/s;->j0:LM4/q;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LM4/d;FF)V
    .registers 10

    iput-object p2, p0, LM4/s;->l0:LM4/d;

    iput p3, p0, LM4/s;->m0:F

    iput p4, p0, LM4/s;->n0:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH3/b;

    iget-object v4, v3, LH3/b;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2b
    iget-object p1, p0, LM4/s;->k0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    :cond_39
    iput-object v1, p0, LM4/s;->k0:Ljava/util/List;

    invoke-virtual {p0}, LM4/s;->c()V

    :cond_3e
    iget-object p1, p0, LM4/s;->i0:LM4/c;

    invoke-virtual {p1, v0, p2, p3, p4}, LM4/c;->a(Ljava/util/List;LM4/d;FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p1, p2, v0, v1}, Lu8/p6;->b(FIII)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_20

    const-string p1, "unset"

    return-object p1

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.2fpx"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .registers 47

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, LM4/s;->l0:LM4/d;

    iget v2, v2, LM4/d;->a:I

    invoke-static {v2}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LM4/s;->m0:F

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LM4/s;->b(FI)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, LM4/s;->l0:LM4/d;

    iget v8, v7, LM4/d;->d:I

    iget v7, v7, LM4/d;->e:I

    const-string v9, "unset"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v8, v12, :cond_60

    if-eq v8, v11, :cond_51

    if-eq v8, v10, :cond_42

    const/4 v13, 0x4

    if-eq v8, v13, :cond_33

    move-object v7, v9

    goto :goto_72

    :cond_33
    invoke-static {v7}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "-0.05em -0.05em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_72

    :cond_42
    invoke-static {v7}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "0.06em 0.08em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_72

    :cond_51
    invoke-static {v7}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "0.1em 0.12em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_72

    :cond_60
    invoke-static {v7}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v8, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_72
    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, LM4/s;->l0:LM4/d;

    iget v3, v3, LM4/d;->b:I

    invoke-static {v3}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "background-color:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, ".default_bg,.default_bg *"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    :goto_a9
    iget-object v8, v0, LM4/s;->k0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_68b

    iget-object v8, v0, LM4/s;->k0:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH3/b;

    iget v13, v8, LH3/b;->h:F

    iget v14, v8, LH3/b;->g:I

    iget v15, v8, LH3/b;->p:I

    const v16, -0x800001

    cmpl-float v17, v13, v16

    const/high16 v18, 0x42c80000    # 100.0f

    if-eqz v17, :cond_cd

    mul-float v13, v13, v18

    :goto_ca
    move/from16 v17, v5

    goto :goto_d0

    :cond_cd
    const/high16 v13, 0x42480000    # 50.0f

    goto :goto_ca

    :goto_d0
    iget v5, v8, LH3/b;->i:I

    const/16 v19, -0x32

    const/16 v20, -0x64

    if-eq v5, v12, :cond_df

    if-eq v5, v11, :cond_dc

    move v5, v4

    goto :goto_e1

    :cond_dc
    move/from16 v5, v20

    goto :goto_e1

    :cond_df
    move/from16 v5, v19

    :goto_e1
    iget v10, v8, LH3/b;->e:F

    cmpl-float v21, v10, v16

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v4, "%.2f%%"

    if-eqz v21, :cond_157

    iget v11, v8, LH3/b;->f:I

    if-eq v11, v12, :cond_124

    mul-float v10, v10, v18

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v4, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-ne v15, v12, :cond_114

    if-eq v14, v12, :cond_10d

    const/4 v11, 0x2

    if-eq v14, v11, :cond_10a

    const/4 v14, 0x0

    goto :goto_110

    :cond_10a
    move/from16 v14, v20

    goto :goto_110

    :cond_10d
    const/4 v11, 0x2

    move/from16 v14, v19

    :goto_110
    neg-int v14, v14

    move/from16 v20, v14

    goto :goto_120

    :cond_114
    const/4 v11, 0x2

    if-eq v14, v12, :cond_11e

    if-eq v14, v11, :cond_11c

    const/16 v19, 0x0

    goto :goto_11e

    :cond_11c
    move/from16 v19, v20

    :cond_11e
    :goto_11e
    move/from16 v20, v19

    :goto_120
    move-object/from16 v28, v10

    const/4 v10, 0x0

    goto :goto_16c

    :cond_124
    cmpl-float v11, v10, v23

    const-string v14, "%.2fem"

    if-ltz v11, :cond_140

    mul-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v14, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v10

    const/4 v10, 0x0

    :goto_13d
    const/16 v20, 0x0

    goto :goto_16c

    :cond_140
    neg-float v10, v10

    sub-float v10, v10, v22

    mul-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v14, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v10

    move v10, v12

    goto :goto_13d

    :cond_157
    iget v10, v0, LM4/s;->n0:F

    sub-float v22, v22, v10

    mul-float v22, v22, v18

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v4, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_120

    :goto_16c
    iget v11, v8, LH3/b;->j:F

    cmpl-float v14, v11, v16

    if-eqz v14, :cond_185

    mul-float v11, v11, v18

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_182
    move-object/from16 v30, v4

    goto :goto_188

    :cond_185
    const-string v4, "fit-content"

    goto :goto_182

    :goto_188
    iget-object v4, v8, LH3/b;->b:Landroid/text/Layout$Alignment;

    const-string v11, "start"

    const-string v14, "end"

    const-string v16, "center"

    if-nez v4, :cond_197

    move v4, v12

    move-object/from16 v31, v16

    const/4 v12, 0x2

    goto :goto_1af

    :cond_197
    sget-object v19, LM4/r;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v19, v4

    if-eq v4, v12, :cond_1ab

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1a8

    move-object/from16 v31, v16

    :goto_1a6
    const/4 v4, 0x1

    goto :goto_1af

    :cond_1a8
    move-object/from16 v31, v14

    goto :goto_1a6

    :cond_1ab
    const/4 v12, 0x2

    move-object/from16 v31, v11

    goto :goto_1a6

    :goto_1af
    if-eq v15, v4, :cond_1bb

    if-eq v15, v12, :cond_1b8

    const-string v4, "horizontal-tb"

    :goto_1b5
    move-object/from16 v32, v4

    goto :goto_1be

    :cond_1b8
    const-string v4, "vertical-lr"

    goto :goto_1b5

    :cond_1bb
    const-string v4, "vertical-rl"

    goto :goto_1b5

    :goto_1be
    iget v4, v8, LH3/b;->n:I

    iget v12, v8, LH3/b;->o:F

    invoke-virtual {v0, v12, v4}, LM4/s;->b(FI)Ljava/lang/String;

    move-result-object v33

    iget-boolean v4, v8, LH3/b;->l:Z

    if-eqz v4, :cond_1cd

    iget v4, v8, LH3/b;->m:I

    goto :goto_1d1

    :cond_1cd
    iget-object v4, v0, LM4/s;->l0:LM4/d;

    iget v4, v4, LM4/d;->c:I

    :goto_1d1
    invoke-static {v4}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v34

    const-string v4, "right"

    const-string v12, "top"

    const-string v22, "left"

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v15, v4, :cond_1f9

    const/4 v4, 0x2

    if-eq v15, v4, :cond_1ed

    if-eqz v10, :cond_1e7

    const-string v12, "bottom"

    :cond_1e7
    move-object/from16 v27, v12

    move-object/from16 v25, v22

    :goto_1eb
    const/4 v4, 0x2

    goto :goto_1fc

    :cond_1ed
    if-eqz v10, :cond_1f2

    :cond_1ef
    move-object/from16 v4, v24

    goto :goto_1f4

    :cond_1f2
    :goto_1f2
    move-object/from16 v4, v22

    :goto_1f4
    move-object/from16 v27, v4

    move-object/from16 v25, v12

    goto :goto_1eb

    :cond_1f9
    if-eqz v10, :cond_1ef

    goto :goto_1f2

    :goto_1fc
    if-eq v15, v4, :cond_207

    const/4 v4, 0x1

    if-ne v15, v4, :cond_202

    goto :goto_207

    :cond_202
    const-string v4, "width"

    :goto_204
    move-object/from16 v29, v4

    goto :goto_210

    :cond_207
    :goto_207
    const-string v4, "height"

    move/from16 v29, v20

    move/from16 v20, v5

    move/from16 v5, v29

    goto :goto_204

    :goto_210
    iget-object v4, v8, LH3/b;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    sget-object v12, LM4/k;->a:Ljava/util/regex/Pattern;

    const-string v12, "</span>"

    move/from16 v22, v5

    const-string v5, ";\'>"

    move/from16 v38, v6

    const-string v6, ""

    if-nez v4, :cond_242

    new-instance v4, LI6/m;

    const/4 v10, 0x0

    invoke-direct {v4, v6, v10}, LI6/m;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v41, v3

    move-object/from16 v24, v6

    :goto_238
    move-object/from16 v42, v7

    move-object/from16 v39, v11

    move/from16 v35, v13

    move-object/from16 v40, v14

    goto/16 :goto_5b9

    :cond_242
    move-object/from16 v24, v6

    instance-of v6, v4, Landroid/text/Spanned;

    if-nez v6, :cond_256

    new-instance v6, LI6/m;

    invoke-static {v4}, LM4/k;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v6, v4, v10}, LI6/m;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v41, v3

    move-object v4, v6

    goto :goto_238

    :cond_256
    const/4 v6, 0x0

    check-cast v4, Landroid/text/Spanned;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v26, v10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move-object/from16 v39, v11

    const-class v11, Landroid/text/style/BackgroundColorSpan;

    move/from16 v35, v13

    const/4 v13, 0x0

    invoke-interface {v4, v13, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/BackgroundColorSpan;

    array-length v11, v10

    const/4 v13, 0x0

    :goto_273
    if-ge v13, v11, :cond_289

    aget-object v36, v10, v13

    invoke-virtual/range {v36 .. v36}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v36

    move-object/from16 v37, v10

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v37

    goto :goto_273

    :cond_289
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_292
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v13, "bg_"

    invoke-static {v11, v13}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v36, v6

    const-string v6, ",."

    move/from16 v37, v11

    const-string v11, " *"

    move-object/from16 v40, v14

    const-string v14, "."

    invoke-static {v14, v13, v6, v13, v11}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v37 .. v37}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LI3/M;->a:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v36

    move-object/from16 v14, v40

    goto :goto_292

    :cond_2d7
    move-object/from16 v40, v14

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v4, v13, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v11, v10

    const/4 v13, 0x0

    :goto_2eb
    if-ge v13, v11, :cond_530

    aget-object v14, v10, v13

    move-object/from16 v41, v3

    instance-of v3, v14, Landroid/text/style/StrikethroughSpan;

    const/16 v36, 0x0

    if-eqz v3, :cond_309

    const-string v37, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v42, v37

    move/from16 v37, v3

    move-object/from16 v3, v42

    move-object/from16 v42, v7

    :goto_301
    move-object/from16 v43, v10

    :goto_303
    move/from16 v44, v11

    move/from16 v45, v13

    goto/16 :goto_46d

    :cond_309
    move/from16 v37, v3

    instance-of v3, v14, Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_327

    move-object v3, v14

    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    invoke-static {v3}, Lu8/o6;->a(I)Ljava/lang/String;

    move-result-object v3

    sget-object v42, LI3/M;->a:Ljava/lang/String;

    sget-object v42, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v42, v7

    const-string v7, "<span style=\'color:"

    invoke-static {v7, v3, v5}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_301

    :cond_327
    move-object/from16 v42, v7

    instance-of v3, v14, Landroid/text/style/BackgroundColorSpan;

    if-eqz v3, :cond_343

    move-object v3, v14

    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v3

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span class=\'bg_"

    move-object/from16 v43, v10

    const-string v10, "\'>"

    invoke-static {v3, v7, v10}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_303

    :cond_343
    move-object/from16 v43, v10

    instance-of v3, v14, LH3/e;

    if-eqz v3, :cond_34c

    const-string v3, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_303

    :cond_34c
    instance-of v3, v14, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v3, :cond_379

    move-object v3, v14

    check-cast v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v7

    if-eqz v7, :cond_35f

    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    goto :goto_366

    :cond_35f
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v26

    :goto_366
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v7, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_303

    :cond_379
    instance-of v3, v14, Landroid/text/style/RelativeSizeSpan;

    if-eqz v3, :cond_39a

    move-object v3, v14

    check-cast v3, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v3}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v3

    mul-float v3, v3, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v7, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_303

    :cond_39a
    instance-of v3, v14, Landroid/text/style/TypefaceSpan;

    if-eqz v3, :cond_3bd

    move-object v3, v14

    check-cast v3, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v3}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b5

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span style=\'font-family:\""

    const-string v10, "\";\'>"

    invoke-static {v7, v3, v10}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_303

    :cond_3b5
    :goto_3b5
    move/from16 v44, v11

    move/from16 v45, v13

    move-object/from16 v3, v36

    goto/16 :goto_46d

    :cond_3bd
    instance-of v3, v14, Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_3de

    move-object v3, v14

    check-cast v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3da

    const/4 v7, 0x2

    if-eq v3, v7, :cond_3d6

    const/4 v7, 0x3

    if-eq v3, v7, :cond_3d2

    goto :goto_3b5

    :cond_3d2
    const-string v3, "<b><i>"

    goto/16 :goto_303

    :cond_3d6
    const-string v3, "<i>"

    goto/16 :goto_303

    :cond_3da
    const-string v3, "<b>"

    goto/16 :goto_303

    :cond_3de
    instance-of v3, v14, LH3/g;

    if-eqz v3, :cond_3fd

    move-object v3, v14

    check-cast v3, LH3/g;

    iget v3, v3, LH3/g;->b:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_3f9

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3f5

    const/4 v7, 0x2

    if-eq v3, v7, :cond_3f1

    goto :goto_3b5

    :cond_3f1
    const-string v3, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_303

    :cond_3f5
    const-string v3, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_303

    :cond_3f9
    const-string v3, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_303

    :cond_3fd
    instance-of v3, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v3, :cond_405

    const-string v3, "<u>"

    goto/16 :goto_303

    :cond_405
    instance-of v3, v14, LH3/h;

    if-eqz v3, :cond_3b5

    move-object v3, v14

    check-cast v3, LH3/h;

    iget v7, v3, LH3/h;->a:I

    iget v10, v3, LH3/h;->b:I

    move/from16 v44, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v45, v13

    const/4 v13, 0x1

    if-eq v10, v13, :cond_426

    const/4 v13, 0x2

    if-eq v10, v13, :cond_420

    goto :goto_42c

    :cond_420
    const-string v10, "open "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_42c

    :cond_426
    const/4 v13, 0x2

    const-string v10, "filled "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_42c
    if-eqz v7, :cond_44c

    const/4 v10, 0x1

    if-eq v7, v10, :cond_446

    if-eq v7, v13, :cond_440

    const/4 v10, 0x3

    if-eq v7, v10, :cond_43a

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_451

    :cond_43a
    const-string v7, "sesame"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_451

    :cond_440
    const-string v7, "dot"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_451

    :cond_446
    const-string v7, "circle"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_451

    :cond_44c
    const-string v7, "none"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v3, v3, LH3/h;->c:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_45d

    const-string v3, "over right"

    goto :goto_45f

    :cond_45d
    const-string v3, "under left"

    :goto_45f
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v7, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_46d
    if-nez v37, :cond_487

    instance-of v7, v14, Landroid/text/style/ForegroundColorSpan;

    if-nez v7, :cond_487

    instance-of v7, v14, Landroid/text/style/BackgroundColorSpan;

    if-nez v7, :cond_487

    instance-of v7, v14, LH3/e;

    if-nez v7, :cond_487

    instance-of v7, v14, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v7, :cond_487

    instance-of v7, v14, Landroid/text/style/RelativeSizeSpan;

    if-nez v7, :cond_487

    instance-of v7, v14, LH3/h;

    if-eqz v7, :cond_489

    :cond_487
    const/4 v10, 0x3

    goto :goto_4e7

    :cond_489
    instance-of v7, v14, Landroid/text/style/TypefaceSpan;

    if-eqz v7, :cond_49c

    move-object v7, v14

    check-cast v7, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_499

    move-object v7, v12

    :goto_497
    const/4 v10, 0x3

    goto :goto_4e8

    :cond_499
    move-object/from16 v7, v36

    goto :goto_497

    :cond_49c
    instance-of v7, v14, Landroid/text/style/StyleSpan;

    if-eqz v7, :cond_4be

    move-object v7, v14

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    const/4 v10, 0x1

    if-eq v7, v10, :cond_4ba

    const/4 v11, 0x2

    if-eq v7, v11, :cond_4b6

    const/4 v10, 0x3

    if-eq v7, v10, :cond_4b1

    goto :goto_4b3

    :cond_4b1
    const-string v36, "</i></b>"

    :cond_4b3
    :goto_4b3
    move-object/from16 v7, v36

    goto :goto_4e8

    :cond_4b6
    const/4 v10, 0x3

    const-string v36, "</i>"

    goto :goto_4b3

    :cond_4ba
    const/4 v10, 0x3

    const-string v36, "</b>"

    goto :goto_4b3

    :cond_4be
    const/4 v10, 0x3

    instance-of v7, v14, LH3/g;

    if-eqz v7, :cond_4e0

    move-object v7, v14

    check-cast v7, LH3/g;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "<rt>"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, LH3/g;->a:Ljava/lang/String;

    invoke-static {v7}, LM4/k;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</rt></ruby>"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    goto :goto_4b3

    :cond_4e0
    instance-of v7, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v7, :cond_4b3

    const-string v36, "</u>"

    goto :goto_4b3

    :goto_4e7
    move-object v7, v12

    :goto_4e8
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eqz v3, :cond_524

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LM4/i;

    invoke-direct {v14, v3, v11, v13, v7}, LM4/i;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM4/j;

    if-nez v3, :cond_50a

    new-instance v3, LM4/j;

    invoke-direct {v3}, LM4/j;-><init>()V

    invoke-virtual {v6, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_50a
    iget-object v3, v3, LM4/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM4/j;

    if-nez v3, :cond_51f

    new-instance v3, LM4/j;

    invoke-direct {v3}, LM4/j;-><init>()V

    invoke-virtual {v6, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_51f
    iget-object v3, v3, LM4/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_524
    add-int/lit8 v13, v45, 0x1

    move-object/from16 v3, v41

    move-object/from16 v7, v42

    move-object/from16 v10, v43

    move/from16 v11, v44

    goto/16 :goto_2eb

    :cond_530
    move-object/from16 v41, v3

    move-object/from16 v42, v7

    const/4 v10, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_540
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v13

    if-ge v7, v13, :cond_5a0

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-interface {v4, v11, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, LM4/k;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM4/j;

    iget-object v14, v11, LM4/j;->b:Ljava/util/ArrayList;

    iget-object v10, v11, LM4/j;->a:Ljava/util/ArrayList;

    move-object/from16 v18, v6

    sget-object v6, LM4/i;->f:LG4/d;

    invoke-static {v14, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v6, v11, LM4/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_56c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_57e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM4/i;

    iget-object v11, v11, LM4/i;->d:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_56c

    :cond_57e
    sget-object v6, LM4/i;->e:LG4/d;

    invoke-static {v10, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_587
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_599

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM4/i;

    iget-object v10, v10, LM4/i;->c:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_587

    :cond_599
    add-int/lit8 v7, v7, 0x1

    move v11, v13

    move-object/from16 v6, v18

    const/4 v10, 0x3

    goto :goto_540

    :cond_5a0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v4, v11, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LM4/k;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LI6/m;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-direct {v4, v3, v10}, LI6/m;-><init>(Ljava/lang/String;Z)V

    :goto_5b9
    iget-object v3, v4, LI6/m;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5c3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5ef

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5ea

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e8

    goto :goto_5ea

    :cond_5e8
    const/4 v6, 0x0

    goto :goto_5eb

    :cond_5ea
    :goto_5ea
    const/4 v6, 0x1

    :goto_5eb
    invoke-static {v6}, Lu9/b;->q(Z)V

    goto :goto_5c3

    :cond_5ef
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v6, v8, LH3/b;->q:F

    cmpl-float v7, v6, v23

    if-eqz v7, :cond_628

    const/4 v11, 0x2

    if-eq v15, v11, :cond_60f

    const/4 v7, 0x1

    if-ne v15, v7, :cond_60c

    goto :goto_60f

    :cond_60c
    const-string v7, "skewX"

    goto :goto_611

    :cond_60f
    :goto_60f
    const-string v7, "skewY"

    :goto_611
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "%s(%.2fdeg)"

    invoke-static {v7, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v37, v6

    :goto_625
    move-object/from16 v24, v4

    goto :goto_62b

    :cond_628
    move-object/from16 v37, v24

    goto :goto_625

    :goto_62b
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<span class=\'default_bg\'>"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, LH3/b;->c:Landroid/text/Layout$Alignment;

    if-eqz v4, :cond_675

    sget-object v6, LM4/r;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_657

    const/4 v11, 0x2

    if-eq v4, v11, :cond_654

    move-object/from16 v4, v16

    goto :goto_65a

    :cond_654
    move-object/from16 v4, v40

    goto :goto_65a

    :cond_657
    const/4 v11, 0x2

    move-object/from16 v4, v39

    :goto_65a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<span style=\'display:inline-block; text-align:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_679

    :cond_675
    const/4 v11, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_679
    const-string v3, "</span></div>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v38, 0x1

    move/from16 v5, v17

    move-object/from16 v3, v41

    move-object/from16 v7, v42

    const/4 v4, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto/16 :goto_a9

    :cond_68b
    const-string v3, "</div></body></html>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<html><head><style>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6a2

    :cond_6c5
    const-string v2, "</style></head>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    const-string v3, "base64"

    iget-object v4, v0, LM4/s;->j0:LM4/q;

    invoke-virtual {v4, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    if-eqz p2, :cond_12

    iget-object p2, p1, LM4/s;->k0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {p0}, LM4/s;->c()V

    :cond_12
    return-void
.end method
