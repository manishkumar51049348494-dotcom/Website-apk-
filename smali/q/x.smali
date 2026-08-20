###### Class q.C4794x (q.x)
.class public Lq/x;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private final mBackgroundTintHelper:Lq/n;

.field private mHasLevel:Z

.field private final mImageHelper:Lq/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lq/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 2
    invoke-static {p1}, Lq/P0;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lq/x;->mHasLevel:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lq/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lq/n;

    invoke-direct {p1, p0}, Lq/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    .line 6
    invoke-virtual {p1, p2, p3}, Lq/n;->d(Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Lq/w;

    invoke-direct {p1, p0}, Lq/w;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lq/x;->mImageHelper:Lq/w;

    .line 8
    invoke-virtual {p1, p2, p3}, Lq/w;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lq/n;->a()V

    :cond_a
    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq/w;->a()V

    :cond_11
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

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

    iget-object v0, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq/n;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .registers 3

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lq/w;->b:LK4/b1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LK4/b1;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_e
    return-object v1
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 3

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lq/w;->b:LK4/b1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LK4/b1;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_e
    return-object v1
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    iget-object v0, v0, Lq/w;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_14

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/n;->e()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lq/n;->f(I)V

    :cond_a
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/w;->a()V

    :cond_a
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    iget-boolean v1, p0, Lq/x;->mHasLevel:Z

    if-nez v1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, Lq/w;->c:I

    :cond_10
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lq/w;->a()V

    iget-boolean p1, p0, Lq/x;->mHasLevel:Z

    if-nez p1, :cond_31

    iget-object p1, p0, Lq/x;->mImageHelper:Lq/w;

    iget-object v0, p1, Lq/w;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget p1, p1, Lq/w;->c:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_31
    return-void
.end method

.method public setImageLevel(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq/x;->mHasLevel:Z

    return-void
.end method

.method public setImageResource(I)V
    .registers 5

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lq/w;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-static {p1}, Lq/j0;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_19
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1d
    invoke-virtual {v0}, Lq/w;->a()V

    :cond_20
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/w;->a()V

    :cond_a
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/x;->mBackgroundTintHelper:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lq/w;->b:LK4/b1;

    if-nez v1, :cond_f

    new-instance v1, LK4/b1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq/w;->b:LK4/b1;

    :cond_f
    iget-object v1, v0, Lq/w;->b:LK4/b1;

    iput-object p1, v1, LK4/b1;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v1, LK4/b1;->Y:Z

    invoke-virtual {v0}, Lq/w;->a()V

    :cond_19
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lq/x;->mImageHelper:Lq/w;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lq/w;->b:LK4/b1;

    if-nez v1, :cond_f

    new-instance v1, LK4/b1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq/w;->b:LK4/b1;

    :cond_f
    iget-object v1, v0, Lq/w;->b:LK4/b1;

    iput-object p1, v1, LK4/b1;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v1, LK4/b1;->X:Z

    invoke-virtual {v0}, Lq/w;->a()V

    :cond_19
    return-void
.end method
