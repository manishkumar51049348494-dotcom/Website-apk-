###### Class q.Y0 (q.Y0)
.class public final Lq/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/i0;


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public final c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Z

.field public h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Ljava/lang/CharSequence;

.field public k:Landroid/view/Window$Callback;

.field public l:Z

.field public m:Lq/i;

.field public final n:I

.field public final o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq/Y0;->n:I

    iput-object p1, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lq/Y0;->h:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lq/Y0;->i:Ljava/lang/CharSequence;

    iget-object v1, p0, Lq/Y0;->h:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    move v1, v2

    goto :goto_1c

    :cond_1b
    move v1, v0

    :goto_1c
    iput-boolean v1, p0, Lq/Y0;->g:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lq/Y0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lk/a;->a:[I

    const v4, 0x7f040008

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4}, Lp8/c;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp8/c;

    move-result-object v1

    iget-object v3, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/TypedArray;

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lp8/c;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lq/Y0;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_154

    const/16 p2, 0x1b

    invoke-virtual {v3, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_66

    iput-boolean v2, p0, Lq/Y0;->g:Z

    iget-object v2, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lq/Y0;->h:Ljava/lang/CharSequence;

    iget v4, p0, Lq/Y0;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_66

    invoke-virtual {v2, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, Lq/Y0;->g:Z

    if-eqz v4, :cond_66

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p2}, LP2/V;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_66
    const/16 p2, 0x19

    invoke-virtual {v3, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7d

    iput-object p2, p0, Lq/Y0;->i:Ljava/lang/CharSequence;

    iget v2, p0, Lq/Y0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_7d

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_7d
    const/16 p2, 0x14

    invoke-virtual {v1, p2}, Lp8/c;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_8a

    iput-object p2, p0, Lq/Y0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lq/Y0;->c()V

    :cond_8a
    const/16 p2, 0x11

    invoke-virtual {v1, p2}, Lp8/c;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_97

    iput-object p2, p0, Lq/Y0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lq/Y0;->c()V

    :cond_97
    iget-object p2, p0, Lq/Y0;->f:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_b0

    iget-object p2, p0, Lq/Y0;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_b0

    iput-object p2, p0, Lq/Y0;->f:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v4, p0, Lq/Y0;->b:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_ad

    invoke-virtual {v2, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_b0
    :goto_b0
    const/16 p2, 0xa

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lq/Y0;->a(I)V

    const/16 p2, 0x9

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_ee

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Lq/Y0;->c:Landroid/view/View;

    if-eqz v2, :cond_da

    iget v4, p0, Lq/Y0;->b:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_da

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_da
    iput-object p2, p0, Lq/Y0;->c:Landroid/view/View;

    if-eqz p2, :cond_e7

    iget v2, p0, Lq/Y0;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_e7

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e7
    iget p2, p0, Lq/Y0;->b:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lq/Y0;->a(I)V

    :cond_ee
    const/16 p2, 0xd

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    if-lez p2, :cond_ff

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ff
    const/4 p2, 0x7

    const/4 v2, -0x1

    invoke-virtual {v3, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    if-gez p2, :cond_10e

    if-ltz v2, :cond_11e

    :cond_10e
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->d()V

    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar;->B0:Lq/L0;

    invoke-virtual {v4, p2, v2}, Lq/L0;->a(II)V

    :cond_11e
    const/16 p2, 0x1c

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_133

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->t0:I

    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar;->j0:Lq/Z;

    if-eqz v4, :cond_133

    invoke-virtual {v4, v2, p2}, Lq/Z;->setTextAppearance(Landroid/content/Context;I)V

    :cond_133
    const/16 p2, 0x1a

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_148

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->u0:I

    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar;->k0:Lq/Z;

    if-eqz v4, :cond_148

    invoke-virtual {v4, v2, p2}, Lq/Z;->setTextAppearance(Landroid/content/Context;I)V

    :cond_148
    const/16 p2, 0x16

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_165

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    goto :goto_165

    :cond_154
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_161

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lq/Y0;->o:Landroid/graphics/drawable/Drawable;

    goto :goto_163

    :cond_161
    const/16 v4, 0xb

    :goto_163
    iput v4, p0, Lq/Y0;->b:I

    :cond_165
    :goto_165
    invoke-virtual {v1}, Lp8/c;->y()V

    iget p2, p0, Lq/Y0;->n:I

    const v0, 0x7f120002

    if-ne v0, p2, :cond_170

    goto :goto_18e

    :cond_170
    iput v0, p0, Lq/Y0;->n:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_18e

    iget p2, p0, Lq/Y0;->n:I

    if-nez p2, :cond_181

    goto :goto_189

    :cond_181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_189
    iput-object v5, p0, Lq/Y0;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lq/Y0;->b()V

    :cond_18e
    :goto_18e
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lq/Y0;->j:Ljava/lang/CharSequence;

    new-instance p2, Lq/X0;

    invoke-direct {p2, p0}, Lq/X0;-><init>(Lq/Y0;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget v0, p0, Lq/Y0;->b:I

    xor-int/2addr v0, p1

    iput p1, p0, Lq/Y0;->b:I

    if-eqz v0, :cond_5e

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lq/Y0;->b()V

    :cond_13
    iget v1, p0, Lq/Y0;->b:I

    and-int/lit8 v1, v1, 0x4

    iget-object v3, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_26

    iget-object v1, p0, Lq/Y0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    iget-object v1, p0, Lq/Y0;->o:Landroid/graphics/drawable/Drawable;

    :goto_22
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_29
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Lq/Y0;->c()V

    :cond_30
    and-int/lit8 v1, v0, 0x8

    iget-object v3, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_4b

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_45

    iget-object v1, p0, Lq/Y0;->h:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lq/Y0;->i:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_4b

    :cond_45
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_4b
    :goto_4b
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lq/Y0;->c:Landroid/view/View;

    if-eqz v0, :cond_5e

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_5b

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5b
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5e
    return-void
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Lq/Y0;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lq/Y0;->j:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_16

    iget v0, p0, Lq/Y0;->n:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    return-void

    :cond_16
    iget-object v0, p0, Lq/Y0;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method public final c()V
    .registers 3

    iget v0, p0, Lq/Y0;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, Lq/Y0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, p0, Lq/Y0;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_12
    iget-object v0, p0, Lq/Y0;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iget-object v1, p0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
