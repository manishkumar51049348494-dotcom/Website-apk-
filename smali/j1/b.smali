###### Class J1.AbstractC0937b (J1.b)
.class public abstract LJ1/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LR0/o;",
            ">;"
        }
    .end annotation
.end field

.field private composeViewContext:LJ1/p0;

.field private composition:LR0/n;

.field private creatingComposition:Z

.field private disposeViewCompositionStrategy:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private isTransitionGroupSet:Z

.field private parentContext:LR0/o;

.field private previousAttachedWindowToken:Landroid/os/IBinder;

.field private showLayoutBounds:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v1}, LJ1/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 5
    new-instance p1, LJ1/b1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    new-instance p2, LJ1/Z0;

    invoke-direct {p2, p0}, LJ1/Z0;-><init>(LJ1/b;)V

    .line 8
    invoke-static {p0}, Lu8/t0;->d(Landroid/view/View;)Lg3/a;

    move-result-object p3

    .line 9
    iget-object p3, p3, Lg3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p3, LJ1/a1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, LJ1/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    iput-object p3, p0, LJ1/b;->disposeViewCompositionStrategy:Lfg/a;

    return-void
.end method

.method public static synthetic getComposeViewContext$ui$annotations()V
    .registers 0

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .registers 0

    return-void
.end method

.method private final setParentContext(LR0/o;)V
    .registers 3

    iget-object v0, p0, LJ1/b;->parentContext:LR0/o;

    if-eq v0, p1, :cond_1d

    iput-object p1, p0, LJ1/b;->parentContext:LR0/o;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iput-object v0, p0, LJ1/b;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object p1, p0, LJ1/b;->composition:LR0/n;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, LR0/n;->dispose()V

    iput-object v0, p0, LJ1/b;->composition:LR0/n;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, LJ1/b;->c()V

    :cond_1d
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .registers 3

    iget-object v0, p0, LJ1/b;->previousAttachedWindowToken:Landroid/os/IBinder;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, LJ1/b;->previousAttachedWindowToken:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, LJ1/b;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_9
    return-void
.end method


# virtual methods
.method public abstract Content(LR0/l;I)V
.end method

.method public final a()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_40

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LJ1/b;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, LJ1/b;->composeViewContext:LJ1/p0;

    if-nez v0, :cond_37

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    goto :goto_26

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, LJ1/x;

    if-eqz v2, :cond_26

    move-object v1, v0

    check-cast v1, LJ1/x;

    :cond_26
    :goto_26
    if-eqz v1, :cond_37

    invoke-virtual {v1}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v0

    invoke-static {p0}, LJ1/L;->l(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, LJ1/b;->f(Landroid/view/View;LJ1/p0;)LJ1/p0;

    move-result-object v0

    invoke-virtual {v1, v0}, LJ1/x;->setComposeViewContext(LJ1/p0;)V

    :cond_37
    invoke-virtual {p0}, LJ1/b;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, LJ1/b;->c()V

    :cond_40
    :goto_40
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .registers 3

    .line 3
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .registers 4

    .line 5
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 9
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .line 7
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    return p1
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .registers 5

    .line 3
    invoke-virtual {p0}, LJ1/b;->b()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, LJ1/b;->creatingComposition:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; only Compose content is supported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, LJ1/b;->composition:LR0/n;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, LJ1/b;->creatingComposition:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_32

    :try_start_d
    iget-object v2, p0, LJ1/b;->composeViewContext:LJ1/p0;

    if-nez v2, :cond_18

    invoke-virtual {p0}, LJ1/b;->d()LJ1/p0;

    move-result-object v2

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_34

    :cond_18
    :goto_18
    new-instance v3, LJ1/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LJ1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lb1/d;

    const v5, 0x3bca7461

    invoke-direct {v4, v5, v3, v1}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v4}, LJ1/w1;->a(LJ1/b;LJ1/p0;Lb1/d;)LJ1/u1;

    move-result-object v1

    iput-object v1, p0, LJ1/b;->composition:LR0/n;
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_16

    :try_start_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_32

    iput-boolean v0, p0, LJ1/b;->creatingComposition:Z

    return-void

    :catchall_32
    move-exception v1

    goto :goto_38

    :goto_34
    :try_start_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_32

    :goto_38
    iput-boolean v0, p0, LJ1/b;->creatingComposition:Z

    throw v1

    :cond_3b
    return-void
.end method

.method public final createComposition()V
    .registers 3

    .line 6
    iget-object v0, p0, LJ1/b;->parentContext:LR0/o;

    if-nez v0, :cond_24

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_24

    .line 8
    iget-object v0, p0, LJ1/b;->composeViewContext:LJ1/p0;

    if-eqz v0, :cond_1c

    if-eqz v0, :cond_1c

    .line 9
    iget-object v0, v0, LJ1/p0;->a:Landroid/view/View;

    if-eqz v0, :cond_1c

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    goto :goto_24

    .line 11
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_24
    :goto_24
    invoke-virtual {p0}, LJ1/b;->c()V

    return-void
.end method

.method public final createComposition(LJ1/p0;)V
    .registers 3

    .line 1
    iget-object v0, p1, LJ1/p0;->a:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    invoke-virtual {p0, p1}, LJ1/b;->setComposeViewContext$ui(LJ1/p0;)V

    .line 4
    invoke-virtual {p0}, LJ1/b;->c()V

    return-void

    .line 5
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires the ComposeViewContext\'s view to be attached to a window."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()LJ1/p0;
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_7
    move-object v0, v1

    goto :goto_1c

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, LJ1/x;

    if-eqz v2, :cond_15

    check-cast v0, LJ1/x;

    goto :goto_16

    :cond_15
    move-object v0, v1

    :goto_16
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v0

    :goto_1c
    invoke-static {p0}, LJ1/L;->l(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LJ1/L;->m(Landroid/view/View;)LJ1/p0;

    move-result-object v2

    if-nez v2, :cond_80

    invoke-virtual {p0}, LJ1/b;->e()LR0/o;

    move-result-object v5

    invoke-static {v4}, Landroidx/lifecycle/b0;->d(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object v2

    if-nez v2, :cond_38

    if-eqz v0, :cond_35

    iget-object v2, v0, LJ1/p0;->c:Landroidx/lifecycle/x;

    goto :goto_36

    :cond_35
    move-object v2, v1

    :goto_36
    if-eqz v2, :cond_3a

    :cond_38
    move-object v6, v2

    goto :goto_42

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_42
    invoke-static {v4}, Lu8/x0;->a(Landroid/view/View;)Lg5/g;

    move-result-object v2

    if-nez v2, :cond_50

    if-eqz v0, :cond_4d

    iget-object v2, v0, LJ1/p0;->d:Lg5/g;

    goto :goto_4e

    :cond_4d
    move-object v2, v1

    :goto_4e
    if-eqz v2, :cond_52

    :cond_50
    move-object v7, v2

    goto :goto_5a

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5a
    invoke-static {v4}, Landroidx/lifecycle/b0;->e(Landroid/view/View;)Landroidx/lifecycle/q0;

    move-result-object v2

    if-nez v2, :cond_66

    if-eqz v0, :cond_64

    iget-object v1, v0, LJ1/p0;->e:Landroidx/lifecycle/q0;

    :cond_64
    move-object v8, v1

    goto :goto_67

    :cond_66
    move-object v8, v2

    :goto_67
    new-instance v2, LJ1/p0;

    invoke-static {v4}, LJ1/L;->l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LJ1/L;->m(Landroid/view/View;)LJ1/p0;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, LJ1/p0;-><init>(LJ1/p0;Landroid/view/View;LR0/o;Landroidx/lifecycle/x;Lg5/g;Landroidx/lifecycle/q0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v1, 0x7f0a0054

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_80
    invoke-virtual {p0, v4, v2}, LJ1/b;->f(Landroid/view/View;LJ1/p0;)LJ1/p0;

    move-result-object v0

    return-object v0
.end method

.method public final disposeComposition()V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, LJ1/x;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    check-cast v1, LJ1/x;

    goto :goto_e

    :cond_d
    move-object v1, v3

    :goto_e
    if-eqz v1, :cond_1d

    iget-boolean v2, v1, LJ1/x;->O1:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v2

    invoke-virtual {v2}, LJ1/p0;->b()V

    iput-boolean v0, v1, LJ1/x;->O1:Z

    :cond_1d
    iget-object v0, p0, LJ1/b;->composition:LR0/n;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LR0/n;->dispose()V

    :cond_24
    iput-object v3, p0, LJ1/b;->composition:LR0/n;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e()LR0/o;
    .registers 12

    iget-object v0, p0, LJ1/b;->parentContext:LR0/o;

    if-nez v0, :cond_1ce

    invoke-static {p0}, LJ1/r1;->a(Landroid/view/View;)LR0/o;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_f
    if-nez v0, :cond_20

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_20

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LJ1/r1;->a(Landroid/view/View;)LR0/o;

    move-result-object v0

    invoke-static {v1}, Lv8/m;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_f

    :cond_20
    :goto_20
    const/4 v1, 0x0

    if-eqz v0, :cond_48

    instance-of v2, v0, LR0/C0;

    if-eqz v2, :cond_3d

    move-object v2, v0

    check-cast v2, LR0/C0;

    iget-object v2, v2, LR0/C0;->u:LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/w0;

    sget-object v3, LR0/w0;->Y:LR0/w0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_3b

    goto :goto_3d

    :cond_3b
    move-object v2, v1

    goto :goto_3e

    :cond_3d
    :goto_3d
    move-object v2, v0

    :goto_3e
    if-eqz v2, :cond_49

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LJ1/b;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    goto :goto_49

    :cond_48
    move-object v0, v1

    :cond_49
    :goto_49
    if-nez v0, :cond_1ce

    iget-object v0, p0, LJ1/b;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/o;

    if-eqz v0, :cond_6f

    instance-of v2, v0, LR0/C0;

    if-eqz v2, :cond_70

    move-object v2, v0

    check-cast v2, LR0/C0;

    iget-object v2, v2, LR0/C0;->u:LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/w0;

    sget-object v3, LR0/w0;->Y:LR0/w0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6f

    goto :goto_70

    :cond_6f
    move-object v0, v1

    :cond_70
    :goto_70
    if-nez v0, :cond_1ce

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not attached to a window"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_8e
    invoke-static {p0}, Lv8/m;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, p0

    :goto_93
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_ab

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-ne v3, v4, :cond_a3

    goto :goto_ab

    :cond_a3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_93

    :cond_ab
    :goto_ab
    invoke-static {v2}, LJ1/r1;->a(Landroid/view/View;)LR0/o;

    move-result-object v0

    if-nez v0, :cond_1a4

    sget-object v0, LJ1/l1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUf/i;->X:LUf/i;

    sget-object v3, LJ1/U;->p0:LPf/q;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_d3

    sget-object v3, LJ1/U;->p0:LPf/q;

    invoke-virtual {v3}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUf/h;

    goto :goto_dd

    :cond_d3
    sget-object v3, LJ1/U;->q0:LF9/b;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUf/h;

    if-eqz v3, :cond_19c

    :goto_dd
    invoke-interface {v3, v0}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v3

    sget-object v4, LR0/d;->Z:LR0/d;

    invoke-interface {v3, v4}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v4

    check-cast v4, LJ1/W;

    const/4 v5, 0x0

    if-eqz v4, :cond_ff

    new-instance v6, LJ1/W;

    invoke-direct {v6, v4}, LJ1/W;-><init>(LJ1/W;)V

    iget-object v4, v6, LJ1/W;->Z:Ljava/lang/Object;

    check-cast v4, LA8/h0;

    iget-object v7, v4, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v7

    :try_start_f8
    iput-boolean v5, v4, LA8/h0;->Y:Z
    :try_end_fa
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_fc

    monitor-exit v7

    goto :goto_100

    :catchall_fc
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_ff
    move-object v6, v1

    :goto_100
    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, Li1/b;->u0:Li1/b;

    invoke-interface {v3, v7}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v7

    check-cast v7, Li1/s;

    if-nez v7, :cond_11e

    new-instance v7, LJ1/L0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, LJ1/L0;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_11e
    if-eqz v6, :cond_121

    move-object v0, v6

    :cond_121
    invoke-interface {v3, v0}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v0

    invoke-interface {v0, v7}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v0

    new-instance v3, LR0/C0;

    invoke-direct {v3, v0}, LR0/C0;-><init>(LUf/h;)V

    iget-object v7, v3, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v7

    const/4 v8, 0x1

    :try_start_132
    iput-boolean v8, v3, LR0/C0;->t:Z
    :try_end_134
    .catchall {:try_start_132 .. :try_end_134} :catchall_199

    monitor-exit v7

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    invoke-static {v2}, Landroidx/lifecycle/b0;->d(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object v7

    if-eqz v7, :cond_144

    invoke-interface {v7}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v7

    goto :goto_145

    :cond_144
    move-object v7, v1

    :goto_145
    if-eqz v7, :cond_181

    new-instance v9, LD5/j;

    invoke-direct {v9, v8, v2, v3}, LD5/j;-><init>(ILandroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v9, LJ1/o1;

    invoke-direct {v9, v0, v6, v3, v4}, LJ1/o1;-><init>(LJh/d;LJ1/W;LR0/C0;Lkotlin/jvm/internal/B;)V

    invoke-virtual {v7, v9}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    const v0, 0x7f0a0055

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LEh/b0;->X:LEh/b0;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    const-string v6, "windowRecomposer cleanup"

    sget v7, LFh/e;->a:I

    new-instance v7, LFh/d;

    invoke-direct {v7, v4, v6, v5}, LFh/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v4, v7, LFh/d;->i0:LFh/d;

    new-instance v5, LJ1/k1;

    invoke-direct {v5, v3, v2, v1}, LJ1/k1;-><init>(LR0/C0;Landroid/view/View;LUf/c;)V

    const/4 v6, 0x2

    invoke-static {v0, v4, v1, v5, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    new-instance v4, LJ1/b1;

    invoke-direct {v4, v0, v8}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1ab

    :cond_181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :catchall_199
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_19c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no AndroidUiDispatcher for this thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a4
    instance-of v2, v0, LR0/C0;

    if-eqz v2, :cond_1c6

    move-object v3, v0

    check-cast v3, LR0/C0;

    :goto_1ab
    iget-object v0, v3, LR0/C0;->u:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/w0;

    sget-object v2, LR0/w0;->Y:LR0/w0;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1bc

    move-object v1, v3

    :cond_1bc
    if-eqz v1, :cond_1c5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LJ1/b;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_1c5
    return-object v3

    :cond_1c6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ce
    return-object v0
.end method

.method public final f(Landroid/view/View;LJ1/p0;)LJ1/p0;
    .registers 11

    invoke-virtual {p0}, LJ1/b;->e()LR0/o;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/b0;->d(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/b0;->e(Landroid/view/View;)Landroidx/lifecycle/q0;

    move-result-object v6

    invoke-static {p1}, Lu8/x0;->a(Landroid/view/View;)Lg5/g;

    move-result-object v1

    iget-object v2, p2, LJ1/p0;->b:LR0/o;

    iget-object v4, p2, LJ1/p0;->d:Lg5/g;

    iget-object v5, p2, LJ1/p0;->c:Landroidx/lifecycle/x;

    if-ne v3, v2, :cond_21

    if-ne v0, v5, :cond_21

    iget-object v2, p2, LJ1/p0;->e:Landroidx/lifecycle/q0;

    if-ne v6, v2, :cond_21

    if-ne v1, v4, :cond_21

    return-object p2

    :cond_21
    invoke-virtual {v3}, LR0/o;->j()LUf/h;

    move-result-object v2

    iget-object v7, p2, LJ1/p0;->b:LR0/o;

    invoke-virtual {v7}, LR0/o;->j()LUf/h;

    move-result-object v7

    if-eq v2, v7, :cond_30

    invoke-virtual {p0}, LJ1/b;->disposeComposition()V

    :cond_30
    if-nez v0, :cond_33

    move-object v0, v5

    :cond_33
    if-nez v1, :cond_38

    move-object v5, v4

    :goto_36
    move-object v4, v0

    goto :goto_3a

    :cond_38
    move-object v5, v1

    goto :goto_36

    :goto_3a
    new-instance v0, LJ1/p0;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LJ1/p0;-><init>(LJ1/p0;Landroid/view/View;LR0/o;Landroidx/lifecycle/x;Lg5/g;Landroidx/lifecycle/q0;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p2, 0x7f0a0054

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .registers 3

    const v0, 0x7f0a0065

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LJ1/d0;

    if-eqz v1, :cond_e

    check-cast v0, LJ1/d0;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_14

    iget v0, v0, LJ1/d0;->a:I

    return v0

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method public final getComposeViewContext$ui()LJ1/p0;
    .registers 2

    iget-object v0, p0, LJ1/b;->composeViewContext:LJ1/p0;

    return-object v0
.end method

.method public final getHasComposition()Z
    .registers 2

    iget-object v0, p0, LJ1/b;->composition:LR0/n;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final getShowLayoutBounds()Z
    .registers 2

    iget-boolean v0, p0, LJ1/b;->showLayoutBounds:Z

    return v0
.end method

.method public internalOnLayout$ui(ZIIII)V
    .registers 8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1e
    return-void
.end method

.method public internalOnMeasure$ui(II)V
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public isTransitionGroup()Z
    .registers 2

    iget-boolean v0, p0, LJ1/b;->isTransitionGroupSet:Z

    if-eqz v0, :cond_d

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, LJ1/r1;->a:La0/H;

    invoke-static {p0}, Lv8/m;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_a
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_22

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_1a

    goto :goto_22

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_a

    :cond_22
    :goto_22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LB2/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_37
    invoke-virtual {p0}, LJ1/b;->a()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, LJ1/b;->internalOnLayout$ui(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    invoke-virtual {p0}, LJ1/b;->c()V

    invoke-virtual {p0, p1, p2}, LJ1/b;->internalOnMeasure$ui(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_a
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .registers 3

    new-instance v0, LJ1/d0;

    invoke-direct {v0, p1}, LJ1/d0;-><init>(I)V

    const p1, 0x7f0a0065

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$ui(LJ1/p0;)V
    .registers 5

    iget-object v0, p0, LJ1/b;->composeViewContext:LJ1/p0;

    if-eq v0, p1, :cond_33

    if-nez p1, :cond_a

    invoke-virtual {p0}, LJ1/b;->disposeComposition()V

    goto :goto_31

    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LJ1/x;

    if-eqz v1, :cond_1c

    check-cast v0, LJ1/x;

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_31

    invoke-virtual {v0}, LJ1/x;->getCoroutineContext()LUf/h;

    move-result-object v1

    iget-object v2, p1, LJ1/p0;->b:LR0/o;

    invoke-virtual {v2}, LR0/o;->j()LUf/h;

    move-result-object v2

    if-eq v1, v2, :cond_2e

    invoke-virtual {p0}, LJ1/b;->disposeComposition()V

    :cond_2e
    invoke-virtual {v0, p1}, LJ1/x;->setComposeViewContext(LJ1/p0;)V

    :cond_31
    :goto_31
    iput-object p1, p0, LJ1/b;->composeViewContext:LJ1/p0;

    :cond_33
    return-void
.end method

.method public final setParentCompositionContext(LR0/o;)V
    .registers 2

    invoke-direct {p0, p1}, LJ1/b;->setParentContext(LR0/o;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .registers 3

    iput-boolean p1, p0, LJ1/b;->showLayoutBounds:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LI1/t0;

    check-cast v0, LJ1/x;

    invoke-virtual {v0, p1}, LJ1/x;->setShowLayoutBounds(Z)V

    :cond_10
    return-void
.end method

.method public setTransitionGroup(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ1/b;->isTransitionGroupSet:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LJ1/c1;)V
    .registers 5

    iget-object v0, p0, LJ1/b;->disposeViewCompositionStrategy:Lfg/a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_7
    check-cast p1, LJ1/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJ1/b1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LJ1/Z0;

    invoke-direct {v0, p0}, LJ1/Z0;-><init>(LJ1/b;)V

    invoke-static {p0}, Lu8/t0;->d(Landroid/view/View;)Lg3/a;

    move-result-object v1

    iget-object v1, v1, Lg3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LJ1/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, LJ1/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LJ1/b;->disposeViewCompositionStrategy:Lfg/a;

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
