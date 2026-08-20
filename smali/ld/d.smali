###### Class Ld.d (Ld.d)
.class public final LLd/d;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public final b:LLd/f;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LLd/f;)V
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, LLd/d;->a:Lcom/web2native/w0;

    iput-object p2, p0, LLd/d;->b:LLd/f;

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .registers 4

    iget-object v0, p0, LLd/d;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->u0:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->u0:Ljava/lang/Boolean;

    if-nez v1, :cond_19

    goto :goto_39

    :cond_19
    iget-object v0, v0, Lcom/web2native/w0;->m:LAd/c;

    iget-object v1, v0, LAd/c;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_23

    const/4 v0, 0x0

    return-object v0

    :cond_23
    iget-object v0, v0, LAd/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f020045

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_39
    :goto_39
    iget-object v0, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v0}, Ll/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801f3

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_5
    iget-object p1, p0, LLd/d;->a:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->k()V

    return-void
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 8

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    const-string v1, "Scripts may close only the windows that were opened by them"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_48

    iget-object v0, p0, LLd/d;->a:Lcom/web2native/w0;

    iget-object v3, v0, Lcom/web2native/w0;->e:LN4/w;

    const/4 v4, 0x0

    if-eqz v3, :cond_28

    iget-object v3, v3, LN4/w;->b:LQ4/h;

    invoke-virtual {v3}, LQ4/h;->f()LN4/q;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v3, v3, LN4/q;->Y:LAd/q;

    iget-object v3, v3, LAd/q;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_29

    :cond_28
    move-object v3, v4

    :goto_29
    const-string v5, "googleGsiLoginScreen"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    if-eqz v3, :cond_48

    const-string v5, "__/auth/handler"

    invoke-static {v3, v5, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_48

    iget-object v1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v1, :cond_46

    const-string v2, "mainScreen"

    invoke-static {v1, v2}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_46
    iput-object v4, v0, Lcom/web2native/w0;->L0:Landroid/webkit/WebView;

    :cond_48
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .registers 8

    iget-object p1, p0, LLd/d;->a:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p2

    iget-object p2, p2, LGc/o;->y:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_76

    new-instance p2, Landroid/webkit/WebView;

    iget-object p3, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p1, Lcom/web2native/w0;->l:LLd/f;

    const-string v0, ""

    invoke-static {p2, p1, v0}, Lu8/k6;->b(Landroid/webkit/WebView;Lcom/web2native/w0;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/web2native/w0;->l:LLd/f;

    iput-object p3, p1, Lcom/web2native/w0;->l:LLd/f;

    iget-object p3, p1, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz p3, :cond_36

    const-string v1, "WebToNativeInterface"

    invoke-virtual {p2, p3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    iget-object p3, p1, Lcom/web2native/w0;->U:Lcom/web2native/e;

    if-eqz p3, :cond_3f

    const-string v1, "AppInterfaceFunction"

    invoke-virtual {p2, p3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3f
    iget-object p3, p1, Lcom/web2native/w0;->c1:LAd/g;

    if-eqz p3, :cond_4b

    new-instance v1, LAd/d;

    invoke-direct {v1, p3, p2}, LAd/d;-><init>(LAd/g;Landroid/webkit/WebView;)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_4b
    if-eqz p4, :cond_81

    iget-object p3, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {p3, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    if-eqz v0, :cond_81

    iget-object p3, v0, LLd/f;->f:Landroidx/lifecycle/J;

    if-eqz p3, :cond_81

    iget-object p4, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v1, LC0/q;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, p2, v2}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LEc/j;

    const/16 p2, 0xa

    invoke-direct {p1, p2, v1}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {p3, p4, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    goto :goto_81

    :cond_76
    iput-object p4, p1, Lcom/web2native/w0;->V0:Landroid/os/Message;

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_81

    const-string p2, "externalUrlsForLogin"

    invoke-static {p1, p2}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_81
    :goto_81
    const/4 p1, 0x1

    return p1
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 10

    iget-object v0, p0, LLd/d;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v2, "location"

    invoke-virtual {v1, v2}, LAd/w;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ALLOWED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v1

    iput-object p1, v1, LA8/g2;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iput-object p2, p1, LA8/g2;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_8c

    invoke-virtual {p1}, LA8/h0;->Q()V

    return-void

    :cond_34
    invoke-virtual {v0}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object v1

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, LA8/g2;->a:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-gez v3, :cond_4f

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v4, v4}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :cond_4f
    iget-object v3, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v3, LA8/h0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LA8/h0;->D(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v2}, Lga/l;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0, v4}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :cond_6a
    iput-object p2, v1, LA8/g2;->b:Ljava/lang/Object;

    iput-object p1, v1, LA8/g2;->d:Ljava/lang/Object;

    iget-object p1, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_8c

    invoke-virtual {p1}, LA8/h0;->v()V

    return-void

    :cond_78
    iget-object v3, v1, LA8/g2;->c:Ljava/lang/Object;

    check-cast v3, LA8/h0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LA8/h0;->D(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v2}, Lga/l;->f(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8c

    goto :goto_8d

    :cond_8c
    return-void

    :cond_8d
    :goto_8d
    iput-object p1, v1, LA8/g2;->d:Ljava/lang/Object;

    iput-object p2, v1, LA8/g2;->b:Ljava/lang/Object;

    iget-object p1, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, LAd/w;->j()V

    return-void
.end method

.method public final onHideCustomView()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LLd/d;->a:Lcom/web2native/w0;

    iput-boolean v0, v1, Lcom/web2native/w0;->t:Z

    iget-object v0, v1, Lcom/web2native/w0;->m:LAd/c;

    invoke-virtual {v0}, LAd/c;->a()V

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LB2/a;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 7

    const-string p1, "message"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LLd/d;->a:Lcom/web2native/w0;

    iget-object p2, p1, Lcom/web2native/w0;->e:LN4/w;

    const/4 v0, 0x0

    if-eqz p2, :cond_20

    iget-object p2, p2, LN4/w;->b:LQ4/h;

    invoke-virtual {p2}, LQ4/h;->f()LN4/q;

    move-result-object p2

    if-eqz p2, :cond_20

    iget-object p2, p2, LN4/q;->Y:LAd/q;

    iget-object p2, p2, LAd/q;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object p2, v0

    :goto_21
    const-string v1, "splashScreen"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_72

    iget-object p2, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p2, :cond_3d

    iget-object p2, p2, LN4/w;->b:LQ4/h;

    invoke-virtual {p2}, LQ4/h;->f()LN4/q;

    move-result-object p2

    if-eqz p2, :cond_3d

    iget-object p2, p2, LN4/q;->Y:LAd/q;

    iget-object p2, p2, LAd/q;->f:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    :cond_3d
    const-string p2, "onboardingScreen"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_72

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/e0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/web2native/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string p3, "Ok"

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    return v1

    :cond_72
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    return v1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 9

    iget-object v0, p0, LLd/d;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->e:LN4/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v1}, LQ4/h;->f()LN4/q;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object v1, v2

    :goto_17
    const-string v3, "splashScreen"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_32

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_32
    const-string v0, "onboardingScreen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_3f
    if-eqz p4, :cond_44

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    :cond_44
    const/4 p1, 0x1

    return p1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .registers 15

    if-eqz p1, :cond_bf

    iget-object v0, p0, LLd/d;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/web2native/w0;->u0:I

    iget v3, v0, Lcom/web2native/w0;->w0:I

    iget-object v4, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1c
    if-ge v7, v6, :cond_36

    aget-object v10, v5, v7

    const-string v11, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_2a

    move v8, v12

    :cond_2a
    const-string v11, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    move v9, v12

    :cond_33
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_36
    const-string v5, "android.permission.CAMERA"

    const-string v6, "android.permission.RECORD_AUDIO"

    if-eqz v8, :cond_90

    if-eqz v9, :cond_90

    invoke-static {v4, v6}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_58

    invoke-static {v4, v5}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_58

    iput-object p1, v1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/web2native/w0;->y0:I

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_58
    invoke-static {v4, v6}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_70

    invoke-static {v4, v5}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_70

    iput-object p1, v1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_70
    invoke-static {v4, v5}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_88

    invoke-static {v4, v6}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_88

    iput-object p1, v1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_88
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_90
    if-eqz v8, :cond_a4

    invoke-static {v4, v6}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_a4

    iput-object p1, v1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_a4
    if-eqz v9, :cond_b8

    invoke-static {v4, v5}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_b8

    iput-object p1, v1, LAd/w;->w:Landroid/webkit/PermissionRequest;

    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_b8
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_bf
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 7

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x32

    iget-object v1, p0, LLd/d;->a:Lcom/web2native/w0;

    if-gt p2, v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/web2native/w0;->E:Z

    iput-boolean v0, v1, Lcom/web2native/w0;->F:Z

    iput-boolean v0, v1, Lcom/web2native/w0;->G:Z

    iput-boolean v0, v1, Lcom/web2native/w0;->A:Z

    iput-boolean v0, v1, Lcom/web2native/w0;->B:Z

    iput-boolean v0, v1, Lcom/web2native/w0;->C:Z

    iput-boolean v0, v1, Lcom/web2native/w0;->D:Z

    iget-object v0, v1, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->clear()V

    :cond_25
    const/16 v0, 0x64

    if-ne p2, v0, :cond_5f

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->R:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->R:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :try_start_3f
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_46} :catch_49
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_46} :catch_47

    goto :goto_52

    :catch_47
    move-exception v0

    goto :goto_4b

    :catch_49
    move-exception v0

    goto :goto_4f

    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_52

    :goto_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_52
    :goto_52
    iget-object v0, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->g:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5f
    if-eqz p1, :cond_64

    invoke-static {p1, v1}, Lu8/j6;->b(Landroid/webkit/WebView;Lcom/web2native/w0;)V

    :cond_64
    iget-object p1, v1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->b()Z

    iget-object p1, p0, LLd/d;->b:LLd/f;

    iget-object p1, p1, LLd/f;->a:Landroidx/lifecycle/J;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 10

    const/4 v0, 0x1

    iget-object v1, p0, LLd/d;->a:Lcom/web2native/w0;

    iput-boolean v0, v1, Lcom/web2native/w0;->t:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/web2native/w0;->s0:Z

    iget-object v1, v1, Lcom/web2native/w0;->m:LAd/c;

    iget-object v2, v1, LAd/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    iget-object v3, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object v4, v2, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v3

    iput v3, v1, LAd/c;->d:I

    iget-object v3, v1, LAd/c;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_22

    invoke-virtual {v1}, LAd/c;->a()V

    return-void

    :cond_22
    iput-object p1, v1, LAd/c;->f:Ljava/lang/Object;

    iget-object p1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, v1, LAd/c;->c:I

    iget-object p1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iput p1, v1, LAd/c;->b:I

    iput-object p2, v1, LAd/c;->g:Ljava/lang/Object;

    iget-object p1, v1, LAd/c;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p2, -0x1

    if-eqz p1, :cond_4d

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4d
    iget-object p1, v2, Lcom/web2native/w0;->n:LGd/a;

    iget-object v1, v1, LAd/c;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, p1, LGd/a;->a:LHh/i0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, LGd/a;->c:LHh/i0;

    invoke-virtual {p1, v1}, LHh/i0;->h(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v1, "getDecorView(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, -0x501

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->h:Ljava/lang/String;

    if-eqz p1, :cond_9f

    iget-object p1, v4, LGd/f;->c:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->h:Ljava/lang/String;

    const-string v1, "LANDSCAPE"

    if-ne p1, v1, :cond_99

    iget-object p1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_99
    iget-object p1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_9f
    iget-object p1, v4, LGd/f;->c:LHh/i0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 33

    const-string v0, "fileChooserParams"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LLd/d;->a:Lcom/web2native/w0;

    iget-object v3, v2, Lcom/web2native/w0;->i0:LAd/w;

    move-object/from16 v4, p2

    iput-object v4, v3, LAd/w;->u:Landroid/webkit/ValueCallback;

    iget-object v3, v2, Lcom/web2native/w0;->k0:Lcom/web2native/E;

    iget-object v4, v3, Lcom/web2native/E;->c:Li/d;

    iget-object v5, v3, Lcom/web2native/E;->b:Lcom/web2native/MainActivity;

    iget-object v6, v3, Lcom/web2native/E;->h:Li/d;

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v7

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/web2native/E;->a([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    iget-object v10, v3, Lcom/web2native/E;->a:Lcom/web2native/w0;

    invoke-virtual {v10}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v11

    iget-object v12, v10, Lcom/web2native/w0;->m0:LGd/b;

    iget-object v11, v11, LGc/o;->z0:Ljava/lang/String;

    const-string v13, "open_single_video_file"

    const-string v14, "open_multiple_video_file"

    const-string v15, " capture_video"

    const-string v0, "audio_recorder"

    const-string v1, "open_single_image_file"

    move/from16 p1, v7

    const-string v7, "open_multiple_image_file"

    move-object/from16 p2, v9

    const-string v9, "capture_image"

    move-object/from16 v16, v10

    const-string v10, "open_single_file"

    move-object/from16 v17, v11

    const-string v11, "video/*"

    move-object/from16 v18, v9

    const-string v9, "image/*"

    move-object/from16 v19, v6

    const-string v6, "single_file_without_capture_option"

    move-object/from16 v20, v6

    const-string v6, "multiple_files_without_capture_option"

    move-object/from16 v21, v4

    const-string v4, "all"

    move-object/from16 v22, v5

    const-string v5, "video"

    move-object/from16 v23, v2

    const-string v2, "image"

    move-object/from16 v24, v15

    const-string v15, "capture_choose_image"

    move-object/from16 v25, v6

    const-string v6, "capture_choose_video"

    move-object/from16 v26, v14

    if-eqz v17, :cond_b3

    invoke-virtual/range {v16 .. v16}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v14

    iget-object v14, v14, LGc/o;->z0:Ljava/lang/String;

    if-eqz v14, :cond_b3

    move-object/from16 v16, v7

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v7

    move-object/from16 v27, v10

    const v10, -0x5a5c8674

    if-eq v7, v10, :cond_a9

    const v10, -0x59a71b54

    if-eq v7, v10, :cond_9f

    const v10, 0x179a1

    if-eq v7, v10, :cond_94

    goto :goto_b7

    :cond_94
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9b

    goto :goto_b7

    :cond_9b
    move-object/from16 v4, v27

    goto/16 :goto_168

    :cond_9f
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a6

    goto :goto_b7

    :cond_a6
    :goto_a6
    move-object v4, v6

    goto/16 :goto_168

    :cond_a9
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b0

    goto :goto_b7

    :cond_b0
    :goto_b0
    move-object v4, v15

    goto/16 :goto_168

    :cond_b3
    move-object/from16 v16, v7

    move-object/from16 v27, v10

    :goto_b7
    if-nez p1, :cond_cb

    array-length v7, v8

    const/4 v8, 0x1

    if-le v7, v8, :cond_cb

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v4

    if-ne v4, v8, :cond_c7

    :goto_c3
    move-object/from16 v4, v25

    goto/16 :goto_168

    :cond_c7
    move-object/from16 v4, v20

    goto/16 :goto_168

    :cond_cb
    const-string v7, ""

    :goto_cd
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "image_all"

    const-string v14, "audio"

    move-object/from16 v28, v4

    const-string v4, "video_all"

    if-eqz v8, :cond_10f

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v9, v8}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_ea

    move-object v7, v10

    goto :goto_10c

    :cond_ea
    invoke-static {v7, v2, v8}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_f2

    move-object v7, v2

    goto :goto_10c

    :cond_f2
    invoke-static {v7, v11, v8}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_fa

    move-object v7, v4

    goto :goto_10c

    :cond_fa
    invoke-static {v7, v5, v8}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_102

    move-object v7, v5

    goto :goto_10c

    :cond_102
    invoke-static {v7, v14, v8}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_10a

    move-object v7, v14

    goto :goto_10c

    :cond_10a
    move-object/from16 v7, v28

    :goto_10c
    move-object/from16 v4, v28

    goto :goto_cd

    :cond_10f
    const/4 v8, 0x0

    invoke-static {v7, v2, v8}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v28

    if-eqz v28, :cond_130

    if-eqz p1, :cond_11f

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11f

    goto :goto_b0

    :cond_11f
    if-eqz p1, :cond_124

    move-object/from16 v4, v18

    goto :goto_168

    :cond_124
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_12e

    move-object/from16 v4, v16

    goto :goto_168

    :cond_12e
    move-object v4, v1

    goto :goto_168

    :cond_130
    if-eqz p1, :cond_13a

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13a

    goto/16 :goto_a6

    :cond_13a
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_146

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_148

    :cond_146
    const/4 v8, 0x1

    goto :goto_159

    :cond_148
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_150

    move-object v4, v0

    goto :goto_168

    :cond_150
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_c7

    goto/16 :goto_c3

    :goto_159
    if-eqz p1, :cond_15e

    move-object/from16 v4, v24

    goto :goto_168

    :cond_15e
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v4

    if-ne v4, v8, :cond_167

    move-object/from16 v4, v26

    goto :goto_168

    :cond_167
    move-object v4, v13

    :goto_168
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    const-string v10, "android.permission.CAMERA"

    const-string v14, "getAcceptTypes(...)"

    sparse-switch v7, :sswitch_data_2c8

    :goto_174
    const/4 v0, 0x1

    goto/16 :goto_2b5

    :sswitch_177
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    goto :goto_174

    :cond_17e
    iget-object v0, v12, LGd/b;->d:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, LGd/b;->b:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, LGd/b;->c:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12}, LGd/b;->c()V

    const/4 v0, 0x1

    return v0

    :sswitch_19f
    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a8

    goto/16 :goto_2b5

    :cond_1a8
    invoke-static {v9}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Lcom/web2native/E;->b(Ljava/util/Set;Z)V

    return v0

    :sswitch_1b1
    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bb

    goto/16 :goto_2b5

    :cond_1bb
    invoke-static {v11}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Lcom/web2native/E;->b(Ljava/util/Set;Z)V

    return v0

    :sswitch_1c3
    move-object/from16 v1, v27

    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ce

    goto/16 :goto_2b5

    :cond_1ce
    invoke-virtual {v12}, LGd/b;->d()V

    invoke-virtual {v12}, LGd/b;->e()V

    invoke-virtual {v12}, LGd/b;->c()V

    invoke-virtual {v12}, LGd/b;->a()V

    return v0

    :sswitch_1db
    move-object/from16 v1, v16

    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e6

    goto/16 :goto_2b5

    :cond_1e6
    invoke-static {v9}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/web2native/E;->b(Ljava/util/Set;Z)V

    return v0

    :sswitch_1ee
    move-object/from16 v1, v26

    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f9

    goto/16 :goto_2b5

    :cond_1f9
    invoke-static {v11}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/web2native/E;->b(Ljava/util/Set;Z)V

    return v0

    :sswitch_201
    move-object/from16 v1, v25

    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20c

    goto/16 :goto_2b5

    :cond_20c
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/web2native/E;->a([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/web2native/E;->b(Ljava/util/Set;Z)V

    return v0

    :sswitch_21b
    const/4 v0, 0x1

    const-string v1, "open_multiple_file"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_226

    goto/16 :goto_2b5

    :cond_226
    invoke-virtual {v12}, LGd/b;->d()V

    invoke-virtual {v12}, LGd/b;->e()V

    invoke-virtual {v12}, LGd/b;->c()V

    invoke-virtual {v12}, LGd/b;->a()V

    return v0

    :sswitch_233
    move-object/from16 v1, v24

    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23e

    goto/16 :goto_2b5

    :cond_23e
    move-object/from16 v1, v23

    iget-object v1, v1, Lcom/web2native/w0;->i0:LAd/w;

    iput-object v4, v1, LAd/w;->t:Ljava/lang/String;

    move-object/from16 v3, v22

    invoke-static {v3, v10}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_252

    move-object/from16 v6, v21

    invoke-virtual {v6, v5}, Li/d;->a(Ljava/lang/Object;)V

    return v0

    :cond_252
    move-object/from16 v5, v19

    invoke-virtual {v5, v10}, Li/d;->a(Ljava/lang/Object;)V

    return v0

    :sswitch_258
    move-object/from16 v1, v20

    const/4 v0, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_262

    goto :goto_2b5

    :cond_262
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/web2native/E;->a([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Lcom/web2native/E;->b(Ljava/util/Set;Z)V

    return v0

    :sswitch_272
    const/4 v0, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27a

    goto :goto_2b5

    :cond_27a
    iget-object v1, v12, LGd/b;->b:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12}, LGd/b;->a()V

    invoke-virtual {v12}, LGd/b;->c()V

    return v0

    :sswitch_28b
    const/4 v0, 0x1

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_293

    goto :goto_2b5

    :cond_293
    iget-object v1, v12, LGd/b;->c:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12}, LGd/b;->a()V

    invoke-virtual {v12}, LGd/b;->c()V

    return v0

    :sswitch_2a4
    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object/from16 v3, v22

    move-object/from16 v1, v23

    const/4 v0, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b6

    :goto_2b5
    return v0

    :cond_2b6
    iget-object v1, v1, Lcom/web2native/w0;->i0:LAd/w;

    iput-object v4, v1, LAd/w;->t:Ljava/lang/String;

    invoke-static {v3, v10}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2c4

    invoke-virtual {v6, v2}, Li/d;->a(Ljava/lang/Object;)V

    return v0

    :cond_2c4
    invoke-virtual {v5, v10}, Li/d;->a(Ljava/lang/Object;)V

    return v0

    :sswitch_data_2c8
    .sparse-switch
        -0x773638de -> :sswitch_2a4
        -0x5a5c8674 -> :sswitch_28b
        -0x59a71b54 -> :sswitch_272
        -0x425b156f -> :sswitch_258
        -0x3ac799de -> :sswitch_233
        -0x35147eea -> :sswitch_21b
        -0x34222984 -> :sswitch_201
        0x6b21eda -> :sswitch_1ee
        0x112195fa -> :sswitch_1db
        0x2ab8fc9e -> :sswitch_1c3
        0x5186d462 -> :sswitch_1b1
        0x5bf64b82 -> :sswitch_19f
        0x6bb72f07 -> :sswitch_177
    .end sparse-switch
.end method
