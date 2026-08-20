###### Class o.e (o.e)
.class public final Lo/e;
.super Lo/b;
.source "SourceFile"

# interfaces
.implements Lp/j;


# instance fields
.field public Z:Landroid/content/Context;

.field public i0:Landroidx/appcompat/widget/ActionBarContextView;

.field public j0:LY5/j;

.field public k0:Ljava/lang/ref/WeakReference;

.field public l0:Z

.field public m0:Lp/l;


# virtual methods
.method public final H(Lp/l;)V
    .registers 2

    invoke-virtual {p0}, Lo/e;->g()V

    iget-object p1, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->l0:Lq/i;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lq/i;->l()Z

    :cond_c
    return-void
.end method

.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lo/e;->l0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/e;->l0:Z

    iget-object v0, p0, Lo/e;->j0:LY5/j;

    invoke-virtual {v0, p0}, LY5/j;->k(Lo/b;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lo/e;->k0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lp/l;
    .registers 2

    iget-object v0, p0, Lo/e;->m0:Lp/l;

    return-object v0
.end method

.method public final d()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Lo/i;

    iget-object v1, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lo/e;->j0:LY5/j;

    iget-object v1, p0, Lo/e;->m0:Lp/l;

    invoke-virtual {v0, p0, v1}, LY5/j;->f(Lo/b;Landroid/view/Menu;)Z

    return-void
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0:Z

    return v0
.end method

.method public final i(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iput-object v0, p0, Lo/e;->k0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .registers 3

    iget-object v0, p0, Lo/e;->Z:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/e;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget-object v0, p0, Lo/e;->Z:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/e;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Z)V
    .registers 3

    iput-boolean p1, p0, Lo/b;->Y:Z

    iget-object v0, p0, Lo/e;->i0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final q(Lp/l;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lo/e;->j0:LY5/j;

    iget-object p1, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lo/a;

    invoke-interface {p1, p0, p2}, Lo/a;->d(Lo/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
