###### Class Q8.d (Q8.d)
.class public final LQ8/d;
.super LF9/e;
.source "SourceFile"


# instance fields
.field public final Z:Landroid/view/View;

.field public i0:I

.field public j0:I

.field public final k0:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LF9/e;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LQ8/d;->k0:[I

    iput-object p1, p0, LQ8/d;->Z:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final j(LP2/k0;)V
    .registers 3

    iget-object p1, p0, LQ8/d;->Z:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final k(LP2/k0;)V
    .registers 3

    iget-object p1, p0, LQ8/d;->Z:Landroid/view/View;

    iget-object v0, p0, LQ8/d;->k0:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, LQ8/d;->i0:I

    return-void
.end method

.method public final l(LP2/G0;Ljava/util/List;)LP2/G0;
    .registers 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP2/k0;

    iget-object v1, v0, LP2/k0;->a:LP2/j0;

    invoke-virtual {v1}, LP2/j0;->d()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    iget p2, p0, LQ8/d;->j0:I

    iget-object v0, v0, LP2/k0;->a:LP2/j0;

    invoke-virtual {v0}, LP2/j0;->c()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, LM8/a;->c(FII)I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, LQ8/d;->Z:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2d
    return-object p1
.end method

.method public final m(LP2/k0;LL2/b;)LL2/b;
    .registers 5

    iget-object p1, p0, LQ8/d;->Z:Landroid/view/View;

    iget-object v0, p0, LQ8/d;->k0:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, LQ8/d;->i0:I

    sub-int/2addr v1, v0

    iput v1, p0, LQ8/d;->j0:I

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
