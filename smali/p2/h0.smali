###### Class P2.C1289h0 (P2.h0)
.class public final LP2/h0;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:LF9/e;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LF9/e;)V
    .registers 3

    iget v0, p1, LF9/e;->X:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LP2/h0;->d:Ljava/util/HashMap;

    iput-object p1, p0, LP2/h0;->a:LF9/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)LP2/k0;
    .registers 7

    iget-object v0, p0, LP2/h0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/k0;

    if-nez v0, :cond_1f

    new-instance v0, LP2/k0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, LP2/k0;-><init>(ILandroid/view/animation/Interpolator;J)V

    new-instance v1, LP2/i0;

    invoke-direct {v1, p1}, LP2/i0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, LP2/k0;->a:LP2/j0;

    iget-object v1, p0, LP2/h0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .registers 4

    iget-object v0, p0, LP2/h0;->a:LF9/e;

    invoke-virtual {p0, p1}, LP2/h0;->a(Landroid/view/WindowInsetsAnimation;)LP2/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, LF9/e;->j(LP2/k0;)V

    iget-object v0, p0, LP2/h0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .registers 3

    iget-object v0, p0, LP2/h0;->a:LF9/e;

    invoke-virtual {p0, p1}, LP2/h0;->a(Landroid/view/WindowInsetsAnimation;)LP2/k0;

    move-result-object p1

    invoke-virtual {v0, p1}, LF9/e;->k(LP2/k0;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .registers 7

    iget-object v0, p0, LP2/h0;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LP2/h0;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LP2/h0;->b:Ljava/util/List;

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1f
    if-ltz v0, :cond_3e

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LA8/X0;->l(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, LP2/h0;->a(Landroid/view/WindowInsetsAnimation;)LP2/k0;

    move-result-object v2

    invoke-static {v1}, LA8/X0;->D(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, LP2/k0;->a:LP2/j0;

    invoke-virtual {v3, v1}, LP2/j0;->e(F)V

    iget-object v1, p0, LP2/h0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    :cond_3e
    const/4 p2, 0x0

    invoke-static {p2, p1}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object p1

    iget-object p2, p0, LP2/h0;->b:Ljava/util/List;

    iget-object v0, p0, LP2/h0;->a:LF9/e;

    invoke-virtual {v0, p1, p2}, LF9/e;->l(LP2/G0;Ljava/util/List;)LP2/G0;

    move-result-object p1

    invoke-virtual {p1}, LP2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 4

    invoke-virtual {p0, p1}, LP2/h0;->a(Landroid/view/WindowInsetsAnimation;)LP2/k0;

    move-result-object p1

    new-instance v0, LL2/b;

    invoke-direct {v0, p2}, LL2/b;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p2, p0, LP2/h0;->a:LF9/e;

    invoke-virtual {p2, p1, v0}, LF9/e;->m(LP2/k0;LL2/b;)LL2/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA8/X0;->A()V

    iget-object p2, p1, LL2/b;->Y:Ljava/lang/Object;

    check-cast p2, LF2/c;

    invoke-virtual {p2}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p1, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast p1, LF2/c;

    invoke-virtual {p1}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p2, p1}, LA8/X0;->j(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
