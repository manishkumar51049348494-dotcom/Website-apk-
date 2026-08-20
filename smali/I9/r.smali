###### Class i9.r (i9.r)
.class public final Li9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public B:Landroid/graphics/Typeface;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/material/textfield/TextInputLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:I

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroid/animation/AnimatorSet;

.field public final m:F

.field public n:I

.field public o:I

.field public p:Ljava/lang/CharSequence;

.field public q:Z

.field public r:Lq/Z;

.field public s:Ljava/lang/CharSequence;

.field public t:I

.field public u:I

.field public v:Landroid/content/res/ColorStateList;

.field public w:Ljava/lang/CharSequence;

.field public x:Z

.field public y:Lq/Z;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Li9/r;->g:Landroid/content/Context;

    iput-object p1, p0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070093

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Li9/r;->m:F

    const/16 p1, 0xd9

    const v1, 0x7f0403e6

    invoke-static {v0, v1, p1}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Li9/r;->a:I

    const p1, 0x7f0403e2

    const/16 v2, 0xa7

    invoke-static {v0, p1, v2}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Li9/r;->b:I

    invoke-static {v0, v1, v2}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Li9/r;->c:I

    sget-object p1, LM8/a;->d:Lw3/a;

    const v1, 0x7f0403eb

    invoke-static {v0, v1, p1}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Li9/r;->d:Landroid/animation/TimeInterpolator;

    sget-object p1, LM8/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v0, v1, p1}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, p0, Li9/r;->e:Landroid/animation/TimeInterpolator;

    const v1, 0x7f0403ee

    invoke-static {v0, v1, p1}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Li9/r;->f:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final a(Lq/Z;I)V
    .registers 9

    iget-object v0, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3c

    iget-object v0, p0, Li9/r;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3c

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v3, p0, Li9/r;->g:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    const/4 v4, -0x1

    iget-object v5, p0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Li9/r;->k:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v3, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    iget-object v4, p0, Li9/r;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Li9/r;->b()V

    :cond_3c
    const/4 v0, 0x1

    if-eqz p2, :cond_4d

    if-ne p2, v0, :cond_42

    goto :goto_4d

    :cond_42
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_57

    :cond_4d
    :goto_4d
    iget-object p2, p0, Li9/r;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Li9/r;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_57
    iget-object p1, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Li9/r;->j:I

    add-int/2addr p1, v0

    iput p1, p0, Li9/r;->j:I

    return-void
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_53

    iget-object v0, p0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Li9/r;->g:Landroid/content/Context;

    invoke-static {v1}, Lv8/h4;->d(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    const v5, 0x7f07034c

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07034b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    if-eqz v2, :cond_41

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07034d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_4f
    const/4 v1, 0x0

    invoke-virtual {v3, v4, v6, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_53
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Li9/r;->l:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    return-void
.end method

.method public final d(Ljava/util/ArrayList;ZLq/Z;III)V
    .registers 14

    if-eqz p3, :cond_68

    if-nez p2, :cond_5

    goto :goto_68

    :cond_5
    if-eq p4, p6, :cond_9

    if-ne p4, p5, :cond_68

    :cond_9
    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p6, p4, :cond_f

    move v1, v0

    goto :goto_10

    :cond_f
    move v1, p2

    :goto_10
    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_16
    move v3, v2

    :goto_17
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v0, [F

    aput v3, v5, p2

    invoke-static {p3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget v4, p0, Li9/r;->c:I

    if-eqz v1, :cond_29

    iget v5, p0, Li9/r;->b:I

    int-to-long v5, v5

    goto :goto_2a

    :cond_29
    int-to-long v5, v4

    :goto_2a
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_32

    iget-object v1, p0, Li9/r;->e:Landroid/animation/TimeInterpolator;

    goto :goto_34

    :cond_32
    iget-object v1, p0, Li9/r;->f:Landroid/animation/TimeInterpolator;

    :goto_34
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-ne p4, p6, :cond_3f

    if-eqz p5, :cond_3f

    int-to-long v5, v4

    invoke-virtual {v3, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_3f
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne p6, p4, :cond_68

    if-eqz p5, :cond_68

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget p5, p0, Li9/r;->m:F

    neg-float p5, p5

    const/4 p6, 0x2

    new-array p6, p6, [F

    aput p5, p6, p2

    aput v2, p6, v0

    invoke-static {p3, p4, p6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget p3, p0, Li9/r;->a:I

    int-to-long p3, p3

    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p3, p0, Li9/r;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p3, v4

    invoke-virtual {p2, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    :goto_68
    return-void
.end method

.method public final e(I)Landroid/widget/TextView;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    iget-object p1, p0, Li9/r;->y:Lq/Z;

    return-object p1

    :cond_b
    iget-object p1, p0, Li9/r;->r:Lq/Z;

    return-object p1
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Li9/r;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Li9/r;->c()V

    iget v0, p0, Li9/r;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    iget-boolean v0, p0, Li9/r;->x:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Li9/r;->w:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x2

    iput v0, p0, Li9/r;->o:I

    goto :goto_1e

    :cond_1b
    const/4 v0, 0x0

    iput v0, p0, Li9/r;->o:I

    :cond_1e
    :goto_1e
    iget v0, p0, Li9/r;->n:I

    iget v1, p0, Li9/r;->o:I

    iget-object v2, p0, Li9/r;->r:Lq/Z;

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Li9/r;->h(Lq/Z;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Li9/r;->i(IIZ)V

    return-void
.end method

.method public final g(Lq/Z;I)V
    .registers 5

    iget-object v0, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    goto :goto_23

    :cond_5
    const/4 v1, 0x1

    if-eqz p2, :cond_a

    if-ne p2, v1, :cond_12

    :cond_a
    iget-object p2, p0, Li9/r;->k:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_12

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_15
    iget p1, p0, Li9/r;->j:I

    sub-int/2addr p1, v1

    iput p1, p0, Li9/r;->j:I

    iget-object p2, p0, Li9/r;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_23

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final h(Lq/Z;Ljava/lang/CharSequence;)Z
    .registers 5

    iget-object v0, p0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Li9/r;->o:I

    iget v1, p0, Li9/r;->n:I

    if-ne v0, v1, :cond_20

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lq/Z;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_22

    :cond_20
    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public final i(IIZ)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    if-ne v5, v6, :cond_b

    return-void

    :cond_b
    const/4 v8, 0x0

    if-eqz v7, :cond_7a

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v9, v0, Li9/r;->l:Landroid/animation/AnimatorSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v0, Li9/r;->x:Z

    iget-object v3, v0, Li9/r;->y:Lq/Z;

    const/4 v4, 0x2

    invoke-virtual/range {v0 .. v6}, Li9/r;->d(Ljava/util/ArrayList;ZLq/Z;III)V

    iget-boolean v2, v0, Li9/r;->q:Z

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    const/4 v4, 0x1

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Li9/r;->d(Ljava/util/ArrayList;ZLq/Z;III)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    move v5, v8

    :goto_35
    if-ge v5, v2, :cond_4d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/Animator;

    invoke-virtual {v10}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v11

    invoke-virtual {v10}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v13

    add-long/2addr v13, v11

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_4d
    filled-new-array {v8, v8}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v1, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p1}, Li9/r;->e(I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v6}, Li9/r;->e(I)Landroid/widget/TextView;

    move-result-object v5

    new-instance v0, Li9/p;

    move-object/from16 v1, p0

    move/from16 v4, p1

    move v2, v6

    invoke-direct/range {v0 .. v5}, Li9/p;-><init>(Li9/r;ILandroid/widget/TextView;ILandroid/widget/TextView;)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_a2

    :cond_7a
    if-ne v5, v6, :cond_7d

    goto :goto_a2

    :cond_7d
    if-eqz v6, :cond_8d

    invoke-virtual {v0, v6}, Li9/r;->e(I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_8d
    if-eqz v5, :cond_a0

    invoke-virtual/range {p0 .. p1}, Li9/r;->e(I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    if-ne v5, v2, :cond_a0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a0
    iput v6, v0, Li9/r;->n:I

    :goto_a2
    iget-object v1, v0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    invoke-virtual {v1, v7, v8}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    return-void
.end method
