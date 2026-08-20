###### Class q.C4786t (q.t)
.class public Lq/t;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements LP2/v;


# instance fields
.field public final i0:Lq/n;

.field public final j0:Lq/V;

.field public final k0:Lq/A;

.field public final l0:LU2/h;

.field public final m0:Lq/A;

.field public n0:Lq/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-static {p1}, Lq/P0;->a(Landroid/content/Context;)V

    const v0, 0x7f0401d7

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lq/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lq/n;

    invoke-direct {p1, p0}, Lq/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lq/t;->i0:Lq/n;

    invoke-virtual {p1, p2, v0}, Lq/n;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lq/V;

    invoke-direct {p1, p0}, Lq/V;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lq/t;->j0:Lq/V;

    invoke-virtual {p1, p2, v0}, Lq/V;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lq/V;->b()V

    new-instance p1, Lq/A;

    invoke-direct {p1}, Lq/A;-><init>()V

    iput-object p0, p1, Lq/A;->b:Landroid/view/View;

    iput-object p1, p0, Lq/t;->k0:Lq/A;

    new-instance p1, LU2/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/t;->l0:LU2/h;

    new-instance p1, Lq/A;

    invoke-direct {p1, p0}, Lq/A;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Lq/t;->m0:Lq/A;

    invoke-virtual {p1, p2, v0}, Lq/A;->b(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_6f

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    invoke-virtual {p1, p2}, Lq/A;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_60

    goto :goto_6f

    :cond_60
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method private getSuperCaller()Lq/s;
    .registers 2

    iget-object v0, p0, Lq/t;->n0:Lq/s;

    if-nez v0, :cond_b

    new-instance v0, Lq/s;

    invoke-direct {v0, p0}, Lq/s;-><init>(Lq/t;)V

    iput-object v0, p0, Lq/t;->n0:Lq/s;

    :cond_b
    iget-object v0, p0, Lq/t;->n0:Lq/s;

    return-object v0
.end method


# virtual methods
.method public final a(LP2/f;)LP2/f;
    .registers 3

    iget-object v0, p0, Lq/t;->l0:LU2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LU2/h;->a(Landroid/view/View;LP2/f;)LP2/f;

    move-result-object p1

    return-object p1
.end method

.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lq/t;->i0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lq/n;->a()V

    :cond_a
    iget-object v0, p0, Lq/t;->j0:Lq/V;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq/V;->b()V

    :cond_11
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

    iget-object v0, p0, Lq/t;->i0:Lq/n;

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

    iget-object v0, p0, Lq/t;->i0:Lq/n;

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

    iget-object v0, p0, Lq/t;->j0:Lq/V;

    invoke-virtual {v0}, Lq/V;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/t;->j0:Lq/V;

    invoke-virtual {v0}, Lq/V;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .registers 3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    .line 3
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    .line 4
    :cond_b
    invoke-super {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq/t;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Lq/t;->k0:Lq/A;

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
    invoke-direct {p0}, Lq/t;->getSuperCaller()Lq/s;

    move-result-object v0

    iget-object v0, v0, Lq/s;->a:Lq/t;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lq/t;->j0:Lq/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lq/t;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1, v3}, Lu8/y7;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_18
    invoke-static {v0, p1, p0}, Lu8/I6;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    if-eqz v0, :cond_34

    if-gt v1, v2, :cond_34

    invoke-static {p0}, LP2/V;->h(Lq/t;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, LC/g;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, LC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LR2/b;

    invoke-direct {v2, v0, v1}, LR2/b;-><init>(Landroid/view/inputmethod/InputConnection;LC/g;)V

    move-object v0, v2

    :cond_34
    iget-object v1, p0, Lq/t;->m0:Lq/A;

    invoke-virtual {v1, v0, p1}, Lq/A;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Ls3/b;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1c

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_1c
    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_54

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-static {p0}, LP2/V;->h(Lq/t;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_54

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_19
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2b

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_24

    check-cast v0, Landroid/app/Activity;

    goto :goto_2c

    :cond_24
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    if-nez v0, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t handle drop: no activity: view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReceiveContent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_54

    :cond_42
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_49

    goto :goto_54

    :cond_49
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_54

    invoke-static {p1, p0, v0}, Lq/D;->a(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z

    move-result v3

    :cond_54
    :goto_54
    if-eqz v3, :cond_57

    return v2

    :cond_57
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTextContextMenuItem(I)Z
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_56

    invoke-static {p0}, LP2/V;->h(Lq/t;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    const v2, 0x1020022

    if-eq p1, v2, :cond_17

    const v3, 0x1020031

    if-eq p1, v3, :cond_17

    goto :goto_56

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "clipboard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-nez v3, :cond_27

    const/4 v3, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    :goto_2b
    const/4 v4, 0x1

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_55

    if-lt v0, v1, :cond_3c

    new-instance v0, Lw5/h;

    invoke-direct {v0, v3, v4}, Lw5/h;-><init>(Landroid/content/ClipData;I)V

    goto :goto_46

    :cond_3c
    new-instance v0, LP2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/d;-><init>(I)V

    iput-object v3, v0, LP2/d;->Y:Ljava/lang/Object;

    iput v4, v0, LP2/d;->Z:I

    :goto_46
    if-ne p1, v2, :cond_4a

    const/4 p1, 0x0

    goto :goto_4b

    :cond_4a
    move p1, v4

    :goto_4b
    invoke-interface {v0, p1}, LP2/c;->f(I)V

    invoke-interface {v0}, LP2/c;->build()LP2/f;

    move-result-object p1

    invoke-static {p0, p1}, LP2/V;->k(Landroid/view/View;LP2/f;)LP2/f;

    :cond_55
    return v4

    :cond_56
    :goto_56
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1

    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/t;->i0:Lq/n;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/n;->e()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lq/t;->i0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lq/n;->f(I)V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/t;->j0:Lq/V;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/V;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/t;->j0:Lq/V;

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

    iget-object v0, p0, Lq/t;->m0:Lq/A;

    invoke-virtual {v0, p1}, Lq/A;->d(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .registers 3

    iget-object v0, p0, Lq/t;->m0:Lq/A;

    invoke-virtual {v0, p1}, Lq/A;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/t;->i0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/t;->i0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/t;->j0:Lq/V;

    invoke-virtual {v0, p1}, Lq/V;->k(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lq/V;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/t;->j0:Lq/V;

    invoke-virtual {v0, p1}, Lq/V;->l(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lq/V;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lq/t;->j0:Lq/V;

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

    iget-object v0, p0, Lq/t;->k0:Lq/A;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    iput-object p1, v0, Lq/A;->c:Ljava/lang/Object;

    return-void

    :cond_e
    :goto_e
    invoke-direct {p0}, Lq/t;->getSuperCaller()Lq/s;

    move-result-object v0

    iget-object v0, v0, Lq/s;->a:Lq/t;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
