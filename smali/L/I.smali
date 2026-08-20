###### Class l.C4106I (l.I)
.class public final Ll/I;
.super Ll/a;
.source "SourceFile"

# interfaces
.implements Lq/b;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lq/i0;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Ll/H;

.field public j:Ll/H;

.field public k:LY5/j;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lo/k;

.field public t:Z

.field public u:Z

.field public final v:Ll/G;

.field public final w:Ll/G;

.field public final x:LW7/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Ll/I;->y:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Ll/I;->z:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/I;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ll/I;->n:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll/I;->o:Z

    .line 6
    iput-boolean v0, p0, Ll/I;->r:Z

    .line 7
    new-instance v0, Ll/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/G;-><init>(Ll/I;I)V

    iput-object v0, p0, Ll/I;->v:Ll/G;

    .line 8
    new-instance v0, Ll/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/G;-><init>(Ll/I;I)V

    iput-object v0, p0, Ll/I;->w:Ll/G;

    .line 9
    new-instance v0, LW7/f;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll/I;->x:LW7/f;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ll/I;->q(Landroid/view/View;)V

    if-nez p2, :cond_46

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/I;->g:Landroid/view/View;

    :cond_46
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .registers 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/I;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ll/I;->n:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ll/I;->o:Z

    .line 19
    iput-boolean v0, p0, Ll/I;->r:Z

    .line 20
    new-instance v0, Ll/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/G;-><init>(Ll/I;I)V

    iput-object v0, p0, Ll/I;->v:Ll/G;

    .line 21
    new-instance v0, Ll/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/G;-><init>(Ll/I;I)V

    iput-object v0, p0, Ll/I;->w:Ll/G;

    .line 22
    new-instance v0, LW7/f;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll/I;->x:LW7/f;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/I;->q(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    iget-object v0, p0, Ll/I;->e:Lq/i0;

    if-eqz v0, :cond_24

    move-object v1, v0

    check-cast v1, Lq/Y0;

    iget-object v1, v1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lq/T0;->Y:Lp/n;

    if-eqz v1, :cond_24

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_1d

    :cond_1b
    iget-object v0, v0, Lq/T0;->Y:Lp/n;

    :goto_1d
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lp/n;->collapseActionView()Z

    :cond_22
    const/4 v0, 0x1

    return v0

    :cond_24
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/I;->l:Z

    if-ne p1, v0, :cond_5

    goto :goto_f

    :cond_5
    iput-boolean p1, p0, Ll/I;->l:Z

    iget-object p1, p0, Ll/I;->m:Ljava/util/ArrayList;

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

    iget-object v0, p0, Ll/I;->e:Lq/i0;

    check-cast v0, Lq/Y0;

    iget v0, v0, Lq/Y0;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .registers 5

    iget-object v0, p0, Ll/I;->b:Landroid/content/Context;

    if-nez v0, :cond_28

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Ll/I;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000d

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_24

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Ll/I;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Ll/I;->b:Landroid/content/Context;

    goto :goto_28

    :cond_24
    iget-object v0, p0, Ll/I;->a:Landroid/content/Context;

    iput-object v0, p0, Ll/I;->b:Landroid/content/Context;

    :cond_28
    :goto_28
    iget-object v0, p0, Ll/I;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Ll/I;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/I;->r(Z)V

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Ll/I;->i:Ll/H;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_23

    :cond_6
    iget-object v0, v0, Ll/H;->i0:Lp/l;

    if-eqz v0, :cond_23

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1a

    goto :goto_1b

    :cond_1a
    move v3, v1

    :goto_1b
    invoke-virtual {v0, v3}, Lp/l;->setQwertyMode(Z)V

    invoke-virtual {v0, p1, p2, v1}, Lp/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_23
    :goto_23
    return v1
.end method

.method public final l(Z)V
    .registers 6

    iget-boolean v0, p0, Ll/I;->h:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x4

    if-eqz p1, :cond_9

    move p1, v0

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iget-object v1, p0, Ll/I;->e:Lq/i0;

    check-cast v1, Lq/Y0;

    iget v2, v1, Lq/Y0;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Ll/I;->h:Z

    and-int/2addr p1, v0

    and-int/lit8 v0, v2, -0x5

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lq/Y0;->a(I)V

    :cond_1a
    return-void
.end method

.method public final m(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/I;->t:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Ll/I;->s:Lo/k;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lo/k;->a()V

    :cond_b
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .registers 5

    iget-object v0, p0, Ll/I;->e:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-boolean v1, v0, Lq/Y0;->g:Z

    if-nez v1, :cond_20

    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lq/Y0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lq/Y0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_20

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lq/Y0;->g:Z

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LP2/V;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_20
    return-void
.end method

.method public final o(LY5/j;)Lo/b;
    .registers 4

    iget-object v0, p0, Ll/I;->i:Ll/H;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/H;->a()V

    :cond_7
    iget-object v0, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Ll/H;

    iget-object v1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Ll/H;-><init>(Ll/I;Landroid/content/Context;LY5/j;)V

    iget-object p1, v0, Ll/H;->i0:Lp/l;

    invoke-virtual {p1}, Lp/l;->w()V

    :try_start_22
    iget-object v1, v0, Ll/H;->j0:LY5/j;

    iget-object v1, v1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Lo/a;

    invoke-interface {v1, v0, p1}, Lo/a;->j(Lo/b;Landroid/view/Menu;)Z

    move-result v1
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_42

    invoke-virtual {p1}, Lp/l;->v()V

    if-eqz v1, :cond_40

    iput-object v0, p0, Ll/I;->i:Ll/H;

    invoke-virtual {v0}, Ll/H;->g()V

    iget-object p1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lo/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/I;->p(Z)V

    return-object v0

    :cond_40
    const/4 p1, 0x0

    return-object p1

    :catchall_42
    move-exception v0

    invoke-virtual {p1}, Lp/l;->v()V

    throw v0
.end method

.method public final p(Z)V
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    iget-boolean v1, p0, Ll/I;->q:Z

    if-nez v1, :cond_25

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/I;->q:Z

    iget-object v2, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_11
    invoke-virtual {p0, v0}, Ll/I;->s(Z)V

    goto :goto_25

    :cond_15
    iget-boolean v1, p0, Ll/I;->q:Z

    if-eqz v1, :cond_25

    iput-boolean v0, p0, Ll/I;->q:Z

    iget-object v1, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_22
    invoke-virtual {p0, v0}, Ll/I;->s(Z)V

    :cond_25
    :goto_25
    iget-object v1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_b0

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_56

    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object v1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LP2/c0;->a(F)V

    invoke-virtual {v1, v6, v7}, LP2/c0;->c(J)V

    new-instance v2, Lo/j;

    invoke-direct {v2, p1, v3}, Lo/j;-><init>(Lq/Y0;I)V

    invoke-virtual {v1, v2}, LP2/c0;->d(LP2/d0;)V

    iget-object p1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)LP2/c0;

    move-result-object p1

    goto :goto_79

    :cond_56
    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object v1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, LP2/c0;->a(F)V

    invoke-virtual {v1, v4, v5}, LP2/c0;->c(J)V

    new-instance v3, Lo/j;

    invoke-direct {v3, p1, v0}, Lo/j;-><init>(Lq/Y0;I)V

    invoke-virtual {v1, v3}, LP2/c0;->d(LP2/d0;)V

    iget-object p1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)LP2/c0;

    move-result-object p1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_79
    new-instance v0, Lo/k;

    invoke-direct {v0}, Lo/k;-><init>()V

    iget-object v2, v0, Lo/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LP2/c0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_98

    :cond_96
    const-wide/16 v3, 0x0

    :goto_98
    iget-object v1, p1, LP2/c0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a9

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_a9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lo/k;->b()V

    return-void

    :cond_b0
    if-eqz p1, :cond_c1

    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_c1
    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .registers 8

    const v0, 0x7f0a00b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lq/b;)V

    :cond_10
    const v0, 0x7f0a0035

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lq/i0;

    if-eqz v1, :cond_1e

    check-cast v0, Lq/i0;

    goto :goto_28

    :cond_1e
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_cd

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lq/i0;

    move-result-object v0

    :goto_28
    iput-object v0, p0, Ll/I;->e:Lq/i0;

    const v0, 0x7f0a003d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0037

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Ll/I;->e:Lq/i0;

    if-eqz v0, :cond_bb

    iget-object v1, p0, Ll/I;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_bb

    if-eqz p1, :cond_bb

    check-cast v0, Lq/Y0;

    iget-object p1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/I;->a:Landroid/content/Context;

    iget-object v0, p0, Ll/I;->e:Lq/i0;

    check-cast v0, Lq/Y0;

    iget v0, v0, Lq/Y0;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_62

    move v0, v1

    goto :goto_63

    :cond_62
    move v0, v2

    :goto_63
    if-eqz v0, :cond_67

    iput-boolean v1, p0, Ll/I;->h:Z

    :cond_67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Ll/I;->e:Lq/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Ll/I;->r(Z)V

    iget-object p1, p0, Ll/I;->a:Landroid/content/Context;

    sget-object v0, Lk/a;->a:[I

    const v3, 0x7f040008

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0:Z

    if-eqz v3, :cond_9f

    iput-boolean v1, p0, Ll/I;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_a7

    :cond_9f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a7
    :goto_a7
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_b7

    int-to-float v0, v0

    iget-object v1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_b7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_bb
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Ll/I;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_cd
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_dc

    :cond_da
    const-string v0, "null"

    :goto_dc
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Z)V
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_10

    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lq/M0;)V

    goto :goto_1c

    :cond_10
    iget-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lq/M0;)V

    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    iget-object p1, p0, Ll/I;->e:Lq/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/I;->e:Lq/i0;

    check-cast p1, Lq/Y0;

    iget-object p1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p1, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final s(Z)V
    .registers 13

    iget-boolean v0, p0, Ll/I;->p:Z

    iget-boolean v1, p0, Ll/I;->q:Z

    const-wide/16 v2, 0xfa

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, p0, Ll/I;->x:LW7/f;

    iget-object v7, p0, Ll/I;->g:Landroid/view/View;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    goto/16 :goto_ac

    :cond_13
    if-eqz v0, :cond_ac

    iget-boolean v0, p0, Ll/I;->r:Z

    if-eqz v0, :cond_167

    iput-boolean v9, p0, Ll/I;->r:Z

    iget-object v0, p0, Ll/I;->s:Lo/k;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lo/k;->a()V

    :cond_22
    iget v0, p0, Ll/I;->n:I

    iget-object v1, p0, Ll/I;->v:Ll/G;

    if-nez v0, :cond_a8

    iget-boolean v0, p0, Ll/I;->t:Z

    if-nez v0, :cond_2e

    if-eqz p1, :cond_a8

    :cond_2e
    iget-object v0, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lo/k;

    invoke-direct {v0}, Lo/k;-><init>()V

    iget-object v5, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    if-eqz p1, :cond_54

    filled-new-array {v9, v9}, [I

    move-result-object p1

    iget-object v9, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v9, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v8

    int-to-float p1, p1

    sub-float/2addr v5, p1

    :cond_54
    iget-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object p1

    invoke-virtual {p1, v5}, LP2/c0;->e(F)V

    iget-object v8, p1, LP2/c0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_75

    if-eqz v6, :cond_6e

    new-instance v4, LP2/a0;

    invoke-direct {v4, v6, v8}, LP2/a0;-><init>(LW7/f;Landroid/view/View;)V

    :cond_6e
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_75
    iget-boolean v4, v0, Lo/k;->e:Z

    iget-object v6, v0, Lo/k;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_7e

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    iget-boolean p1, p0, Ll/I;->o:Z

    if-eqz p1, :cond_92

    if-eqz v7, :cond_92

    invoke-static {v7}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object p1

    invoke-virtual {p1, v5}, LP2/c0;->e(F)V

    iget-boolean v4, v0, Lo/k;->e:Z

    if-nez v4, :cond_92

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_92
    iget-boolean p1, v0, Lo/k;->e:Z

    if-nez p1, :cond_9a

    sget-object v4, Ll/I;->y:Landroid/view/animation/AccelerateInterpolator;

    iput-object v4, v0, Lo/k;->c:Landroid/view/animation/Interpolator;

    :cond_9a
    if-nez p1, :cond_9e

    iput-wide v2, v0, Lo/k;->b:J

    :cond_9e
    if-nez p1, :cond_a2

    iput-object v1, v0, Lo/k;->d:LP2/d0;

    :cond_a2
    iput-object v0, p0, Ll/I;->s:Lo/k;

    invoke-virtual {v0}, Lo/k;->b()V

    return-void

    :cond_a8
    invoke-virtual {v1}, Ll/G;->c()V

    return-void

    :cond_ac
    :goto_ac
    iget-boolean v0, p0, Ll/I;->r:Z

    if-nez v0, :cond_167

    iput-boolean v8, p0, Ll/I;->r:Z

    iget-object v0, p0, Ll/I;->s:Lo/k;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Lo/k;->a()V

    :cond_b9
    iget-object v0, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Ll/I;->n:I

    iget-object v1, p0, Ll/I;->w:Ll/G;

    const/4 v10, 0x0

    if-nez v0, :cond_148

    iget-boolean v0, p0, Ll/I;->t:Z

    if-nez v0, :cond_cb

    if-eqz p1, :cond_148

    :cond_cb
    iget-object v0, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_e7

    filled-new-array {v9, v9}, [I

    move-result-object p1

    iget-object v5, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v8

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_e7
    iget-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lo/k;

    invoke-direct {p1}, Lo/k;-><init>()V

    iget-object v5, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v5}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object v5

    invoke-virtual {v5, v10}, LP2/c0;->e(F)V

    iget-object v8, v5, LP2/c0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_112

    if-eqz v6, :cond_10b

    new-instance v4, LP2/a0;

    invoke-direct {v4, v6, v8}, LP2/a0;-><init>(LW7/f;Landroid/view/View;)V

    :cond_10b
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_112
    iget-boolean v4, p1, Lo/k;->e:Z

    iget-object v6, p1, Lo/k;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_11b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11b
    iget-boolean v4, p0, Ll/I;->o:Z

    if-eqz v4, :cond_132

    if-eqz v7, :cond_132

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v7}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object v0

    invoke-virtual {v0, v10}, LP2/c0;->e(F)V

    iget-boolean v4, p1, Lo/k;->e:Z

    if-nez v4, :cond_132

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_132
    iget-boolean v0, p1, Lo/k;->e:Z

    if-nez v0, :cond_13a

    sget-object v4, Ll/I;->z:Landroid/view/animation/DecelerateInterpolator;

    iput-object v4, p1, Lo/k;->c:Landroid/view/animation/Interpolator;

    :cond_13a
    if-nez v0, :cond_13e

    iput-wide v2, p1, Lo/k;->b:J

    :cond_13e
    if-nez v0, :cond_142

    iput-object v1, p1, Lo/k;->d:LP2/d0;

    :cond_142
    iput-object p1, p0, Ll/I;->s:Lo/k;

    invoke-virtual {p1}, Lo/k;->b()V

    goto :goto_15e

    :cond_148
    iget-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Ll/I;->o:Z

    if-eqz p1, :cond_15b

    if-eqz v7, :cond_15b

    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_15b
    invoke-virtual {v1}, Ll/G;->c()V

    :goto_15e
    iget-object p1, p0, Ll/I;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_167

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_167
    return-void
.end method

###### Class P2.C1275a0 (P2.a0)
.class public final synthetic LP2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LW7/f;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LW7/f;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/a0;->a:LW7/f;

    iput-object p2, p0, LP2/a0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    iget-object p1, p0, LP2/a0;->a:LW7/f;

    iget-object p1, p1, LW7/f;->Y:Ljava/lang/Object;

    check-cast p1, Ll/I;

    iget-object p1, p1, Ll/I;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
