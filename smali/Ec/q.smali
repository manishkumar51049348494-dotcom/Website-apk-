###### Class Ec.C0368q (Ec.q)
.class public final synthetic LEc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LR0/b0;Lcom/web2native/w0;)V
    .registers 4

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LEc/q;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/q;->Z:LR0/b0;

    iput-object p2, p0, LEc/q;->Y:Lcom/web2native/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/web2native/w0;LR0/b0;I)V
    .registers 4

    .line 2
    iput p3, p0, LEc/q;->X:I

    iput-object p1, p0, LEc/q;->Y:Lcom/web2native/w0;

    iput-object p2, p0, LEc/q;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LEc/q;->X:I

    packed-switch v0, :pswitch_data_12c

    iget-object v0, p0, LEc/q;->Y:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->N1:LGc/c0;

    if-eqz v1, :cond_12

    iget-object v1, v1, LGc/c0;->d:Ljava/lang/String;

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    const-string v2, "CONFIRMATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, p0, LEc/q;->Z:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    if-eqz v0, :cond_46

    iget-object v0, v0, LGc/c0;->e:Ljava/lang/String;

    if-nez v0, :cond_48

    :cond_46
    const-string v0, "Press back again to exit"

    :cond_48
    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LEc/k;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LEc/k;-><init>(LR0/b0;I)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6f

    :cond_65
    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_6f
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_72
    iget-object v0, p0, LEc/q;->Y:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->N1:LGc/c0;

    if-eqz v1, :cond_7f

    iget-object v1, v1, LGc/c0;->d:Ljava/lang/String;

    goto :goto_80

    :cond_7f
    const/4 v1, 0x0

    :goto_80
    const-string v2, "CONFIRMATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    iget-object v1, p0, LEc/q;->Z:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a0

    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_a0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    if-eqz v0, :cond_b3

    iget-object v0, v0, LGc/c0;->e:Ljava/lang/String;

    if-nez v0, :cond_b5

    :cond_b3
    const-string v0, "Press back again to exit"

    :cond_b5
    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LEc/k;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LEc/k;-><init>(LR0/b0;I)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_dc

    :cond_d2
    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_dc
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_df
    iget-object v0, p0, LEc/q;->Z:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_f3

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_fc

    :cond_f3
    iget-object v0, p0, LEc/q;->Y:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, LN4/w;->d()V

    :cond_fc
    :goto_fc
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_ff
    iget-object v0, p0, LEc/q;->Z:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/g;

    iget-object v1, p0, LEc/q;->Y:Lcom/web2native/w0;

    invoke-static {v0, v1}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    :goto_10c
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_10f
    iget-object v0, p0, LEc/q;->Z:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/g;

    iget-object v1, p0, LEc/q;->Y:Lcom/web2native/w0;

    invoke-static {v0, v1}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    goto :goto_10c

    :pswitch_11d
    iget-object v0, p0, LEc/q;->Z:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/g;

    iget-object v1, p0, LEc/q;->Y:Lcom/web2native/w0;

    invoke-static {v0, v1}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    goto :goto_10c

    nop

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_11d
        :pswitch_10f
        :pswitch_ff
        :pswitch_df
        :pswitch_72
    .end packed-switch
.end method
