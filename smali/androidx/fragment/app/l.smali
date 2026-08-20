###### Class androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l (androidx.fragment.app.l)
.class public Landroidx/fragment/app/l;
.super Landroidx/fragment/app/t;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public a1:Landroid/os/Handler;

.field public final b1:LRd/D0;

.field public final c1:Landroidx/fragment/app/i;

.field public final d1:Landroidx/fragment/app/j;

.field public e1:I

.field public f1:I

.field public g1:Z

.field public h1:Z

.field public i1:I

.field public j1:Z

.field public final k1:Lu/y;

.field public l1:Landroid/app/Dialog;

.field public m1:Z

.field public n1:Z

.field public o1:Z

.field public p1:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/t;-><init>()V

    new-instance v0, LRd/D0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/fragment/app/l;->b1:LRd/D0;

    new-instance v0, Landroidx/fragment/app/i;

    invoke-direct {v0, p0}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/l;)V

    iput-object v0, p0, Landroidx/fragment/app/l;->c1:Landroidx/fragment/app/i;

    new-instance v0, Landroidx/fragment/app/j;

    invoke-direct {v0, p0}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/l;)V

    iput-object v0, p0, Landroidx/fragment/app/l;->d1:Landroidx/fragment/app/j;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l;->e1:I

    iput v0, p0, Landroidx/fragment/app/l;->f1:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/l;->g1:Z

    iput-boolean v1, p0, Landroidx/fragment/app/l;->h1:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/l;->i1:I

    new-instance v1, Lu/y;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lu/y;-><init>(Landroidx/fragment/app/l;I)V

    iput-object v1, p0, Landroidx/fragment/app/l;->k1:Lu/y;

    iput-boolean v0, p0, Landroidx/fragment/app/l;->p1:Z

    return-void
.end method


# virtual methods
.method public C(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    iget v0, p0, Landroidx/fragment/app/l;->e1:I

    if-eqz v0, :cond_1c

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    iget v0, p0, Landroidx/fragment/app/l;->f1:I

    if-eqz v0, :cond_25

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_25
    iget-boolean v0, p0, Landroidx/fragment/app/l;->g1:Z

    if-nez v0, :cond_2e

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2e
    iget-boolean v0, p0, Landroidx/fragment/app/l;->h1:Z

    if-nez v0, :cond_37

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_37
    iget v0, p0, Landroidx/fragment/app/l;->i1:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_41

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_41
    return-void
.end method

.method public D()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l;->m1:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/b0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/b0;->k(Landroid/view/View;Landroidx/lifecycle/q0;)V

    invoke-static {v0, p0}, Lu8/x0;->d(Landroid/view/View;Lg5/g;)V

    :cond_20
    return-void
.end method

.method public E()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_a
    return-void
.end method

.method public final F(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_16
    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-nez p1, :cond_1a

    iget-object p1, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz p1, :cond_1a

    if-eqz p3, :cond_1a

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p2, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_1a
    return-void
.end method

.method public final N(ZZ)V
    .registers 7

    iget-boolean v0, p0, Landroidx/fragment/app/l;->n1:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l;->n1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l;->o1:Z

    iget-object v2, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v2, :cond_33

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_33

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v2, p0, Landroidx/fragment/app/l;->a1:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_2c

    iget-object p2, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_33

    :cond_2c
    iget-object p2, p0, Landroidx/fragment/app/l;->a1:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/l;->b1:LRd/D0;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_33
    :goto_33
    iput-boolean v0, p0, Landroidx/fragment/app/l;->m1:Z

    iget p2, p0, Landroidx/fragment/app/l;->i1:I

    if-ltz p2, :cond_59

    invoke-virtual {p0}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object p2

    iget v0, p0, Landroidx/fragment/app/l;->i1:I

    if-ltz v0, :cond_4d

    new-instance v1, Landroidx/fragment/app/M;

    invoke-direct {v1, p2, v0}, Landroidx/fragment/app/M;-><init>(Landroidx/fragment/app/N;I)V

    invoke-virtual {p2, v1, p1}, Landroidx/fragment/app/N;->v(Landroidx/fragment/app/L;Z)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/fragment/app/l;->i1:I

    return-void

    :cond_4d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad id: "

    invoke-static {v0, p2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    invoke-virtual {p0}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object p2

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/N;)V

    iput-boolean v0, v2, Landroidx/fragment/app/a;->o:Z

    invoke-virtual {v2, p0}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/t;)V

    if-eqz p1, :cond_6d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->d(Z)I

    return-void

    :cond_6d
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->d(Z)I

    return-void
.end method

.method public O()Landroid/app/Dialog;
    .registers 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateDialog called for DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    new-instance v0, Le/m;

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Landroidx/fragment/app/l;->f1:I

    invoke-direct {v0, v1, v2}, Le/m;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final d()Landroidx/fragment/app/A;
    .registers 3

    new-instance v0, Landroidx/fragment/app/p;

    invoke-direct {v0, p0}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/t;)V

    new-instance v1, Landroidx/fragment/app/k;

    invoke-direct {v1, p0, v0}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/l;Landroidx/fragment/app/p;)V

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-boolean p1, p0, Landroidx/fragment/app/l;->m1:Z

    if-nez p1, :cond_22

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDismiss called for DialogFragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/l;->N(ZZ)V

    :cond_22
    return-void
.end method

.method public final r()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public final t(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/t;->t(Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/fragment/app/t;->T0:Landroidx/lifecycle/J;

    iget-object v0, p0, Landroidx/fragment/app/l;->k1:Lu/y;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/K;)V

    iget-boolean p1, p0, Landroidx/fragment/app/l;->o1:Z

    if-nez p1, :cond_11

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/l;->n1:Z

    :cond_11
    return-void
.end method

.method public u(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/t;->u(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/l;->a1:Landroid/os/Handler;

    iget v0, p0, Landroidx/fragment/app/t;->B0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    iput-boolean v0, p0, Landroidx/fragment/app/l;->h1:Z

    if-eqz p1, :cond_42

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/l;->e1:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/l;->f1:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->g1:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Landroidx/fragment/app/l;->h1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->h1:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroidx/fragment/app/l;->i1:I

    :cond_42
    return-void
.end method

.method public final x()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    iget-object v1, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v1, :cond_20

    iput-boolean v0, p0, Landroidx/fragment/app/l;->m1:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, Landroidx/fragment/app/l;->n1:Z

    if-nez v1, :cond_1b

    iget-object v1, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1b
    iput-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->p1:Z

    :cond_20
    return-void
.end method

.method public final y()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    iget-boolean v1, p0, Landroidx/fragment/app/l;->o1:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Landroidx/fragment/app/l;->n1:Z

    if-nez v1, :cond_d

    iput-boolean v0, p0, Landroidx/fragment/app/l;->n1:Z

    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/t;->T0:Landroidx/lifecycle/J;

    iget-object v1, p0, Landroidx/fragment/app/l;->k1:Lu/y;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    return-void
.end method

.method public final z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 9

    invoke-super {p0, p1}, Landroidx/fragment/app/t;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/fragment/app/l;->h1:Z

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_98

    iget-boolean v3, p0, Landroidx/fragment/app/l;->j1:Z

    if-eqz v3, :cond_11

    goto/16 :goto_98

    :cond_11
    if-nez v0, :cond_14

    goto :goto_6f

    :cond_14
    iget-boolean v0, p0, Landroidx/fragment/app/l;->p1:Z

    if-nez v0, :cond_6f

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_1a
    iput-boolean v3, p0, Landroidx/fragment/app/l;->j1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l;->O()Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    iget-boolean v5, p0, Landroidx/fragment/app/l;->h1:Z

    if-eqz v5, :cond_66

    iget v5, p0, Landroidx/fragment/app/l;->e1:I

    if-eq v5, v3, :cond_3b

    if-eq v5, v2, :cond_3b

    const/4 v6, 0x3

    if-eq v5, v6, :cond_30

    goto :goto_3e

    :cond_30
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_3b

    const/16 v6, 0x18

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    :cond_3b
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_3e
    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4e

    iget-object v5, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_4e

    :catchall_4c
    move-exception p1

    goto :goto_6c

    :cond_4e
    :goto_4e
    iget-object v4, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    iget-boolean v5, p0, Landroidx/fragment/app/l;->g1:Z

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    iget-object v5, p0, Landroidx/fragment/app/l;->c1:Landroidx/fragment/app/i;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v4, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    iget-object v5, p0, Landroidx/fragment/app/l;->d1:Landroidx/fragment/app/j;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Landroidx/fragment/app/l;->p1:Z

    goto :goto_69

    :cond_66
    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;
    :try_end_69
    .catchall {:try_start_1a .. :try_end_69} :catchall_4c

    :goto_69
    iput-boolean v0, p0, Landroidx/fragment/app/l;->j1:Z

    goto :goto_6f

    :goto_6c
    iput-boolean v0, p0, Landroidx/fragment/app/l;->j1:Z

    throw p1

    :cond_6f
    :goto_6f
    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get layout inflater for DialogFragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from dialog context"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8b
    iget-object v0, p0, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1

    :cond_98
    :goto_98
    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_d3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getting layout inflater for DialogFragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Landroidx/fragment/app/l;->h1:Z

    if-nez v2, :cond_c2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mShowsDialog = false: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_c2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mCreatingDialog = true: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d3
    return-object p1
.end method
