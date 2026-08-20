###### Class U8.d (U8.d)
.class public final LU8/d;
.super Li3/a;
.source "SourceFile"


# instance fields
.field public final synthetic v0:Lcom/google/android/material/chip/Chip;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .registers 3

    iput-object p1, p0, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    invoke-direct {p0, p2}, Li3/a;-><init>(Lcom/google/android/material/chip/Chip;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/util/ArrayList;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/material/chip/Chip;->E0:Landroid/graphics/Rect;

    iget-object v0, p0, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->c()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v1, :cond_26

    iget-boolean v1, v1, LU8/f;->Y0:Z

    if-eqz v1, :cond_26

    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->p0:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    return-void
.end method

.method public final o(ILQ2/g;)V
    .registers 8

    iget-object v0, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v1, 0x1

    const-string v2, ""

    if-ne p1, v1, :cond_51

    iget-object p1, p0, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_13
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    move-object v2, v1

    :cond_22
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12015e

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_34
    invoke-static {p1}, Lcom/google/android/material/chip/Chip;->a(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    sget-object v1, LQ2/c;->e:LQ2/c;

    invoke-virtual {p2, v1}, LQ2/g;->b(LQ2/c;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    const-class p1, Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->i(Ljava/lang/CharSequence;)V

    return-void

    :cond_51
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/google/android/material/chip/Chip;->E0:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final p(IZ)V
    .registers 7

    iget-object v0, p0, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    iput-boolean p2, v0, Lcom/google/android/material/chip/Chip;->u0:Z

    :cond_7
    iget-object p1, v0, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    iget-boolean p2, v0, Lcom/google/android/material/chip/Chip;->u0:Z

    iget-object v2, p1, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    if-eqz p2, :cond_20

    const/4 p2, 0x2

    new-array p2, p2, [I

    const v2, 0x10100a7

    aput v2, p2, v3

    const v2, 0x101009e

    aput v2, p2, v1

    goto :goto_22

    :cond_20
    sget-object p2, LU8/f;->T1:[I

    :goto_22
    invoke-virtual {p1, p2}, LU8/f;->R([I)Z

    move-result v3

    :cond_26
    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    :cond_2b
    return-void
.end method
