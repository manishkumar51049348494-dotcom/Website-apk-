###### Class i9.p (i9.p)
.class public final Li9/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Li9/r;


# direct methods
.method public constructor <init>(Li9/r;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .registers 6

    iput-object p1, p0, Li9/p;->e:Li9/r;

    iput p2, p0, Li9/p;->a:I

    iput-object p3, p0, Li9/p;->b:Landroid/widget/TextView;

    iput p4, p0, Li9/p;->c:I

    iput-object p5, p0, Li9/p;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    iget p1, p0, Li9/p;->a:I

    iget-object v0, p0, Li9/p;->e:Li9/r;

    iput p1, v0, Li9/r;->n:I

    const/4 p1, 0x0

    iput-object p1, v0, Li9/r;->l:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Li9/p;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Li9/p;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    iget-object v0, v0, Li9/r;->r:Lq/Z;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object p1, p0, Li9/p;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2a
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Li9/p;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    return-void
.end method
