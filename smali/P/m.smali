###### Class p.DialogInterfaceOnKeyListenerC4577m (p.m)
.class public final Lp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lp/w;


# instance fields
.field public X:Lp/D;

.field public Y:Ll/h;

.field public Z:Lp/h;


# virtual methods
.method public final N(Lp/l;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lp/l;Z)V
    .registers 3

    if-nez p2, :cond_6

    iget-object p2, p0, Lp/m;->X:Lp/D;

    if-ne p1, p2, :cond_d

    :cond_6
    iget-object p1, p0, Lp/m;->Y:Ll/h;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ll/h;->dismiss()V

    :cond_d
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object p1, p0, Lp/m;->X:Lp/D;

    iget-object v0, p0, Lp/m;->Z:Lp/h;

    iget-object v1, v0, Lp/h;->k0:Lp/g;

    if-nez v1, :cond_f

    new-instance v1, Lp/g;

    invoke-direct {v1, v0}, Lp/g;-><init>(Lp/h;)V

    iput-object v1, v0, Lp/h;->k0:Lp/g;

    :cond_f
    iget-object v0, v0, Lp/h;->k0:Lp/g;

    invoke-virtual {v0, p2}, Lp/g;->b(I)Lp/n;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lp/l;->q(Landroid/view/MenuItem;Lp/x;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    iget-object p1, p0, Lp/m;->Z:Lp/h;

    iget-object v0, p0, Lp/m;->X:Lp/D;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp/h;->c(Lp/l;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Lp/m;->X:Lp/D;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_9

    const/4 v1, 0x4

    if-ne p2, v1, :cond_5b

    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2e

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_2e

    iget-object p1, p0, Lp/m;->Y:Ll/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_2e
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, p0, Lp/m;->Y:Ll/h;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0, v2}, Lp/l;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v2

    :cond_5b
    const/4 p1, 0x0

    invoke-virtual {v0, p2, p3, p1}, Lp/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method
