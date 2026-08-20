###### Class t1.AbstractC5147a (t1.a)
.class public abstract Lt1/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# virtual methods
.method public final a(Lp1/u;Landroid/view/View;J)V
    .registers 5

    invoke-static {p1}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method public final forceLayout()V
    .registers 1

    return-void
.end method

.method public getChildCount()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final requestLayout()V
    .registers 1

    return-void
.end method
