###### Class R8.f (R8.f)
.class public final LR8/f;
.super LP2/b;
.source "SourceFile"


# instance fields
.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LR8/f;->i0:I

    iput-object p1, p0, LR8/f;->j0:Ljava/lang/Object;

    invoke-direct {p0}, LP2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget v0, p0, LR8/f;->i0:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1, p2}, LP2/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1, p2}, LP2/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p1, p0, LR8/f;->j0:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->l0:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final d(Landroid/view/View;LQ2/g;)V
    .registers 13

    iget v0, p0, LR8/f;->i0:I

    iget-object v1, p0, LR8/f;->j0:Ljava/lang/Object;

    iget-object v2, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    packed-switch v0, :pswitch_data_9a

    iget-object v0, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v1, Lcom/google/android/material/datepicker/j;

    iget-object p1, v1, Lcom/google/android/material/datepicker/j;->l1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_20

    const p1, 0x7f120185

    invoke-virtual {v1, p1}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_27

    :cond_20
    const p1, 0x7f120183

    invoke-virtual {v1, p1}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object p1

    :goto_27
    new-instance v0, LQ2/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, LQ2/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, LQ2/g;->b(LQ2/c;)V

    return-void

    :pswitch_32
    iget-object p2, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v1, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p1, v1, Lcom/google/android/material/internal/NavigationMenuItemView;->F0:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    return-void

    :pswitch_3f
    iget-object p2, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, v1, Lcom/google/android/material/internal/CheckableImageButton;->m0:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean p1, v1, Lcom/google/android/material/internal/CheckableImageButton;->l0:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :pswitch_51
    iget-object p2, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->y0:I

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    const/4 v2, -0x1

    if-nez v0, :cond_61

    :cond_5f
    move v6, v2

    goto :goto_8a

    :cond_61
    const/4 v0, 0x0

    move v3, v0

    :goto_63
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_5f

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p1, :cond_71

    move v6, v3

    goto :goto_8a

    :cond_71
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_87

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_87

    add-int/lit8 v3, v3, 0x1

    :cond_87
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :goto_8a
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v9, p1, Lcom/google/android/material/button/MaterialButton;->w0:Z

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3f
        :pswitch_32
    .end packed-switch
.end method
