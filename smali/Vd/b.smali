###### Class vd.b (vd.b)
.class public final Lvd/b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lvd/b;->X:Lcom/web2native/w0;

    iput-object p2, p0, Lvd/b;->Y:LR0/b0;

    iput-object p3, p0, Lvd/b;->Z:LR0/b0;

    iput-object p4, p0, Lvd/b;->i0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lvd/b;

    iget-object v3, p0, Lvd/b;->Z:LR0/b0;

    iget-object v4, p0, Lvd/b;->i0:LR0/b0;

    iget-object v1, p0, Lvd/b;->X:Lcom/web2native/w0;

    iget-object v2, p0, Lvd/b;->Y:LR0/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvd/b;-><init>(Lcom/web2native/w0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lvd/b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lvd/b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lvd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd/b;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0a011c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iget-object v0, p0, Lvd/b;->X:Lcom/web2native/w0;

    iput-object p1, v0, Lcom/web2native/w0;->L0:Landroid/webkit/WebView;

    iget-object v1, p0, Lvd/b;->Z:LR0/b0;

    invoke-interface {v1, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const-string v3, "getSettings(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->r1:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_5d

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->r1:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    :cond_5d
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->H:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_80

    :cond_7c
    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :goto_80
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->I:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_91
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    sget-object v6, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v6

    iget-object v6, v6, LGc/o;->J:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    :cond_b5
    new-instance v6, LLd/f;

    invoke-direct {v6}, LLd/f;-><init>()V

    new-instance v7, LEc/u;

    invoke-direct {v7, p1, v0}, LEc/u;-><init>(Landroid/webkit/WebView;Lcom/web2native/w0;)V

    invoke-virtual {p1, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v7, LLd/d;

    invoke-direct {v7, v0, v6}, LLd/d;-><init>(Lcom/web2native/w0;LLd/f;)V

    invoke-virtual {p1, v7}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object v6, v0, Lcom/web2native/w0;->l:LLd/f;

    const-string v6, "Mozilla/5.0 (Linux; Android 12) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/137.0.0 Mobile Safari/537.36"

    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2, p1, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    new-instance v2, LLd/g;

    invoke-direct {v2, v0, v3}, LLd/g;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object p1, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    if-eqz p1, :cond_f7

    const-string v2, "gsi"

    invoke-static {p1, v2, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_f7

    goto :goto_11d

    :cond_f7
    iget-object p1, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    if-eqz p1, :cond_104

    const-string v2, "gis_transform"

    invoke-static {p1, v2, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_104

    goto :goto_11d

    :cond_104
    iget-object p1, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    if-eqz p1, :cond_111

    const-string v2, "gis"

    invoke-static {p1, v2, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_111

    goto :goto_11d

    :cond_111
    iget-object p1, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    if-eqz p1, :cond_130

    const-string v2, "__/auth/handler"

    invoke-static {p1, v2, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_130

    :goto_11d
    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_142

    :cond_130
    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/web2native/w0;->J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_142
    iget-object p1, p0, Lvd/b;->i0:LR0/b0;

    invoke-interface {p1, v5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
