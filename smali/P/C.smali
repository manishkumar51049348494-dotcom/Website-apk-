###### Class p.ViewOnKeyListenerC4563C (p.C)
.class public final Lp/C;
.super Lp/t;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final Y:Landroid/content/Context;

.field public final Z:Lp/l;

.field public final i0:Lp/i;

.field public final j0:Z

.field public final k0:I

.field public final l0:I

.field public final m0:Lq/H0;

.field public final n0:Lp/d;

.field public final o0:LJ1/b1;

.field public p0:Landroid/widget/PopupWindow$OnDismissListener;

.field public q0:Landroid/view/View;

.field public r0:Landroid/view/View;

.field public s0:Lp/w;

.field public t0:Landroid/view/ViewTreeObserver;

.field public u0:Z

.field public v0:Z

.field public w0:I

.field public x0:I

.field public y0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp/l;Landroid/view/View;IZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp/C;->n0:Lp/d;

    new-instance v0, LJ1/b1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp/C;->o0:LJ1/b1;

    const/4 v0, 0x0

    iput v0, p0, Lp/C;->x0:I

    iput-object p1, p0, Lp/C;->Y:Landroid/content/Context;

    iput-object p2, p0, Lp/C;->Z:Lp/l;

    iput-boolean p5, p0, Lp/C;->j0:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lp/i;

    const v3, 0x7f0d0013

    invoke-direct {v2, p2, v1, p5, v3}, Lp/i;-><init>(Lp/l;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Lp/C;->i0:Lp/i;

    iput p4, p0, Lp/C;->l0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    const v2, 0x7f070017

    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lp/C;->k0:I

    iput-object p3, p0, Lp/C;->q0:Landroid/view/View;

    new-instance p3, Lq/H0;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4, v0}, Lq/C0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Lp/C;->m0:Lq/H0;

    invoke-virtual {p2, p0, p1}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-boolean v0, p0, Lp/C;->u0:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lp/C;->m0:Lq/H0;

    iget-object v0, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lp/l;Z)V
    .registers 4

    iget-object v0, p0, Lp/C;->Z:Lp/l;

    if-eq p1, v0, :cond_5

    goto :goto_f

    :cond_5
    invoke-virtual {p0}, Lp/C;->dismiss()V

    iget-object v0, p0, Lp/C;->s0:Lp/w;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p2}, Lp/w;->c(Lp/l;Z)V

    :cond_f
    :goto_f
    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .registers 2

    invoke-virtual {p0}, Lp/C;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lp/C;->m0:Lq/H0;

    invoke-virtual {v0}, Lq/C0;->dismiss()V

    :cond_b
    return-void
.end method

.method public final e(Lp/w;)V
    .registers 2

    iput-object p1, p0, Lp/C;->s0:Lp/w;

    return-void
.end method

.method public final f()V
    .registers 9

    invoke-virtual {p0}, Lp/C;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Lp/C;->u0:Z

    if-nez v0, :cond_ab

    iget-object v0, p0, Lp/C;->q0:Landroid/view/View;

    if-eqz v0, :cond_ab

    iput-object v0, p0, Lp/C;->r0:Landroid/view/View;

    iget-object v0, p0, Lp/C;->m0:Lq/H0;

    iget-object v1, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lq/C0;->u0:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq/C0;->D0:Z

    iget-object v2, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lp/C;->r0:Landroid/view/View;

    iget-object v3, p0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_2b

    move v3, v1

    goto :goto_2c

    :cond_2b
    move v3, v4

    :goto_2c
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_39

    iget-object v3, p0, Lp/C;->n0:Lp/d;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_39
    iget-object v3, p0, Lp/C;->o0:LJ1/b1;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Lq/C0;->t0:Landroid/view/View;

    iget v2, p0, Lp/C;->x0:I

    iput v2, v0, Lq/C0;->q0:I

    iget-boolean v2, p0, Lp/C;->v0:Z

    iget-object v3, p0, Lp/C;->Y:Landroid/content/Context;

    iget-object v5, p0, Lp/C;->i0:Lp/i;

    if-nez v2, :cond_56

    iget v2, p0, Lp/C;->k0:I

    invoke-static {v5, v3, v2}, Lp/t;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lp/C;->w0:I

    iput-boolean v1, p0, Lp/C;->v0:Z

    :cond_56
    iget v1, p0, Lp/C;->w0:I

    invoke-virtual {v0, v1}, Lq/C0;->q(I)V

    const/4 v1, 0x2

    iget-object v2, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lp/t;->X:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_6c

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_6d

    :cond_6c
    move-object v6, v2

    :goto_6d
    iput-object v6, v0, Lq/C0;->C0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lq/C0;->f()V

    iget-object v1, v0, Lq/C0;->Z:Lq/p0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lp/C;->y0:Z

    if-eqz v6, :cond_a4

    iget-object v6, p0, Lp/C;->Z:Lp/l;

    iget-object v7, v6, Lp/l;->r0:Ljava/lang/CharSequence;

    if-eqz v7, :cond_a4

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0d0012

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_9e

    iget-object v6, v6, Lp/l;->r0:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9e
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_a4
    invoke-virtual {v0, v5}, Lq/C0;->o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lq/C0;->f()V

    return-void

    :cond_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/C;->v0:Z

    iget-object v0, p0, Lp/C;->i0:Lp/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lp/i;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final h()Lq/p0;
    .registers 2

    iget-object v0, p0, Lp/C;->m0:Lq/H0;

    iget-object v0, v0, Lq/C0;->Z:Lq/p0;

    return-object v0
.end method

.method public final i(Lp/D;)Z
    .registers 11

    invoke-virtual {p1}, Lp/l;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8d

    new-instance v2, Lp/v;

    iget-object v5, p0, Lp/C;->r0:Landroid/view/View;

    iget v7, p0, Lp/C;->l0:I

    const/4 v8, 0x0

    iget-object v3, p0, Lp/C;->Y:Landroid/content/Context;

    iget-boolean v6, p0, Lp/C;->j0:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lp/v;-><init>(Landroid/content/Context;Lp/l;Landroid/view/View;ZII)V

    iget-object p1, p0, Lp/C;->s0:Lp/w;

    iput-object p1, v2, Lp/v;->h:Lp/w;

    iget-object v0, v2, Lp/v;->i:Lp/t;

    if-eqz v0, :cond_21

    invoke-interface {v0, p1}, Lp/x;->e(Lp/w;)V

    :cond_21
    iget-object p1, v4, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_28
    const/4 v3, 0x1

    if-ge v0, p1, :cond_40

    invoke-virtual {v4, v0}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3d

    move p1, v3

    goto :goto_41

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_40
    move p1, v1

    :goto_41
    iput-boolean p1, v2, Lp/v;->g:Z

    iget-object v0, v2, Lp/v;->i:Lp/t;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, p1}, Lp/t;->o(Z)V

    :cond_4a
    iget-object p1, p0, Lp/C;->p0:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lp/v;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lp/C;->p0:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lp/C;->Z:Lp/l;

    invoke-virtual {p1, v1}, Lp/l;->c(Z)V

    iget-object p1, p0, Lp/C;->m0:Lq/H0;

    iget v0, p1, Lq/C0;->k0:I

    invoke-virtual {p1}, Lq/C0;->n()I

    move-result p1

    iget v5, p0, Lp/C;->x0:I

    iget-object v6, p0, Lp/C;->q0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_76

    iget-object v5, p0, Lp/C;->q0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_76
    invoke-virtual {v2}, Lp/v;->b()Z

    move-result v5

    if-eqz v5, :cond_7d

    goto :goto_85

    :cond_7d
    iget-object v5, v2, Lp/v;->e:Landroid/view/View;

    if-nez v5, :cond_82

    goto :goto_8d

    :cond_82
    invoke-virtual {v2, v0, p1, v3, v3}, Lp/v;->d(IIZZ)V

    :goto_85
    iget-object p1, p0, Lp/C;->s0:Lp/w;

    if-eqz p1, :cond_8c

    invoke-interface {p1, v4}, Lp/w;->N(Lp/l;)Z

    :cond_8c
    return v3

    :cond_8d
    :goto_8d
    return v1
.end method

.method public final l(Lp/l;)V
    .registers 2

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lp/C;->q0:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .registers 3

    iget-object v0, p0, Lp/C;->i0:Lp/i;

    iput-boolean p1, v0, Lp/i;->c:Z

    return-void
.end method

.method public final onDismiss()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/C;->u0:Z

    iget-object v1, p0, Lp/C;->Z:Lp/l;

    invoke-virtual {v1, v0}, Lp/l;->c(Z)V

    iget-object v0, p0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lp/C;->r0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    :cond_1a
    iget-object v0, p0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lp/C;->n0:Lp/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    :cond_24
    iget-object v0, p0, Lp/C;->r0:Landroid/view/View;

    iget-object v1, p0, Lp/C;->o0:LJ1/b1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lp/C;->p0:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_32
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p1, 0x52

    if-ne p2, p1, :cond_f

    invoke-virtual {p0}, Lp/C;->dismiss()V

    return p3

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .registers 2

    iput p1, p0, Lp/C;->x0:I

    return-void
.end method

.method public final q(I)V
    .registers 3

    iget-object v0, p0, Lp/C;->m0:Lq/H0;

    iput p1, v0, Lq/C0;->k0:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lp/C;->p0:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .registers 2

    iput-boolean p1, p0, Lp/C;->y0:Z

    return-void
.end method

.method public final t(I)V
    .registers 3

    iget-object v0, p0, Lp/C;->m0:Lq/H0;

    invoke-virtual {v0, p1}, Lq/C0;->j(I)V

    return-void
.end method
