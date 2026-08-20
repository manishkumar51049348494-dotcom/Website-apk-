###### Class l2.w (l2.w)
.class public final Ll2/w;
.super LJ1/b;
.source "SourceFile"

# interfaces
.implements LP2/u;


# instance fields
.field public final i0:Landroid/view/Window;

.field public final j0:LR0/k0;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .registers 3

    invoke-direct {p0, p1}, LJ1/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll2/w;->i0:Landroid/view/Window;

    sget-object p1, Ll2/u;->a:Lb1/d;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ll2/w;->j0:LR0/k0;

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p0}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    new-instance p1, Lk2/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lk2/a;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p1}, LP2/V;->q(Landroid/view/View;LF9/e;)V

    return-void
.end method


# virtual methods
.method public final Content(LR0/l;I)V
    .registers 8

    check-cast p1, LR0/I;

    const v0, 0x6770d814

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_21

    move v1, v4

    goto :goto_22

    :cond_21
    move v1, v3

    :goto_22
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Ll2/w;->j0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/n;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_39
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_3c
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_4a

    new-instance v0, LJ1/l0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LJ1/l0;-><init>(LJ1/b;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_4a
    return-void
.end method

.method public final O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 8

    iget-boolean p1, p0, Ll2/w;->l0:Z

    if-eqz p1, :cond_5

    goto :goto_3c

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez v1, :cond_3d

    if-nez v2, :cond_3d

    if-nez v3, :cond_3d

    if-nez p1, :cond_3d

    :goto_3c
    return-object p2

    :cond_3d
    iget-object p2, p2, LP2/G0;->a:LP2/D0;

    invoke-virtual {p2, v1, v2, v3, p1}, LP2/D0;->r(IIII)LP2/G0;

    move-result-object p1

    return-object p1
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 2

    iget-boolean v0, p0, Ll2/w;->n0:Z

    return v0
.end method

.method public final internalOnLayout$ui(ZIIII)V
    .registers 9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p4, p2

    sub-int/2addr p4, v1

    sub-int/2addr p5, p3

    sub-int/2addr p5, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, v0

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final internalOnMeasure$ui(II)V
    .registers 15

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-super {p0, p1, p2}, LJ1/b;->internalOnMeasure$ui(II)V

    return-void

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/4 v5, -0x2

    iget-object v6, p0, Ll2/w;->i0:Landroid/view/Window;

    const/high16 v7, -0x80000000

    if-ne v4, v7, :cond_49

    iget-boolean v8, p0, Ll2/w;->k0:Z

    if-nez v8, :cond_49

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne v8, v5, :cond_49

    iget-boolean v8, p0, Ll2/w;->l0:Z

    if-eqz v8, :cond_46

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v8, v9, :cond_3b

    sget-object v8, Ll2/q;->a:Ll2/q;

    invoke-virtual {v8, v6}, Ll2/q;->a(Landroid/view/Window;)I

    move-result v8

    goto :goto_4a

    :cond_3b
    const/16 v9, 0x20

    if-ge v8, v9, :cond_49

    sget-object v8, Ll2/s;->a:Ll2/s;

    invoke-virtual {v8, v6}, Ll2/s;->a(Landroid/view/Window;)I

    move-result v8

    goto :goto_4a

    :cond_46
    add-int/lit8 v8, v3, 0x1

    goto :goto_4a

    :cond_49
    move v8, v3

    :goto_4a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    add-int/2addr v11, v9

    sub-int v9, v2, v10

    if-gez v9, :cond_61

    move v9, v0

    :cond_61
    sub-int/2addr v8, v11

    if-gez v8, :cond_65

    goto :goto_66

    :cond_65
    move v0, v8

    :goto_66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    if-nez v8, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_71
    if-nez v4, :cond_74

    goto :goto_78

    :cond_74
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_78
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    const/high16 p1, 0x40000000    # 2.0f

    if-eq v8, v7, :cond_88

    if-eq v8, p1, :cond_91

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int v2, p2, v10

    goto :goto_91

    :cond_88
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v10

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_91
    :goto_91
    if-eq v4, v7, :cond_9d

    if-eq v4, p1, :cond_9b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    goto :goto_a6

    :cond_9b
    move p1, v3

    goto :goto_a6

    :cond_9d
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_a6
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Ll2/w;->l0:Z

    if-nez p1, :cond_c7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    if-le p1, v3, :cond_c7

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne p1, v5, :cond_c7

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    iget-boolean p1, p0, Ll2/w;->k0:Z

    if-nez p1, :cond_c7

    const/4 p1, -0x1

    invoke-virtual {v6, p1, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_c7
    return-void
.end method
