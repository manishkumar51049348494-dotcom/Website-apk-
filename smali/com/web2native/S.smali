###### Class com.web2native.S (com.web2native.S)
.class public final Lcom/web2native/S;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/S;->a:I

    iput-object p1, p0, Lcom/web2native/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lcom/web2native/S;->a:I

    packed-switch v0, :pswitch_data_62

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/web2native/S;->b:Ljava/lang/Object;

    check-cast p1, Lrc/d;

    iget-object p1, p1, Lrc/d;->g:Lqc/e;

    invoke-virtual {p1}, Lqc/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/web2native/S;->b:Ljava/lang/Object;

    check-cast p2, LV2/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "print"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/print/PrintManager;

    if-eqz v2, :cond_34

    check-cast v1, Landroid/print/PrintManager;

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    if-nez v1, :cond_38

    goto :goto_61

    :cond_38
    new-instance v2, Landroid/print/PrintAttributes$Builder;

    invoke-direct {v2}, Landroid/print/PrintAttributes$Builder;-><init>()V

    invoke-static {v0}, LV2/g;->b(Landroid/content/Context;)Landroid/print/PrintAttributes$MediaSize;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "My Document"

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object p1

    const-string v4, "createPrintDocumentAdapter(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/web2native/Q;

    invoke-direct {v4, p1, p2, v0}, Lcom/web2native/Q;-><init>(Landroid/print/PrintDocumentAdapter;LV2/g;Landroid/content/Context;)V

    invoke-virtual {v1, v3, v4, v2}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    :goto_61
    return-void

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    iget v0, p0, Lcom/web2native/S;->a:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/web2native/S;->b:Ljava/lang/Object;

    check-cast p1, Lrc/d;

    iget-object p1, p1, Lrc/d;->h:Lqc/e;

    invoke-virtual {p1}, Lqc/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 10

    iget v0, p0, Lcom/web2native/S;->a:I

    packed-switch v0, :pswitch_data_8a

    iget-object p1, p0, Lcom/web2native/S;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lrc/d;

    iget-object p1, v1, Lrc/d;->c:Ll/j;

    const/4 v0, 0x0

    if-eqz p2, :cond_14

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v0

    :goto_15
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "download=true"

    const/4 v6, 0x0

    invoke-static {v2, p2, v6}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v3, "?"

    invoke-static {v2, v3}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_45

    const/16 v4, 0x2e

    invoke-static {v3, v4}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v4, v3

    goto :goto_46

    :cond_45
    move-object v4, v0

    :goto_46
    invoke-static {v4}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LK4/h;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_54
    iget-object v0, v1, Lrc/d;->a:Landroid/webkit/WebView;

    const-string v1, "webView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    const-string v1, "https://widget.connect"

    invoke-static {v2, v1, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_71

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_6f
    move v6, v3

    goto :goto_7c

    :cond_71
    invoke-static {v2, p2, v6}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_78

    goto :goto_6f

    :cond_78
    invoke-static {p1, v2}, Lu8/S6;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_6f

    :cond_7c
    :goto_7c
    return v6

    :pswitch_7d
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_7d
    .end packed-switch
.end method
