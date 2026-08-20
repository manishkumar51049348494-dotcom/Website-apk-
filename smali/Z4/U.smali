###### Class Z4.U (Z4.U)
.class public final LZ4/U;
.super LP2/b;
.source "SourceFile"


# instance fields
.field public final i0:LZ4/V;

.field public final j0:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(LZ4/V;)V
    .registers 3

    invoke-direct {p0}, LP2/b;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    iput-object p1, p0, LZ4/U;->i0:LZ4/V;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, LP2/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_f
    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;)LD6/d;
    .registers 3

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LP2/b;->b(Landroid/view/View;)LD6/d;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-super {p0, p1}, LP2/b;->b(Landroid/view/View;)LD6/d;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, LP2/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, LP2/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final d(Landroid/view/View;LQ2/g;)V
    .registers 7

    iget-object v0, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, LZ4/U;->i0:LZ4/V;

    iget-object v2, v1, LZ4/V;->i0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, LZ4/V;->i0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    move-result v2

    iget-object v3, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LZ4/E;->X(Landroid/view/View;LQ2/g;)V

    iget-object v1, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP2/b;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, p1, p2}, LP2/b;->d(Landroid/view/View;LQ2/g;)V

    return-void

    :cond_2b
    invoke-virtual {v3, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void

    :cond_2f
    invoke-virtual {v3, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, LP2/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, LP2/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3}, LP2/b;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_f
    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 6

    iget-object v0, p0, LZ4/U;->i0:LZ4/V;

    iget-object v1, v0, LZ4/V;->i0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LZ4/V;->i0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP2/b;

    if-eqz v1, :cond_23

    invoke-virtual {v1, p1, p2, p3}, LP2/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_29

    :cond_23
    invoke-super {p0, p1, p2, p3}, LP2/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_2b

    :goto_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object p1

    iget-object p1, p1, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    const/4 p1, 0x0

    return p1

    :cond_35
    invoke-super {p0, p1, p2, p3}, LP2/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, LP2/b;->h(Landroid/view/View;I)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, LP2/b;->h(Landroid/view/View;I)V

    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, LZ4/U;->j0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, LP2/b;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, LP2/b;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
