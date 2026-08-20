###### Class q.Z (q.Z)
.class public Lq/Z;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final i0:Lq/n;

.field public final j0:Lq/V;

.field public final k0:Lq/A;

.field public l0:Lq/u;

.field public m0:Z

.field public n0:LW7/f;

.field public o0:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x1010084

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lq/Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 2
    invoke-static {p1}, Lq/P0;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lq/Z;->m0:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lq/Z;->n0:LW7/f;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lq/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 6
    new-instance p1, Lq/n;

    invoke-direct {p1, p0}, Lq/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lq/Z;->i0:Lq/n;

    .line 7
    invoke-virtual {p1, p2, p3}, Lq/n;->d(Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lq/V;

    invoke-direct {p1, p0}, Lq/V;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lq/Z;->j0:Lq/V;

    .line 9
    invoke-virtual {p1, p2, p3}, Lq/V;->f(Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p1}, Lq/V;->b()V

    .line 11
    new-instance p1, Lq/A;

    .line 12
    invoke-direct {p1}, Lq/A;-><init>()V

    .line 13
    iput-object p0, p1, Lq/A;->b:Landroid/view/View;

    .line 14
    iput-object p1, p0, Lq/Z;->k0:Lq/A;

    .line 15
    invoke-direct {p0}, Lq/Z;->getEmojiTextViewHelper()Lq/u;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p2, p3}, Lq/u;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(Lq/Z;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic e(Lq/Z;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public static synthetic f(Lq/Z;IF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lq/u;
    .registers 2

    iget-object v0, p0, Lq/Z;->l0:Lq/u;

    if-nez v0, :cond_b

    new-instance v0, Lq/u;

    invoke-direct {v0, p0}, Lq/u;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lq/Z;->l0:Lq/u;

    :cond_b
    iget-object v0, p0, Lq/Z;->l0:Lq/u;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lq/Z;->i0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lq/n;->a()V

    :cond_a
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq/V;->b()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_13
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lq/V;->i:Lq/e0;

    iget v0, v0, Lq/e0;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_13
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lq/V;->i:Lq/e0;

    iget v0, v0, Lq/e0;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_13
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lq/V;->i:Lq/e0;

    iget v0, v0, Lq/e0;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lq/V;->i:Lq/e0;

    iget-object v0, v0, Lq/e0;->f:[I

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .registers 3

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    return v1

    :cond_16
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lq/V;->i:Lq/e0;

    iget v0, v0, Lq/e0;->a:I

    return v0

    :cond_1f
    const/4 v0, 0x0

    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    instance-of v1, v0, LU2/g;

    if-eqz v1, :cond_c

    check-cast v0, LU2/g;

    iget-object v0, v0, LU2/g;->a:Landroid/view/ActionMode$Callback;

    :cond_c
    return-object v0
.end method

.method public getFirstBaselineToTopHeight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getSuperCaller()Lq/W;
    .registers 3

    iget-object v0, p0, Lq/Z;->n0:LW7/f;

    if-nez v0, :cond_27

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_12

    new-instance v0, Lq/Y;

    invoke-direct {v0, p0}, Lq/Y;-><init>(Lq/Z;)V

    iput-object v0, p0, Lq/Z;->n0:LW7/f;

    goto :goto_27

    :cond_12
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1e

    new-instance v0, Lq/X;

    invoke-direct {v0, p0}, Lq/X;-><init>(Lq/Z;)V

    iput-object v0, p0, Lq/Z;->n0:LW7/f;

    goto :goto_27

    :cond_1e
    new-instance v0, LW7/f;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lq/Z;->n0:LW7/f;

    :cond_27
    :goto_27
    iget-object v0, p0, Lq/Z;->n0:LW7/f;

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/Z;->i0:Lq/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq/n;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/Z;->i0:Lq/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq/n;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    invoke-virtual {v0}, Lq/V;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    invoke-virtual {v0}, Lq/V;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, Lq/Z;->o0:Ljava/util/concurrent/Future;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    iput-object v1, p0, Lq/Z;->o0:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_15

    throw v1

    :cond_15
    invoke-static {p0}, Lv8/s;->b(Lq/Z;)LN2/d;

    throw v1

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_1f} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_1f} :catch_1f

    :catch_1f
    :goto_1f
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Lq/Z;->k0:Lq/A;

    if-nez v0, :cond_b

    goto :goto_1b

    :cond_b
    iget-object v1, v0, Lq/A;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-nez v1, :cond_1a

    iget-object v0, v0, Lq/A;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lq/P;->a(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v1

    :cond_1b
    :goto_1b
    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTextMetricsParamsCompat()LN2/d;
    .registers 2

    invoke-static {p0}, Lv8/s;->b(Lq/Z;)LN2/d;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lq/Z;->j0:Lq/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lq/Z;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Lu8/y7;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_18
    invoke-static {v0, p1, p0}, Lu8/I6;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_22

    const/16 v1, 0x21

    if-ge v0, v1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_22
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lq/Z;->j0:Lq/V;

    if-eqz p2, :cond_11

    sget-boolean p3, Lq/d1;->c:Z

    if-nez p3, :cond_11

    iget-object p2, p2, Lq/V;->i:Lq/e0;

    invoke-virtual {p2}, Lq/e0;->a()V

    :cond_11
    return-void
.end method

.method public onMeasure(II)V
    .registers 6

    iget-object v0, p0, Lq/Z;->o0:Ljava/util/concurrent/Future;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    iput-object v1, p0, Lq/Z;->o0:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_15

    throw v1

    :cond_15
    invoke-static {p0}, Lv8/s;->b(Lq/Z;)LN2/d;

    throw v1

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_1f} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_1f} :catch_1f

    :catch_1f
    :goto_1f
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lq/V;->i:Lq/e0;

    sget-boolean p2, Lq/d1;->c:Z

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lq/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lq/e0;->a()V

    :cond_16
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lq/Z;->getEmojiTextViewHelper()Lq/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq/u;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void

    :cond_12
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1, p2, p3, p4}, Lq/V;->h(IIII)V

    :cond_19
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void

    :cond_12
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1, p2}, Lq/V;->i([II)V

    :cond_19
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    :cond_12
    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Lq/V;->j(I)V

    :cond_19
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/Z;->i0:Lq/n;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/n;->e()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lq/Z;->i0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lq/n;->f(I)V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/V;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/V;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 7

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 5
    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-eqz p2, :cond_14

    .line 6
    invoke-static {p2, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v1

    :goto_15
    if-eqz p3, :cond_1c

    .line 7
    invoke-static {p3, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1d

    :cond_1c
    move-object p3, v1

    :goto_1d
    if-eqz p4, :cond_23

    .line 8
    invoke-static {p4, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_23
    invoke-virtual {p0, p1, p2, p3, v1}, Lq/Z;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_2d

    .line 11
    invoke-virtual {p1}, Lq/V;->b()V

    :cond_2d
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lq/V;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 7

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 5
    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-eqz p2, :cond_14

    .line 6
    invoke-static {p2, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v1

    :goto_15
    if-eqz p3, :cond_1c

    .line 7
    invoke-static {p3, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1d

    :cond_1c
    move-object p3, v1

    :goto_1d
    if-eqz p4, :cond_23

    .line 8
    invoke-static {p4, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_23
    invoke-virtual {p0, p1, p2, p3, v1}, Lq/Z;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_2d

    .line 11
    invoke-virtual {p1}, Lq/V;->b()V

    :cond_2d
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lq/Z;->j0:Lq/V;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lq/V;->b()V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-static {p1, p0}, Lv8/s;->f(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lq/Z;->getEmojiTextViewHelper()Lq/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq/u;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Lq/Z;->getEmojiTextViewHelper()Lq/u;

    move-result-object v0

    iget-object v0, v0, Lq/u;->b:LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/p7;

    invoke-virtual {v0, p1}, Lu8/p7;->b([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    invoke-interface {v0, p1}, Lq/W;->h(I)V

    return-void

    :cond_e
    invoke-static {p0, p1}, Lv8/s;->c(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    invoke-interface {v0, p1}, Lq/W;->g(I)V

    return-void

    :cond_e
    invoke-static {p0, p1}, Lv8/s;->d(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLineHeight(I)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lv8/s;->e(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setLineHeight(IF)V
    .registers 5

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lq/W;->i(IF)V

    return-void

    :cond_e
    if-lt v0, v1, :cond_14

    .line 4
    invoke-static {p0, p1, p2}, LH/E;->p(Landroid/widget/TextView;IF)V

    return-void

    .line 5
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 6
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, Lv8/s;->e(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setPrecomputedText(LN2/e;)V
    .registers 4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_8

    throw v1

    :cond_8
    invoke-static {p0}, Lv8/s;->b(Lq/Z;)LN2/d;

    throw v1
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/Z;->i0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/Z;->i0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    invoke-virtual {v0, p1}, Lq/V;->k(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lq/V;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    invoke-virtual {v0, p1}, Lq/V;->l(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lq/V;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lq/Z;->j0:Lq/V;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2, p1}, Lq/V;->g(ILandroid/content/Context;)V

    :cond_a
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_e

    iget-object v0, p0, Lq/Z;->k0:Lq/A;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    iput-object p1, v0, Lq/A;->c:Ljava/lang/Object;

    return-void

    :cond_e
    :goto_e
    invoke-virtual {p0}, Lq/Z;->getSuperCaller()Lq/W;

    move-result-object v0

    check-cast v0, LW7/f;

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lq/Z;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "LN2/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq/Z;->o0:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method public setTextMetricsParamsCompat(LN2/d;)V
    .registers 7

    iget-object v0, p1, LN2/d;->b:Landroid/text/TextDirectionHeuristic;

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    goto :goto_2c

    :cond_8
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v3, :cond_d

    goto :goto_2c

    :cond_d
    sget-object v4, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_13

    const/4 v2, 0x2

    goto :goto_2c

    :cond_13
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_19

    const/4 v2, 0x3

    goto :goto_2c

    :cond_19
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_1f

    const/4 v2, 0x4

    goto :goto_2c

    :cond_1f
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_25

    const/4 v2, 0x5

    goto :goto_2c

    :cond_25
    if-ne v0, v3, :cond_29

    const/4 v2, 0x6

    goto :goto_2c

    :cond_29
    if-ne v0, v1, :cond_2c

    const/4 v2, 0x7

    :cond_2c
    :goto_2c
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p1, LN2/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, p1, LN2/d;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    iget p1, p1, LN2/d;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .registers 5

    sget-boolean v0, Lq/d1;->c:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_8
    iget-object v1, p0, Lq/Z;->j0:Lq/V;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lq/V;->i:Lq/e0;

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lq/e0;->f()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, p2, p1}, Lq/e0;->g(FI)V

    :cond_19
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .registers 5

    iget-boolean v0, p0, Lq/Z;->m0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_1e

    if-lez p2, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LF2/f;->a:Lu8/n0;

    if-eqz v0, :cond_16

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1f

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq/Z;->m0:Z

    if-eqz v0, :cond_25

    move-object p1, v0

    :cond_25
    const/4 v0, 0x0

    :try_start_26
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2c

    iput-boolean v0, p0, Lq/Z;->m0:Z

    return-void

    :catchall_2c
    move-exception p1

    iput-boolean v0, p0, Lq/Z;->m0:Z

    throw p1
.end method
