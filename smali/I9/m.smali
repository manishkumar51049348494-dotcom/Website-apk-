###### Class i9.m (i9.m)
.class public final Li9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li9/n;


# direct methods
.method public constructor <init>(Li9/n;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/m;->a:Li9/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 6

    iget-object v0, p0, Li9/m;->a:Li9/n;

    iget-object v1, v0, Li9/n;->D0:Li9/l;

    iget-object v2, v0, Li9/n;->A0:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    if-ne v2, v3, :cond_d

    return-void

    :cond_d
    iget-object v2, v0, Li9/n;->A0:Landroid/widget/EditText;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Li9/n;->A0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v2

    invoke-virtual {v0}, Li9/n;->b()Li9/o;

    move-result-object v3

    invoke-virtual {v3}, Li9/o;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v3

    if-ne v2, v3, :cond_2a

    iget-object v2, v0, Li9/n;->A0:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2a
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, v0, Li9/n;->A0:Landroid/widget/EditText;

    if-eqz p1, :cond_35

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_35
    invoke-virtual {v0}, Li9/n;->b()Li9/o;

    move-result-object p1

    iget-object v1, v0, Li9/n;->A0:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Li9/o;->m(Landroid/widget/EditText;)V

    invoke-virtual {v0}, Li9/n;->b()Li9/o;

    move-result-object p1

    invoke-virtual {v0, p1}, Li9/n;->j(Li9/o;)V

    return-void
.end method
