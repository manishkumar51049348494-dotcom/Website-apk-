###### Class s5.y (s5.y)
.class public final Ls5/y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Ls5/j;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:Z

.field public final synthetic e:Ls5/h;


# direct methods
.method public constructor <init>(Ls5/h;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .registers 5

    iput-object p1, p0, Ls5/y;->e:Ls5/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5/y;->d:Z

    iput-object p2, p0, Ls5/y;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Ls5/y;->b:Landroid/view/View;

    iput-object p4, p0, Ls5/y;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Ls5/l;)V
    .registers 2

    iget-boolean p1, p0, Ls5/y;->d:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ls5/y;->g()V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d(Ls5/l;)V
    .registers 2

    invoke-virtual {p1, p0}, Ls5/l;->x(Ls5/j;)Ls5/l;

    return-void
.end method

.method public final f(Ls5/l;)V
    .registers 2

    return-void
.end method

.method public final g()V
    .registers 4

    const v0, 0x7f0a020f

    const/4 v1, 0x0

    iget-object v2, p0, Ls5/y;->c:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Ls5/y;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Ls5/y;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/y;->d:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls5/y;->g()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

    if-nez p2, :cond_5

    .line 2
    invoke-virtual {p0}, Ls5/y;->g()V

    :cond_5
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Ls5/y;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Ls5/y;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Ls5/y;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, Ls5/y;->a:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LP2/V;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_e
    iget-object p1, p0, Ls5/y;->e:Ls5/h;

    invoke-virtual {p1}, Ls5/l;->cancel()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 4

    if-eqz p2, :cond_14

    iget-object p1, p0, Ls5/y;->c:Landroid/view/View;

    const p2, 0x7f0a020f

    iget-object v0, p0, Ls5/y;->b:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Ls5/y;->a:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LP2/V;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5/y;->d:Z

    :cond_14
    return-void
.end method
