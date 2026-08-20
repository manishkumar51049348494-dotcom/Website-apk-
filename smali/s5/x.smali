###### Class s5.x (s5.x)
.class public final Ls5/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Ls5/j;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .registers 4

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/x;->f:Z

    iput-object p1, p0, Ls5/x;->a:Landroid/view/View;

    iput p2, p0, Ls5/x;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ls5/x;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5/x;->d:Z

    invoke-virtual {p0, p1}, Ls5/x;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls5/x;->g(Z)V

    iget-boolean v0, p0, Ls5/x;->f:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Ls5/x;->a:Landroid/view/View;

    iget v1, p0, Ls5/x;->b:I

    invoke-static {v0, v1}, Ls5/t;->b(Landroid/view/View;I)V

    :cond_f
    return-void
.end method

.method public final b(Ls5/l;)V
    .registers 2

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls5/x;->g(Z)V

    iget-boolean v0, p0, Ls5/x;->f:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ls5/x;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls5/t;->b(Landroid/view/View;I)V

    :cond_e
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

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, Ls5/x;->d:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ls5/x;->e:Z

    if-eq v0, p1, :cond_11

    iget-object v0, p0, Ls5/x;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    iput-boolean p1, p0, Ls5/x;->e:Z

    invoke-static {v0, p1}, LQf/m;->K(Landroid/view/ViewGroup;Z)V

    :cond_11
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5/x;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Ls5/x;->f:Z

    if-nez p1, :cond_12

    .line 2
    iget-object p1, p0, Ls5/x;->a:Landroid/view/View;

    iget v0, p0, Ls5/x;->b:I

    invoke-static {p1, v0}, Ls5/t;->b(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Ls5/x;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_12
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Ls5/x;->g(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

    if-nez p2, :cond_18

    .line 6
    iget-boolean p1, p0, Ls5/x;->f:Z

    if-nez p1, :cond_14

    .line 7
    iget-object p1, p0, Ls5/x;->a:Landroid/view/View;

    iget p2, p0, Ls5/x;->b:I

    invoke-static {p1, p2}, Ls5/t;->b(Landroid/view/View;I)V

    .line 8
    iget-object p1, p0, Ls5/x;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_14

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_14
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ls5/x;->g(Z)V

    :cond_18
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 3

    if-eqz p2, :cond_f

    .line 2
    iget-object p1, p0, Ls5/x;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ls5/t;->b(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Ls5/x;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void
.end method
