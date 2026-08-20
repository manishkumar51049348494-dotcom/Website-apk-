###### Class com.web2native.a1 (com.web2native.a1)
.class public final synthetic Lcom/web2native/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/o1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/web2native/a1;->X:I

    iput-object p1, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/web2native/o1;Ljava/lang/String;Z)V
    .registers 4

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lcom/web2native/a1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, Lcom/web2native/a1;->X:I

    packed-switch v0, :pswitch_data_29a

    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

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

    if-eqz v1, :cond_5a

    iget-object v0, v0, Lcom/web2native/o1;->j:LZ4/d0;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LSc/b;

    iget-object v1, v0, LSc/b;->e:LSc/c;

    iget-boolean v1, v1, LSc/c;->a:Z

    if-eqz v1, :cond_5a

    iget-object v1, v0, LSc/b;->i:LAc/d;

    iget-object v1, v1, LAc/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "biometric_auth_secret"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "deleteBiometricSecret"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "isSuccess"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v0, LSc/b;->g:Lcom/web2native/n;

    invoke-virtual {v0, v1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    return-void

    :pswitch_5b
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v0}, LAd/w;->k()V

    return-void

    :pswitch_65
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    :try_start_67
    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v1, Lcom/web2native/w0;->p1:Lcom/web2native/A;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6b} :catch_6c

    goto :goto_8f

    :catch_6c
    move-exception v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v4, "getDevicePhoneNumber"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "success"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    const-string v1, "unknown_error"

    :cond_87
    const-string v3, "error"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :goto_8f
    return-void

    :pswitch_90
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->h:Lcom/web2native/L0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/web2native/L0;->a()V

    return-void

    :pswitch_9b
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->d:LZ4/d0;

    if-nez v1, :cond_ac

    new-instance v1, LZ4/d0;

    iget-object v2, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iget-object v3, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-direct {v1, v2, v3}, LZ4/d0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/o1;->d:LZ4/d0;

    :cond_ac
    iget-object v0, v0, Lcom/web2native/o1;->d:LZ4/d0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LZ4/d0;->x()V

    return-void

    :pswitch_b5
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->getUnreadChatsCount()V

    :cond_be
    return-void

    :pswitch_bf
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->j()V

    return-void

    :pswitch_c7
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/web2native/w0;->D:Z

    iget-object v1, v1, Lcom/web2native/w0;->f1:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_d6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d6
    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_df

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_df
    return-void

    :pswitch_e0
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->isInitializationDone()V

    :cond_e9
    return-void

    :pswitch_ea
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :pswitch_f5
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-static {v0}, LEc/Q0;->m(Lcom/web2native/w0;)V

    return-void

    :pswitch_fd
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->onUnreadChatCountsChange()V

    :cond_106
    return-void

    :pswitch_107
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->h:Lcom/web2native/L0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/web2native/L0;->b()V

    return-void

    :pswitch_112
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v2, "javascript:(function() {var style = document.createElement(\'style\');style.type = \'text/css\';style.innerHTML = \'@media print { body { background-color: #FFFFFF; } }\';document.head.appendChild(style);})()"

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    const-string v2, "print"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.print.PrintManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/print/PrintManager;

    iget-object v3, v0, Lcom/web2native/o1;->c:LV2/g;

    if-nez v3, :cond_13e

    new-instance v3, LV2/g;

    iget-object v4, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-direct {v3, v4}, LV2/g;-><init>(Landroid/app/Activity;)V

    iput-object v3, v0, Lcom/web2native/o1;->c:LV2/g;

    :cond_13e
    new-instance v3, Landroid/print/PrintAttributes$Builder;

    invoke-direct {v3}, Landroid/print/PrintAttributes$Builder;-><init>()V

    iget-object v4, v0, Lcom/web2native/o1;->c:LV2/g;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LV2/g;->b(Landroid/content/Context;)Landroid/print/PrintAttributes$MediaSize;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v3}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v4, "W2N_DOC Document"

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object v3

    const-string v5, "createPrintDocumentAdapter(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/web2native/d;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v0, v6}, Lcom/web2native/d;-><init>(Landroid/print/PrintDocumentAdapter;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v5, v1}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    return-void

    :pswitch_177
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_18a

    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->O:LZ4/d0;

    if-eqz v0, :cond_18a

    invoke-virtual {v0}, LZ4/d0;->F()V

    :cond_18a
    return-void

    :pswitch_18b
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->O0:LGc/c1;

    if-eqz v1, :cond_1a4

    iget-object v1, v1, LGc/c1;->a:LGc/Z0;

    if-eqz v1, :cond_1a4

    iget-object v1, v1, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1a5

    :cond_1a4
    const/4 v1, 0x0

    :goto_1a5
    if-eqz v1, :cond_1b1

    invoke-virtual {v0}, Lcom/web2native/o1;->f()V

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_1b1

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->getUser()V

    :cond_1b1
    return-void

    :pswitch_1b2
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1bf

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_1bf
    return-void

    :pswitch_1c0
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_1c9

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->isUserLoggedIn()V

    :cond_1c9
    return-void

    :pswitch_1ca
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    return-void

    :pswitch_1d1
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_1da

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->widgetLogout()V

    :cond_1da
    return-void

    :pswitch_1db
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->n1:Lcom/web2native/A;

    return-void

    :pswitch_1e2
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->d:LZ4/d0;

    if-nez v1, :cond_1f3

    new-instance v1, LZ4/d0;

    iget-object v2, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iget-object v3, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-direct {v1, v2, v3}, LZ4/d0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/o1;->d:LZ4/d0;

    :cond_1f3
    iget-object v0, v0, Lcom/web2native/o1;->d:LZ4/d0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LZ4/d0;->y()V

    return-void

    :pswitch_1fc
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    return-void

    :pswitch_203
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v0}, LGd/f;->c()V

    return-void

    :pswitch_20d
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_22c
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N0:LY5/j;

    if-eqz v0, :cond_245

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LWc/d;

    if-eqz v0, :cond_245

    iget-object v0, v0, LWc/d;->b:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_245
    return-void

    :pswitch_246
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->G:Z

    iget-object v0, v0, Lcom/web2native/w0;->e0:LY5/j;

    if-eqz v0, :cond_26b

    iget-object v2, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    iget-object v2, v2, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v2, v1}, LGd/f;->f(Z)V

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LPd/g;

    if-eqz v0, :cond_26b

    iget-object v0, v0, LPd/g;->e:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26b
    return-void

    :pswitch_26c
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->F:Z

    iget-object v0, v0, Lcom/web2native/w0;->u:LZ4/d0;

    if-eqz v0, :cond_284

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lod/o;

    if-eqz v0, :cond_284

    iget-object v0, v0, Lod/o;->g:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_284
    return-void

    :pswitch_285
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->E:Z

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v0, v1}, LGd/f;->d(Z)V

    return-void

    :pswitch_292
    iget-object v0, p0, Lcom/web2native/a1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    return-void

    nop

    :pswitch_data_29a
    .packed-switch 0x0
        :pswitch_292
        :pswitch_285
        :pswitch_26c
        :pswitch_246
        :pswitch_22c
        :pswitch_20d
        :pswitch_203
        :pswitch_1fc
        :pswitch_1e2
        :pswitch_1db
        :pswitch_1d1
        :pswitch_1ca
        :pswitch_1c0
        :pswitch_1b2
        :pswitch_18b
        :pswitch_177
        :pswitch_112
        :pswitch_107
        :pswitch_fd
        :pswitch_f5
        :pswitch_ea
        :pswitch_e0
        :pswitch_c7
        :pswitch_bf
        :pswitch_b5
        :pswitch_9b
        :pswitch_90
        :pswitch_65
        :pswitch_5b
    .end packed-switch
.end method
