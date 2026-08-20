###### Class q.C4781q (q.q)
.class public final Lq/q;
.super Landroid/widget/CheckedTextView;
.source "SourceFile"


# instance fields
.field public final i0:LR0/s0;

.field public final j0:Lq/n;

.field public final k0:Lq/V;

.field public l0:Lq/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    invoke-static {p1}, Lq/P0;->a(Landroid/content/Context;)V

    const v6, 0x7f0400d1

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lq/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lq/V;

    invoke-direct {p1, p0}, Lq/V;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lq/q;->k0:Lq/V;

    invoke-virtual {p1, p2, v6}, Lq/V;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lq/V;->b()V

    new-instance p1, Lq/n;

    invoke-direct {p1, p0}, Lq/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lq/q;->j0:Lq/n;

    invoke-virtual {p1, p2, v6}, Lq/n;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, LR0/s0;

    invoke-direct {p1, p0}, LR0/s0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lq/q;->i0:LR0/s0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lk/a;->l:[I

    invoke-static {p1, p2, v3, v6}, Lp8/c;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp8/c;

    move-result-object p1

    iget-object v0, p1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, Lp8/c;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/res/TypedArray;

    move-object v1, p0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LP2/V;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p2, 0x1

    :try_start_4b
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    invoke-virtual {v0, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_64

    if-eqz p2, :cond_67

    :try_start_58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2, v2}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lq/q;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_63
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_58 .. :try_end_63} :catch_67
    .catchall {:try_start_58 .. :try_end_63} :catchall_64

    goto :goto_7e

    :catchall_64
    move-exception v0

    move-object p2, v0

    goto :goto_ab

    :catch_67
    :cond_67
    :try_start_67
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_7e

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_7e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2, v2}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lq/q;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7e
    :goto_7e
    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {p1, p2}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_8c
    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_a0

    const/4 v2, -0x1

    invoke-virtual {v0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lq/j0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_a0
    .catchall {:try_start_67 .. :try_end_a0} :catchall_64

    :cond_a0
    invoke-virtual {p1}, Lp8/c;->y()V

    invoke-direct {p0}, Lq/q;->getEmojiTextViewHelper()Lq/u;

    move-result-object p1

    invoke-virtual {p1, v4, v6}, Lq/u;->a(Landroid/util/AttributeSet;I)V

    return-void

    :goto_ab
    invoke-virtual {p1}, Lp8/c;->y()V

    throw p2
.end method

.method private getEmojiTextViewHelper()Lq/u;
    .registers 2

    iget-object v0, p0, Lq/q;->l0:Lq/u;

    if-nez v0, :cond_b

    new-instance v0, Lq/u;

    invoke-direct {v0, p0}, Lq/u;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lq/q;->l0:Lq/u;

    :cond_b
    iget-object v0, p0, Lq/q;->l0:Lq/u;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Lq/q;->k0:Lq/V;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lq/V;->b()V

    :cond_a
    iget-object v0, p0, Lq/q;->j0:Lq/n;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq/n;->a()V

    :cond_11
    iget-object v0, p0, Lq/q;->i0:LR0/s0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LR0/s0;->b()V

    :cond_18
    return-void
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

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/q;->j0:Lq/n;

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

    iget-object v0, p0, Lq/q;->j0:Lq/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq/n;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCheckMarkTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/q;->i0:LR0/s0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LR0/s0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCheckMarkTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/q;->i0:LR0/s0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LR0/s0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/q;->k0:Lq/V;

    invoke-virtual {v0}, Lq/V;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/q;->k0:Lq/V;

    invoke-virtual {v0}, Lq/V;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lu8/I6;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lq/q;->getEmojiTextViewHelper()Lq/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq/u;->b(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/q;->j0:Lq/n;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/n;->e()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lq/q;->j0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lq/n;->f(I)V

    :cond_a
    return-void
.end method

.method public setCheckMarkDrawable(I)V
    .registers 3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/q;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lq/q;->i0:LR0/s0;

    if-eqz p1, :cond_15

    .line 3
    iget-boolean v0, p1, LR0/s0;->c:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, LR0/s0;->c:Z

    return-void

    :cond_f
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, LR0/s0;->c:Z

    .line 6
    invoke-virtual {p1}, LR0/s0;->b()V

    :cond_15
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/q;->k0:Lq/V;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/V;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/q;->k0:Lq/V;

    if-eqz p1, :cond_a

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

    invoke-direct {p0}, Lq/q;->getEmojiTextViewHelper()Lq/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq/u;->c(Z)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/q;->j0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/q;->j0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCheckMarkTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/q;->i0:LR0/s0;

    if-eqz v0, :cond_c

    iput-object p1, v0, LR0/s0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LR0/s0;->a:Z

    invoke-virtual {v0}, LR0/s0;->b()V

    :cond_c
    return-void
.end method

.method public setSupportCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/q;->i0:LR0/s0;

    if-eqz v0, :cond_c

    iput-object p1, v0, LR0/s0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, LR0/s0;->b:Z

    invoke-virtual {v0}, LR0/s0;->b()V

    :cond_c
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/q;->k0:Lq/V;

    invoke-virtual {v0, p1}, Lq/V;->k(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lq/V;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/q;->k0:Lq/V;

    invoke-virtual {v0, p1}, Lq/V;->l(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lq/V;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lq/q;->k0:Lq/V;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2, p1}, Lq/V;->g(ILandroid/content/Context;)V

    :cond_a
    return-void
.end method
