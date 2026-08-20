###### Class i9.d (i9.d)
.class public final Li9/d;
.super Li9/o;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Landroid/animation/TimeInterpolator;

.field public final h:Landroid/animation/TimeInterpolator;

.field public i:Landroid/widget/EditText;

.field public final j:Lcom/google/android/material/datepicker/k;

.field public final k:Li9/a;

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Li9/n;)V
    .registers 5

    invoke-direct {p0, p1}, Li9/o;-><init>(Li9/n;)V

    new-instance v0, Lcom/google/android/material/datepicker/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li9/d;->j:Lcom/google/android/material/datepicker/k;

    new-instance v0, Li9/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/a;-><init>(Li9/o;I)V

    iput-object v0, p0, Li9/d;->k:Li9/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x64

    const v2, 0x7f0403e5

    invoke-static {v0, v2, v1}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Li9/d;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v0, v2, v1}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Li9/d;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403ee

    sget-object v2, LM8/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v0, v1, v2}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Li9/d;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0403ec

    sget-object v1, LM8/a;->d:Lw3/a;

    invoke-static {p1, v0, v1}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Li9/d;->h:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Li9/o;->b:Li9/n;

    iget-object v0, v0, Li9/n;->x0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Li9/d;->u()Z

    move-result v0

    invoke-virtual {p0, v0}, Li9/d;->t(Z)V

    return-void
.end method

.method public final c()I
    .registers 2

    const v0, 0x7f120037

    return v0
.end method

.method public final d()I
    .registers 2

    const v0, 0x7f0801b6

    return v0
.end method

.method public final e()Landroid/view/View$OnFocusChangeListener;
    .registers 2

    iget-object v0, p0, Li9/d;->k:Li9/a;

    return-object v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .registers 2

    iget-object v0, p0, Li9/d;->j:Lcom/google/android/material/datepicker/k;

    return-object v0
.end method

.method public final g()Landroid/view/View$OnFocusChangeListener;
    .registers 2

    iget-object v0, p0, Li9/d;->k:Li9/a;

    return-object v0
.end method

.method public final m(Landroid/widget/EditText;)V
    .registers 3

    iput-object p1, p0, Li9/d;->i:Landroid/widget/EditText;

    iget-object p1, p0, Li9/o;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Li9/d;->u()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method

.method public final p(Z)V
    .registers 3

    iget-object v0, p0, Li9/o;->b:Li9/n;

    iget-object v0, v0, Li9/n;->x0:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Li9/d;->t(Z)V

    return-void
.end method

.method public final r()V
    .registers 10

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_78

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Li9/d;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v2, p0, Li9/d;->f:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Li9/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li9/b;-><init>(Li9/d;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_80

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v4, p0, Li9/d;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v5, p0, Li9/d;->e:I

    int-to-long v6, v5

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Li9/b;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Li9/b;-><init>(Li9/d;I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Li9/d;->l:Landroid/animation/AnimatorSet;

    new-array v8, v0, [Landroid/animation/Animator;

    aput-object v1, v8, v7

    aput-object v2, v8, v3

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, Li9/d;->l:Landroid/animation/AnimatorSet;

    new-instance v2, Li9/c;

    invoke-direct {v2, p0, v7}, Li9/c;-><init>(Li9/d;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_88

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v1, v5

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Li9/b;

    invoke-direct {v1, p0, v7}, Li9/b;-><init>(Li9/d;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Li9/d;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Li9/c;

    invoke-direct {v1, p0, v3}, Li9/c;-><init>(Li9/d;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_78
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_80
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_88
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final s()V
    .registers 4

    iget-object v0, p0, Li9/d;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return-void
.end method

.method public final t(Z)V
    .registers 4

    iget-object v0, p0, Li9/o;->b:Li9/n;

    invoke-virtual {v0}, Li9/n;->d()Z

    move-result v0

    if-ne v0, p1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz p1, :cond_27

    iget-object v1, p0, Li9/d;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object p1, p0, Li9/d;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Li9/d;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    if-eqz v0, :cond_3a

    iget-object p1, p0, Li9/d;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    return-void

    :cond_27
    if-nez p1, :cond_3a

    iget-object p1, p0, Li9/d;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Li9/d;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    if-eqz v0, :cond_3a

    iget-object p1, p0, Li9/d;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_3a
    return-void
.end method

.method public final u()Z
    .registers 2

    iget-object v0, p0, Li9/d;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_12
    iget-object v0, p0, Li9/d;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

###### Class i9.C3812b (i9.b)
.class public final synthetic Li9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li9/d;


# direct methods
.method public synthetic constructor <init>(Li9/d;I)V
    .registers 3

    iput p2, p0, Li9/b;->a:I

    iput-object p1, p0, Li9/b;->b:Li9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget v0, p0, Li9/b;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Li9/b;->b:Li9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Li9/b;->b:Li9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
