###### Class p.C4578n (p.n)
.class public final Lp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/a;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:I

.field public E0:Landroid/view/View;

.field public F0:Lp/o;

.field public G0:Landroid/view/MenuItem$OnActionExpandListener;

.field public H0:Z

.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final i0:I

.field public j0:Ljava/lang/CharSequence;

.field public k0:Ljava/lang/CharSequence;

.field public l0:Landroid/content/Intent;

.field public m0:C

.field public n0:I

.field public o0:C

.field public p0:I

.field public q0:Landroid/graphics/drawable/Drawable;

.field public r0:I

.field public final s0:Lp/l;

.field public t0:Lp/D;

.field public u0:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public v0:Ljava/lang/CharSequence;

.field public w0:Ljava/lang/CharSequence;

.field public x0:Landroid/content/res/ColorStateList;

.field public y0:Landroid/graphics/PorterDuff$Mode;

.field public z0:Z


# direct methods
.method public constructor <init>(Lp/l;IIIILjava/lang/CharSequence;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lp/n;->n0:I

    iput v0, p0, Lp/n;->p0:I

    const/4 v0, 0x0

    iput v0, p0, Lp/n;->r0:I

    const/4 v1, 0x0

    iput-object v1, p0, Lp/n;->x0:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lp/n;->y0:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lp/n;->z0:Z

    iput-boolean v0, p0, Lp/n;->A0:Z

    iput-boolean v0, p0, Lp/n;->B0:Z

    const/16 v1, 0x10

    iput v1, p0, Lp/n;->C0:I

    iput-boolean v0, p0, Lp/n;->H0:Z

    iput-object p1, p0, Lp/n;->s0:Lp/l;

    iput p3, p0, Lp/n;->X:I

    iput p2, p0, Lp/n;->Y:I

    iput p4, p0, Lp/n;->Z:I

    iput p5, p0, Lp/n;->i0:I

    iput-object p6, p0, Lp/n;->j0:Ljava/lang/CharSequence;

    iput p7, p0, Lp/n;->D0:I

    return-void
.end method

.method public static c(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_6

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lp/o;)LI2/a;
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lp/n;->E0:Landroid/view/View;

    iput-object p1, p0, Lp/n;->F0:Lp/o;

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    iget-object p1, p0, Lp/n;->F0:Lp/o;

    if-eqz p1, :cond_1d

    new-instance v0, LT7/b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, LT7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lp/o;->a:LT7/b;

    iget-object v0, p1, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_1d
    return-object p0
.end method

.method public final b()Lp/o;
    .registers 2

    iget-object v0, p0, Lp/n;->F0:Lp/o;

    return-object v0
.end method

.method public final collapseActionView()Z
    .registers 3

    iget v0, p0, Lp/n;->D0:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lp/n;->E0:Landroid/view/View;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    iget-object v0, p0, Lp/n;->G0:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lp/n;->s0:Lp/l;

    invoke-virtual {v0, p0}, Lp/l;->d(Lp/n;)Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 3

    if-eqz p1, :cond_27

    iget-boolean v0, p0, Lp/n;->B0:Z

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lp/n;->z0:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lp/n;->A0:Z

    if-eqz v0, :cond_27

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Lp/n;->z0:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lp/n;->x0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget-boolean v0, p0, Lp/n;->A0:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lp/n;->y0:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/n;->B0:Z

    :cond_27
    return-object p1
.end method

.method public final e()Z
    .registers 3

    iget v0, p0, Lp/n;->D0:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lp/n;->E0:Landroid/view/View;

    if-nez v0, :cond_17

    iget-object v0, p0, Lp/n;->F0:Lp/o;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lp/n;->E0:Landroid/view/View;

    :cond_17
    iget-object v0, p0, Lp/n;->E0:Landroid/view/View;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    return v1
.end method

.method public final expandActionView()Z
    .registers 2

    invoke-virtual {p0}, Lp/n;->e()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_12

    :cond_7
    iget-object v0, p0, Lp/n;->G0:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_14

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    :goto_12
    const/4 v0, 0x0

    return v0

    :cond_14
    :goto_14
    iget-object v0, p0, Lp/n;->s0:Lp/l;

    invoke-virtual {v0, p0}, Lp/l;->f(Lp/n;)Z

    move-result v0

    return v0
.end method

.method public final f(Z)V
    .registers 2

    if-eqz p1, :cond_9

    iget p1, p0, Lp/n;->C0:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lp/n;->C0:I

    return-void

    :cond_9
    iget p1, p0, Lp/n;->C0:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lp/n;->C0:I

    return-void
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getActionView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lp/n;->E0:Landroid/view/View;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lp/n;->F0:Lp/o;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lp/n;->E0:Landroid/view/View;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .registers 2

    iget v0, p0, Lp/n;->p0:I

    return v0
.end method

.method public final getAlphabeticShortcut()C
    .registers 2

    iget-char v0, p0, Lp/n;->o0:C

    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lp/n;->v0:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getGroupId()I
    .registers 2

    iget v0, p0, Lp/n;->Y:I

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-object v0, p0, Lp/n;->q0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lp/n;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    iget v0, p0, Lp/n;->r0:I

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lp/n;->s0:Lp/l;

    iget-object v1, v1, Lp/l;->X:Landroid/content/Context;

    invoke-static {v0, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lp/n;->r0:I

    iput-object v0, p0, Lp/n;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lp/n;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lp/n;->x0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lp/n;->y0:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .registers 2

    iget-object v0, p0, Lp/n;->l0:Landroid/content/Intent;

    return-object v0
.end method

.method public final getItemId()I
    .registers 2

    iget v0, p0, Lp/n;->X:I

    return v0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNumericModifiers()I
    .registers 2

    iget v0, p0, Lp/n;->n0:I

    return v0
.end method

.method public final getNumericShortcut()C
    .registers 2

    iget-char v0, p0, Lp/n;->m0:C

    return v0
.end method

.method public final getOrder()I
    .registers 2

    iget v0, p0, Lp/n;->Z:I

    return v0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .registers 2

    iget-object v0, p0, Lp/n;->t0:Lp/D;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lp/n;->j0:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lp/n;->k0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lp/n;->j0:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lp/n;->w0:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final hasSubMenu()Z
    .registers 2

    iget-object v0, p0, Lp/n;->t0:Lp/D;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isActionViewExpanded()Z
    .registers 2

    iget-boolean v0, p0, Lp/n;->H0:Z

    return v0
.end method

.method public final isCheckable()Z
    .registers 3

    iget v0, p0, Lp/n;->C0:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final isChecked()Z
    .registers 3

    iget v0, p0, Lp/n;->C0:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled()Z
    .registers 2

    iget v0, p0, Lp/n;->C0:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isVisible()Z
    .registers 4

    iget-object v0, p0, Lp/n;->F0:Lp/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v0, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, p0, Lp/n;->C0:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1f

    iget-object v0, p0, Lp/n;->F0:Lp/o;

    iget-object v0, v0, Lp/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1f

    return v2

    :cond_1f
    return v1

    :cond_20
    iget v0, p0, Lp/n;->C0:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_27

    return v2

    :cond_27
    return v1
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .registers 5

    .line 7
    iget-object v0, p0, Lp/n;->s0:Lp/l;

    .line 8
    iget-object v0, v0, Lp/l;->X:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 10
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lp/n;->E0:Landroid/view/View;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp/n;->F0:Lp/o;

    if-eqz p1, :cond_27

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_27

    iget v0, p0, Lp/n;->X:I

    if-lez v0, :cond_27

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 15
    :cond_27
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lp/l;->p0:Z

    .line 16
    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .registers 4

    .line 1
    iput-object p1, p0, Lp/n;->E0:Landroid/view/View;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/n;->F0:Lp/o;

    if-eqz p1, :cond_15

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_15

    iget v0, p0, Lp/n;->X:I

    if-lez v0, :cond_15

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 5
    :cond_15
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lp/l;->p0:Z

    .line 6
    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .registers 3

    .line 1
    iget-char v0, p0, Lp/n;->o0:C

    if-ne v0, p1, :cond_5

    return-object p0

    .line 2
    :cond_5
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lp/n;->o0:C

    .line 3
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .registers 4

    .line 4
    iget-char v0, p0, Lp/n;->o0:C

    if-ne v0, p1, :cond_9

    iget v0, p0, Lp/n;->p0:I

    if-ne v0, p2, :cond_9

    return-object p0

    .line 5
    :cond_9
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lp/n;->o0:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lp/n;->p0:I

    .line 7
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .registers 4

    iget v0, p0, Lp/n;->C0:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Lp/n;->C0:I

    if-eq v0, p1, :cond_f

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    :cond_f
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .registers 11

    iget v0, p0, Lp/n;->C0:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4e

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    iget-object v0, p1, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Lp/l;->w()V

    move v4, v3

    :goto_14
    if-ge v4, v1, :cond_4a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/n;

    iget v6, v5, Lp/n;->Y:I

    iget v7, p0, Lp/n;->Y:I

    if-ne v6, v7, :cond_47

    iget v6, v5, Lp/n;->C0:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_47

    invoke-virtual {v5}, Lp/n;->isCheckable()Z

    move-result v6

    if-nez v6, :cond_2f

    goto :goto_47

    :cond_2f
    if-ne v5, p0, :cond_33

    const/4 v6, 0x1

    goto :goto_34

    :cond_33
    move v6, v3

    :goto_34
    iget v7, v5, Lp/n;->C0:I

    and-int/lit8 v8, v7, -0x3

    if-eqz v6, :cond_3c

    move v6, v2

    goto :goto_3d

    :cond_3c
    move v6, v3

    :goto_3d
    or-int/2addr v6, v8

    iput v6, v5, Lp/n;->C0:I

    if-eq v7, v6, :cond_47

    iget-object v5, v5, Lp/n;->s0:Lp/l;

    invoke-virtual {v5, v3}, Lp/l;->p(Z)V

    :cond_47
    :goto_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_4a
    invoke-virtual {p1}, Lp/l;->v()V

    return-object p0

    :cond_4e
    and-int/lit8 v1, v0, -0x3

    if-eqz p1, :cond_53

    goto :goto_54

    :cond_53
    move v2, v3

    :goto_54
    or-int p1, v1, v2

    iput p1, p0, Lp/n;->C0:I

    if-eq v0, p1, :cond_5f

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    invoke-virtual {p1, v3}, Lp/l;->p(Z)V

    :cond_5f
    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)LI2/a;
    .registers 3

    .line 2
    iput-object p1, p0, Lp/n;->v0:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lp/n;->setContentDescription(Ljava/lang/CharSequence;)LI2/a;

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .registers 3

    if-eqz p1, :cond_9

    iget p1, p0, Lp/n;->C0:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lp/n;->C0:I

    goto :goto_f

    :cond_9
    iget p1, p0, Lp/n;->C0:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lp/n;->C0:I

    :goto_f
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp/n;->q0:Landroid/graphics/drawable/Drawable;

    .line 6
    iput p1, p0, Lp/n;->r0:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lp/n;->B0:Z

    .line 8
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lp/n;->r0:I

    .line 2
    iput-object p1, p0, Lp/n;->q0:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lp/n;->B0:Z

    .line 4
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .registers 3

    iput-object p1, p0, Lp/n;->x0:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp/n;->z0:Z

    iput-boolean p1, p0, Lp/n;->B0:Z

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .registers 3

    iput-object p1, p0, Lp/n;->y0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp/n;->A0:Z

    iput-boolean p1, p0, Lp/n;->B0:Z

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .registers 2

    iput-object p1, p0, Lp/n;->l0:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .registers 3

    .line 1
    iget-char v0, p0, Lp/n;->m0:C

    if-ne v0, p1, :cond_5

    return-object p0

    .line 2
    :cond_5
    iput-char p1, p0, Lp/n;->m0:C

    .line 3
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .registers 4

    .line 4
    iget-char v0, p0, Lp/n;->m0:C

    if-ne v0, p1, :cond_9

    iget v0, p0, Lp/n;->n0:I

    if-ne v0, p2, :cond_9

    return-object p0

    .line 5
    :cond_9
    iput-char p1, p0, Lp/n;->m0:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lp/n;->n0:I

    .line 7
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .registers 2

    iput-object p1, p0, Lp/n;->G0:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .registers 2

    iput-object p1, p0, Lp/n;->u0:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .registers 3

    .line 1
    iput-char p1, p0, Lp/n;->m0:C

    .line 2
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lp/n;->o0:C

    .line 3
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .registers 5

    .line 4
    iput-char p1, p0, Lp/n;->m0:C

    .line 5
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lp/n;->n0:I

    .line 6
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lp/n;->o0:C

    .line 7
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lp/n;->p0:I

    .line 8
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .registers 5

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    iput p1, p0, Lp/n;->D0:I

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    iput-boolean v1, p1, Lp/l;->p0:Z

    invoke-virtual {p1, v1}, Lp/l;->p(Z)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .registers 2

    invoke-virtual {p0, p1}, Lp/n;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .registers 3

    .line 5
    iget-object v0, p0, Lp/n;->s0:Lp/l;

    .line 6
    iget-object v0, v0, Lp/l;->X:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/n;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 4

    .line 1
    iput-object p1, p0, Lp/n;->j0:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lp/n;->s0:Lp/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp/l;->p(Z)V

    .line 3
    iget-object v0, p0, Lp/n;->t0:Lp/D;

    if-eqz v0, :cond_f

    .line 4
    invoke-virtual {v0, p1}, Lp/D;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_f
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 3

    iput-object p1, p0, Lp/n;->k0:Ljava/lang/CharSequence;

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)LI2/a;
    .registers 3

    .line 2
    iput-object p1, p0, Lp/n;->w0:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lp/n;->setTooltipText(Ljava/lang/CharSequence;)LI2/a;

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .registers 4

    iget v0, p0, Lp/n;->C0:I

    and-int/lit8 v1, v0, -0x9

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_a

    :cond_8
    const/16 p1, 0x8

    :goto_a
    or-int/2addr p1, v1

    iput p1, p0, Lp/n;->C0:I

    if-eq v0, p1, :cond_17

    iget-object p1, p0, Lp/n;->s0:Lp/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lp/l;->m0:Z

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    :cond_17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lp/n;->j0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
