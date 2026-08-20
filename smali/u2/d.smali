###### Class U2.d (U2.d)
.class public final LU2/d;
.super LP2/b;
.source "SourceFile"


# instance fields
.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LU2/d;->i0:I

    invoke-direct {p0}, LP2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget v0, p0, LU2/d;->i0:I

    packed-switch v0, :pswitch_data_40

    invoke-super {p0, p1, p2}, LP2/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1, p2}, LP2/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    return-void

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final d(Landroid/view/View;LQ2/g;)V
    .registers 5

    iget v0, p0, LU2/d;->i0:I

    packed-switch v0, :pswitch_data_78

    iget-object p2, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    return-void

    :pswitch_11
    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ2/g;->j(Lu8/n7;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ2/g;->k(Z)V

    return-void

    :pswitch_29
    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ2/g;->j(Lu8/n7;)V

    return-void

    :pswitch_35
    iget-object v0, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ2/g;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result v0

    if-lez v0, :cond_77

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, LQ2/g;->k(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-lez v1, :cond_67

    sget-object v1, LQ2/c;->i:LQ2/c;

    invoke-virtual {p2, v1}, LQ2/g;->b(LQ2/c;)V

    sget-object v1, LQ2/c;->m:LQ2/c;

    invoke-virtual {p2, v1}, LQ2/g;->b(LQ2/c;)V

    :cond_67
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-ge p1, v0, :cond_77

    sget-object p1, LQ2/c;->h:LQ2/c;

    invoke-virtual {p2, p1}, LQ2/g;->b(LQ2/c;)V

    sget-object p1, LQ2/c;->o:LQ2/c;

    invoke-virtual {p2, p1}, LQ2/g;->b(LQ2/c;)V

    :cond_77
    return-void

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 8

    iget v0, p0, LU2/d;->i0:I

    packed-switch v0, :pswitch_data_a2

    invoke-super {p0, p1, p2, p3}, LP2/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, LP2/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_13

    goto/16 :goto_a1

    :cond_13
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_1e

    goto/16 :goto_a0

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p3

    :cond_3b
    const/16 v2, 0x1000

    if-eq p2, v2, :cond_75

    const/16 v2, 0x2000

    if-eq p2, v2, :cond_4e

    const v2, 0x1020038

    if-eq p2, v2, :cond_4e

    const v2, 0x102003a

    if-eq p2, v2, :cond_75

    goto :goto_a0

    :cond_4e
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-eq p2, p3, :cond_a0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p3

    sub-int/2addr v1, p3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    goto :goto_a1

    :cond_75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-eq p2, p3, :cond_a0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p3

    sub-int/2addr v1, p3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    goto :goto_a1

    :cond_a0
    :goto_a0
    move v0, v1

    :goto_a1
    return v0

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
