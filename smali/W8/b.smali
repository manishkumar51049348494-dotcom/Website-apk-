###### Class W8.b (W8.b)
.class public final LW8/b;
.super Ll/g;
.source "SourceFile"


# instance fields
.field public final c:Lf9/i;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 15

    const v0, 0x7f040382

    invoke-static {v0, p1}, Lv8/g4;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_e

    :cond_c
    iget v1, v1, Landroid/util/TypedValue;->data:I

    :goto_e
    new-array v3, v2, [I

    const/4 v4, 0x0

    const v5, 0x7f040030

    const v6, 0x7f13016f

    invoke-static {p1, v4, v5, v6, v3}, Lk9/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;

    move-result-object v3

    if-nez v1, :cond_1e

    goto :goto_24

    :cond_1e
    new-instance v7, Lo/d;

    invoke-direct {v7, v3, v1}, Lo/d;-><init>(Landroid/content/Context;I)V

    move-object v3, v7

    :goto_24
    invoke-static {v0, p1}, Lv8/g4;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_2c

    move p1, v2

    goto :goto_2e

    :cond_2c
    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_2e
    invoke-direct {p0, v3, p1}, Ll/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Ll/g;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    new-array v12, v2, [I

    const/4 v8, 0x0

    const v10, 0x7f040030

    const v11, 0x7f13016f

    invoke-static {v7, v8, v10, v11}, LZ8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v9, LL8/a;->i:[I

    invoke-static/range {v7 .. v12}, LZ8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070359

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f07035a

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v8, 0x3

    invoke-virtual {v0, v8, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f070358

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f070357

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v10, :cond_a0

    move v11, v8

    goto :goto_a1

    :cond_a0
    move v11, v1

    :goto_a1
    if-ne v0, v10, :cond_a4

    goto :goto_a5

    :cond_a4
    move v1, v8

    :goto_a5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v11, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LW8/b;->d:Landroid/graphics/Rect;

    const-class v0, LW8/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f04013e

    invoke-static {v7, v1, v0}, Lv8/g4;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_c2

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_c4

    :cond_c2
    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_c4
    invoke-virtual {v7, v4, v9, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lf9/i;

    invoke-direct {v1, v7, v4, v5, v6}, Lf9/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v7}, Lf9/i;->k(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_135

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v2, 0x1010571

    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Ll/g;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_135

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_135

    iget-object v0, v1, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->a:Lf9/m;

    invoke-virtual {v0}, Lf9/m;->f()Lf9/l;

    move-result-object v0

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v0, Lf9/l;->e:Lf9/d;

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v0, Lf9/l;->f:Lf9/d;

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v0, Lf9/l;->g:Lf9/d;

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v0, Lf9/l;->h:Lf9/d;

    invoke-virtual {v0}, Lf9/l;->a()Lf9/m;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    :cond_135
    iput-object v1, p0, LW8/b;->c:Lf9/i;

    return-void
.end method


# virtual methods
.method public final a()LW8/b;
    .registers 2

    const-string v0, "Rate App"

    invoke-super {p0, v0}, Ll/g;->setTitle(Ljava/lang/CharSequence;)Ll/g;

    move-result-object v0

    check-cast v0, LW8/b;

    return-object v0
.end method

.method public final create()Ll/h;
    .registers 11

    invoke-super {p0}, Ll/g;->create()Ll/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, LW8/b;->c:Lf9/i;

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {v4, v3}, Lf9/i;->m(F)V

    :cond_17
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v9, p0, LW8/b;->d:Landroid/graphics/Rect;

    iget v5, v9, Landroid/graphics/Rect;->left:I

    iget v6, v9, Landroid/graphics/Rect;->top:I

    iget v7, v9, Landroid/graphics/Rect;->right:I

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LW8/a;

    invoke-direct {v1, v0, v9}, LW8/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ll/g;
    .registers 3

    invoke-super {p0, p1, p2}, Ll/g;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ll/g;

    move-result-object p1

    check-cast p1, LW8/b;

    return-object p1
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ll/g;
    .registers 3

    invoke-super {p0, p1, p2}, Ll/g;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ll/g;

    move-result-object p1

    check-cast p1, LW8/b;

    return-object p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Ll/g;
    .registers 2

    invoke-super {p0, p1}, Ll/g;->setTitle(Ljava/lang/CharSequence;)Ll/g;

    move-result-object p1

    check-cast p1, LW8/b;

    return-object p1
.end method

.method public final setView(Landroid/view/View;)Ll/g;
    .registers 2

    invoke-super {p0, p1}, Ll/g;->setView(Landroid/view/View;)Ll/g;

    move-result-object p1

    check-cast p1, LW8/b;

    return-object p1
.end method
