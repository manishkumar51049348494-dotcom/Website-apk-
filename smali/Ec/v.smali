###### Class Ec.C0373v (Ec.v)
.class public final LEc/v;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LEc/v;->a:I

    iput-object p1, p0, LEc/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .registers 3

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .registers 3

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_24

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void

    :pswitch_9
    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    iget-object p1, p0, LEc/v;->b:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, LN4/w;->d()V

    :cond_1c
    const-string p1, "close"

    const-string v0, "Close the current window"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 6

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_50

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, LEc/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    const-string v1, "consoleMessage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "Scripts may close only"

    invoke-static {v1, v3, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, LN4/w;->a()LN4/d;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v1, LN4/d;->Y:LN4/q;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    const-string v2, "splashScreen"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LN4/w;->d()V

    :cond_4a
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .registers 6

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p1

    return p1

    :pswitch_a
    const/4 p1, 0x0

    return p1

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 9

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_6c

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LEc/v;->b:Ljava/lang/Object;

    check-cast v2, Lrc/d;

    iget-object v3, v2, Lrc/d;->b:Lcom/web2native/MainActivity;

    iget-wide v4, v2, Lrc/d;->o:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v0, v4

    const/4 v1, 0x0

    if-gez v0, :cond_24

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_6b

    :cond_24
    invoke-static {v3}, Lu8/Q6;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v3}, Lu8/Q6;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_6b

    :cond_38
    iput-object p2, v2, Lrc/d;->m:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object p1, v2, Lrc/d;->n:Ljava/lang/String;

    iget-object p1, v2, Lrc/d;->l:Lp8/c;

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Lp8/c;->e()V

    goto :goto_6b

    :cond_44
    const-string p1, "geoLocationUtil"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4b
    invoke-static {v3}, Lu8/Q6;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v3}, Lu8/Q6;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_57
    iput-object p1, v2, Lrc/d;->n:Ljava/lang/String;

    iput-object p2, v2, Lrc/d;->m:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object p1, v2, Lrc/d;->k:Li/d;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Li/d;->a(Ljava/lang/Object;)V

    :cond_6b
    :goto_6b
    return-void

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onHideCustomView()V
    .registers 2

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void

    :pswitch_9
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    iget-object v0, p0, LEc/v;->b:Ljava/lang/Object;

    check-cast v0, Lxc/e;

    iget-object v0, v0, Lxc/e;->i0:Lxc/h;

    invoke-virtual {v0}, Lxc/h;->b()V

    return-void

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 6

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_26

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    :pswitch_9
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    iget-object v0, p0, LEc/v;->b:Ljava/lang/Object;

    check-cast v0, Lxc/e;

    iget-object v0, v0, Lxc/e;->i0:Lxc/h;

    new-instance v1, Lx0/m;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v2}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lxc/h;->a(Landroid/view/View;Lx0/m;)V

    return-void

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 5

    iget v0, p0, LEc/v;->a:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object p1, p0, LEc/v;->b:Ljava/lang/Object;

    check-cast p1, Lrc/d;

    iput-object p2, p1, Lrc/d;->i:Landroid/webkit/ValueCallback;

    iget-object p1, p1, Lrc/d;->j:Li/d;

    if-eqz p1, :cond_19

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Li/d;->a(Ljava/lang/Object;)V

    :cond_19
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
