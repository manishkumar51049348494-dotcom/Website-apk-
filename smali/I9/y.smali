###### Class i9.y (i9.y)
.class public final Li9/y;
.super LP2/b;
.source "SourceFile"


# instance fields
.field public final i0:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 2

    invoke-direct {p0}, LP2/b;-><init>()V

    iput-object p1, p0, Li9/y;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LQ2/g;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v3, v0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v3, v0, Li9/y;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getPlaceholderText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterMaxLength()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-boolean v12, v3, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_48

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_46

    goto :goto_48

    :cond_46
    const/4 v14, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v14, 0x1

    :goto_49
    if-nez v11, :cond_50

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_52

    :cond_50
    const-string v5, ""

    :goto_52
    iget-object v11, v3, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v15, v11, Li9/w;->j0:Lq/Z;

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-nez v16, :cond_63

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_68

    :cond_63
    iget-object v11, v11, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :goto_68
    if-nez v10, :cond_6e

    invoke-virtual {v1, v4}, LQ2/g;->l(Ljava/lang/CharSequence;)V

    goto :goto_98

    :cond_6e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_93

    invoke-virtual {v1, v5}, LQ2/g;->l(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_98

    if-eqz v7, :cond_98

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LQ2/g;->l(Ljava/lang/CharSequence;)V

    goto :goto_98

    :cond_93
    if-eqz v7, :cond_98

    invoke-virtual {v1, v7}, LQ2/g;->l(Ljava/lang/CharSequence;)V

    :cond_98
    :goto_98
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a4

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    :cond_a4
    if-eqz v4, :cond_ad

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v4, v8, :cond_ad

    goto :goto_ae

    :cond_ad
    const/4 v8, -0x1

    :goto_ae
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    if-eqz v14, :cond_ba

    if-nez v13, :cond_b6

    goto :goto_b7

    :cond_b6
    move-object v6, v9

    :goto_b7
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_ba
    iget-object v4, v3, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v4, v4, Li9/r;->y:Lq/Z;

    if-eqz v4, :cond_c3

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    :cond_c3
    iget-object v2, v3, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v2}, Li9/n;->b()Li9/o;

    move-result-object v2

    invoke-virtual {v2, v1}, Li9/o;->n(LQ2/g;)V

    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, LP2/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p1, p0, Li9/y;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {p1}, Li9/n;->b()Li9/o;

    move-result-object p1

    invoke-virtual {p1, p2}, Li9/o;->o(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
