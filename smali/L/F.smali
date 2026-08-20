###### Class l.C4103F (l.F)
.class public final Ll/F;
.super Ll/a;
.source "SourceFile"


# instance fields
.field public final a:Lq/Y0;

.field public final b:Landroid/view/Window$Callback;

.field public final c:LRg/o;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:LRd/D0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Ll/u;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/F;->g:Ljava/util/ArrayList;

    new-instance v0, LRd/D0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll/F;->h:LRd/D0;

    new-instance v0, LW6/z;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LW6/z;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lq/Y0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lq/Y0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Ll/F;->a:Lq/Y0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ll/F;->b:Landroid/view/Window$Callback;

    iput-object p3, v1, Lq/Y0;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lq/V0;)V

    iget-boolean p1, v1, Lq/Y0;->g:Z

    if-nez p1, :cond_48

    iput-object p2, v1, Lq/Y0;->h:Ljava/lang/CharSequence;

    iget p1, v1, Lq/Y0;->b:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_48

    iget-object p1, v1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Lq/Y0;->g:Z

    if-eqz p3, :cond_48

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, LP2/V;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_48
    new-instance p1, LRg/o;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, LRg/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ll/F;->c:LRg/o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_14

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lq/i;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lq/T0;->Y:Lp/n;

    if-eqz v1, :cond_16

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lp/n;->collapseActionView()Z

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/F;->f:Z

    if-ne p1, v0, :cond_5

    goto :goto_f

    :cond_5
    iput-boolean p1, p0, Ll/F;->f:Z

    iget-object p1, p0, Ll/F;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_10

    :goto_f
    return-void

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->f(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget v0, v0, Lq/Y0;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .registers 4

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Ll/F;->h:LRd/D0;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .registers 1

    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Ll/F;->h:LRd/D0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .registers 7

    invoke-virtual {p0}, Ll/F;->p()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_20
    return v1
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Ll/F;->k()Z

    :cond_a
    return v0
.end method

.method public final k()Z
    .registers 2

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    move-result v0

    return v0
.end method

.method public final l(Z)V
    .registers 2

    return-void
.end method

.method public final m(Z)V
    .registers 2

    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .registers 5

    iget-object v0, p0, Ll/F;->a:Lq/Y0;

    iget-boolean v1, v0, Lq/Y0;->g:Z

    if-nez v1, :cond_1e

    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lq/Y0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lq/Y0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1e

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lq/Y0;->g:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LP2/V;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1e
    return-void
.end method

.method public final p()Landroid/view/Menu;
    .registers 5

    iget-boolean v0, p0, Ll/F;->e:Z

    iget-object v1, p0, Ll/F;->a:Lq/Y0;

    if-nez v0, :cond_24

    new-instance v0, LF3/t;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, LF3/t;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LT7/b;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, LT7/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->V0:LF3/t;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->W0:LT7/b;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_21

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->C0:LF3/t;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->D0:Lp/j;

    :cond_21
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/F;->e:Z

    :cond_24
    iget-object v0, v1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method
