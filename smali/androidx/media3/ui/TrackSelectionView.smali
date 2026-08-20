###### Class androidx.media3.ui.TrackSelectionView (androidx.media3.ui.TrackSelectionView)
.class public Landroidx/media3/ui/TrackSelectionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final i0:I

.field public final j0:Landroid/view/LayoutInflater;

.field public final k0:Landroid/widget/CheckedTextView;

.field public final l0:Landroid/widget/CheckedTextView;

.field public final m0:LM4/o;

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/HashMap;

.field public p0:Z

.field public q0:Z

.field public r0:LM4/n;

.field public s0:[[Landroid/widget/CheckedTextView;

.field public t0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Landroidx/media3/ui/TrackSelectionView;->i0:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->j0:Landroid/view/LayoutInflater;

    new-instance v1, LM4/o;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LM4/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->m0:LM4/o;

    new-instance v3, LM4/e;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LM4/e;-><init>(Landroid/content/res/Resources;I)V

    iput-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->r0:LM4/n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->n0:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->o0:Ljava/util/HashMap;

    const v3, 0x109000f

    invoke-virtual {p1, v3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckedTextView;

    iput-object v4, p0, Landroidx/media3/ui/TrackSelectionView;->k0:Landroid/widget/CheckedTextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v5, 0x7f120098

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0d0035

    invoke-virtual {p1, v4, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->l0:Landroid/widget/CheckedTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f120097

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->k0:Landroid/widget/CheckedTextView;

    iget-boolean v1, p0, Landroidx/media3/ui/TrackSelectionView;->t0:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->t0:Z

    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->o0:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    move v0, v2

    :goto_17
    iget-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->l0:Landroid/widget/CheckedTextView;

    invoke-virtual {v3, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    move v0, v2

    :goto_1d
    iget-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->s0:[[Landroid/widget/CheckedTextView;

    array-length v3, v3

    if-ge v0, v3, :cond_68

    iget-object v3, p0, Landroidx/media3/ui/TrackSelectionView;->n0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/x0;

    iget-object v3, v3, LF3/x0;->b:LF3/r0;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/s0;

    move v4, v2

    :goto_33
    iget-object v5, p0, Landroidx/media3/ui/TrackSelectionView;->s0:[[Landroid/widget/CheckedTextView;

    aget-object v5, v5, v0

    array-length v6, v5

    if-ge v4, v6, :cond_65

    if-eqz v3, :cond_5d

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LM4/p;

    iget-object v6, p0, Landroidx/media3/ui/TrackSelectionView;->s0:[[Landroid/widget/CheckedTextView;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    iget-object v7, v3, LF3/s0;->b:Lv9/I;

    iget v5, v5, LM4/p;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv9/I;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    goto :goto_62

    :cond_5d
    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    :goto_62
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_68
    return-void
.end method

.method public final b()V
    .registers 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    const/4 v3, 0x3

    if-lt v1, v3, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_11
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->n0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Landroidx/media3/ui/TrackSelectionView;->l0:Landroid/widget/CheckedTextView;

    iget-object v5, v0, Landroidx/media3/ui/TrackSelectionView;->k0:Landroid/widget/CheckedTextView;

    const/4 v6, 0x0

    if-eqz v3, :cond_25

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_25
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [[Landroid/widget/CheckedTextView;

    iput-object v3, v0, Landroidx/media3/ui/TrackSelectionView;->s0:[[Landroid/widget/CheckedTextView;

    iget-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->q0:Z

    if-eqz v3, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_3f

    move v3, v2

    goto :goto_40

    :cond_3f
    move v3, v6

    :goto_40
    move v4, v6

    :goto_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_26a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF3/x0;

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->p0:Z

    if-eqz v7, :cond_57

    iget-boolean v7, v5, LF3/x0;->c:Z

    if-eqz v7, :cond_57

    move v7, v2

    goto :goto_58

    :cond_57
    move v7, v6

    :goto_58
    iget-object v8, v0, Landroidx/media3/ui/TrackSelectionView;->s0:[[Landroid/widget/CheckedTextView;

    iget v9, v5, LF3/x0;->a:I

    new-array v10, v9, [Landroid/widget/CheckedTextView;

    aput-object v10, v8, v4

    new-array v8, v9, [LM4/p;

    move v10, v6

    :goto_63
    iget v11, v5, LF3/x0;->a:I

    if-ge v10, v11, :cond_71

    new-instance v11, LM4/p;

    invoke-direct {v11, v5, v10}, LM4/p;-><init>(LF3/x0;I)V

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_63

    :cond_71
    move v10, v6

    :goto_72
    if-ge v10, v9, :cond_25f

    iget-object v11, v0, Landroidx/media3/ui/TrackSelectionView;->j0:Landroid/view/LayoutInflater;

    if-nez v10, :cond_82

    const v12, 0x7f0d0035

    invoke-virtual {v11, v12, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_82
    if-nez v7, :cond_8b

    if-eqz v3, :cond_87

    goto :goto_8b

    :cond_87
    const v12, 0x109000f

    goto :goto_8e

    :cond_8b
    :goto_8b
    const v12, 0x1090010

    :goto_8e
    invoke-virtual {v11, v12, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckedTextView;

    iget v12, v0, Landroidx/media3/ui/TrackSelectionView;->i0:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v12, v0, Landroidx/media3/ui/TrackSelectionView;->r0:LM4/n;

    aget-object v13, v8, v10

    iget-object v14, v13, LM4/p;->a:LF3/x0;

    iget v13, v13, LM4/p;->b:I

    iget-object v14, v14, LF3/x0;->b:LF3/r0;

    iget-object v14, v14, LF3/r0;->d:[LF3/x;

    aget-object v13, v14, v13

    check-cast v12, LM4/e;

    iget-object v14, v12, LM4/e;->X:Landroid/content/res/Resources;

    iget-object v15, v12, LM4/e;->X:Landroid/content/res/Resources;

    iget-object v2, v13, LF3/x;->o:Ljava/lang/String;

    iget v6, v13, LF3/x;->j:I

    move-object/from16 v16, v1

    iget v1, v13, LF3/x;->G:I

    move-object/from16 v17, v2

    iget v2, v13, LF3/x;->w:I

    move/from16 v18, v3

    iget v3, v13, LF3/x;->v:I

    move/from16 v19, v4

    iget-object v4, v13, LF3/x;->k:Ljava/lang/String;

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v17}, LF3/W;->g(Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v7

    const/4 v7, -0x1

    move-object/from16 v21, v8

    if-eq v4, v7, :cond_d0

    goto/16 :goto_148

    :cond_d0
    const-string v4, "(\\s*,\\s*)"

    const/16 v22, 0x0

    if-nez v20, :cond_d9

    :cond_d6
    move-object/from16 v25, v22

    goto :goto_104

    :cond_d9
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_e3

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/String;

    goto :goto_ec

    :cond_e3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    :goto_ec
    array-length v8, v7

    move-object/from16 v24, v7

    const/4 v7, 0x0

    :goto_f0
    if-ge v7, v8, :cond_d6

    aget-object v25, v24, v7

    invoke-static/range {v25 .. v25}, LF3/W;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_101

    invoke-static/range {v25 .. v25}, LF3/W;->k(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_101

    goto :goto_104

    :cond_101
    add-int/lit8 v7, v7, 0x1

    goto :goto_f0

    :goto_104
    if-eqz v25, :cond_108

    :cond_106
    :goto_106
    const/4 v4, 0x2

    goto :goto_148

    :cond_108
    if-nez v20, :cond_10b

    goto :goto_136

    :cond_10b
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_115

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/String;

    goto :goto_11e

    :cond_115
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    :goto_11e
    array-length v7, v4

    const/4 v8, 0x0

    :goto_120
    if-ge v8, v7, :cond_136

    aget-object v20, v4, v8

    invoke-static/range {v20 .. v20}, LF3/W;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_133

    invoke-static/range {v20 .. v20}, LF3/W;->h(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_133

    move-object/from16 v22, v20

    goto :goto_136

    :cond_133
    add-int/lit8 v8, v8, 0x1

    goto :goto_120

    :cond_136
    :goto_136
    if-eqz v22, :cond_13a

    :cond_138
    :goto_138
    const/4 v4, 0x1

    goto :goto_148

    :cond_13a
    const/4 v8, -0x1

    if-ne v3, v8, :cond_106

    if-eq v2, v8, :cond_140

    goto :goto_106

    :cond_140
    if-ne v1, v8, :cond_138

    iget v4, v13, LF3/x;->H:I

    if-eq v4, v8, :cond_147

    goto :goto_138

    :cond_147
    const/4 v4, -0x1

    :goto_148
    const v8, 0x7f120090

    const-string v20, ""

    const/4 v7, 0x2

    const v22, 0x49742400    # 1000000.0f

    if-ne v4, v7, :cond_192

    invoke-virtual {v12, v13}, LM4/e;->b(LF3/x;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_171

    if-ne v2, v4, :cond_15d

    goto :goto_171

    :cond_15d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120092

    invoke-virtual {v14, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_173

    :cond_171
    :goto_171
    move-object/from16 v2, v20

    :goto_173
    if-ne v6, v4, :cond_178

    :goto_175
    move-object/from16 v3, v20

    goto :goto_188

    :cond_178
    int-to-float v3, v6

    div-float v3, v3, v22

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_175

    :goto_188
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LM4/e;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1fc

    :cond_192
    const/4 v2, 0x1

    if-ne v4, v2, :cond_1f8

    invoke-virtual {v12, v13}, LM4/e;->a(LF3/x;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1d7

    if-ge v1, v2, :cond_19f

    goto :goto_1d7

    :cond_19f
    if-eq v1, v2, :cond_1cf

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1c7

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1bf

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1bf

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1b7

    const v1, 0x7f12009b

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1b5
    const/4 v4, -0x1

    goto :goto_1da

    :cond_1b7
    const v1, 0x7f12009d

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b5

    :cond_1bf
    const v1, 0x7f12009c

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b5

    :cond_1c7
    const v1, 0x7f12009a

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b5

    :cond_1cf
    const v1, 0x7f120091

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b5

    :cond_1d7
    :goto_1d7
    move-object/from16 v1, v20

    goto :goto_1b5

    :goto_1da
    if-ne v6, v4, :cond_1df

    :goto_1dc
    move-object/from16 v2, v20

    goto :goto_1ef

    :cond_1df
    int-to-float v2, v6

    div-float v2, v2, v22

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1dc

    :goto_1ef
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LM4/e;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1fc

    :cond_1f8
    invoke-virtual {v12, v13}, LM4/e;->a(LF3/x;)Ljava/lang/String;

    move-result-object v1

    :goto_1fc
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_203

    goto :goto_225

    :cond_203
    iget-object v1, v13, LF3/x;->d:Ljava/lang/String;

    if-eqz v1, :cond_21e

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_212

    goto :goto_21e

    :cond_212
    const v2, 0x7f12009f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_225

    :cond_21e
    :goto_21e
    const v1, 0x7f12009e

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_225
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v1, v21, v10

    invoke-virtual {v11, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v5, LF3/x0;->d:[I

    aget v1, v1, v10

    const/4 v2, 0x4

    if-eq v1, v2, :cond_23d

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x1

    goto :goto_247

    :cond_23d
    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-virtual {v11, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->m0:LM4/o;

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_247
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->s0:[[Landroid/widget/CheckedTextView;

    aget-object v1, v1, v19

    aput-object v11, v1, v10

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    move v6, v8

    move-object/from16 v1, v16

    move/from16 v7, v17

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v8, v21

    goto/16 :goto_72

    :cond_25f
    move-object/from16 v16, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move v8, v6

    add-int/lit8 v4, v19, 0x1

    goto/16 :goto_41

    :cond_26a
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void
.end method

.method public getIsDisabled()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->t0:Z

    return v0
.end method

.method public getOverrides()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LF3/r0;",
            "LF3/s0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->o0:Ljava/util/HashMap;

    return-object v0
.end method

.method public setAllowAdaptiveSelections(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->p0:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->p0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->b()V

    :cond_9
    return-void
.end method

.method public setAllowMultipleOverrides(Z)V
    .registers 6

    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->q0:Z

    if-eq v0, p1, :cond_46

    iput-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->q0:Z

    if-nez p1, :cond_43

    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->o0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_43

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_17
    iget-object v2, p0, Landroidx/media3/ui/TrackSelectionView;->n0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF3/x0;

    iget-object v2, v2, LF3/x0;->b:LF3/r0;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF3/s0;

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v2, LF3/s0;->a:LF3/r0;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_3d
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_43
    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->b()V

    :cond_46
    return-void
.end method

.method public setShowDisableOption(Z)V
    .registers 3

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_6

    :cond_4
    const/16 p1, 0x8

    :goto_6
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->k0:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    return-void
.end method

.method public setTrackNameProvider(LM4/n;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->r0:LM4/n;

    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->b()V

    return-void
.end method
