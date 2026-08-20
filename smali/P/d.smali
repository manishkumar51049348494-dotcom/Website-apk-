###### Class p.ViewTreeObserverOnGlobalLayoutListenerC4568d (p.d)
.class public final Lp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lp/d;->X:I

    iput-object p1, p0, Lp/d;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 5

    iget v0, p0, Lp/d;->X:I

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Lp/d;->Y:Ljava/lang/Object;

    check-cast v0, Lq/L;

    iget-object v1, v0, Lq/L;->L0:Lq/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Lq/L;->J0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lq/L;->r()V

    invoke-virtual {v0}, Lq/C0;->f()V

    goto :goto_26

    :cond_23
    invoke-virtual {v0}, Lq/C0;->dismiss()V

    :goto_26
    return-void

    :pswitch_27
    iget-object v0, p0, Lp/d;->Y:Ljava/lang/Object;

    check-cast v0, Lq/O;

    invoke-virtual {v0}, Lq/O;->getInternalPopup()Lq/N;

    move-result-object v1

    invoke-interface {v1}, Lq/N;->a()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v0, Lq/O;->n0:Lq/N;

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lq/N;->l(II)V

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4b
    return-void

    :pswitch_4c
    iget-object v0, p0, Lp/d;->Y:Ljava/lang/Object;

    check-cast v0, Lp/C;

    iget-object v1, v0, Lp/C;->m0:Lq/H0;

    invoke-virtual {v0}, Lp/C;->a()Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-boolean v2, v1, Lq/C0;->D0:Z

    if-nez v2, :cond_6e

    iget-object v2, v0, Lp/C;->r0:Landroid/view/View;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_67

    goto :goto_6b

    :cond_67
    invoke-virtual {v1}, Lq/C0;->f()V

    goto :goto_6e

    :cond_6b
    :goto_6b
    invoke-virtual {v0}, Lp/C;->dismiss()V

    :cond_6e
    :goto_6e
    return-void

    :pswitch_6f
    iget-object v0, p0, Lp/d;->Y:Ljava/lang/Object;

    check-cast v0, Lp/f;

    iget-object v1, v0, Lp/f;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lp/f;->a()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/e;

    iget-object v2, v2, Lp/e;->a:Lq/H0;

    iget-boolean v2, v2, Lq/C0;->D0:Z

    if-nez v2, :cond_b2

    iget-object v2, v0, Lp/f;->t0:Landroid/view/View;

    if-eqz v2, :cond_af

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_99

    goto :goto_af

    :cond_99
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/e;

    iget-object v1, v1, Lp/e;->a:Lq/H0;

    invoke-virtual {v1}, Lq/C0;->f()V

    goto :goto_9d

    :cond_af
    :goto_af
    invoke-virtual {v0}, Lp/f;->dismiss()V

    :cond_b2
    return-void

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_4c
        :pswitch_27
    .end packed-switch
.end method
