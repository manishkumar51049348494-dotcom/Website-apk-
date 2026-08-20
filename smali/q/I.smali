###### Class q.I (q.I)
.class public final Lq/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/N;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public X:Ll/h;

.field public Y:Lq/J;

.field public Z:Ljava/lang/CharSequence;

.field public final synthetic i0:Lq/O;


# direct methods
.method public constructor <init>(Lq/O;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/I;->i0:Lq/O;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lq/I;->X:Ll/h;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lq/I;->Z:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final dismiss()V
    .registers 2

    iget-object v0, p0, Lq/I;->X:Ll/h;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/h;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq/I;->X:Ll/h;

    :cond_a
    return-void
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lq/I;->Z:Ljava/lang/CharSequence;

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(II)V
    .registers 7

    iget-object v0, p0, Lq/I;->Y:Lq/J;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ll/g;

    iget-object v1, p0, Lq/I;->i0:Lq/O;

    invoke-virtual {v1}, Lq/O;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/g;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lq/I;->Z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v2}, Ll/g;->setTitle(Ljava/lang/CharSequence;)Ll/g;

    :cond_17
    iget-object v2, p0, Lq/I;->Y:Lq/J;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v3, v0, Ll/g;->a:Ll/d;

    iput-object v2, v3, Ll/d;->q:Landroid/widget/ListAdapter;

    iput-object p0, v3, Ll/d;->r:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Ll/d;->u:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Ll/d;->t:Z

    invoke-virtual {v0}, Ll/g;->create()Ll/h;

    move-result-object v0

    iput-object v0, p0, Lq/I;->X:Ll/h;

    iget-object v0, v0, Ll/h;->l0:Ll/f;

    iget-object v0, v0, Ll/f;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lq/I;->X:Ll/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final n()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o(Landroid/widget/ListAdapter;)V
    .registers 2

    check-cast p1, Lq/J;

    iput-object p1, p0, Lq/I;->Y:Lq/J;

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Lq/I;->i0:Lq/O;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lq/I;->Y:Lq/J;

    invoke-virtual {v0, p2}, Lq/J;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_15
    invoke-virtual {p0}, Lq/I;->dismiss()V

    return-void
.end method
