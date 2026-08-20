###### Class M0.C1106d1 (M0.d1)
.class public final synthetic LM0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LM0/d1;->X:I

    iput-object p1, p0, LM0/d1;->Y:Ljava/lang/Object;

    iput-object p2, p0, LM0/d1;->Z:Ljava/lang/Object;

    iput-object p3, p0, LM0/d1;->i0:Ljava/lang/Object;

    iput-object p4, p0, LM0/d1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget v0, p0, LM0/d1;->X:I

    packed-switch v0, :pswitch_data_264

    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, Lxc/c;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, Lvc/a;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, Lxc/i;

    iget-object v4, v0, Lxc/c;->i0:Lxc/e;

    new-instance v0, Lq0/q;

    const/16 v5, 0xb

    invoke-direct {v0, v3, v5}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lxc/e;->l0:Lq0/q;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v0, v4, Lxc/e;->n0:Ltc/h;

    const-string v5, "YouTubePlayerBridge"

    invoke-virtual {v4, v0, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lxc/e;->j0:Ltc/j;

    const-string v5, "YouTubePlayerCallbacks"

    invoke-virtual {v4, v0, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v5, 0x7f110000

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v5

    const-string v0, "openRawResource(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_50
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v7, "utf-8"

    invoke-direct {v6, v5, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lv8/e4;->a(Ljava/io/BufferedReader;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "\n"

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_6b} :catch_b1
    .catchall {:try_start_50 .. :try_end_6b} :catchall_ae

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    if-eqz v2, :cond_79

    const-string v5, "\'"

    const/16 v6, 0x27

    invoke-static {v6, v5, v2}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7b

    :cond_79
    const-string v2, "undefined"

    :goto_7b
    const-string v5, "<<injectedVideoId>>"

    invoke-static {v0, v5, v2, v3}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "<<injectedPlayerVars>>"

    invoke-virtual {v1}, Lvc/a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5, v3}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lvc/a;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "utf-8"

    const/4 v9, 0x0

    const-string v7, "text/html"

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LEc/v;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, LEc/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_ae
    move-exception v0

    move-object v1, v0

    goto :goto_b9

    :catch_b1
    :try_start_b1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t parse HTML file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b9
    .catchall {:try_start_b1 .. :try_end_b9} :catchall_ae

    :goto_b9
    :try_start_b9
    throw v1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_ba

    :catchall_ba
    move-exception v0

    invoke-static {v5, v1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_bf
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Lid/H;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/o;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lid/o;->b:Lid/c;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lid/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_f2

    if-eqz v1, :cond_e6

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_e6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_f2

    const-string v0, ""

    invoke-virtual {v2, v0}, Lid/H;->b(Ljava/lang/String;)V

    :cond_f2
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_f5
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    iget-object v0, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v0, Ld0/G;

    iget-object v1, p0, LM0/d1;->i0:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    iget-object v1, p0, LM0/d1;->j0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld0/F;

    iget-object v1, v0, Ld0/G;->X:Ljava/lang/Float;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_118

    iget-object v1, v0, Ld0/G;->Y:Ljava/lang/Float;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_135

    :cond_118
    iput-object v4, v0, Ld0/G;->X:Ljava/lang/Float;

    iput-object v5, v0, Ld0/G;->Y:Ljava/lang/Float;

    new-instance v1, Ld0/r0;

    sget-object v3, Ld0/e;->k:Ld0/G0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ld0/r0;-><init>(Ld0/m;Ld0/G0;Ljava/lang/Object;Ljava/lang/Object;Ld0/s;)V

    iput-object v1, v0, Ld0/G;->i0:Ld0/r0;

    iget-object v1, v0, Ld0/G;->m0:Ld0/J;

    iget-object v1, v1, Ld0/J;->b:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld0/G;->j0:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld0/G;->k0:Z

    :cond_135
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_138
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/WorkForegroundUpdater;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Landroidx/work/ForegroundInfo;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Landroidx/work/impl/utils/WorkForegroundUpdater;->a(Landroidx/work/impl/utils/WorkForegroundUpdater;Ljava/util/UUID;Landroidx/work/ForegroundInfo;Landroid/content/Context;)Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :pswitch_14d
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, Lo3/a;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-virtual {v0}, Lo3/a;->b()Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v5, "android.intent.extra.STREAM"

    invoke-virtual {v0}, Lo3/a;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "Share File"

    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_193
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, LRc/G;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, LRc/I;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Lfg/a;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, LR0/b0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LRc/G;->c:Lfg/k;

    const-string v3, "SCAN_DISCARDED"

    invoke-static {v3}, LRc/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1bf
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, LGc/u7;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, Lfg/n;

    iget-object v4, v0, LGc/u7;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1de

    const-string v6, "expandable_button"

    invoke-static {v4, v6, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1de

    move v5, v6

    :cond_1de
    if-eqz v5, :cond_1e9

    iget v2, v2, Lkotlin/jvm/internal/y;->X:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LGc/u7;->a:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1f5
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, LM0/s2;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, LEh/z;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Ld0/d;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, Lfg/a;

    iget-object v4, v0, LM0/s2;->e:LO0/x;

    iget-object v4, v4, LO0/x;->g:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/t2;

    sget-object v5, LM0/t2;->Y:LM0/t2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v4, v5, :cond_236

    iget-object v4, v0, LM0/s2;->e:LO0/x;

    invoke-virtual {v4}, LO0/x;->d()LO0/Z;

    move-result-object v4

    sget-object v5, LM0/t2;->Z:LM0/t2;

    iget-object v4, v4, LO0/Z;->a:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_236

    new-instance v3, LM0/h1;

    invoke-direct {v3, v2, v7}, LM0/h1;-><init>(Ld0/d;LUf/c;)V

    invoke-static {v1, v7, v7, v3, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    new-instance v2, LM0/i1;

    invoke-direct {v2, v0, v7}, LM0/i1;-><init>(LM0/s2;LUf/c;)V

    invoke-static {v1, v7, v7, v2, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_248

    :cond_236
    new-instance v2, LM0/j1;

    invoke-direct {v2, v0, v7}, LM0/j1;-><init>(LM0/s2;LUf/c;)V

    invoke-static {v1, v7, v7, v2, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    new-instance v1, LAh/p;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3}, LAh/p;-><init>(ILfg/a;)V

    invoke-virtual {v0, v1}, LEh/p0;->v(Lfg/k;)LEh/P;

    :goto_248
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_24b
    iget-object v0, p0, LM0/d1;->Y:Ljava/lang/Object;

    check-cast v0, LM0/s2;

    iget-object v1, p0, LM0/d1;->Z:Ljava/lang/Object;

    check-cast v1, Ld0/k0;

    iget-object v2, p0, LM0/d1;->i0:Ljava/lang/Object;

    check-cast v2, Ld0/k0;

    iget-object v3, p0, LM0/d1;->j0:Ljava/lang/Object;

    check-cast v3, Ld0/k0;

    iput-object v1, v0, LM0/s2;->f:Ld0/B;

    iput-object v2, v0, LM0/s2;->g:Ld0/B;

    iput-object v3, v0, LM0/s2;->d:Ld0/m;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_264
    .packed-switch 0x0
        :pswitch_24b
        :pswitch_1f5
        :pswitch_1bf
        :pswitch_193
        :pswitch_14d
        :pswitch_138
        :pswitch_f5
        :pswitch_bf
    .end packed-switch
.end method
