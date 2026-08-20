###### Class com.web2native.C3310g (com.web2native.g)
.class public final Lcom/web2native/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public final b:Landroid/content/Context;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/web2native/w0;Landroid/content/Context;)V
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/g;->a:Lcom/web2native/w0;

    iput-object p2, p0, Lcom/web2native/g;->b:Landroid/content/Context;

    return-void
.end method

.method public static d(Lcom/web2native/g;Lcom/web2native/w0;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/web2native/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_75

    :cond_13
    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->N1:LGc/c0;

    iget-object v3, p1, Lcom/web2native/w0;->r:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "window.customBackHandling()"

    if-eqz v5, :cond_43

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_75

    invoke-virtual {p0, v6, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_43
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {p0, p1}, Lcom/web2native/g;->a(Lcom/web2native/w0;)V

    return-void

    :cond_4f
    if-eqz v2, :cond_58

    iget-object v3, v2, LGc/c0;->a:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_59

    :cond_58
    const/4 v3, 0x0

    :goto_59
    if-eqz v3, :cond_76

    invoke-virtual {p0, v0, v2}, Lcom/web2native/g;->f(Ljava/lang/String;LGc/c0;)Z

    move-result v2

    if-eqz v2, :cond_76

    const-string p0, "Back button press blocked for: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "W2N_BACK"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_75

    invoke-virtual {p0, v6, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_75
    :goto_75
    return-void

    :cond_76
    invoke-virtual {p0, p1}, Lcom/web2native/g;->a(Lcom/web2native/w0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/web2native/w0;)V
    .registers 6

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p1, Lcom/web2native/w0;->a0:LA8/e0;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-nez v0, :cond_23

    invoke-virtual {v1}, LA8/e0;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->z:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_36

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_37

    :cond_36
    move-object v0, v2

    :goto_37
    const-string v3, "noInternetScreen"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, LA8/e0;->a()V

    return-void

    :cond_43
    iget-object v0, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_56

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_57

    :cond_56
    move-object v0, v2

    :goto_57
    const-string v3, "notificationScreen"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v1}, LA8/e0;->a()V

    return-void

    :cond_63
    iget-object v0, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_76

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_77

    :cond_76
    move-object v0, v2

    :goto_77
    const-string v1, "passcodeScreen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p0, p1}, Lcom/web2native/g;->b(Lcom/web2native/w0;)V

    return-void

    :cond_83
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_95

    iget-object v0, v0, LGc/c0;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_96

    :cond_95
    move v0, v1

    :goto_96
    if-eqz v0, :cond_b4

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_a4

    :cond_a3
    move-object v0, v2

    :goto_a4
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->z:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {p0, p1}, Lcom/web2native/g;->b(Lcom/web2native/w0;)V

    return-void

    :cond_b4
    iget-object v0, p0, Lcom/web2native/g;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_c0
    invoke-virtual {p0, v2}, Lcom/web2native/g;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-virtual {p0, p1}, Lcom/web2native/g;->b(Lcom/web2native/w0;)V

    return-void

    :cond_ca
    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-ne v0, v2, :cond_d9

    move v0, v2

    goto :goto_da

    :cond_d9
    move v0, v1

    :goto_da
    if-eqz v0, :cond_f8

    invoke-virtual {p0}, Lcom/web2native/g;->e()V

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-ne v0, v2, :cond_ec

    move v1, v2

    :cond_ec
    if-eqz v1, :cond_f7

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_f7

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_f7
    return-void

    :cond_f8
    iget-object v0, p1, Lcom/web2native/w0;->j:Lcom/web2native/web_view/CustomWebViewContainer;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Lcom/web2native/web_view/CustomWebViewContainer;->getWebViewPool()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_106
    if-le v1, v2, :cond_10c

    invoke-virtual {p1}, Lcom/web2native/w0;->k()V

    return-void

    :cond_10c
    invoke-virtual {p0, p1}, Lcom/web2native/g;->b(Lcom/web2native/w0;)V

    return-void
.end method

.method public final b(Lcom/web2native/w0;)V
    .registers 11

    const-string v0, "activity"

    iget-object v1, p0, Lcom/web2native/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/messaging/l;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_58

    const-string v7, "web2native_live_preview.LivePreviewActivity"

    invoke-static {v6, v7, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v5, :cond_58

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/messaging/l;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    :cond_4c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LIVE_PREVIEW_LOG"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, p0, Lcom/web2native/g;->e:Z

    goto :goto_17

    :cond_58
    iput-boolean v4, p0, Lcom/web2native/g;->e:Z

    goto :goto_17

    :cond_5b
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    if-eqz v0, :cond_66

    iget-object v2, v0, LGc/c0;->d:Ljava/lang/String;

    goto :goto_67

    :cond_66
    move-object v2, v3

    :goto_67
    if-eqz v2, :cond_76

    iget-object v2, v0, LGc/c0;->d:Ljava/lang/String;

    const-string v6, "CONFIRMATION"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_76

    :cond_74
    move v2, v4

    goto :goto_77

    :cond_76
    :goto_76
    move v2, v5

    :goto_77
    if-eqz v0, :cond_7c

    iget-object v6, v0, LGc/c0;->e:Ljava/lang/String;

    goto :goto_7d

    :cond_7c
    move-object v6, v3

    :goto_7d
    if-eqz v6, :cond_8c

    invoke-static {v6}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_86

    goto :goto_8c

    :cond_86
    iget-object v0, v0, LGc/c0;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_8c
    :goto_8c
    const-string v0, "Press back again to exit"

    :goto_8e
    const-wide/16 v6, 0x7d0

    if-eqz v2, :cond_cf

    iget-boolean v2, p0, Lcom/web2native/g;->e:Z

    if-nez v2, :cond_cf

    iget-boolean v2, p0, Lcom/web2native/g;->c:Z

    if-eqz v2, :cond_af

    iget-object v2, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    instance-of v8, v2, Lcom/web2native/MainActivity;

    if-eqz v8, :cond_a3

    move-object v3, v2

    check-cast v3, Lcom/web2native/MainActivity;

    :cond_a3
    if-eqz v3, :cond_a7

    iput-boolean v5, v3, Lcom/web2native/MainActivity;->j0:Z

    :cond_a7
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_af
    iget-boolean p1, p0, Lcom/web2native/g;->c:Z

    if-nez p1, :cond_ba

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_ba
    iput-boolean v5, p0, Lcom/web2native/g;->c:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/web2native/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/web2native/f;-><init>(Lcom/web2native/g;I)V

    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_cf
    iget-boolean v0, p0, Lcom/web2native/g;->e:Z

    if-eqz v0, :cond_103

    iget-boolean v0, p0, Lcom/web2native/g;->d:Z

    if-eqz v0, :cond_e1

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_e1
    iget-boolean p1, p0, Lcom/web2native/g;->d:Z

    if-nez p1, :cond_ee

    const-string p1, "Press again to exit preview"

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_ee
    iput-boolean v5, p0, Lcom/web2native/g;->d:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/web2native/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/web2native/f;-><init>(Lcom/web2native/g;I)V

    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_103
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, Lcom/web2native/g;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->N1:LGc/c0;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LGc/c0;->f:Ljava/util/List;

    goto :goto_f

    :cond_e
    move-object v1, v2

    :goto_f
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_77

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_77

    :cond_1c
    if-eqz p1, :cond_77

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_77

    :cond_25
    :try_start_25
    const-string v3, "UTF-8"

    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    move-object v3, p1

    :goto_2d
    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_3d

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_77

    :cond_3d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v6

    if-eqz v6, :cond_5c

    iget-object v6, v6, LGc/o;->Q1:LGc/C2;

    goto :goto_5d

    :cond_5c
    move-object v6, v2

    :goto_5d
    invoke-static {v5, p1, v6}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v6

    if-nez v6, :cond_76

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v6

    if-eqz v6, :cond_6f

    iget-object v6, v6, LGc/o;->Q1:LGc/C2;

    goto :goto_70

    :cond_6f
    move-object v6, v2

    :goto_70
    invoke-static {v5, v3, v6}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_76
    const/4 v4, 0x1

    :cond_77
    :goto_77
    return v4
.end method

.method public final e()V
    .registers 9

    iget-object v0, p0, Lcom/web2native/g;->a:Lcom/web2native/w0;

    :try_start_2
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    goto :goto_10

    :catch_d
    move-exception v0

    goto :goto_54

    :cond_f
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_13

    goto :goto_53

    :cond_13
    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v2

    if-lez v2, :cond_53

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v5

    if-ge v4, v5, :cond_41

    invoke-virtual {v1, v2}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v5

    invoke-virtual {v5}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    sub-int v7, v2, v6

    invoke-virtual {v1, v7}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v7

    invoke-virtual {v7}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_41

    if-eqz v7, :cond_41

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    move v4, v6

    goto :goto_1b

    :cond_41
    if-eqz v4, :cond_53

    if-ltz v4, :cond_53

    :goto_45
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4e} :catch_d

    :cond_4e
    if-eq v3, v4, :cond_53

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_53
    :goto_53
    return-void

    :goto_54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final f(Ljava/lang/String;LGc/c0;)Z
    .registers 5

    if-eqz p1, :cond_28

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    :cond_9
    const/4 v0, 0x0

    if-eqz p2, :cond_f

    iget-object p2, p2, LGc/c0;->c:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object p2, v0

    :goto_10
    if-eqz p2, :cond_28

    invoke-static {p2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_28

    :cond_19
    iget-object v1, p0, Lcom/web2native/g;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v1, LGc/o;->Q1:LGc/C2;

    :cond_23
    invoke-static {p2, p1, v0}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result p1

    return p1

    :cond_28
    :goto_28
    const/4 p1, 0x0

    return p1
.end method

###### Class com.web2native.RunnableC3308f (com.web2native.f)
.class public final synthetic Lcom/web2native/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/g;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/g;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/f;->X:I

    iput-object p1, p0, Lcom/web2native/f;->Y:Lcom/web2native/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/web2native/f;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lcom/web2native/f;->Y:Lcom/web2native/g;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/web2native/g;->d:Z

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/web2native/f;->Y:Lcom/web2native/g;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/web2native/g;->c:Z

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
