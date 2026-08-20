###### Class q.T0 (q.T0)
.class public final Lq/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/x;


# instance fields
.field public X:Lp/l;

.field public Y:Lp/n;

.field public final synthetic Z:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/T0;->Z:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lp/l;)V
    .registers 4

    iget-object p1, p0, Lq/T0;->X:Lp/l;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lq/T0;->Y:Lp/n;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Lp/l;->d(Lp/n;)Z

    :cond_b
    iput-object p2, p0, Lq/T0;->X:Lp/l;

    return-void
.end method

.method public final c(Lp/l;Z)V
    .registers 3

    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lq/T0;->Y:Lp/n;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lq/T0;->X:Lp/l;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lq/T0;->X:Lp/l;

    invoke-virtual {v2, v1}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lq/T0;->Y:Lp/n;

    if-ne v2, v3, :cond_1c

    goto :goto_24

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lq/T0;->Y:Lp/n;

    invoke-virtual {p0, v0}, Lq/T0;->k(Lp/n;)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final i(Lp/D;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Lp/n;)Z
    .registers 8

    iget-object v0, p0, Lq/T0;->Z:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->c()V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->p0:Lq/v;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_1d

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->p0:Lq/v;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->p0:Lq/v;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {p1}, Lp/n;->getActionView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    iput-object p1, p0, Lq/T0;->Y:Lp/n;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_51

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_37

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_37
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lq/U0;

    move-result-object v1

    iget v3, v0, Landroidx/appcompat/widget/Toolbar;->v0:I

    and-int/lit8 v3, v3, 0x70

    const v4, 0x800003

    or-int/2addr v3, v4

    iput v3, v1, Lq/U0;->a:I

    iput v2, v1, Lq/U0;->b:I

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_57
    if-ltz v1, :cond_76

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lq/U0;

    iget v5, v5, Lq/U0;->b:I

    if-eq v5, v2, :cond_73

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v4, v5, :cond_73

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->M0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    add-int/lit8 v1, v1, -0x1

    goto :goto_57

    :cond_76
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p1, Lp/n;->H0:Z

    iget-object p1, p1, Lp/n;->s0:Lp/l;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lp/l;->p(Z)V

    iget-object p1, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    instance-of v1, p1, Lo/c;

    if-eqz v1, :cond_90

    check-cast p1, Lo/c;

    check-cast p1, Lp/p;

    iget-object p1, p1, Lp/p;->i0:Landroid/view/CollapsibleActionView;

    invoke-interface {p1}, Landroid/view/CollapsibleActionView;->onActionViewExpanded()V

    :cond_90
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()V

    return v3
.end method

.method public final k(Lp/n;)Z
    .registers 8

    iget-object v0, p0, Lq/T0;->Z:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    instance-of v2, v1, Lo/c;

    if-eqz v2, :cond_11

    check-cast v1, Lo/c;

    check-cast v1, Lp/p;

    iget-object v1, v1, Lp/p;->i0:Landroid/view/CollapsibleActionView;

    invoke-interface {v1}, Landroid/view/CollapsibleActionView;->onActionViewCollapsed()V

    :cond_11
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->p0:Lq/v;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->q0:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->M0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_26
    if-ltz v3, :cond_34

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_26

    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lq/T0;->Y:Lp/n;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lp/n;->H0:Z

    iget-object p1, p1, Lp/n;->s0:Lp/l;

    invoke-virtual {p1, v1}, Lp/l;->p(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()V

    return v4
.end method
