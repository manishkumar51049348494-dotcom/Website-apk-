###### Class s3.i (s3.i)
.class public final Ls3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final X:Landroid/widget/EditText;

.field public Y:Ls3/h;

.field public Z:Z


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/i;->X:Landroid/widget/EditText;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls3/i;->Z:Z

    return-void
.end method

.method public static a(Landroid/widget/EditText;I)V
    .registers 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3d

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_20

    move v3, v2

    goto :goto_27

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_27
    invoke-virtual {v1, v2, v3, v2, p0}, Lq3/h;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    if-ltz p1, :cond_32

    if-ltz v0, :cond_32

    invoke-static {p0, p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return-void

    :cond_32
    if-ltz p1, :cond_38

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void

    :cond_38
    if-ltz v0, :cond_3d

    invoke-static {p0, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_3d
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    iget-object v0, p0, Ls3/i;->X:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-boolean v1, p0, Ls3/i;->Z:Z

    if-eqz v1, :cond_4a

    invoke-static {}, Lq3/h;->d()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_4a

    :cond_13
    if-gt p3, p4, :cond_4a

    instance-of p3, p1, Landroid/text/Spannable;

    if-eqz p3, :cond_4a

    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object p3

    invoke-virtual {p3}, Lq3/h;->c()I

    move-result p3

    if-eqz p3, :cond_36

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2a

    const/4 p1, 0x3

    if-eq p3, p1, :cond_36

    goto :goto_4a

    :cond_2a
    check-cast p1, Landroid/text/Spannable;

    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object p3

    add-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-virtual {p3, p2, p4, v0, p1}, Lq3/h;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    return-void

    :cond_36
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object p1

    iget-object p2, p0, Ls3/i;->Y:Ls3/h;

    if-nez p2, :cond_45

    new-instance p2, Ls3/h;

    invoke-direct {p2, v0}, Ls3/h;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Ls3/i;->Y:Ls3/h;

    :cond_45
    iget-object p2, p0, Ls3/i;->Y:Ls3/h;

    invoke-virtual {p1, p2}, Lq3/h;->h(Lq3/f;)V

    :cond_4a
    :goto_4a
    return-void
.end method
