###### Class R8.e (R8.e)
.class public final LR8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lf9/m;

.field public c:Lf9/x;

.field public d:Lp3/e;

.field public e:LC/g;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/PorterDuff$Mode;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/content/res/ColorStateList;

.field public p:Lf9/i;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Landroid/graphics/drawable/RippleDrawable;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lf9/m;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LR8/e;->q:Z

    iput-boolean v0, p0, LR8/e;->r:Z

    iput-boolean v0, p0, LR8/e;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LR8/e;->u:Z

    iput-object p1, p0, LR8/e;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, LR8/e;->b:Lf9/m;

    return-void
.end method


# virtual methods
.method public final a(Z)Lf9/i;
    .registers 4

    iget-object v0, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_22

    iget-object v0, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lf9/i;

    return-object p1

    :cond_22
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(II)V
    .registers 11

    iget-object v0, p0, LR8/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, LR8/e;->h:I

    iget v6, p0, LR8/e;->i:I

    iput p2, p0, LR8/e;->i:I

    iput p1, p0, LR8/e;->h:I

    iget-boolean v7, p0, LR8/e;->r:Z

    if-nez v7, :cond_21

    invoke-virtual {p0}, LR8/e;->c()V

    :cond_21
    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    add-int/2addr v4, p2

    sub-int/2addr v4, v6

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final c()V
    .registers 13

    new-instance v0, Lf9/i;

    iget-object v1, p0, LR8/e;->b:Lf9/m;

    invoke-direct {v0, v1}, Lf9/i;-><init>(Lf9/m;)V

    iget-object v1, p0, LR8/e;->c:Lf9/x;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lf9/i;->o(Lf9/x;)V

    :cond_e
    iget-object v1, p0, LR8/e;->d:Lp3/e;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lf9/i;->l(Lp3/e;)V

    :cond_15
    iget-object v1, p0, LR8/e;->e:LC/g;

    if-eqz v1, :cond_1b

    iput-object v1, v0, Lf9/i;->I0:LC/g;

    :cond_1b
    iget-object v1, p0, LR8/e;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf9/i;->k(Landroid/content/Context;)V

    iget-object v2, p0, LR8/e;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Lf9/i;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_30

    invoke-virtual {v0, v2}, Lf9/i;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_30
    iget v2, p0, LR8/e;->k:I

    int-to-float v2, v2

    iget-object v3, p0, LR8/e;->n:Landroid/content/res/ColorStateList;

    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    iput v2, v4, Lf9/g;->k:F

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    iget-object v2, v0, Lf9/i;->Y:Lf9/g;

    iget-object v4, v2, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eq v4, v3, :cond_4b

    iput-object v3, v2, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lf9/i;->onStateChange([I)Z

    :cond_4b
    new-instance v2, Lf9/i;

    iget-object v3, p0, LR8/e;->b:Lf9/m;

    invoke-direct {v2, v3}, Lf9/i;-><init>(Lf9/m;)V

    iget-object v3, p0, LR8/e;->c:Lf9/x;

    if-eqz v3, :cond_59

    invoke-virtual {v2, v3}, Lf9/i;->o(Lf9/x;)V

    :cond_59
    iget-object v3, p0, LR8/e;->d:Lp3/e;

    if-eqz v3, :cond_60

    invoke-virtual {v2, v3}, Lf9/i;->l(Lp3/e;)V

    :cond_60
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lf9/i;->setTint(I)V

    iget v4, p0, LR8/e;->k:I

    int-to-float v4, v4

    iget-boolean v5, p0, LR8/e;->q:Z

    if-eqz v5, :cond_73

    const v5, 0x7f04013e

    invoke-static {v1, v5}, Lv8/G;->d(Landroid/view/View;I)I

    move-result v5

    goto :goto_74

    :cond_73
    move v5, v3

    :goto_74
    iget-object v6, v2, Lf9/i;->Y:Lf9/g;

    iput v4, v6, Lf9/g;->k:F

    invoke-virtual {v2}, Lf9/i;->invalidateSelf()V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iget-object v5, v2, Lf9/i;->Y:Lf9/g;

    iget-object v6, v5, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eq v6, v4, :cond_8e

    iput-object v4, v5, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v2, v4}, Lf9/i;->onStateChange([I)Z

    :cond_8e
    new-instance v4, Lf9/i;

    iget-object v5, p0, LR8/e;->b:Lf9/m;

    invoke-direct {v4, v5}, Lf9/i;-><init>(Lf9/m;)V

    iput-object v4, p0, LR8/e;->p:Lf9/i;

    iget-object v5, p0, LR8/e;->c:Lf9/x;

    if-eqz v5, :cond_9e

    invoke-virtual {v4, v5}, Lf9/i;->o(Lf9/x;)V

    :cond_9e
    iget-object v4, p0, LR8/e;->d:Lp3/e;

    if-eqz v4, :cond_a7

    iget-object v5, p0, LR8/e;->p:Lf9/i;

    invoke-virtual {v5, v4}, Lf9/i;->l(Lp3/e;)V

    :cond_a7
    iget-object v4, p0, LR8/e;->p:Lf9/i;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Lf9/i;->setTint(I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, p0, LR8/e;->o:Landroid/content/res/ColorStateList;

    invoke-static {v5}, Ld9/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v6, v3

    const/4 v2, 0x1

    aput-object v0, v6, v2

    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v8, p0, LR8/e;->f:I

    iget v9, p0, LR8/e;->h:I

    iget v10, p0, LR8/e;->g:I

    iget v11, p0, LR8/e;->i:I

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v0, p0, LR8/e;->p:Lf9/i;

    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    if-eqz v0, :cond_ec

    iget v2, p0, LR8/e;->w:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lf9/i;->m(F)V

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_ec
    return-void
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LR8/e;->c:Lf9/x;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Lf9/i;->o(Lf9/x;)V

    goto :goto_14

    :cond_f
    iget-object v1, p0, LR8/e;->b:Lf9/m;

    invoke-virtual {v0, v1}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    :goto_14
    iget-object v1, p0, LR8/e;->d:Lp3/e;

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, Lf9/i;->l(Lp3/e;)V

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR8/e;->a(Z)Lf9/i;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v2, p0, LR8/e;->c:Lf9/x;

    if-eqz v2, :cond_2a

    invoke-virtual {v1, v2}, Lf9/i;->o(Lf9/x;)V

    goto :goto_2f

    :cond_2a
    iget-object v2, p0, LR8/e;->b:Lf9/m;

    invoke-virtual {v1, v2}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    :goto_2f
    iget-object v2, p0, LR8/e;->d:Lp3/e;

    if-eqz v2, :cond_36

    invoke-virtual {v1, v2}, Lf9/i;->l(Lp3/e;)V

    :cond_36
    iget-object v1, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-le v1, v0, :cond_5b

    iget-object v1, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_52

    iget-object v0, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lf9/v;

    goto :goto_5c

    :cond_52
    iget-object v1, p0, LR8/e;->v:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lf9/v;

    goto :goto_5c

    :cond_5b
    const/4 v0, 0x0

    :goto_5c
    if-eqz v0, :cond_77

    iget-object v1, p0, LR8/e;->b:Lf9/m;

    invoke-interface {v0, v1}, Lf9/v;->setShapeAppearanceModel(Lf9/m;)V

    instance-of v1, v0, Lf9/i;

    if-eqz v1, :cond_77

    check-cast v0, Lf9/i;

    iget-object v1, p0, LR8/e;->c:Lf9/x;

    if-eqz v1, :cond_70

    invoke-virtual {v0, v1}, Lf9/i;->o(Lf9/x;)V

    :cond_70
    iget-object v1, p0, LR8/e;->d:Lp3/e;

    if-eqz v1, :cond_77

    invoke-virtual {v0, v1}, Lf9/i;->l(Lp3/e;)V

    :cond_77
    return-void
.end method

.method public final e()V
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR8/e;->a(Z)Lf9/i;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LR8/e;->a(Z)Lf9/i;

    move-result-object v2

    if-eqz v1, :cond_53

    iget v3, p0, LR8/e;->k:I

    int-to-float v3, v3

    iget-object v4, p0, LR8/e;->n:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lf9/i;->Y:Lf9/g;

    iput v3, v5, Lf9/g;->k:F

    invoke-virtual {v1}, Lf9/i;->invalidateSelf()V

    iget-object v3, v1, Lf9/i;->Y:Lf9/g;

    iget-object v5, v3, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eq v5, v4, :cond_27

    iput-object v4, v3, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    invoke-virtual {v1, v3}, Lf9/i;->onStateChange([I)Z

    :cond_27
    if-eqz v2, :cond_53

    iget v1, p0, LR8/e;->k:I

    int-to-float v1, v1

    iget-boolean v3, p0, LR8/e;->q:Z

    if-eqz v3, :cond_39

    iget-object v0, p0, LR8/e;->a:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f04013e

    invoke-static {v0, v3}, Lv8/G;->d(Landroid/view/View;I)I

    move-result v0

    :cond_39
    iget-object v3, v2, Lf9/i;->Y:Lf9/g;

    iput v1, v3, Lf9/g;->k:F

    invoke-virtual {v2}, Lf9/i;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v2, Lf9/i;->Y:Lf9/g;

    iget-object v3, v1, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eq v3, v0, :cond_53

    iput-object v0, v1, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v2, v0}, Lf9/i;->onStateChange([I)Z

    :cond_53
    return-void
.end method
