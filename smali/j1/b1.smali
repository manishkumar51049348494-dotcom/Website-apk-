###### Class J1.b1 (J1.b1)
.class public final LJ1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LJ1/b1;->X:I

    iput-object p1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final f(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final g(Landroid/view/View;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    iget v0, p0, LJ1/b1;->X:I

    iget-object v1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_40

    check-cast v1, Lp1/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, v1, Lp1/e;->d:Z

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v1, Lp1/e;->e:Lp1/d;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lp1/e;->d:Z

    :cond_1d
    :pswitch_1d
    return-void

    :pswitch_1e
    check-cast v1, Li9/n;

    iget-object p1, v1, Li9/n;->B0:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v1, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v0, :cond_33

    if-eqz p1, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_33
    return-void

    :pswitch_34
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :pswitch_3e
    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_34
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 6

    iget v0, p0, LJ1/b1;->X:I

    packed-switch v0, :pswitch_data_e6

    iget-object v0, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast v0, Lp1/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v1, v0, Lp1/e;->d:Z

    if-eqz v1, :cond_1d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Lp1/e;->e:Lp1/d;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lp1/e;->d:Z

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast v0, Lp/C;

    iget-object v1, v0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    :cond_32
    iget-object v1, v0, Lp/C;->t0:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lp/C;->n0:Lp/d;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_39
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast v0, Lp/f;

    iget-object v1, v0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    :cond_51
    iget-object v1, v0, Lp/f;->C0:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lp/f;->n0:Lp/d;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_58
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_5c
    iget-object p1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast p1, Li9/n;

    iget-object v0, p1, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v0, :cond_6b

    iget-object p1, p1, Li9/n;->B0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_6b

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_6b
    :pswitch_6b
    return-void

    :pswitch_6c
    iget-object p1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    iget-object v0, p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:LO8/a;

    if-eqz v0, :cond_7e

    iget-object v1, p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->b:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_7e

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:LO8/a;

    :cond_7e
    return-void

    :pswitch_7f
    iget-object p1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iget-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:LO8/a;

    if-eqz v0, :cond_91

    iget-object v1, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->g:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_91

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:LO8/a;

    :cond_91
    return-void

    :pswitch_92
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast p1, LEh/w0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_9e
    iget-object p1, p0, LJ1/b1;->Y:Ljava/lang/Object;

    check-cast p1, LJ1/b;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, LP2/Z;->X:LP2/Z;

    invoke-static {v1, v0}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object v0

    invoke-interface {v0}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_b0

    check-cast v1, Landroid/view/View;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a015f

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_d6

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_d7

    :cond_d6
    const/4 v1, 0x0

    :goto_d7
    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_dd
    if-eqz v2, :cond_b0

    const/4 v2, 0x1

    :cond_e0
    if-nez v2, :cond_e5

    invoke-virtual {p1}, LJ1/b;->disposeComposition()V

    :cond_e5
    return-void

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_92
        :pswitch_7f
        :pswitch_6c
        :pswitch_6b
        :pswitch_5c
        :pswitch_3d
        :pswitch_1e
    .end packed-switch
.end method
