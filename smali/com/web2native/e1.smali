###### Class com.web2native.e1 (com.web2native.e1)
.class public final synthetic Lcom/web2native/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/o1;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/o1;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/web2native/e1;->X:I

    iput-object p1, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iput-object p2, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/web2native/o1;I)V
    .registers 4

    .line 2
    iput p3, p0, Lcom/web2native/e1;->X:I

    iput-object p1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, Lcom/web2native/e1;->X:I

    packed-switch v0, :pswitch_data_3e6

    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:window.WebToNativeInterface.androidAdMobCBHook(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\');"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    :try_start_2d
    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_41
    return-void

    :pswitch_42
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/web2native/o;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v0, v0, Lcom/web2native/o1;->j:LZ4/d0;

    if-eqz v0, :cond_9e

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LSc/b;

    iget-object v1, v0, LSc/b;->e:LSc/c;

    iget-boolean v1, v1, LSc/c;->a:Z

    if-eqz v1, :cond_9e

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    if-eqz v1, :cond_9e

    iget-object v2, v0, LSc/b;->i:LAc/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LAc/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "biometric_auth_secret"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "saveBiometricSecret"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "isSuccess"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v0, LSc/b;->g:Lcom/web2native/n;

    invoke-virtual {v0, v1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    return-void

    :pswitch_9f
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_aa

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->sendChatMessage(Ljava/lang/String;)V

    :cond_aa
    return-void

    :pswitch_ab
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_b6

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->setWidgetConfig(Ljava/lang/String;)V

    :cond_b6
    return-void

    :pswitch_b7
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_c2

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->setUserDetails(Ljava/lang/String;)V

    :cond_c2
    return-void

    :pswitch_c3
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:window.WebToNativeInterface.smsCodeResult("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_e7
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_f2

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->setAppId(Ljava/lang/String;)V

    :cond_f2
    return-void

    :pswitch_f3
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-eqz v0, :cond_100

    iget-object v0, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_100
    return-void

    :pswitch_101
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    const-string v1, "#"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "color"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_11a

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11b

    :cond_11a
    move-object v2, v5

    :goto_11b
    if-eqz v2, :cond_14d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_124

    goto :goto_14d

    :cond_124
    :try_start_124
    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    invoke-static {v2, v1, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_137

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_137

    :catch_135
    move-exception v0

    goto :goto_14a

    :cond_137
    :goto_137
    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v1, v2, :cond_14d

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-static {v0, v5, v5}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_149} :catch_135

    goto :goto_14d

    :goto_14a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14d
    :goto_14d
    return-void

    :pswitch_14e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "openConnectWidget"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v2, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->O0:LGc/c1;

    const/4 v4, 0x0

    if-eqz v3, :cond_174

    iget-object v3, v3, LGc/c1;->a:LGc/Z0;

    if-eqz v3, :cond_174

    iget-object v3, v3, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_175

    :cond_174
    move v3, v4

    :goto_175
    const-string v5, "isSuccess"

    if-eqz v3, :cond_1bc

    iget-object v3, v2, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v3, :cond_1bc

    iget-object v3, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v3, :cond_1af

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_194

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_195

    :cond_194
    const/4 v3, 0x0

    :goto_195
    if-eqz v3, :cond_19d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_19e

    :cond_19d
    move v4, v6

    :cond_19e
    if-nez v4, :cond_1af

    const-string v4, "{}"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1af

    iget-object v4, v2, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v4, :cond_1af

    invoke-virtual {v4, v3}, Lcom/web2native/OrufyConnectHandlerUtil;->setChatId(Ljava/lang/String;)V

    :cond_1af
    iget-object v3, v2, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v3, :cond_1b8

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Lcom/web2native/OrufyConnectHandlerUtil;->showConversation(Landroid/app/Activity;)V

    :cond_1b8
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1bf

    :cond_1bc
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_1bf
    invoke-virtual {v1, v0}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1c3
    iget-object v0, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v1, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v2, v1, Lcom/web2native/w0;->e:LN4/w;

    const/4 v3, 0x0

    if-eqz v2, :cond_1dd

    iget-object v2, v2, LN4/w;->b:LQ4/h;

    invoke-virtual {v2}, LQ4/h;->f()LN4/q;

    move-result-object v2

    if-eqz v2, :cond_1dd

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1de

    :cond_1dd
    move-object v2, v3

    :goto_1de
    const-string v4, "passcodeScreen"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26b

    iget-object v2, v1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v2, :cond_1f9

    iget-object v2, v2, LN4/w;->b:LQ4/h;

    invoke-virtual {v2}, LQ4/h;->f()LN4/q;

    move-result-object v2

    if-eqz v2, :cond_1f9

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1fa

    :cond_1f9
    move-object v2, v3

    :goto_1fa
    const-string v5, "mainScreen"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26b

    :try_start_202
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v1, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v2, :cond_219

    iget-object v2, v2, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lld/C;

    if-eqz v2, :cond_219

    iget-object v2, v2, Lld/C;->b:LR0/k0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_219
    iget-object v2, v1, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v2, :cond_22a

    iget-object v2, v2, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lld/C;

    if-eqz v2, :cond_22a

    iget-object v2, v2, Lld/C;->a:LR0/k0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_22a
    iget-object v2, v1, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v2, :cond_260

    iget-object v5, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v2, v2, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Lld/C;

    if-eqz v2, :cond_23b

    invoke-virtual {v2, v5}, Lld/C;->b(Lcom/web2native/MainActivity;)Z

    move-result v2

    goto :goto_23c

    :cond_23b
    const/4 v2, 0x0

    :goto_23c
    const/4 v5, 0x1

    if-ne v2, v5, :cond_260

    if-nez v0, :cond_258

    iget-object v0, v1, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v0, :cond_258

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Lld/C;

    if-eqz v0, :cond_258

    iget-object v0, v0, Lld/C;->f:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_258

    :catch_256
    move-exception v0

    goto :goto_268

    :cond_258
    :goto_258
    iget-object v0, v1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_26b

    invoke-static {v0, v4}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto :goto_26b

    :cond_260
    iget-object v0, v1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_26b

    invoke-static {v0, v4}, LN4/w;->c(LN4/w;Ljava/lang/String;)V
    :try_end_267
    .catch Ljava/lang/Exception; {:try_start_202 .. :try_end_267} :catch_256

    goto :goto_26b

    :goto_268
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_26b
    :goto_26b
    return-void

    :pswitch_26c
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_277

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->setExternalUserid(Ljava/lang/String;)V

    :cond_277
    return-void

    :pswitch_278
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_2bd

    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->O:LZ4/d0;

    if-eqz v0, :cond_2bd

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LA6/e;

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    if-eqz v1, :cond_2ba

    iget-object v0, v0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)LG8/h;

    move-result-object v0

    new-instance v2, LBh/o;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LBh/o;-><init>(Ljava/lang/String;I)V

    new-instance v1, LS2/e;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LS2/e;-><init>(Ljava/lang/Object;I)V

    check-cast v0, LG8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LG8/j;->a:LJ/e;

    invoke-virtual {v0, v2, v1}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v1, LN3/c;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LN3/c;-><init>(I)V

    invoke-virtual {v0, v1}, LG8/o;->l(LG8/d;)LG8/o;

    goto :goto_2bd

    :cond_2ba
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2bd
    :goto_2bd
    return-void

    :pswitch_2be
    iget-object v0, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    const-string v2, "SocialMediaShare"

    const-string v3, "data - "

    :try_start_2c6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_36a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2df

    goto/16 :goto_36a

    :cond_2df
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/web2native/social_media/SocialPlatform;->Companion:LCd/f;

    const-string v4, "platform"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/web2native/social_media/SocialPlatform;->values()[Lcom/web2native/social_media/SocialPlatform;

    move-result-object v0

    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_2f6
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v7, v5, :cond_30b

    aget-object v10, v0, v7

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, v8}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_308

    move-object v5, v10

    goto :goto_30c

    :cond_308
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f6

    :cond_30b
    move-object v5, v9

    :goto_30c
    sget-object v0, Lcom/web2native/social_media/ShareType;->Companion:LCd/a;

    const-string v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/web2native/social_media/ShareType;->values()[Lcom/web2native/social_media/ShareType;

    move-result-object v0

    array-length v7, v0

    :goto_31c
    if-ge v6, v7, :cond_32f

    aget-object v10, v0, v6

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, v8}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_32c

    move-object v6, v10

    goto :goto_330

    :cond_32c
    add-int/lit8 v6, v6, 0x1

    goto :goto_31c

    :cond_32f
    move-object v6, v9

    :goto_330
    const-string v0, "imageUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "text"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "extension"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_36a

    if-nez v6, :cond_347

    goto :goto_36a

    :cond_347
    sget-object v3, Lcom/web2native/social_media/SocialMediaSharing;->INSTANCE:Lcom/web2native/social_media/SocialMediaSharing;

    iget-object v9, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v4, v9, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual/range {v3 .. v10}, Lcom/web2native/social_media/SocialMediaSharing;->shareToSocial(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;Lcom/web2native/social_media/ShareType;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V
    :try_end_350
    .catch Ljava/lang/Exception; {:try_start_2c6 .. :try_end_350} :catch_351

    goto :goto_36a

    :catch_351
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error - socialMediaShare - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_36a
    :goto_36a
    return-void

    :pswitch_36b
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    :try_start_36d
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"
    :try_end_371
    .catch Ljava/lang/Exception; {:try_start_36d .. :try_end_371} :catch_37a

    iget-object v3, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    if-eqz v3, :cond_37c

    :try_start_375
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_37d

    :catch_37a
    move-exception v0

    goto :goto_386

    :cond_37c
    const/4 v3, 0x0

    :goto_37d
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_385
    .catch Ljava/lang/Exception; {:try_start_375 .. :try_end_385} :catch_37a

    goto :goto_389

    :goto_386
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_389
    return-void

    :pswitch_38a
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v2, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ll9/b;->a(Ljava/lang/String;Landroid/app/Activity;Lcom/web2native/w0;)V

    return-void

    :pswitch_396
    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_3a1

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->widgetLogin(Ljava/lang/String;)V

    :cond_3a1
    return-void

    :pswitch_3a2
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_3e5

    iget-object v0, p0, Lcom/web2native/e1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->O:LZ4/d0;

    if-eqz v0, :cond_3e5

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LA6/e;

    iget-object v1, p0, Lcom/web2native/e1;->Z:Ljava/lang/String;

    if-eqz v1, :cond_3e2

    iget-object v0, v0, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)LG8/h;

    move-result-object v0

    new-instance v2, LBh/o;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, LBh/o;-><init>(Ljava/lang/String;I)V

    new-instance v3, LS2/e;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, LS2/e;-><init>(Ljava/lang/Object;I)V

    check-cast v0, LG8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LG8/j;->a:LJ/e;

    invoke-virtual {v0, v2, v3}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v2, LUc/c;

    invoke-direct {v2, v1}, LUc/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LG8/o;->l(LG8/d;)LG8/o;

    goto :goto_3e5

    :cond_3e2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3e5
    :goto_3e5
    return-void

    :pswitch_data_3e6
    .packed-switch 0x0
        :pswitch_3a2
        :pswitch_396
        :pswitch_38a
        :pswitch_36b
        :pswitch_2be
        :pswitch_278
        :pswitch_26c
        :pswitch_1c3
        :pswitch_14e
        :pswitch_101
        :pswitch_f3
        :pswitch_e7
        :pswitch_c3
        :pswitch_b7
        :pswitch_ab
        :pswitch_9f
        :pswitch_42
        :pswitch_29
    .end packed-switch
.end method
