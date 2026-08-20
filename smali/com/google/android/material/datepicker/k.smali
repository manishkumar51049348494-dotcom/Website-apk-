###### Class com.google.android.material.datepicker.k (com.google.android.material.datepicker.k)
.class public final synthetic Lcom/google/android/material/datepicker/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/material/datepicker/k;->X:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget p1, p0, Lcom/google/android/material/datepicker/k;->X:I

    packed-switch p1, :pswitch_data_60

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->Y:Ljava/lang/Object;

    check-cast p1, Li9/v;

    iget-object v0, p1, Li9/v;->f:Landroid/widget/EditText;

    if-nez v0, :cond_e

    goto :goto_38

    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iget-object v1, p1, Li9/v;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_25

    iget-object v1, p1, Li9/v;->f:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_2e

    :cond_25
    iget-object v1, p1, Li9/v;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_2e
    if-ltz v0, :cond_35

    iget-object v1, p1, Li9/v;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_35
    invoke-virtual {p1}, Li9/o;->q()V

    :goto_38
    return-void

    :pswitch_39
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->Y:Ljava/lang/Object;

    check-cast p1, Li9/k;

    invoke-virtual {p1}, Li9/k;->u()V

    return-void

    :pswitch_41
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->Y:Ljava/lang/Object;

    check-cast p1, Li9/d;

    iget-object v0, p1, Li9/d;->i:Landroid/widget/EditText;

    if-nez v0, :cond_4a

    goto :goto_56

    :cond_4a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_53
    invoke-virtual {p1}, Li9/o;->q()V

    :goto_56
    return-void

    :pswitch_57
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/datepicker/l;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/l;->P()V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_57
        :pswitch_41
        :pswitch_39
    .end packed-switch
.end method
