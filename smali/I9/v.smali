###### Class i9.v (i9.v)
.class public final Li9/v;
.super Li9/o;
.source "SourceFile"


# instance fields
.field public final e:I

.field public f:Landroid/widget/EditText;

.field public final g:Lcom/google/android/material/datepicker/k;


# direct methods
.method public constructor <init>(Li9/n;I)V
    .registers 4

    invoke-direct {p0, p1}, Li9/o;-><init>(Li9/n;)V

    const p1, 0x7f0800b9

    iput p1, p0, Li9/v;->e:I

    new-instance p1, Lcom/google/android/material/datepicker/k;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/google/android/material/datepicker/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Li9/v;->g:Lcom/google/android/material/datepicker/k;

    if-eqz p2, :cond_14

    iput p2, p0, Li9/v;->e:I

    :cond_14
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 1

    invoke-virtual {p0}, Li9/o;->q()V

    return-void
.end method

.method public final c()I
    .registers 2

    const v0, 0x7f12019c

    return v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Li9/v;->e:I

    return v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .registers 2

    iget-object v0, p0, Li9/v;->g:Lcom/google/android/material/datepicker/k;

    return-object v0
.end method

.method public final k()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Z
    .registers 3

    iget-object v0, p0, Li9/v;->f:Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    xor-int/2addr v0, v1

    return v0
.end method

.method public final m(Landroid/widget/EditText;)V
    .registers 2

    iput-object p1, p0, Li9/v;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Li9/o;->q()V

    return-void
.end method

.method public final r()V
    .registers 4

    iget-object v0, p0, Li9/v;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_24

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v2, 0x80

    if-eq v1, v2, :cond_24

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v2, 0x90

    if-eq v1, v2, :cond_24

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_2d

    :cond_24
    iget-object v0, p0, Li9/v;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_2d
    return-void
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Li9/v;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_b
    return-void
.end method
