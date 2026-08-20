###### Class A8.C0162e0 (A8.e0)
.class public final LA8/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/i0;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/e0;->e:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    iput-object p2, p0, LA8/e0;->c:Ljava/lang/String;

    iput-boolean p3, p0, LA8/e0;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/e0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    iget-object v0, p0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {p0}, LA8/e0;->b()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/web2native/w0;->a0:LA8/e0;

    iget-object v1, v1, LA8/e0;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LN4/w;->d()V

    :cond_1d
    return-void

    :cond_1e
    iget-object v0, v0, Lcom/web2native/w0;->a0:LA8/e0;

    iput-object v2, v0, LA8/e0;->c:Ljava/lang/String;

    invoke-virtual {p0}, LA8/e0;->c()V

    return-void

    :cond_26
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->N1:LGc/c0;

    if-eqz v1, :cond_31

    iget-object v1, v1, LGc/c0;->d:Ljava/lang/String;

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    const-string v2, "CONFIRMATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-boolean v1, p0, LA8/e0;->a:Z

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_48
    const/4 v1, 0x1

    iput-boolean v1, p0, LA8/e0;->a:Z

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    if-eqz v0, :cond_59

    iget-object v0, v0, LGc/c0;->e:Ljava/lang/String;

    if-nez v0, :cond_5b

    :cond_59
    const-string v0, "Press back again to exit"

    :cond_5b
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LAd/E;

    invoke-direct {v1, p0, v2}, LAd/E;-><init>(LA8/e0;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_77
    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b()Z
    .registers 7

    iget-object v0, p0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->W0:LGc/Y4;

    const/4 v3, 0x0

    if-eqz v2, :cond_71

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->V0:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    iget-object v2, v0, Lcom/web2native/w0;->e:LN4/w;

    const/4 v4, 0x0

    if-eqz v2, :cond_42

    iget-object v2, v2, LN4/w;->b:LQ4/h;

    invoke-virtual {v2}, LQ4/h;->f()LN4/q;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_43

    :cond_42
    move-object v2, v4

    :goto_43
    const-string v5, "splashScreen"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    iget-object v2, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v2, :cond_5e

    iget-object v2, v2, LN4/w;->b:LQ4/h;

    invoke-virtual {v2}, LQ4/h;->f()LN4/q;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :cond_5e
    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_67

    goto :goto_71

    :cond_67
    if-nez v1, :cond_71

    iget-boolean v0, p0, LA8/e0;->d:Z

    if-nez v0, :cond_82

    invoke-virtual {p0}, LA8/e0;->d()V

    return v3

    :cond_71
    :goto_71
    if-nez v1, :cond_83

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->V0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_83

    :cond_82
    return v3

    :cond_83
    :goto_83
    const/4 v0, 0x1

    return v0
.end method

.method public c()V
    .registers 5

    iget-object v0, p0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {p0}, LA8/e0;->b()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-boolean v1, p0, LA8/e0;->b:Z

    if-nez v1, :cond_32

    const/4 v1, 0x1

    iput-boolean v1, p0, LA8/e0;->b:Z

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    :cond_1a
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_26
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->z:Ljava/lang/String;

    :cond_2c
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_32
    const/4 v0, 0x0

    iput-boolean v0, p0, LA8/e0;->d:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LAd/E;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LAd/E;-><init>(LA8/e0;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_49
    return-void
.end method

.method public d()V
    .registers 5

    iget-object v0, p0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->V0:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, v0, Lcom/web2native/w0;->e:LN4/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    iget-object v1, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v1}, LQ4/h;->f()LN4/q;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_27

    :cond_26
    move-object v1, v2

    :goto_27
    const-string v3, "splashScreen"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v1, :cond_42

    iget-object v1, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v1}, LQ4/h;->f()LN4/q;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_42
    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_69

    :cond_4b
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->W0:LGc/Y4;

    if-eqz v1, :cond_69

    iget-boolean v1, p0, LA8/e0;->d:Z

    if-nez v1, :cond_69

    const/4 v1, 0x1

    iput-boolean v1, p0, LA8/e0;->d:Z

    invoke-virtual {p0}, LA8/e0;->b()Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_69

    const-string v1, "noInternetScreen"

    invoke-static {v0, v1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_69
    :goto_69
    return-void
.end method

.method public e()Z
    .registers 4

    iget-boolean v0, p0, LA8/e0;->b:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/e0;->b:Z

    iget-object v0, p0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v0, LA8/i0;

    iget-object v1, p0, LA8/e0;->c:Ljava/lang/String;

    iget-boolean v2, p0, LA8/e0;->a:Z

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LA8/e0;->d:Z

    :cond_19
    iget-boolean v0, p0, LA8/e0;->d:Z

    return v0
.end method

.method public f(Z)V
    .registers 4

    iget-object v0, p0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v0, LA8/i0;

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LA8/e0;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, LA8/e0;->d:Z

    return-void
.end method
