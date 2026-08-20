###### Class Z4.C1756j (Z4.j)
.class public final LZ4/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LZ4/k;


# direct methods
.method public constructor <init>(LZ4/k;)V
    .registers 2

    iput-object p1, p0, LZ4/j;->b:LZ4/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ4/j;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ4/j;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    iget-boolean p1, p0, LZ4/j;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iput-boolean v0, p0, LZ4/j;->a:Z

    return-void

    :cond_8
    iget-object p1, p0, LZ4/j;->b:LZ4/k;

    iget-object v1, p1, LZ4/k;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_21

    iput v0, p1, LZ4/k;->A:I

    invoke-virtual {p1, v0}, LZ4/k;->f(I)V

    return-void

    :cond_21
    const/4 v0, 0x2

    iput v0, p1, LZ4/k;->A:I

    iget-object p1, p1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
