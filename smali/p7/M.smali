###### Class P7.M (P7.M)
.class public final LP7/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LP7/M;->X:I

    iput-object p2, p0, LP7/M;->Z:Ljava/lang/Object;

    iput-object p3, p0, LP7/M;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LP7/l;LP7/k;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LP7/M;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/M;->Y:Ljava/lang/Object;

    iput-object p2, p0, LP7/M;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, LP7/M;->X:I

    const-string v1, "GoogleApiManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1de

    iget-object v0, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v0, LP7/s;

    iget-boolean v0, v0, LP7/s;->Y:Z

    if-nez v0, :cond_13

    goto/16 :goto_e4

    :cond_13
    iget-object v0, p0, LP7/M;->Y:Ljava/lang/Object;

    check-cast v0, LP7/h0;

    iget-object v0, v0, LP7/h0;->b:Lcom/google/android/gms/common/b;

    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->K()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_52

    iget-object v1, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v1, LP7/s;

    iget-object v3, v1, LP7/s;->X:Ljava/lang/Object;

    invoke-virtual {v1}, LP7/s;->b()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/common/b;->Z:Landroid/app/PendingIntent;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v5, p0, LP7/M;->Y:Ljava/lang/Object;

    check-cast v5, LP7/h0;

    iget v5, v5, LP7/h0;->a:I

    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->Y:I

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pending_intent"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v3, v6, v2}, LP7/i;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_e4

    :cond_52
    iget-object v1, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v1, LP7/s;

    invoke-virtual {v1}, LP7/s;->b()Landroid/app/Activity;

    move-result-object v5

    iget v6, v0, Lcom/google/android/gms/common/b;->Y:I

    iget-object v1, v1, LP7/s;->j0:Lcom/google/android/gms/common/e;

    invoke-virtual {v1, v5, v6, v3}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v1, LP7/s;

    invoke-virtual {v1}, LP7/s;->b()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, LP7/s;->X:Ljava/lang/Object;

    iget v0, v0, Lcom/google/android/gms/common/b;->Y:I

    iget-object v4, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v4, LP7/s;

    iget-object v1, v1, LP7/s;->j0:Lcom/google/android/gms/common/e;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/google/android/gms/common/e;->i(Landroid/app/Activity;LP7/i;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_e4

    :cond_7a
    iget v1, v0, Lcom/google/android/gms/common/b;->Y:I

    const/16 v5, 0x12

    if-ne v1, v5, :cond_d2

    iget-object v0, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v0, LP7/s;

    iget-object v1, v0, LP7/s;->j0:Lcom/google/android/gms/common/e;

    invoke-virtual {v0}, LP7/s;->b()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/ProgressBar;

    const v7, 0x101007a

    invoke-direct {v1, v6, v3, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v5, v6}, LR7/r;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, ""

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const-string v2, "GooglePlayServicesUpdatingDialog"

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/common/e;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v0, LP7/s;

    invoke-virtual {v0}, LP7/s;->b()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LP7/i0;

    invoke-direct {v3, p0, v1}, LP7/i0;-><init>(LP7/M;Landroid/app/AlertDialog;)V

    iget-object v0, v0, LP7/s;->j0:Lcom/google/android/gms/common/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/e;->f(Landroid/content/Context;LP7/P;)LP7/Q;

    goto :goto_e4

    :cond_d2
    iget-object v1, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v1, LP7/s;

    iget-object v2, p0, LP7/M;->Y:Ljava/lang/Object;

    check-cast v2, LP7/h0;

    iget v2, v2, LP7/h0;->a:I

    iget-object v4, v1, LP7/s;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LP7/s;->g(Lcom/google/android/gms/common/b;I)V

    :goto_e4
    return-void

    :pswitch_e5
    iget-object v0, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v0, LP7/a0;

    iget-object v2, p0, LP7/M;->Y:Ljava/lang/Object;

    check-cast v2, LE8/h;

    iget-object v4, v2, LE8/h;->Y:Lcom/google/android/gms/common/b;

    invoke-virtual {v4}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v5

    if-eqz v5, :cond_16a

    iget-object v2, v2, LE8/h;->Z:LR7/y;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v4, v2, LR7/y;->Z:Lcom/google/android/gms/common/b;

    invoke-virtual {v4}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v5

    if-nez v5, :cond_121

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "SignInCoordinator"

    const-string v5, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, LP7/a0;->n:LP7/N;

    invoke-virtual {v1, v4}, LP7/N;->b(Lcom/google/android/gms/common/b;)V

    iget-object v0, v0, LP7/a0;->m:LE8/a;

    invoke-interface {v0}, LO7/c;->disconnect()V

    goto :goto_174

    :cond_121
    iget-object v4, v0, LP7/a0;->n:LP7/N;

    iget-object v2, v2, LR7/y;->Y:Landroid/os/IBinder;

    if-nez v2, :cond_129

    move-object v6, v3

    goto :goto_13e

    :cond_129
    sget v5, LR7/a;->h:I

    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, LR7/k;

    if-eqz v7, :cond_138

    check-cast v6, LR7/k;

    goto :goto_13e

    :cond_138
    new-instance v6, LR7/S;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v5, v7}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_13e
    iget-object v2, v0, LP7/a0;->k:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_156

    if-nez v2, :cond_148

    goto :goto_156

    :cond_148
    iput-object v6, v4, LP7/N;->c:LR7/k;

    iput-object v2, v4, LP7/N;->d:Ljava/util/Set;

    iget-boolean v1, v4, LP7/N;->e:Z

    if-eqz v1, :cond_16f

    iget-object v1, v4, LP7/N;->a:LO7/c;

    invoke-interface {v1, v6, v2}, LO7/c;->l(LR7/k;Ljava/util/Set;)V

    goto :goto_16f

    :cond_156
    :goto_156
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v5, "Received null response from onSignInSuccess"

    invoke-static {v1, v5, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LP7/N;->b(Lcom/google/android/gms/common/b;)V

    goto :goto_16f

    :cond_16a
    iget-object v1, v0, LP7/a0;->n:LP7/N;

    invoke-virtual {v1, v4}, LP7/N;->b(Lcom/google/android/gms/common/b;)V

    :cond_16f
    :goto_16f
    iget-object v0, v0, LP7/a0;->m:LE8/a;

    invoke-interface {v0}, LO7/c;->disconnect()V

    :goto_174
    return-void

    :pswitch_175
    iget-object v0, p0, LP7/M;->Y:Ljava/lang/Object;

    check-cast v0, LP7/l;

    iget-object v1, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v1, LP7/k;

    iget-object v0, v0, LP7/l;->b:Ljava/lang/Object;

    if-nez v0, :cond_182

    goto :goto_185

    :cond_182
    invoke-interface {v1, v0}, LP7/k;->c(Ljava/lang/Object;)V

    :goto_185
    return-void

    :pswitch_186
    iget-object v0, p0, LP7/M;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/b;

    iget-object v4, p0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v4, LP7/N;

    iget-object v5, v4, LP7/N;->a:LO7/c;

    iget-object v6, v4, LP7/N;->f:LP7/g;

    iget-object v6, v6, LP7/g;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v4, LP7/N;->b:LP7/b;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP7/K;

    if-nez v6, :cond_19f

    goto :goto_1dc

    :cond_19f
    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v7

    if-eqz v7, :cond_1d9

    iput-boolean v2, v4, LP7/N;->e:Z

    invoke-interface {v5}, LO7/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1bb

    iget-boolean v0, v4, LP7/N;->e:Z

    if-eqz v0, :cond_1dc

    iget-object v0, v4, LP7/N;->c:LR7/k;

    if-eqz v0, :cond_1dc

    iget-object v1, v4, LP7/N;->d:Ljava/util/Set;

    invoke-interface {v5, v0, v1}, LO7/c;->l(LR7/k;Ljava/util/Set;)V

    goto :goto_1dc

    :cond_1bb
    :try_start_1bb
    invoke-interface {v5}, LO7/c;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LO7/c;->l(LR7/k;Ljava/util/Set;)V
    :try_end_1c2
    .catch Ljava/lang/SecurityException; {:try_start_1bb .. :try_end_1c2} :catch_1c3

    goto :goto_1dc

    :catch_1c3
    move-exception v0

    const-string v2, "Failed to get service from broker. "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v5, v0}, LO7/c;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v3, v3}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    goto :goto_1dc

    :cond_1d9
    invoke-virtual {v6, v0, v3}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    :cond_1dc
    :goto_1dc
    return-void

    nop

    :pswitch_data_1de
    .packed-switch 0x0
        :pswitch_186
        :pswitch_175
        :pswitch_e5
    .end packed-switch
.end method
