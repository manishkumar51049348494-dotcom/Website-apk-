###### Class p.ViewOnKeyListenerC4570f (p.f)
.class public final Lp/f;
.super Lp/t;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A0:Z

.field public B0:Lp/w;

.field public C0:Landroid/view/ViewTreeObserver;

.field public D0:Landroid/widget/PopupWindow$OnDismissListener;

.field public E0:Z

.field public final Y:Landroid/content/Context;

.field public final Z:I

.field public final i0:I

.field public final j0:Z

.field public final k0:Landroid/os/Handler;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:Ljava/util/ArrayList;

.field public final n0:Lp/d;

.field public final o0:LJ1/b1;

.field public final p0:LW6/z;

.field public q0:I

.field public r0:I

.field public s0:Landroid/view/View;

.field public t0:Landroid/view/View;

.field public u0:I

.field public v0:Z

.field public w0:Z

.field public x0:I

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/f;->l0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    new-instance v0, Lp/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp/f;->n0:Lp/d;

    new-instance v0, LJ1/b1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp/f;->o0:LJ1/b1;

    new-instance v0, LW6/z;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LW6/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp/f;->p0:LW6/z;

    const/4 v0, 0x0

    iput v0, p0, Lp/f;->q0:I

    iput v0, p0, Lp/f;->r0:I

    iput-object p1, p0, Lp/f;->Y:Landroid/content/Context;

    iput-object p2, p0, Lp/f;->s0:Landroid/view/View;

    iput p3, p0, Lp/f;->i0:I

    iput-boolean p4, p0, Lp/f;->j0:Z

    iput-boolean v0, p0, Lp/f;->z0:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_41

    goto :goto_42

    :cond_41
    move v0, p3

    :goto_42
    iput v0, p0, Lp/f;->u0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lp/f;->Z:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lp/f;->k0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/e;

    iget-object v0, v0, Lp/e;->a:Lq/H0;

    iget-object v0, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    return v0

    :cond_1b
    return v2
.end method

.method public final c(Lp/l;Z)V
    .registers 9

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/e;

    iget-object v4, v4, Lp/e;->b:Lp/l;

    if-ne p1, v4, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-gez v3, :cond_1d

    goto/16 :goto_a9

    :cond_1d
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/e;

    iget-object v1, v1, Lp/e;->b:Lp/l;

    invoke-virtual {v1, v2}, Lp/l;->c(Z)V

    :cond_30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/e;

    iget-object v3, v1, Lp/e;->b:Lp/l;

    iget-object v1, v1, Lp/e;->a:Lq/H0;

    invoke-virtual {v3, p0}, Lp/l;->r(Lp/x;)V

    iget-boolean v3, p0, Lp/f;->E0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4c

    iget-object v3, v1, Lq/C0;->E0:Lq/z;

    invoke-static {v3, v4}, Lq/E0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v3, v1, Lq/C0;->E0:Lq/z;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4c
    invoke-virtual {v1}, Lq/C0;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_63

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/e;

    iget v5, v5, Lp/e;->c:I

    iput v5, p0, Lp/f;->u0:I

    goto :goto_70

    :cond_63
    iget-object v5, p0, Lp/f;->s0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_6d

    move v5, v2

    goto :goto_6e

    :cond_6d
    move v5, v3

    :goto_6e
    iput v5, p0, Lp/f;->u0:I

    :goto_70
    if-nez v1, :cond_9c

    invoke-virtual {p0}, Lp/f;->dismiss()V

    iget-object p2, p0, Lp/f;->B0:Lp/w;

    if-eqz p2, :cond_7c

    invoke-interface {p2, p1, v3}, Lp/w;->c(Lp/l;Z)V

    :cond_7c
    iget-object p1, p0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, p0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lp/f;->n0:Lp/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8d
    iput-object v4, p0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    :cond_8f
    iget-object p1, p0, Lp/f;->t0:Landroid/view/View;

    iget-object p2, p0, Lp/f;->o0:LJ1/b1;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lp/f;->D0:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_9c
    if-eqz p2, :cond_a9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/e;

    iget-object p1, p1, Lp/e;->b:Lp/l;

    invoke-virtual {p1, v2}, Lp/l;->c(Z)V

    :cond_a9
    :goto_a9
    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .registers 5

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_28

    new-array v2, v1, [Lp/e;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/e;

    add-int/lit8 v1, v1, -0x1

    :goto_12
    if-ltz v1, :cond_28

    aget-object v2, v0, v1

    iget-object v3, v2, Lp/e;->a:Lq/H0;

    iget-object v3, v3, Lq/C0;->E0:Lq/z;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v2, v2, Lp/e;->a:Lq/H0;

    invoke-virtual {v2}, Lq/C0;->dismiss()V

    :cond_25
    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_28
    return-void
.end method

.method public final e(Lp/w;)V
    .registers 2

    iput-object p1, p0, Lp/f;->B0:Lp/w;

    return-void
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Lp/f;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_41

    :cond_7
    iget-object v0, p0, Lp/f;->l0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/l;

    invoke-virtual {p0, v2}, Lp/f;->u(Lp/l;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lp/f;->s0:Landroid/view/View;

    iput-object v0, p0, Lp/f;->t0:Landroid/view/View;

    if-eqz v0, :cond_41

    iget-object v1, p0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lp/f;->n0:Lp/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3a
    iget-object v0, p0, Lp/f;->t0:Landroid/view/View;

    iget-object v1, p0, Lp/f;->o0:LJ1/b1;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/e;

    iget-object v1, v1, Lp/e;->a:Lq/H0;

    iget-object v1, v1, Lq/C0;->Z:Lq/p0;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    if-eqz v2, :cond_27

    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lp/i;

    goto :goto_29

    :cond_27
    check-cast v1, Lp/i;

    :goto_29
    invoke-virtual {v1}, Lp/i;->notifyDataSetChanged()V

    goto :goto_6

    :cond_2d
    return-void
.end method

.method public final h()Lq/p0;
    .registers 3

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v1, 0x1

    invoke-static {v1, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/e;

    iget-object v0, v0, Lp/e;->a:Lq/H0;

    iget-object v0, v0, Lq/C0;->Z:Lq/p0;

    return-object v0
.end method

.method public final i(Lp/D;)Z
    .registers 6

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/e;

    iget-object v3, v1, Lp/e;->b:Lp/l;

    if-ne p1, v3, :cond_6

    iget-object p1, v1, Lp/e;->a:Lq/H0;

    iget-object p1, p1, Lq/C0;->Z:Lq/p0;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1f
    invoke-virtual {p1}, Lp/l;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0, p1}, Lp/f;->l(Lp/l;)V

    iget-object v0, p0, Lp/f;->B0:Lp/w;

    if-eqz v0, :cond_2f

    invoke-interface {v0, p1}, Lp/w;->N(Lp/l;)Z

    :cond_2f
    return v2

    :cond_30
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lp/l;)V
    .registers 3

    iget-object v0, p0, Lp/f;->Y:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    invoke-virtual {p0}, Lp/f;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lp/f;->u(Lp/l;)V

    return-void

    :cond_f
    iget-object v0, p0, Lp/f;->l0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lp/f;->s0:Landroid/view/View;

    if-eq v0, p1, :cond_12

    iput-object p1, p0, Lp/f;->s0:Landroid/view/View;

    iget v0, p0, Lp/f;->q0:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lp/f;->r0:I

    :cond_12
    return-void
.end method

.method public final o(Z)V
    .registers 2

    iput-boolean p1, p0, Lp/f;->z0:Z

    return-void
.end method

.method public final onDismiss()V
    .registers 7

    iget-object v0, p0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/e;

    iget-object v5, v4, Lp/e;->a:Lq/H0;

    iget-object v5, v5, Lq/C0;->E0:Lq/z;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_26

    iget-object v0, v4, Lp/e;->b:Lp/l;

    invoke-virtual {v0, v2}, Lp/l;->c(Z)V

    :cond_26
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

    invoke-virtual {p0}, Lp/f;->dismiss()V

    return p3

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .registers 3

    iget v0, p0, Lp/f;->q0:I

    if-eq v0, p1, :cond_12

    iput p1, p0, Lp/f;->q0:I

    iget-object v0, p0, Lp/f;->s0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lp/f;->r0:I

    :cond_12
    return-void
.end method

.method public final q(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/f;->v0:Z

    iput p1, p0, Lp/f;->x0:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lp/f;->D0:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .registers 2

    iput-boolean p1, p0, Lp/f;->A0:Z

    return-void
.end method

.method public final t(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/f;->w0:Z

    iput p1, p0, Lp/f;->y0:I

    return-void
.end method

.method public final u(Lp/l;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp/f;->Y:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lp/i;

    iget-boolean v5, v0, Lp/f;->j0:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, Lp/i;-><init>(Lp/l;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lp/f;->a()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_23

    iget-boolean v5, v0, Lp/f;->z0:Z

    if-eqz v5, :cond_23

    iput-boolean v7, v4, Lp/i;->c:Z

    goto :goto_4a

    :cond_23
    invoke-virtual {v0}, Lp/f;->a()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v1, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :goto_30
    if-ge v8, v5, :cond_47

    invoke-virtual {v1, v8}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_44

    move v5, v7

    goto :goto_48

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_47
    move v5, v6

    :goto_48
    iput-boolean v5, v4, Lp/i;->c:Z

    :cond_4a
    :goto_4a
    iget v5, v0, Lp/f;->Z:I

    invoke-static {v4, v2, v5}, Lp/t;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lq/H0;

    iget v9, v0, Lp/f;->i0:I

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9, v6}, Lq/C0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v0, Lp/f;->p0:LW6/z;

    iput-object v2, v8, Lq/H0;->H0:LW6/z;

    iput-object v0, v8, Lq/C0;->u0:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Lq/C0;->E0:Lq/z;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lp/f;->s0:Landroid/view/View;

    iput-object v2, v8, Lq/C0;->t0:Landroid/view/View;

    iget v2, v0, Lp/f;->r0:I

    iput v2, v8, Lq/C0;->q0:I

    iput-boolean v7, v8, Lq/C0;->D0:Z

    iget-object v2, v8, Lq/C0;->E0:Lq/z;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v8, Lq/C0;->E0:Lq/z;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lq/C0;->o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Lq/C0;->q(I)V

    iget v2, v0, Lp/f;->r0:I

    iput v2, v8, Lq/C0;->q0:I

    iget-object v2, v0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_ff

    invoke-static {v7, v2}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/e;

    iget-object v11, v4, Lp/e;->b:Lp/l;

    iget-object v12, v11, Lp/l;->k0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v6

    :goto_99
    if-ge v13, v12, :cond_af

    invoke-virtual {v11, v13}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_ac

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_ac

    goto :goto_b0

    :cond_ac
    add-int/lit8 v13, v13, 0x1

    goto :goto_99

    :cond_af
    move-object v14, v10

    :goto_b0
    if-nez v14, :cond_b6

    move/from16 v16, v7

    move-object v7, v10

    goto :goto_103

    :cond_b6
    iget-object v11, v4, Lp/e;->a:Lq/H0;

    iget-object v11, v11, Lq/C0;->Z:Lq/p0;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_cf

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lp/i;

    goto :goto_d2

    :cond_cf
    check-cast v12, Lp/i;

    move v13, v6

    :goto_d2
    invoke-virtual {v12}, Lp/i;->getCount()I

    move-result v15

    move/from16 v16, v7

    move v7, v6

    :goto_d9
    const/4 v9, -0x1

    if-ge v7, v15, :cond_e7

    invoke-virtual {v12, v7}, Lp/i;->b(I)Lp/n;

    move-result-object v10

    if-ne v14, v10, :cond_e3

    goto :goto_e8

    :cond_e3
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto :goto_d9

    :cond_e7
    move v7, v9

    :goto_e8
    if-ne v7, v9, :cond_eb

    goto :goto_102

    :cond_eb
    add-int/2addr v7, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v7, v9

    if-ltz v7, :cond_102

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lt v7, v9, :cond_fa

    goto :goto_102

    :cond_fa
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_103

    :cond_ff
    move/from16 v16, v7

    const/4 v4, 0x0

    :cond_102
    :goto_102
    const/4 v7, 0x0

    :goto_103
    if-eqz v7, :cond_197

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    iget-object v11, v8, Lq/C0;->E0:Lq/z;

    if-gt v9, v10, :cond_123

    sget-object v9, Lq/H0;->I0:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_126

    :try_start_111
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_11a} :catch_11b

    goto :goto_126

    :catch_11b
    const-string v9, "MenuPopupWindow"

    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_126

    :cond_123
    invoke-static {v11, v6}, Lq/F0;->a(Landroid/widget/PopupWindow;Z)V

    :cond_126
    :goto_126
    iget-object v9, v8, Lq/C0;->E0:Lq/z;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lq/E0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp/e;

    iget-object v9, v9, Lp/e;->a:Lq/H0;

    iget-object v9, v9, Lq/C0;->Z:Lq/p0;

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lp/f;->t0:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lp/f;->u0:I

    move/from16 v13, v16

    if-ne v12, v13, :cond_164

    aget v10, v10, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v9, v10, :cond_161

    :cond_15e
    move v13, v6

    const/4 v9, 0x1

    goto :goto_16a

    :cond_161
    :goto_161
    const/4 v9, 0x1

    const/4 v13, 0x1

    goto :goto_16a

    :cond_164
    aget v9, v10, v6

    sub-int/2addr v9, v5

    if-gez v9, :cond_15e

    goto :goto_161

    :goto_16a
    if-ne v13, v9, :cond_16e

    const/4 v9, 0x1

    goto :goto_16f

    :cond_16e
    move v9, v6

    :goto_16f
    iput v13, v0, Lp/f;->u0:I

    iput-object v7, v8, Lq/C0;->t0:Landroid/view/View;

    iget v10, v0, Lp/f;->r0:I

    const/4 v11, 0x5

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_183

    if-eqz v9, :cond_17c

    goto :goto_18c

    :cond_17c
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_18c

    :cond_183
    if-eqz v9, :cond_18a

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_18c

    :cond_18a
    rsub-int/lit8 v5, v5, 0x0

    :goto_18c
    iput v5, v8, Lq/C0;->k0:I

    const/4 v9, 0x1

    iput-boolean v9, v8, Lq/C0;->p0:Z

    iput-boolean v9, v8, Lq/C0;->o0:Z

    invoke-virtual {v8, v6}, Lq/C0;->j(I)V

    goto :goto_1b5

    :cond_197
    iget-boolean v5, v0, Lp/f;->v0:Z

    if-eqz v5, :cond_19f

    iget v5, v0, Lp/f;->x0:I

    iput v5, v8, Lq/C0;->k0:I

    :cond_19f
    iget-boolean v5, v0, Lp/f;->w0:Z

    if-eqz v5, :cond_1a8

    iget v5, v0, Lp/f;->y0:I

    invoke-virtual {v8, v5}, Lq/C0;->j(I)V

    :cond_1a8
    iget-object v5, v0, Lp/t;->X:Landroid/graphics/Rect;

    if-eqz v5, :cond_1b2

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1b3

    :cond_1b2
    const/4 v10, 0x0

    :goto_1b3
    iput-object v10, v8, Lq/C0;->C0:Landroid/graphics/Rect;

    :goto_1b5
    new-instance v5, Lp/e;

    iget v7, v0, Lp/f;->u0:I

    invoke-direct {v5, v8, v1, v7}, Lp/e;-><init>(Lq/H0;Lp/l;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lq/C0;->f()V

    iget-object v2, v8, Lq/C0;->Z:Lq/p0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_1f2

    iget-boolean v4, v0, Lp/f;->A0:Z

    if-eqz v4, :cond_1f2

    iget-object v4, v1, Lp/l;->r0:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1f2

    const v4, 0x7f0d0012

    invoke-virtual {v3, v4, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lp/l;->r0:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v10, v6}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lq/C0;->f()V

    :cond_1f2
    return-void
.end method
