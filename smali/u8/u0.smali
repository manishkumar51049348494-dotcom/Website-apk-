###### Class u8.AbstractC5452u0 (u8.u0)
.class public abstract Lu8/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/w0;)V
    .registers 4

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/web2native/w0;->F0:Lcom/web2native/g;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->z:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_63

    :cond_1b
    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->N1:LGc/c0;

    if-eqz v0, :cond_39

    iget-object v0, v0, LGc/c0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    if-eqz v0, :cond_42

    if-eqz v1, :cond_63

    invoke-static {v1, p0}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    return-void

    :cond_42
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/web2native/g;->e()V

    :cond_47
    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_63

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_5e
    if-eqz v1, :cond_63

    invoke-static {v1, p0}, Lcom/web2native/g;->d(Lcom/web2native/g;Lcom/web2native/w0;)V

    :cond_63
    :goto_63
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    return-object p1

    :cond_c
    invoke-static {p0}, Lu8/v0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .registers 5

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/os/Bundle;

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    invoke-static {v0}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1c

    invoke-static {p1, p0, v0}, LK2/c;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_20

    :cond_1c
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_20
    if-eqz p1, :cond_23

    return-object p1

    :cond_23
    invoke-static {p0}, Lu8/v0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(Lcom/web2native/w0;Ljava/lang/String;)Z
    .registers 9

    const-string v0, "dataObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1f4

    const-string v1, "w2n"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "sms:"

    const-string v4, "mailto:"

    const-string v5, "tel:"

    if-nez v1, :cond_2b

    invoke-static {p1, v5, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {p1, v4, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {p1, v3, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_1f4

    :cond_2b
    const-string v1, "LIVE_PREVIEW_LOG_W2N"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v5, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v6, "http"

    if-nez v1, :cond_18c

    invoke-static {p1, v4, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_18c

    invoke-static {p1, v3, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_46

    goto/16 :goto_18c

    :cond_46
    const-string v1, "w2n://open-sidebar"

    invoke-static {p1, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object p0, p0, Lcom/web2native/w0;->b1:LZ4/d0;

    if-eqz p0, :cond_1f3

    iget-object p0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast p0, Lrd/d;

    if-eqz p0, :cond_1f3

    invoke-virtual {p0, v0}, Lrd/d;->c(Z)V

    return v2

    :cond_5c
    const-string v1, "w2n://orufy-connect"

    invoke-static {p1, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_7b

    iget-object p1, p1, LGc/o;->O0:LGc/c1;

    if-eqz p1, :cond_7b

    iget-object p1, p1, LGc/c1;->a:LGc/Z0;

    if-eqz p1, :cond_7b

    iget-object p1, p1, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_7c

    :cond_7b
    move p1, v2

    :goto_7c
    if-eqz p1, :cond_1f3

    iget-object p1, p0, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz p1, :cond_1f3

    iget-object p0, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/web2native/OrufyConnectHandlerUtil;->showConversation(Landroid/app/Activity;)V

    return v2

    :cond_88
    const-string v1, "https"

    invoke-static {p1, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1f4

    invoke-static {p1, v6, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1f4

    const-string v1, "w2n://live-preview-app"

    invoke-static {p1, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a8

    iget-object p0, p0, Lcom/web2native/w0;->K0:Lcom/web2native/W2NLivePreviewUtil;

    if-eqz p0, :cond_1f4

    const/4 v1, 0x2

    invoke-static {p0, p1, v2, v1, v3}, Lcom/web2native/W2NLivePreviewUtil;->handlePreviewAndRequestId$default(Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0

    :cond_a8
    const-string v1, "w2n://jsFunction:"

    invoke-static {p1, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_c6

    invoke-static {p1, v1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f3

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_1f3

    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return v2

    :cond_c6
    const-string v1, "w2n://notification-screen"

    invoke-static {p1, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const-string v3, "<set-?>"

    const-string v4, "/"

    if-eqz v1, :cond_10b

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/w0;->e:LN4/w;

    if-nez v0, :cond_f5

    const-string v0, "notificationScreen"

    iput-object v0, p0, Lcom/web2native/w0;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_f5
    iget-object p0, p0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p0, :cond_1f3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notificationScreen/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    return v2

    :cond_10b
    const-string v1, "w2n://download-screen"

    invoke-static {p1, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_12a

    iget-object v0, v0, LGc/o;->r0:LGc/D1;

    if-eqz v0, :cond_12a

    iget-object v0, v0, LGc/D1;->a:LGc/G1;

    if-eqz v0, :cond_12a

    iget-object v0, v0, LGc/G1;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12b

    :cond_12a
    move v0, v2

    :goto_12b
    if-eqz v0, :cond_1f3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/w0;->e:LN4/w;

    if-nez v0, :cond_150

    const-string v0, "downloadScreen"

    iput-object v0, p0, Lcom/web2native/w0;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_150
    iget-object p0, p0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p0, :cond_1f3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadScreen/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    return v2

    :cond_166
    const-string v1, "w2n://go_back"

    invoke-static {p1, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_17e

    const-string v0, "topBar"

    invoke-static {p1, v0, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_17a

    invoke-static {p0}, Lu8/u0;->a(Lcom/web2native/w0;)V

    return v2

    :cond_17a
    invoke-static {p0}, Lu8/u0;->a(Lcom/web2native/w0;)V

    return v2

    :cond_17e
    const-string v1, "w2n://permission"

    invoke-static {p1, v1, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1f4

    iget-object p0, p0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p0, p1, v2}, LAd/w;->l(Ljava/lang/String;Z)V

    return v2

    :cond_18c
    :goto_18c
    invoke-static {p1, v6, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1f3

    const-string v1, "w2n://"

    invoke-static {p1, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19b

    goto :goto_1f3

    :cond_19b
    iget-object p0, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {p1, v5, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_1b5
    invoke-static {p1, v3, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d5

    :try_start_1bb
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "Share"

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1cf
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1cf} :catch_1d0

    return v2

    :catch_1d0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1f3

    :cond_1d5
    invoke-static {p1, v4, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f3

    :try_start_1db
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1e9
    .catch Ljava/lang/Exception; {:try_start_1db .. :try_end_1e9} :catch_1ea

    return v2

    :catch_1ea
    const-string p1, "No apps available to handle mails"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1f3
    :goto_1f3
    return v2

    :cond_1f4
    :goto_1f4
    return v0
.end method
