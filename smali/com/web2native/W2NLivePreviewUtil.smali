###### Class com.web2native.W2NLivePreviewUtil (com.web2native.W2NLivePreviewUtil)
.class public final Lcom/web2native/W2NLivePreviewUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010 \u001a\u00020\u00142\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010%\u001a\u00020\u00142\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010$\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R$\u0010-\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00103\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010.\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R$\u00106\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010.\u001a\u0004\u00087\u00100\"\u0004\u00088\u00102R\"\u00109\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u001e\"\u0004\u0008<\u0010=R$\u0010>\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010.\u001a\u0004\u0008?\u00100\"\u0004\u0008@\u00102R$\u0010A\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010.\u001a\u0004\u0008B\u00100\"\u0004\u0008C\u00102R$\u0010D\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010.\u001a\u0004\u0008E\u00100\"\u0004\u0008F\u00102R$\u0010H\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\"\u0010R\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR$\u0010X\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010.\u001a\u0004\u0008Y\u00100\"\u0004\u0008Z\u00102\u00a8\u0006["
    }
    d2 = {
        "Lcom/web2native/W2NLivePreviewUtil;",
        "",
        "Lcom/web2native/w0;",
        "dataObject",
        "<init>",
        "(Lcom/web2native/w0;)V",
        "",
        "previewId",
        "requestId",
        "platform",
        "userId",
        "LPf/B;",
        "initLivePreviewWebSocketWithPreviewToken",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "LUh/C;",
        "base",
        "update",
        "mergeJsonObjects",
        "(LUh/C;LUh/C;)LUh/C;",
        "url",
        "",
        "firstLoad",
        "handlePreviewAndRequestId",
        "(Ljava/lang/String;Z)V",
        "mergedJson",
        "receivedJsonString",
        "ini",
        "handlePreviewDataAndInvoking",
        "(LUh/C;Ljava/lang/String;Z)V",
        "livePreviewRemoved",
        "()Z",
        "screenName",
        "isScreenConfiguredInLivePreview",
        "(Ljava/lang/String;LUh/C;)Z",
        "LUh/n;",
        "enableElement",
        "dataElement",
        "checkEnableOrData",
        "(LUh/n;LUh/n;)Z",
        "Lcom/web2native/w0;",
        "getDataObject",
        "()Lcom/web2native/w0;",
        "LUh/c;",
        "json",
        "LUh/c;",
        "appRequestId",
        "Ljava/lang/String;",
        "getAppRequestId",
        "()Ljava/lang/String;",
        "setAppRequestId",
        "(Ljava/lang/String;)V",
        "appPreviewId",
        "getAppPreviewId",
        "setAppPreviewId",
        "appUserId",
        "getAppUserId",
        "setAppUserId",
        "loaded",
        "Z",
        "getLoaded",
        "setLoaded",
        "(Z)V",
        "screenOrientation",
        "getScreenOrientation",
        "setScreenOrientation",
        "splashAnimationUrl",
        "getSplashAnimationUrl",
        "setSplashAnimationUrl",
        "navigationLoaderAnimationUrl",
        "getNavigationLoaderAnimationUrl",
        "setNavigationLoaderAnimationUrl",
        "Lcom/web2native/L0;",
        "screenControl",
        "Lcom/web2native/L0;",
        "getScreenControl",
        "()Lcom/web2native/L0;",
        "setScreenControl",
        "(Lcom/web2native/L0;)V",
        "",
        "lastClickTime",
        "J",
        "",
        "browserUserCount",
        "I",
        "getBrowserUserCount",
        "()I",
        "setBrowserUserCount",
        "(I)V",
        "multiPurposeModalId",
        "getMultiPurposeModalId",
        "setMultiPurposeModalId",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private appPreviewId:Ljava/lang/String;

.field private appRequestId:Ljava/lang/String;

.field private appUserId:Ljava/lang/String;

.field private browserUserCount:I

.field private final dataObject:Lcom/web2native/w0;

.field private final json:LUh/c;

.field private lastClickTime:J

.field private loaded:Z

.field private multiPurposeModalId:Ljava/lang/String;

.field private navigationLoaderAnimationUrl:Ljava/lang/String;

.field private screenControl:Lcom/web2native/L0;

.field private screenOrientation:Ljava/lang/String;

.field private splashAnimationUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->dataObject:Lcom/web2native/w0;

    new-instance p1, Lcom/web2native/u;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/web2native/u;-><init>(I)V

    invoke-static {p1}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object p1

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->json:LUh/c;

    sget-object p1, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    new-instance v0, Lcom/web2native/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/web2native/X0;-><init>(Lcom/web2native/W2NLivePreviewUtil;I)V

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setReloadActivity(Lfg/a;)V

    new-instance v0, Lcom/web2native/X0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/web2native/X0;-><init>(Lcom/web2native/W2NLivePreviewUtil;I)V

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setLivePreviewClosed(Lfg/a;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;
    .registers 10

    const-string v0, "LIVE_PREVIEW_LOG_RELOAD"

    const-string v1, "w2n://live-preview-app?previewId="

    const-string v2, "LIVE PREVIEW RELOADED with previewId = "

    :try_start_6
    sget-object v3, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDisconnectedState(Ljava/lang/String;)V

    sget-object v5, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v6, v6, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v6, :cond_25

    iget-object v7, v6, LGd/f;->S:LEh/w0;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v4}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iput-object v4, v6, LGd/f;->S:LEh/w0;

    goto :goto_25

    :catch_22
    move-exception p0

    goto/16 :goto_134

    :cond_25
    :goto_25
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Landroid/webkit/WebView;->clearHistory()V

    :cond_34
    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/web2native/W2NLivePreviewUtil;->lastClickTime:J

    iput-object v4, p0, Lcom/web2native/W2NLivePreviewUtil;->splashAnimationUrl:Ljava/lang/String;

    iput-object v4, p0, Lcom/web2native/W2NLivePreviewUtil;->navigationLoaderAnimationUrl:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_44

    iput-object v4, v6, Lcom/web2native/w0;->P0:Ljava/lang/String;

    :cond_44
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_4c

    iput-object v4, v6, Lcom/web2native/w0;->Q0:LN4/w;

    :cond_4c
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_56

    const-string v7, "splashScreen"

    iput-object v7, v6, Lcom/web2native/w0;->g:Ljava/lang/String;

    :cond_56
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_60

    const-string v7, ""

    iput-object v7, v6, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_60
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_68

    iput-object v4, v6, Lcom/web2native/w0;->R0:Ljava/lang/String;

    :cond_68
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_75

    iget-object v6, v6, Lcom/web2native/w0;->S0:LR0/k0;

    if-eqz v6, :cond_75

    invoke-virtual {v6, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_75
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_82

    iget-object v6, v6, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v6, :cond_82

    invoke-virtual {v6}, LY5/j;->U()V

    :cond_82
    invoke-virtual {v3, v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setComposableContent(Lfg/p;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    iget-object v3, p0, Lcom/web2native/W2NLivePreviewUtil;->appPreviewId:Ljava/lang/String;

    iget-object v6, p0, Lcom/web2native/W2NLivePreviewUtil;->appRequestId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", requestId = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v4, p0, Lcom/web2native/W2NLivePreviewUtil;->screenOrientation:Ljava/lang/String;

    sget-object v2, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_b1

    iget-object v3, v3, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_b2

    :cond_b1
    move-object v3, v4

    :goto_b2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v6, v4}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->appPreviewId:Ljava/lang/String;

    iget-object v3, p0, Lcom/web2native/W2NLivePreviewUtil;->appRequestId:Ljava/lang/String;

    iget-object v6, p0, Lcom/web2native/W2NLivePreviewUtil;->appUserId:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&requestId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&userId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v7}, Lcom/web2native/W2NLivePreviewUtil;->handlePreviewAndRequestId(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_ee

    iget-object v1, v1, Lcom/web2native/w0;->U0:LR0/k0;

    if-eqz v1, :cond_ee

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_ee
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_102

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v1, :cond_102

    iget-object v1, v1, LGd/f;->g:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_102
    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_10b

    iget-object v1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_10c

    :cond_10b
    move-object v1, v4

    :goto_10c
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_12b

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_12b

    iget-object v3, v3, LGc/o;->m:Ljava/lang/Boolean;

    if-eqz v3, :cond_12b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_12c

    :cond_12b
    move v3, v7

    :goto_12c
    invoke-static {v1, v2, v3}, Lcom/web2native/q;->c(Landroid/app/Activity;Lcom/web2native/w0;Z)V

    iput v7, p0, Lcom/web2native/W2NLivePreviewUtil;->browserUserCount:I

    iput-object v4, p0, Lcom/web2native/W2NLivePreviewUtil;->multiPurposeModalId:Ljava/lang/String;
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_133} :catch_22

    goto :goto_13d

    :goto_134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Realoading catch error - "

    invoke-static {v1, p0, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13d
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final _init_$lambda$2(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;
    .registers 7

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    :cond_11
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/web2native/w0;->U0:LR0/k0;

    if-eqz v1, :cond_20

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v1, :cond_35

    iget-object v1, v1, LGd/f;->g:LHh/i0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_35
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/web2native/W2NLivePreviewUtil;->lastClickTime:J

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil;->screenControl:Lcom/web2native/L0;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/web2native/L0;->a()V

    :cond_40
    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->screenControl:Lcom/web2native/L0;

    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->splashAnimationUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->appUserId:Ljava/lang/String;

    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->navigationLoaderAnimationUrl:Ljava/lang/String;

    sget-object v1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_53

    iget-object v3, v3, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_54

    :cond_53
    move-object v3, v2

    :goto_54
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v2}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_64

    iput-object v2, v3, Lcom/web2native/w0;->P0:Ljava/lang/String;

    :cond_64
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_6c

    iput-object v2, v3, Lcom/web2native/w0;->Q0:LN4/w;

    :cond_6c
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_76

    const-string v4, "splashScreen"

    iput-object v4, v3, Lcom/web2native/w0;->g:Ljava/lang/String;

    :cond_76
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_80

    iput-object v4, v3, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_80
    invoke-virtual {v0, v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->updateLivePreviewActivityVisibleState(Z)V

    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->appPreviewId:Ljava/lang/String;

    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->appRequestId:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/web2native/W2NLivePreviewUtil;->loaded:Z

    invoke-virtual {v1, v4}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->setLivePreviewBaseJsonString(Ljava/lang/String;)V

    sget-object v1, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    iget-object v3, p0, Lcom/web2native/W2NLivePreviewUtil;->dataObject:Lcom/web2native/w0;

    invoke-virtual {v3}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/web2native/core_resources/app_config/AppConfigObject;->updateAppConfig(LGc/o;)V

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil;->dataObject:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil;->dataObject:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x2000

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_b4
    iput v5, p0, Lcom/web2native/W2NLivePreviewUtil;->browserUserCount:I

    sget-object v1, LJc/e;->b:LR0/k0;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/web2native/W2NLivePreviewUtil;->multiPurposeModalId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object p0

    if-eqz p0, :cond_ca

    iget-object p0, p0, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz p0, :cond_ca

    invoke-virtual {p0}, LY5/j;->U()V

    :cond_ca
    const-string p0, "LIVE_PREVIEW_LOG_CLOSE_REQUEST"

    const-string v0, "PREVIEW CLOSED"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static synthetic a(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/W2NLivePreviewUtil;->_init_$lambda$1(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJson$p(Lcom/web2native/W2NLivePreviewUtil;)LUh/c;
    .registers 1

    iget-object p0, p0, Lcom/web2native/W2NLivePreviewUtil;->json:LUh/c;

    return-object p0
.end method

.method public static final synthetic access$getLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;)J
    .registers 3

    iget-wide v0, p0, Lcom/web2native/W2NLivePreviewUtil;->lastClickTime:J

    return-wide v0
.end method

.method public static final synthetic access$isScreenConfiguredInLivePreview(Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;LUh/C;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil;->isScreenConfiguredInLivePreview(Ljava/lang/String;LUh/C;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;J)V
    .registers 3

    iput-wide p1, p0, Lcom/web2native/W2NLivePreviewUtil;->lastClickTime:J

    return-void
.end method

.method public static synthetic b(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/W2NLivePreviewUtil;->_init_$lambda$2(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LUh/h;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/W2NLivePreviewUtil;->json$lambda$0(LUh/h;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private final checkEnableOrData(LUh/n;LUh/n;)Z
    .registers 5

    instance-of v0, p1, LUh/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LUh/G;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_f

    invoke-static {p1}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_16
    instance-of p1, p2, LUh/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_26

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_25

    return v0

    :cond_25
    return v1

    :cond_26
    instance-of p1, p2, LUh/C;

    if-eqz p1, :cond_33

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_33

    return v0

    :cond_33
    return v1
.end method

.method public static synthetic handlePreviewAndRequestId$default(Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil;->handlePreviewAndRequestId(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic handlePreviewDataAndInvoking$default(Lcom/web2native/W2NLivePreviewUtil;LUh/C;Ljava/lang/String;ZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/web2native/W2NLivePreviewUtil;->handlePreviewDataAndInvoking(LUh/C;Ljava/lang/String;Z)V

    return-void
.end method

.method private final isScreenConfiguredInLivePreview(Ljava/lang/String;LUh/C;)Z
    .registers 8

    if-eqz p1, :cond_128

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_128

    :cond_a
    if-nez p2, :cond_e

    goto/16 :goto_128

    :cond_e
    const-string v0, "errorScreen"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {p2, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    const-string v0, "errorScreenData"

    invoke-virtual {p2, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUh/n;

    invoke-direct {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil;->checkEnableOrData(LUh/n;LUh/n;)Z

    move-result p1

    return p1

    :cond_2a
    const-string v0, "noInternetScreen"

    invoke-static {p1, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string p1, "noInternet"

    invoke-virtual {p2, p1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    const-string v0, "noInternetData"

    invoke-virtual {p2, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUh/n;

    invoke-direct {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil;->checkEnableOrData(LUh/n;LUh/n;)Z

    move-result p1

    return p1

    :cond_47
    const-string v0, "inAppUpdateScreen"

    invoke-static {p1, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v2, "enable"

    const-string v3, "data"

    const/4 v4, 0x0

    if-eqz v0, :cond_83

    const-string p1, "IN_APP_UPDATE"

    invoke-virtual {p2, p1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_61

    check-cast p1, LUh/C;

    goto :goto_62

    :cond_61
    move-object p1, v4

    :goto_62
    if-eqz p1, :cond_6b

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    goto :goto_6c

    :cond_6b
    move-object p1, v4

    :goto_6c
    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_74

    move-object p2, p1

    check-cast p2, LUh/C;

    goto :goto_75

    :cond_74
    move-object p2, v4

    :goto_75
    if-eqz p2, :cond_7e

    invoke-virtual {p2, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, LUh/n;

    :cond_7e
    invoke-direct {p0, v4, p1}, Lcom/web2native/W2NLivePreviewUtil;->checkEnableOrData(LUh/n;LUh/n;)Z

    move-result p1

    return p1

    :cond_83
    const-string v0, "onboardingScreen"

    invoke-static {p1, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_ba

    const-string p1, "ONBOARDING_SCREEN"

    invoke-virtual {p2, p1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_98

    check-cast p1, LUh/C;

    goto :goto_99

    :cond_98
    move-object p1, v4

    :goto_99
    if-eqz p1, :cond_a2

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    goto :goto_a3

    :cond_a2
    move-object p1, v4

    :goto_a3
    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_ab

    move-object p2, p1

    check-cast p2, LUh/C;

    goto :goto_ac

    :cond_ab
    move-object p2, v4

    :goto_ac
    if-eqz p2, :cond_b5

    invoke-virtual {p2, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, LUh/n;

    :cond_b5
    invoke-direct {p0, v4, p1}, Lcom/web2native/W2NLivePreviewUtil;->checkEnableOrData(LUh/n;LUh/n;)Z

    move-result p1

    return p1

    :cond_ba
    const-string v0, "passcodeScreen"

    invoke-static {p1, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f1

    const-string p1, "PASSCODE"

    invoke-virtual {p2, p1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_cf

    check-cast p1, LUh/C;

    goto :goto_d0

    :cond_cf
    move-object p1, v4

    :goto_d0
    if-eqz p1, :cond_d9

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    goto :goto_da

    :cond_d9
    move-object p1, v4

    :goto_da
    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_e2

    move-object p2, p1

    check-cast p2, LUh/C;

    goto :goto_e3

    :cond_e2
    move-object p2, v4

    :goto_e3
    if-eqz p2, :cond_ec

    invoke-virtual {p2, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, LUh/n;

    :cond_ec
    invoke-direct {p0, v4, p1}, Lcom/web2native/W2NLivePreviewUtil;->checkEnableOrData(LUh/n;LUh/n;)Z

    move-result p1

    return p1

    :cond_f1
    const-string v0, "iapScreen"

    invoke-static {p1, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_128

    const-string p1, "IAP_LAUNCH_ACTIVITY"

    invoke-virtual {p2, p1}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_106

    check-cast p1, LUh/C;

    goto :goto_107

    :cond_106
    move-object p1, v4

    :goto_107
    if-eqz p1, :cond_110

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    goto :goto_111

    :cond_110
    move-object p1, v4

    :goto_111
    instance-of p2, p1, LUh/C;

    if-eqz p2, :cond_119

    move-object p2, p1

    check-cast p2, LUh/C;

    goto :goto_11a

    :cond_119
    move-object p2, v4

    :goto_11a
    if-eqz p2, :cond_123

    invoke-virtual {p2, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, LUh/n;

    :cond_123
    invoke-direct {p0, v4, p1}, Lcom/web2native/W2NLivePreviewUtil;->checkEnableOrData(LUh/n;LUh/n;)Z

    move-result p1

    return p1

    :cond_128
    :goto_128
    const/4 p1, 0x1

    return p1
.end method

.method private static final json$lambda$0(LUh/h;)LPf/B;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LUh/h;->b:Z

    iput-boolean v0, p0, LUh/h;->c:Z

    iput-boolean v0, p0, LUh/h;->e:Z

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final getAppPreviewId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->appPreviewId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppRequestId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->appRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppUserId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->appUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrowserUserCount()I
    .registers 2

    iget v0, p0, Lcom/web2native/W2NLivePreviewUtil;->browserUserCount:I

    return v0
.end method

.method public final getDataObject()Lcom/web2native/w0;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->dataObject:Lcom/web2native/w0;

    return-object v0
.end method

.method public final getLoaded()Z
    .registers 2

    iget-boolean v0, p0, Lcom/web2native/W2NLivePreviewUtil;->loaded:Z

    return v0
.end method

.method public final getMultiPurposeModalId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->multiPurposeModalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNavigationLoaderAnimationUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->navigationLoaderAnimationUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenControl()Lcom/web2native/L0;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->screenControl:Lcom/web2native/L0;

    return-object v0
.end method

.method public final getScreenOrientation()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->screenOrientation:Ljava/lang/String;

    return-object v0
.end method

.method public final getSplashAnimationUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil;->splashAnimationUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final handlePreviewAndRequestId(Ljava/lang/String;Z)V
    .registers 6

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    new-instance v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;-><init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;ZLUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final handlePreviewDataAndInvoking(LUh/C;Ljava/lang/String;Z)V
    .registers 6

    const-string p3, "mergedJson"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, LEh/N;->a:LLh/e;

    sget-object p3, LJh/o;->a:LFh/d;

    iget-object p3, p3, LFh/d;->i0:LFh/d;

    invoke-static {p3}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p3

    new-instance v0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;-><init>(LUh/C;Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final initLivePreviewWebSocketWithPreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    const-string v0, "previewId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v0, :cond_43

    new-instance v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V

    iget-object p1, v0, LGd/f;->S:LEh/w0;

    const/4 p2, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {p1, p2}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_33
    invoke-static {v0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object p1

    new-instance p3, LGd/e;

    invoke-direct {p3, v1, p2}, LGd/e;-><init>(Lfg/k;LUf/c;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, v0, LGd/f;->S:LEh/w0;

    :cond_43
    return-void
.end method

.method public final livePreviewRemoved()Z
    .registers 2

    sget-object v0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    invoke-virtual {v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getLivePreviewRemoved()Z

    move-result v0

    return v0
.end method

.method public final mergeJsonObjects(LUh/C;LUh/C;)LUh/C;
    .registers 8

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p2, p2, LUh/C;->X:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    invoke-virtual {p1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    instance-of v4, v1, LUh/C;

    if-eqz v4, :cond_49

    instance-of v4, v3, LUh/C;

    if-eqz v4, :cond_49

    sget-object v4, Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;->INSTANCE:Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;

    check-cast v3, LUh/C;

    check-cast v1, LUh/C;

    invoke-virtual {v4, v3, v1}, Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;->mergeJsonObjectsStrict(LUh/C;LUh/C;)LUh/C;

    move-result-object v1

    goto :goto_52

    :cond_49
    instance-of v4, v1, LUh/G;

    if-eqz v4, :cond_52

    instance-of v4, v3, LUh/C;

    if-eqz v4, :cond_52

    move-object v1, v3

    :cond_52
    :goto_52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_56
    new-instance p1, LUh/C;

    invoke-direct {p1, v0}, LUh/C;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public final setAppPreviewId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->appPreviewId:Ljava/lang/String;

    return-void
.end method

.method public final setAppRequestId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->appRequestId:Ljava/lang/String;

    return-void
.end method

.method public final setAppUserId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->appUserId:Ljava/lang/String;

    return-void
.end method

.method public final setBrowserUserCount(I)V
    .registers 2

    iput p1, p0, Lcom/web2native/W2NLivePreviewUtil;->browserUserCount:I

    return-void
.end method

.method public final setLoaded(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/web2native/W2NLivePreviewUtil;->loaded:Z

    return-void
.end method

.method public final setMultiPurposeModalId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->multiPurposeModalId:Ljava/lang/String;

    return-void
.end method

.method public final setNavigationLoaderAnimationUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->navigationLoaderAnimationUrl:Ljava/lang/String;

    return-void
.end method

.method public final setScreenControl(Lcom/web2native/L0;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->screenControl:Lcom/web2native/L0;

    return-void
.end method

.method public final setScreenOrientation(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->screenOrientation:Ljava/lang/String;

    return-void
.end method

.method public final setSplashAnimationUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil;->splashAnimationUrl:Ljava/lang/String;

    return-void
.end method

###### Class com.web2native.W2NLivePreviewUtil.AnonymousClass1 (com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1)
.class final Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1"
    f = "W2NLivePreviewUtil.kt"
    l = {
        0x1bb,
        0x1c3,
        0x1c6,
        0x1df
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil;->handlePreviewAndRequestId(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $firstLoad:Z

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;ZLUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iput-boolean p3, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->$firstLoad:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iget-boolean v2, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->$firstLoad:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;-><init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;ZLUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "Received data from api is either null or blank "

    const-string v2, "network init preview data -> "

    const-string v3, "handlePreviewAndRequestId -> previewId = "

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->label:I

    sget-object v6, LPf/B;->a:LPf/B;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "LIVE_PREVIEW_LOG_Network"

    const/4 v12, 0x0

    if-eqz v5, :cond_a0

    if-eq v5, v10, :cond_87

    if-eq v5, v9, :cond_69

    if-eq v5, v8, :cond_4c

    if-ne v5, v7, :cond_44

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_37
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_3a} :catch_41
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_3b

    return-object v6

    :catch_3b
    move-exception v0

    goto/16 :goto_1d0

    :catch_3e
    move-exception v0

    goto/16 :goto_1da

    :catch_41
    move-exception v0

    goto/16 :goto_1e4

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    :try_start_64
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_67
    .catch Ljava/lang/IllegalArgumentException; {:try_start_64 .. :try_end_67} :catch_41
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_3b

    goto/16 :goto_19c

    :cond_69
    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    :try_start_7d
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7d .. :try_end_80} :catch_41
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_80} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_3b

    move-object v7, v5

    move-object v14, v9

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_15c

    :cond_87
    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    :try_start_9b
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_9e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9b .. :try_end_9e} :catch_41
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9e} :catch_3b

    goto/16 :goto_142

    :cond_a0
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_a3
    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->$url:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v13, "previewId"

    invoke-virtual {v5, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "requestId"

    invoke-virtual {v5, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "platform"

    invoke-virtual {v5, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_bf

    const-string v15, "Android"

    :cond_bf
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v15, "toLowerCase(...)"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userId"

    invoke-virtual {v5, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , requestId = "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", userId= "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v13, :cond_1ed

    invoke-static {v13}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f9

    goto/16 :goto_1ed

    :cond_f9
    if-eqz v14, :cond_1ed

    invoke-static {v14}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_103

    goto/16 :goto_1ed

    :cond_103
    if-eqz v5, :cond_1ed

    invoke-static {v5}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10d

    goto/16 :goto_1ed

    :cond_10d
    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v3, v13}, Lcom/web2native/W2NLivePreviewUtil;->setAppPreviewId(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v3, v14}, Lcom/web2native/W2NLivePreviewUtil;->setAppRequestId(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v3, v5}, Lcom/web2native/W2NLivePreviewUtil;->setAppUserId(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->$firstLoad:Z

    if-eqz v3, :cond_145

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LJh/o;->a:LFh/d;

    new-instance v15, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-direct {v15, v8, v12}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;-><init>(Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    iput v10, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->label:I

    invoke-static {v3, v15, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13f

    goto/16 :goto_1cf

    :cond_13f
    move-object v3, v5

    move-object v5, v7

    move-object v10, v14

    :goto_142
    move-object v7, v5

    move-object v14, v10

    move-object v5, v3

    :cond_145
    sget-object v3, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    iput v9, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->label:I

    invoke-virtual {v3, v14, v13, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getAndroidInitDataForPreview(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15b

    goto/16 :goto_1cf

    :cond_15b
    move-object v10, v13

    :goto_15c
    check-cast v3, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_1a2

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a2

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v2, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-direct {v2, v3, v8, v12}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;-><init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->label:I

    invoke-static {v0, v2, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_198

    goto :goto_1cf

    :cond_198
    move-object v0, v5

    move-object v2, v7

    move-object v4, v10

    move-object v3, v14

    :goto_19c
    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/web2native/W2NLivePreviewUtil;->initLivePreviewWebSocketWithPreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1a2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v2, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;

    invoke-direct {v2, v12}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;-><init>(LUf/c;)V

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->label:I

    invoke-static {v0, v2, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1cd
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a3 .. :try_end_1cd} :catch_41
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_1cd} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_1cd} :catch_3b

    if-ne v0, v4, :cond_1ed

    :goto_1cf
    return-object v4

    :goto_1d0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, " Catch while making connection - "

    invoke-static {v2, v0, v11}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1ed

    :goto_1da
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IO Catch while making connection - "

    invoke-static {v2, v0, v11}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1ed

    :goto_1e4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IllegalArgumentException Catch while making connection - "

    invoke-static {v2, v0, v11}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ed
    :goto_1ed
    return-object v6
.end method

###### Class com.web2native.W2NLivePreviewUtil.AnonymousClass1.C01441 (com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$1)
.class final Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$1"
    f = "W2NLivePreviewUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-direct {p1, v0, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;-><init>(Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->label:I

    if-nez v0, :cond_30

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setComposableContent(Lfg/p;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->getDataObject()Lcom/web2native/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-class v1, Lcom/web2native/web2native_live_preview/LivePreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->getDataObject()Lcom/web2native/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.web2native.W2NLivePreviewUtil.AnonymousClass1.AnonymousClass2 (com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$2)
.class final Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$2"
    f = "W2NLivePreviewUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $initData:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->$initData:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/web2native/W2NLivePreviewUtil;Ll/j;Landroid/app/Activity;LR0/l;I)LPf/B;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->invokeSuspend$lambda$0(Lcom/web2native/W2NLivePreviewUtil;Ll/j;Landroid/app/Activity;LR0/l;I)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/web2native/W2NLivePreviewUtil;Ll/j;Landroid/app/Activity;LR0/l;I)LPf/B;
    .registers 7

    sget-object p4, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v1, "appCmp"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "act"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/web2native/w0;->b:Ll/j;

    iput-object p2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-static {p1, p3, p4}, LAd/b;->a(Lcom/web2native/w0;LR0/l;I)V

    invoke-virtual {p0}, Lcom/web2native/W2NLivePreviewUtil;->getLoaded()Z

    move-result p1

    if-nez p1, :cond_39

    new-instance p1, Lcom/web2native/L0;

    invoke-direct {p1, p2}, Lcom/web2native/L0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Lcom/web2native/W2NLivePreviewUtil;->setScreenControl(Lcom/web2native/L0;)V

    invoke-virtual {p0}, Lcom/web2native/W2NLivePreviewUtil;->getScreenControl()Lcom/web2native/L0;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lcom/web2native/L0;->b()V

    :cond_39
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->$initData:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;-><init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->label:I

    if-nez v0, :cond_76

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->$initData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->setLivePreviewBaseJsonString(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-static {p1}, Lcom/web2native/W2NLivePreviewUtil;->access$getJson$p(Lcom/web2native/W2NLivePreviewUtil;)LUh/c;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->$initData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    invoke-static {p1}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p1

    sget-object v0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setLiveRemovePreviewState(Z)V

    sget-object v2, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/web2native/common_method_util/CommonMethodsUtil;->updateLivePreviewActivityVisibleState(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "base json -> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LIVE_PREVIEW_LOG_Network"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iget-object v5, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->$initData:Ljava/lang/String;

    invoke-virtual {v4, p1, v5, v1}, Lcom/web2native/W2NLivePreviewUtil;->handlePreviewDataAndInvoking(LUh/C;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object p1

    if-eqz p1, :cond_54

    const-string v4, "splashScreen"

    iput-object v4, p1, Lcom/web2native/w0;->g:Ljava/lang/String;

    :cond_54
    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object p1

    if-eqz p1, :cond_5e

    const-string v2, ""

    iput-object v2, p1, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_5e
    iget-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    new-instance v2, Lcom/web2native/Y0;

    invoke-direct {v2, p1}, Lcom/web2native/Y0;-><init>(Lcom/web2native/W2NLivePreviewUtil;)V

    new-instance p1, Lb1/d;

    const v4, 0x1c5f5195

    invoke-direct {p1, v4, v2, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, p1}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setComposableContent(Lfg/p;)V

    invoke-virtual {v0, v1}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.web2native.Y0 (com.web2native.Y0)
.class public final synthetic Lcom/web2native/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# instance fields
.field public final synthetic X:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/W2NLivePreviewUtil;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/Y0;->X:Lcom/web2native/W2NLivePreviewUtil;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ll/j;

    check-cast p2, Landroid/app/Activity;

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget-object v0, p0, Lcom/web2native/Y0;->X:Lcom/web2native/W2NLivePreviewUtil;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$2;->b(Lcom/web2native/W2NLivePreviewUtil;Ll/j;Landroid/app/Activity;LR0/l;I)LPf/B;

    move-result-object p1

    return-object p1
.end method

###### Class com.web2native.W2NLivePreviewUtil.AnonymousClass1.AnonymousClass3 (com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$3)
.class final Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$3"
    f = "W2NLivePreviewUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;

    invoke-direct {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewAndRequestId$1$3;->label:I

    if-nez v0, :cond_17

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    const-string v0, "socket_disconnected"

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDisconnectedState(Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.web2native.W2NLivePreviewUtil.C32961 (com.web2native.W2NLivePreviewUtil$handlePreviewDataAndInvoking$1)
.class final Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$handlePreviewDataAndInvoking$1"
    f = "W2NLivePreviewUtil.kt"
    l = {
        0x254,
        0x256,
        0x287,
        0x29c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil;->handlePreviewDataAndInvoking(LUh/C;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $mergedJson:LUh/C;

.field final synthetic $receivedJsonString:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(LUh/C;Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUh/C;",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$mergedJson:LUh/C;

    iput-object p2, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iput-object p3, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$receivedJsonString:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Z)LPf/B;
    .registers 2

    invoke-static {p1, p0}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->invokeSuspend$lambda$5(ZLjava/util/List;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(ZLjava/util/List;)LPf/B;
    .registers 4

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/web2native/w0;->O0:LA8/h0;

    if-eqz v1, :cond_11

    iput-boolean p0, v1, LA8/h0;->Y:Z

    :cond_11
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-object p0, p0, Lcom/web2native/w0;->O0:LA8/h0;

    if-eqz p0, :cond_22

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA8/h0;->j0:Ljava/lang/Object;

    :cond_22
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$mergedJson:LUh/C;

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iget-object v2, p0, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$receivedJsonString:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;-><init>(LUh/C;Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v1, p0

    sget-object v2, LVf/a;->X:LVf/a;

    iget v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->label:I

    const-string v3, ".json"

    const/4 v4, 0x4

    const/4 v5, 0x3

    sget-object v6, LPf/B;->a:LPf/B;

    const-string v7, "LIVE_PREVIEW_LOG_Handle_Preview_Data"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_8a

    if-eq v0, v9, :cond_75

    if-eq v0, v8, :cond_60

    if-eq v0, v5, :cond_44

    if-ne v0, v4, :cond_3c

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$5:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    check-cast v2, LGc/o;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    check-cast v2, LGc/o;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    check-cast v2, LGc/o;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    check-cast v2, LUh/C;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_833

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$4:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    check-cast v5, LGc/o;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    check-cast v8, LGc/o;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    check-cast v8, LGc/o;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    check-cast v8, LUh/C;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_7c1

    :cond_60
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    check-cast v0, LGc/o;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    check-cast v8, LGc/o;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    check-cast v8, LGc/o;

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    check-cast v8, LUh/C;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_442

    :cond_75
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    check-cast v0, LGc/o;

    iget-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    check-cast v12, LGc/o;

    iget-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    check-cast v12, LGc/o;

    iget-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    check-cast v12, LUh/C;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_3ea

    :cond_8a
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$mergedJson:LUh/C;

    move-object v12, v0

    move v13, v10

    :goto_91
    const/16 v0, 0xb

    if-ge v13, v0, :cond_119

    :try_start_95
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-static {v0}, Lcom/web2native/W2NLivePreviewUtil;->access$getJson$p(Lcom/web2native/W2NLivePreviewUtil;)LUh/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LGc/o;->Companion:LGc/n;

    invoke-virtual {v14}, LGc/n;->serializer()LPh/a;

    move-result-object v14

    check-cast v14, LPh/a;

    invoke-virtual {v0, v14, v12}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/o;
    :try_end_ac
    .catch LPh/e; {:try_start_95 .. :try_end_ac} :catch_ad

    goto :goto_11a

    :catch_ad
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d9

    const-string v15, "at path: \\$\\.(\\w+)"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    const-string v4, "compile(...)"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v15, "matcher(...)"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10, v14}, Lri/b;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LBh/j;

    move-result-object v4

    if-eqz v4, :cond_d9

    invoke-virtual {v4}, LBh/j;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v4}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_da

    :cond_d9
    move-object v4, v11

    :goto_da
    if-nez v4, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unrecoverable decode error: "

    invoke-static {v2, v0, v7}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_e6
    invoke-virtual {v12, v4}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Skipping incompatible preview field \'"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\' (value: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LUh/C;

    invoke-direct {v12, v0}, LUh/C;-><init>(Ljava/util/Map;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x4

    goto/16 :goto_91

    :cond_119
    move-object v0, v11

    :goto_11a
    if-nez v0, :cond_11d

    return-object v6

    :cond_11d
    iget-object v4, v0, LGc/o;->z:Ljava/lang/String;

    const-string v13, "envs"

    invoke-virtual {v12, v13}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LUh/n;

    if-eqz v13, :cond_16f

    invoke-static {v13}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object v13

    iget-object v13, v13, LUh/C;->X:Ljava/util/Map;

    iget-object v14, v0, LGc/o;->Q1:LGc/C2;

    if-eqz v14, :cond_16f

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, LQf/y;->d(I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LUh/n;

    invoke-static {v13}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v13

    invoke-virtual {v13}, LUh/G;->c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_14a

    :cond_16d
    iput-object v15, v14, LGc/C2;->e:Ljava/util/Map;

    :cond_16f
    iget-object v5, v0, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17d

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, LGc/o;->v1:Ljava/lang/Boolean;

    :cond_17d
    iget-object v5, v0, LGc/o;->C:Ljava/lang/String;

    sget-object v8, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v13

    if-eqz v13, :cond_190

    invoke-virtual {v13}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v13

    if-eqz v13, :cond_190

    iget-object v13, v13, LGc/o;->C:Ljava/lang/String;

    goto :goto_191

    :cond_190
    move-object v13, v11

    :goto_191
    invoke-static {v5, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v13, "globalCssString"

    const-string v14, "globalJsString"

    if-nez v5, :cond_1a6

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$receivedJsonString:Ljava/lang/String;

    if-eqz v5, :cond_1a6

    invoke-static {v5, v14, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v9, :cond_1a6

    goto :goto_1c8

    :cond_1a6
    iget-object v5, v0, LGc/o;->B:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v15

    if-eqz v15, :cond_1b7

    invoke-virtual {v15}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v15

    if-eqz v15, :cond_1b7

    iget-object v15, v15, LGc/o;->B:Ljava/lang/String;

    goto :goto_1b8

    :cond_1b7
    move-object v15, v11

    :goto_1b8
    invoke-static {v5, v15}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e7

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$receivedJsonString:Ljava/lang/String;

    if-eqz v5, :cond_1e7

    invoke-static {v5, v13, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v9, :cond_1e7

    :goto_1c8
    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$mergedJson:LUh/C;

    invoke-virtual {v5, v14}, LUh/C;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d8

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$mergedJson:LUh/C;

    invoke-virtual {v5, v13}, LUh/C;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e7

    :cond_1d8
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_1e7

    invoke-virtual {v5}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v5

    if-eqz v5, :cond_1e7

    invoke-virtual {v5}, Landroid/webkit/WebView;->reload()V

    :cond_1e7
    sget-object v5, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    invoke-virtual {v5, v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->updateAppConfig(LGc/o;)V

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v13

    if-eqz v13, :cond_204

    iget-object v13, v13, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v13, :cond_204

    iget-object v13, v13, LGd/f;->N:LHh/i0;

    if-eqz v13, :cond_204

    iget-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$receivedJsonString:Ljava/lang/String;

    new-instance v15, LPf/l;

    invoke-direct {v15, v0, v14}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11, v15}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_204
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, " Merged App Config - "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v13, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v12}, LUh/C;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->setLivePreviewBaseJsonString(Ljava/lang/String;)V

    if-eqz v4, :cond_238

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v12

    if-eqz v12, :cond_229

    iget-object v12, v12, Lcom/web2native/w0;->i:Ljava/lang/String;

    goto :goto_22a

    :cond_229
    move-object v12, v11

    :goto_22a
    invoke-static {v12, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_238

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v12

    if-eqz v12, :cond_238

    iput-object v4, v12, Lcom/web2native/w0;->i:Ljava/lang/String;

    :cond_238
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_24d

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_24d

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_24d

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    goto :goto_24e

    :cond_24d
    move-object v4, v11

    :goto_24e
    if-eqz v4, :cond_92f

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_26b

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_26b

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_26b

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    if-eqz v4, :cond_26b

    iget-object v4, v4, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, LGc/o;

    goto :goto_26c

    :cond_26b
    move-object v4, v11

    :goto_26c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/web2native/core_resources/app_config/AppConfigObject;->updateAppConfig(LGc/o;)V

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_27d

    iget-object v5, v5, Lcom/web2native/w0;->d:LR0/k0;

    invoke-virtual {v5, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_27d
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_288

    iget-object v5, v5, Lcom/web2native/w0;->d:LR0/k0;

    invoke-virtual {v5, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_288
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_30e

    invoke-static {}, Lcom/web2native/m;->c()LRc/G;

    move-result-object v12

    if-nez v12, :cond_296

    goto/16 :goto_30e

    :cond_296
    iget-object v12, v12, LRc/G;->a:LRc/F;

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v13

    if-nez v13, :cond_29f

    goto :goto_30e

    :cond_29f
    invoke-virtual {v5}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v13

    iget-object v13, v13, LGc/o;->i0:LGc/u0;

    if-eqz v13, :cond_2aa

    iget-object v13, v13, LGc/u0;->a:LGc/r0;

    goto :goto_2ab

    :cond_2aa
    move-object v13, v11

    :goto_2ab
    invoke-virtual {v5}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v14

    iget-object v14, v14, LGc/o;->j0:LGc/W0;

    if-eqz v14, :cond_2b8

    iget-object v14, v14, LGc/W0;->a:Ljava/lang/String;

    move-object/from16 v21, v14

    goto :goto_2ba

    :cond_2b8
    move-object/from16 v21, v11

    :goto_2ba
    if-nez v13, :cond_2c1

    new-instance v13, LGc/r0;

    invoke-direct {v13}, LGc/r0;-><init>()V

    :cond_2c1
    move-object/from16 v17, v13

    iget-boolean v13, v12, LRc/F;->s:Z

    iget v14, v12, LRc/F;->w:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v12, v12, LRc/F;->x:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v18, v13

    invoke-static/range {v17 .. v43}, LRc/L;->e(LGc/r0;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LRc/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LRc/F;

    move-result-object v12

    iget-object v5, v5, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v13, Lcom/web2native/i;

    const/4 v14, 0x1

    invoke-direct {v13, v12, v14}, Lcom/web2native/i;-><init>(LRc/F;I)V

    invoke-virtual {v5, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_30e
    :goto_30e
    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->$mergedJson:LUh/C;

    const-string v12, "disableScreenshot"

    invoke-virtual {v5, v12}, LUh/C;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_339

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_321

    iget-object v5, v5, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_322

    :cond_321
    move-object v5, v11

    :goto_322
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LGc/o;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_335

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_336

    :cond_335
    move v0, v10

    :goto_336
    invoke-static {v5, v12, v0}, Lcom/web2native/q;->c(Landroid/app/Activity;Lcom/web2native/w0;Z)V

    :cond_339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, " new App config data - "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->getLoaded()Z

    move-result v0

    if-nez v0, :cond_378

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->getLoaded()Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "initializeComponentByMainActivity inoke - "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LAd/b;->c(Lcom/web2native/w0;)V

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0, v9}, Lcom/web2native/W2NLivePreviewUtil;->setLoaded(Z)V

    :cond_378
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/web2native/Z0;

    invoke-direct {v5}, Lcom/web2native/Z0;-><init>()V

    invoke-static {v0, v5}, Lu8/t0;->c(Lcom/web2native/w0;Lfg/n;)V

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_3a2

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v0, :cond_3a2

    iget-object v0, v0, LGd/f;->N:LHh/i0;

    if-eqz v0, :cond_3a2

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPf/l;

    if-eqz v0, :cond_3a2

    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_3a3

    :cond_3a2
    move-object v0, v11

    :goto_3a3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "customRequestHeaders"

    invoke-static {v0, v5, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3d5

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_3c6

    iget-object v0, v0, Lcom/web2native/w0;->O0:LA8/h0;

    if-eqz v0, :cond_3c6

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v5}, Lcom/web2native/W2NLivePreviewUtil;->getDataObject()Lcom/web2native/w0;

    move-result-object v5

    iget-object v5, v5, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v0, v5}, LA8/h0;->C(Lcom/web2native/MainActivity;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_3c7

    :cond_3c6
    move-object v0, v11

    :goto_3c7
    if-eqz v0, :cond_3d5

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_3d5

    iget-object v5, v5, Lcom/web2native/w0;->O0:LA8/h0;

    if-eqz v5, :cond_3d5

    iput-object v0, v5, LA8/h0;->i0:Ljava/lang/Object;

    :cond_3d5
    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    iput v9, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->label:I

    const-wide/16 v12, 0x12c

    invoke-static {v12, v13, v1}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e9

    goto/16 :goto_832

    :cond_3e9
    move-object v0, v4

    :goto_3ea
    sget-object v4, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_3ff

    invoke-virtual {v5}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    if-eqz v5, :cond_3ff

    iget-object v5, v5, LGc/o;->o0:LGc/u;

    if-eqz v5, :cond_3ff

    iget-object v5, v5, LGc/u;->g:Ljava/lang/String;

    goto :goto_400

    :cond_3ff
    move-object v5, v11

    :goto_400
    if-eqz v5, :cond_442

    invoke-static {v5}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_409

    goto :goto_442

    :cond_409
    sget-object v5, LJc/e;->a:LJc/e;

    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v8

    if-eqz v8, :cond_414

    iget-object v8, v8, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    goto :goto_415

    :cond_414
    move-object v8, v11

    :goto_415
    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_42b

    invoke-virtual {v4}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_42b

    iget-object v4, v4, LGc/o;->o0:LGc/u;

    if-eqz v4, :cond_42b

    iget-object v4, v4, LGc/u;->g:Ljava/lang/String;

    goto :goto_42c

    :cond_42b
    move-object v4, v11

    :goto_42c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->label:I

    invoke-virtual {v5, v8, v4, v1}, LJc/e;->b(Landroid/content/Context;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_442

    goto/16 :goto_832

    :cond_442
    :goto_442
    move-object v5, v0

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v0}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getWebsiteLink()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v12

    if-eqz v12, :cond_45a

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v12

    if-eqz v12, :cond_45a

    iget-object v12, v12, LGc/o;->z:Ljava/lang/String;

    goto :goto_45b

    :cond_45a
    move-object v12, v11

    :goto_45b
    invoke-static {v4, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v12, ""

    if-nez v4, :cond_477

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_473

    invoke-virtual {v4}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_473

    iget-object v4, v4, LGc/o;->z:Ljava/lang/String;

    if-nez v4, :cond_474

    :cond_473
    move-object v4, v12

    :cond_474
    invoke-virtual {v0, v4}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->updateWebsiteLinkText(Ljava/lang/String;)V

    :cond_477
    invoke-virtual {v0}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v13

    if-eqz v13, :cond_48a

    invoke-virtual {v13}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v13

    if-eqz v13, :cond_48a

    iget-object v13, v13, LGc/o;->l1:Ljava/lang/String;

    goto :goto_48b

    :cond_48a
    move-object v13, v11

    :goto_48b
    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a5

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_4a1

    invoke-virtual {v4}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_4a1

    iget-object v4, v4, LGc/o;->l1:Ljava/lang/String;

    if-nez v4, :cond_4a2

    :cond_4a1
    move-object v4, v12

    :cond_4a2
    invoke-virtual {v0, v4}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->updateAppNameText(Ljava/lang/String;)V

    :cond_4a5
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_4c0

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_4c0

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_4c0

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    if-eqz v4, :cond_4c0

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_4c1

    :cond_4c0
    move-object v4, v11

    :goto_4c1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v13, "BIOMETRIC"

    invoke-static {v4, v13, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_4f9

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_4f9

    iget-object v4, v4, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v4, :cond_4f9

    iget-object v13, v4, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-static {v13}, Lcom/bumptech/glide/d;->a(Lcom/web2native/MainActivity;)Lcom/web2native/o;

    move-result-object v13

    iput-object v13, v4, Lcom/web2native/o1;->i:Lcom/web2native/o;

    iget-object v4, v4, Lcom/web2native/o1;->j:LZ4/d0;

    if-eqz v4, :cond_4f9

    iget-object v4, v4, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, LSc/b;

    iget-boolean v14, v13, Lcom/web2native/o;->a:Z

    iget-object v15, v13, Lcom/web2native/o;->c:Ljava/util/List;

    iget-boolean v9, v13, Lcom/web2native/o;->b:Z

    iget-object v13, v13, Lcom/web2native/o;->d:Ljava/lang/Boolean;

    new-instance v11, LSc/c;

    invoke-direct {v11, v14, v9, v15, v13}, LSc/c;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v4, LSc/b;->e:LSc/c;

    :cond_4f9
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_567

    iget-object v4, v4, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v4, :cond_567

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v9

    if-eqz v9, :cond_51e

    iget-object v9, v9, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v9, :cond_51e

    iget-object v9, v9, LGd/f;->N:LHh/i0;

    if-eqz v9, :cond_51e

    invoke-virtual {v9}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPf/l;

    if-eqz v9, :cond_51e

    iget-object v9, v9, LPf/l;->Y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_51f

    :cond_51e
    const/4 v9, 0x0

    :goto_51f
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v11, Lld/C;

    const-string v13, "PASSCODE"

    invoke-static {v9, v13, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_555

    if-eqz v11, :cond_53c

    iget-object v9, v11, Lld/C;->d:LHh/i0;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v13}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_53c
    if-eqz v11, :cond_567

    iget-object v4, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/web2native/w0;

    invoke-virtual {v4}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->o0:LGc/u;

    if-eqz v4, :cond_54e

    iget-object v4, v4, LGc/u;->g:Ljava/lang/String;

    if-nez v4, :cond_54f

    :cond_54e
    move-object v4, v12

    :cond_54f
    iget-object v9, v11, Lld/C;->c:LR0/k0;

    invoke-virtual {v9, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_567

    :cond_555
    if-eqz v11, :cond_55a

    invoke-virtual {v11}, Lld/C;->f()V

    :cond_55a
    if-eqz v11, :cond_567

    iget-object v4, v11, Lld/C;->d:LHh/i0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v9}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_567
    :goto_567
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_58b

    iget-object v4, v4, Lcom/web2native/w0;->u:LZ4/d0;

    if-eqz v4, :cond_58b

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_58b

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_58b

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_58b

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    if-eqz v4, :cond_58b

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_58b
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_5af

    iget-object v4, v4, Lcom/web2native/w0;->e0:LY5/j;

    if-eqz v4, :cond_5af

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_5af

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_5af

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_5af

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    if-eqz v4, :cond_5af

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_5af
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_5d3

    iget-object v4, v4, Lcom/web2native/w0;->Y:LY5/j;

    if-eqz v4, :cond_5d3

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_5d3

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_5d3

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_5d3

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    if-eqz v4, :cond_5d3

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_5d3
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_5f7

    iget-object v4, v4, Lcom/web2native/w0;->N0:LY5/j;

    if-eqz v4, :cond_5f7

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_5f7

    iget-object v4, v4, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v4, :cond_5f7

    iget-object v4, v4, LGd/f;->N:LHh/i0;

    if-eqz v4, :cond_5f7

    invoke-virtual {v4}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    if-eqz v4, :cond_5f7

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_5f7
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_672

    iget-object v4, v4, Lcom/web2native/w0;->W:LX1/p;

    if-eqz v4, :cond_672

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v9

    if-eqz v9, :cond_61c

    iget-object v9, v9, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v9, :cond_61c

    iget-object v9, v9, LGd/f;->N:LHh/i0;

    if-eqz v9, :cond_61c

    invoke-virtual {v9}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPf/l;

    if-eqz v9, :cond_61c

    iget-object v9, v9, LPf/l;->Y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_61d

    :cond_61c
    const/4 v9, 0x0

    :goto_61d
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "enable"

    invoke-static {v9}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_62a

    goto :goto_672

    :cond_62a
    const-string v13, "IN_APP_UPDATE"

    invoke-static {v9, v13, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_633

    goto :goto_672

    :cond_633
    :try_start_633
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_63f

    goto :goto_672

    :cond_63f
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_646

    goto :goto_672

    :cond_646
    const-string v13, "data"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_65a

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_65a

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_65f

    :cond_65a
    if-eqz v9, :cond_65e

    const/4 v9, 0x1

    goto :goto_65f

    :cond_65e
    move v9, v10

    :goto_65f
    iget-object v4, v4, LX1/p;->Z:Ljava/lang/Object;

    check-cast v4, LZc/m;

    if-eqz v4, :cond_672

    iget-object v4, v4, LZc/m;->b:LHh/i0;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v9}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_672
    .catch Ljava/lang/Exception; {:try_start_633 .. :try_end_672} :catch_672

    :catch_672
    :cond_672
    :goto_672
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_683

    iget-object v4, v4, Lcom/web2native/w0;->I0:LR0/k0;

    if-eqz v4, :cond_683

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_684

    :cond_683
    const/4 v4, 0x0

    :goto_684
    if-eqz v4, :cond_6a8

    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v4}, Lcom/web2native/W2NLivePreviewUtil;->getSplashAnimationUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v5, LGc/o;->d:LGc/Z6;

    if-eqz v9, :cond_693

    iget-object v9, v9, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_694

    :cond_693
    const/4 v9, 0x0

    :goto_694
    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a8

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_6a8

    iget-object v4, v4, Lcom/web2native/w0;->I0:LR0/k0;

    if-eqz v4, :cond_6a8

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_6a8
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_720

    invoke-virtual {v4}, Lcom/web2native/w0;->f()Lcom/web2native/z0;

    move-result-object v4

    if-eqz v4, :cond_720

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v9

    if-eqz v9, :cond_6cf

    iget-object v9, v9, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v9, :cond_6cf

    iget-object v9, v9, LGd/f;->N:LHh/i0;

    if-eqz v9, :cond_6cf

    invoke-virtual {v9}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPf/l;

    if-eqz v9, :cond_6cf

    iget-object v9, v9, LPf/l;->Y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_6d0

    :cond_6cf
    const/4 v9, 0x0

    :goto_6d0
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v4, Lcom/web2native/z0;->b:Ldd/y;

    const-string v11, "MULTI_PURPOSE_MODAL"

    invoke-static {v9, v11, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_720

    if-eqz v4, :cond_6e8

    iget-object v11, v4, Ldd/y;->i:LR0/k0;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v13}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_6e8
    if-eqz v4, :cond_720

    new-instance v11, Ldd/q;

    const/4 v13, 0x0

    invoke-direct {v11, v13}, Ldd/q;-><init>(I)V

    invoke-static {v11}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v11

    sget-object v13, Ldd/t;->Companion:Ldd/s;

    invoke-virtual {v13}, Ldd/s;->serializer()LPh/a;

    move-result-object v13

    check-cast v13, LPh/a;

    invoke-virtual {v11, v13, v9}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldd/t;

    iget-object v11, v4, Ldd/y;->a:LHh/i0;

    if-eqz v9, :cond_709

    iget-object v9, v9, Ldd/t;->a:Ldd/p;

    goto :goto_70a

    :cond_709
    const/4 v9, 0x0

    :goto_70a
    invoke-virtual {v11, v9}, LHh/i0;->h(Ljava/lang/Object;)V

    iget-object v9, v4, Ldd/y;->j:Landroid/content/Context;

    if-nez v9, :cond_712

    goto :goto_720

    :cond_712
    invoke-static {v4}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v11

    new-instance v13, Ldd/x;

    const/4 v14, 0x0

    invoke-direct {v13, v4, v9, v14}, Ldd/x;-><init>(Ldd/y;Landroid/content/Context;LUf/c;)V

    const/4 v4, 0x3

    invoke-static {v11, v14, v14, v13, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_720
    :goto_720
    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v4}, Lcom/web2native/W2NLivePreviewUtil;->getMultiPurposeModalId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_747

    invoke-static {v4}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_72f

    goto :goto_747

    :cond_72f
    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_747

    invoke-virtual {v4}, Lcom/web2native/w0;->f()Lcom/web2native/z0;

    move-result-object v4

    if-eqz v4, :cond_747

    iget-object v9, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v9}, Lcom/web2native/W2NLivePreviewUtil;->getMultiPurposeModalId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lcom/web2native/z0;->b(Ljava/lang/String;)V

    :cond_747
    :goto_747
    iget-object v4, v5, LGc/o;->d:LGc/Z6;

    iget-object v9, v5, LGc/o;->d:LGc/Z6;

    if-eqz v4, :cond_750

    iget-object v11, v4, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_751

    :cond_750
    const/4 v11, 0x0

    :goto_751
    if-eqz v11, :cond_7c4

    if-eqz v4, :cond_758

    iget-object v4, v4, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_759

    :cond_758
    const/4 v4, 0x0

    :goto_759
    invoke-static {v4, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c4

    if-eqz v9, :cond_7c4

    iget-object v4, v9, LGc/Z6;->m:Ljava/lang/String;

    if-eqz v4, :cond_7c4

    invoke-static {v4, v3, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_7c4

    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v4}, Lcom/web2native/W2NLivePreviewUtil;->getSplashAnimationUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_777

    iget-object v11, v9, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_778

    :cond_777
    const/4 v11, 0x0

    :goto_778
    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c4

    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    if-eqz v9, :cond_785

    iget-object v11, v9, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_786

    :cond_785
    const/4 v11, 0x0

    :goto_786
    invoke-virtual {v4, v11}, Lcom/web2native/W2NLivePreviewUtil;->setSplashAnimationUrl(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_7c4

    iget-object v4, v4, Lcom/web2native/w0;->I0:LR0/k0;

    if-eqz v4, :cond_7c4

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v8

    if-eqz v8, :cond_79c

    iget-object v8, v8, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_79d

    :cond_79c
    const/4 v8, 0x0

    :goto_79d
    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    if-eqz v9, :cond_7a5

    iget-object v9, v9, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_7a6

    :cond_7a5
    const/4 v9, 0x0

    :goto_7a6
    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->label:I

    const-string v11, "splash"

    invoke-virtual {v0, v8, v9, v11, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getAnimationFileFromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7c1

    goto/16 :goto_832

    :cond_7c1
    :goto_7c1
    invoke-interface {v4, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_7c4
    iget-object v0, v5, LGc/o;->u:LGc/K3;

    if-eqz v0, :cond_7cc

    iget-object v0, v0, LGc/K3;->e:Ljava/lang/String;

    move-object v14, v0

    goto :goto_7cd

    :cond_7cc
    const/4 v14, 0x0

    :goto_7cd
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->getNavigationLoaderAnimationUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_836

    iget-object v0, v5, LGc/o;->u:LGc/K3;

    if-eqz v0, :cond_838

    if-eqz v14, :cond_838

    invoke-static {v14}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7e6

    goto :goto_838

    :cond_7e6
    invoke-static {v14, v3, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_838

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0, v14}, Lcom/web2native/W2NLivePreviewUtil;->setNavigationLoaderAnimationUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_801

    iget-object v3, v3, Lcom/web2native/w0;->J0:LR0/k0;

    if-eqz v3, :cond_801

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_801
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v3

    if-eqz v3, :cond_836

    iget-object v3, v3, Lcom/web2native/w0;->J0:LR0/k0;

    if-eqz v3, :cond_836

    sget-object v4, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_816

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_817

    :cond_816
    const/4 v0, 0x0

    :goto_817
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->label:I

    const-string v5, "loader"

    invoke-virtual {v4, v0, v14, v5, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getAnimationFileFromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_833

    :goto_832
    return-object v2

    :cond_833
    :goto_833
    invoke-interface {v3, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_836
    const/4 v4, 0x0

    goto :goto_84f

    :cond_838
    :goto_838
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_849

    iget-object v0, v0, Lcom/web2native/w0;->J0:LR0/k0;

    if-eqz v0, :cond_849

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_84a

    :cond_849
    const/4 v4, 0x0

    :goto_84a
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0, v14}, Lcom/web2native/W2NLivePreviewUtil;->setNavigationLoaderAnimationUrl(Ljava/lang/String;)V

    :goto_84f
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_8fd

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_866

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_866

    iget-object v14, v2, LGc/o;->g:Ljava/lang/String;

    goto :goto_867

    :cond_866
    move-object v14, v4

    :goto_867
    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v2}, Lcom/web2native/W2NLivePreviewUtil;->getScreenOrientation()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8fd

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_882

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_882

    iget-object v14, v2, LGc/o;->g:Ljava/lang/String;

    goto :goto_883

    :cond_882
    move-object v14, v4

    :goto_883
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_88c

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_88d

    :cond_88c
    move-object v2, v4

    :goto_88d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Screen orientation changed "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LIVE_PREVIEW_LOG_SCREEN"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_8b7

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_8b7

    iget-object v14, v2, LGc/o;->g:Ljava/lang/String;

    goto :goto_8b8

    :cond_8b7
    move-object v14, v4

    :goto_8b8
    const-string v2, "PORTRAIT"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8cd

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_8fd

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_8fd

    :cond_8cd
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_8dc

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_8dc

    iget-object v14, v2, LGc/o;->g:Ljava/lang/String;

    goto :goto_8dd

    :cond_8dc
    move-object v14, v4

    :goto_8dd
    const-string v2, "LANDSCAPE"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f1

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_8fd

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2, v10}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_8fd

    :cond_8f1
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_8fd

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_8fd
    :goto_8fd
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_90f

    iget-object v0, v0, Lcom/web2native/w0;->I0:LR0/k0;

    if-eqz v0, :cond_90f

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    goto :goto_910

    :cond_90f
    move-object v11, v4

    :goto_910
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$handlePreviewDataAndInvoking$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    invoke-virtual {v0}, Lcom/web2native/W2NLivePreviewUtil;->getSplashAnimationUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Animation url - > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_92f
    sget-object v0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    invoke-virtual {v0, v10}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    return-object v6
.end method

###### Class com.web2native.W2NLivePreviewUtil.C32971 (com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1)
.class final Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1"
    f = "W2NLivePreviewUtil.kt"
    l = {
        0x98,
        0xa4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil;->initLivePreviewWebSocketWithPreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $platform:Ljava/lang/String;

.field final synthetic $previewId:Ljava/lang/String;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$previewId:Ljava/lang/String;

    iput-object p3, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$platform:Ljava/lang/String;

    iput-object p4, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$userId:Ljava/lang/String;

    iput-object p5, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$previewId:Ljava/lang/String;

    iget-object v3, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$userId:Ljava/lang/String;

    iget-object v5, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    const-string v0, "GetPreviewToken API Response is - "

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "LIVE_PREVIEW_LOG_SOCKET"

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_38

    if-eq v2, v3, :cond_18

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$3:Ljava/lang/Object;

    check-cast v0, Le/k;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_c2

    :catch_2e
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_cf

    :catch_33
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_d9

    :cond_38
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_3b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3b} :catch_2e

    move-object v11, p0

    goto :goto_55

    :cond_3d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_40
    sget-object v6, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    iget-object v7, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$requestId:Ljava/lang/String;

    iget-object v8, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$previewId:Ljava/lang/String;

    iget-object v9, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$platform:Ljava/lang/String;

    iget-object v10, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->$userId:Ljava/lang/String;

    iput v4, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->label:I
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_4c} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4c} :catch_c9

    move-object v11, p0

    :try_start_4d
    invoke-virtual/range {v6 .. v11}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getPreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    goto/16 :goto_c1

    :cond_55
    :goto_55
    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_e2

    iget-object v0, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e2

    sget-object v2, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_84

    iget-object v4, v4, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_85

    :catch_7e
    move-exception v0

    :goto_7f
    move-object p1, v0

    goto :goto_cf

    :catch_81
    move-exception v0

    :goto_82
    move-object p1, v0

    goto :goto_d9

    :cond_84
    move-object v4, v6

    :goto_85
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v4, Le/k;

    sget-object v7, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v2

    if-eqz v2, :cond_95

    iget-object v2, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    goto :goto_96

    :cond_95
    move-object v2, v6

    :goto_96
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v2, p1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->startSocketService(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getJsonFlow()LHh/U;

    move-result-object v2

    new-instance v7, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;

    invoke-direct {v7, v0, p1, v4}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;-><init>(Lcom/web2native/W2NLivePreviewUtil;Lkotlin/jvm/internal/B;Le/k;)V

    iput-object v6, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->I$0:I

    iput v3, v11, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->label:I

    invoke-interface {v2, v7, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c2

    :goto_c1
    return-object v1

    :cond_c2
    :goto_c2
    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_c9} :catch_81
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_c9} :catch_7e

    :catch_c9
    move-exception v0

    move-object v11, p0

    goto :goto_7f

    :catch_cc
    move-exception v0

    move-object v11, p0

    goto :goto_82

    :goto_cf
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Socket Exception on connection making is  - "

    invoke-static {v0, p1, v5}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e2

    :goto_d9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Socket IO Exception on connection making is  - "

    invoke-static {v0, p1, v5}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    :goto_e2
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1 (com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1)
.class final Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHh/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Le/k;

.field final synthetic $disconnectJob:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(Lcom/web2native/W2NLivePreviewUtil;Lkotlin/jvm/internal/B;Le/k;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "Lkotlin/jvm/internal/B;",
            "Le/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iput-object p2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->$disconnectJob:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->$activity:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->emit(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    const-string v0, "LIVE_PREVIEW_LOG_SOCKET"

    .line 3
    const-string v1, "Socket received JSON is - "

    .line 4
    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, LEh/N;->a:LLh/e;

    .line 6
    sget-object v0, LJh/o;->a:LFh/d;

    .line 7
    new-instance v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;

    iget-object v3, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iget-object v4, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->$disconnectJob:Lkotlin/jvm/internal/B;

    iget-object v5, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->$activity:Le/k;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;-><init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;Lkotlin/jvm/internal/B;Le/k;LUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_21

    return-object p1

    :cond_21
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1.AnonymousClass1 (com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1)
.class final Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1"
    f = "W2NLivePreviewUtil.kt"
    l = {
        0xfe,
        0x114,
        0x131
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1;->emit(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $activity:Le/k;

.field final synthetic $disconnectJob:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $receivedJsonString:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;Lkotlin/jvm/internal/B;Le/k;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/web2native/W2NLivePreviewUtil;",
            "Lkotlin/jvm/internal/B;",
            "Le/k;",
            "LUf/c<",
            "-",
            "Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$receivedJsonString:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iput-object p3, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$disconnectJob:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$activity:Le/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;

    iget-object v1, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$receivedJsonString:Ljava/lang/String;

    iget-object v2, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    iget-object v3, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$disconnectJob:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$activity:Le/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;-><init>(Ljava/lang/String;Lcom/web2native/W2NLivePreviewUtil;Lkotlin/jvm/internal/B;Le/k;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    const-string v0, "modalId"

    const-string v2, "livePreviewNavigateScreen"

    const-string v3, ", "

    const-string v4, "{}"

    const-string v5, "closedCurrentScreen"

    const-string v6, "data"

    const-string v7, "browserConnectionIds"

    const-string v8, "type"

    const-string v9, "LIVE_PREVIEW_LOG_SOCKET_BASE"

    const-string v10, "ACTIVE_USERS"

    const-string v11, ""

    const-string v12, "merged json is  - "

    const-string v13, "base json is  - "

    const-string v14, "Preview screen name is  - "

    const-string v15, "/"

    move-object/from16 v16, v12

    const-string v12, "Socket data is "

    invoke-static {}, Lv8/A2;->b()V

    move-object/from16 v17, v13

    sget-object v13, LVf/a;->X:LVf/a;

    move-object/from16 v18, v9

    iget v9, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->label:I

    move-object/from16 v19, v14

    const-string v14, "splashScreen"

    move-object/from16 v22, v15

    const-string v15, "mainScreen"

    move-object/from16 v23, v14

    const-string v14, "LIVE_PREVIEW_LOG_SOCKET"

    move-object/from16 v24, v13

    const/4 v13, 0x1

    move-object/from16 v26, v15

    if-eqz v9, :cond_119

    if-eq v9, v13, :cond_e2

    const/4 v0, 0x2

    if-eq v9, v0, :cond_98

    const/4 v0, 0x3

    if-ne v9, v0, :cond_90

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$9:Ljava/lang/Object;

    check-cast v0, LUh/C;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$8:Ljava/lang/Object;

    check-cast v2, LUh/C;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$7:Ljava/lang/Object;

    check-cast v2, LUh/C;

    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/web2native/W2NLivePreviewUtil;

    :try_start_76
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_79
    .catch Lorg/json/JSONException; {:try_start_76 .. :try_end_79} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_76 .. :try_end_79} :catch_88
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_83

    move-object/from16 v28, v14

    move-object/from16 v10, v26

    const/4 v11, 0x0

    move-object v14, v5

    move-object/from16 v5, v23

    goto/16 :goto_520

    :catch_83
    move-exception v0

    move-object/from16 v28, v14

    goto/16 :goto_65f

    :catch_88
    move-exception v0

    move-object v3, v14

    goto/16 :goto_66b

    :catch_8c
    move-exception v0

    move-object v3, v14

    goto/16 :goto_675

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    iget v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$3:I

    iget-wide v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$1:J

    iget-wide v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$0:J

    iget v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$1:I

    iget v7, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$0:I

    iget-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$9:Ljava/lang/Object;

    check-cast v9, LUh/C;

    iget-object v10, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$8:Ljava/lang/Object;

    check-cast v10, LUh/C;

    iget-object v10, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$7:Ljava/lang/Object;

    check-cast v10, LUh/C;

    iget-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move/from16 v27, v13

    iget-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/web2native/W2NLivePreviewUtil;

    :try_start_d0
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_d3
    .catch Lorg/json/JSONException; {:try_start_d0 .. :try_end_d3} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d0 .. :try_end_d3} :catch_88
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d3} :catch_83

    move-object/from16 v28, v14

    move-object v14, v13

    move-object v13, v12

    move-wide/from16 v32, v4

    move-object v4, v11

    move-wide/from16 v11, v32

    move-object/from16 v5, v24

    move-wide/from16 v24, v2

    goto/16 :goto_3f4

    :cond_e2
    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$9:Ljava/lang/Object;

    check-cast v0, LUh/C;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$8:Ljava/lang/Object;

    check-cast v2, LUh/C;

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$7:Ljava/lang/Object;

    check-cast v2, LUh/C;

    iget-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/web2native/W2NLivePreviewUtil;

    :try_start_10e
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_111
    .catch Lorg/json/JSONException; {:try_start_10e .. :try_end_111} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10e .. :try_end_111} :catch_88
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_111} :catch_83

    move-object v15, v6

    move-object/from16 v28, v14

    move-object v6, v4

    move-object/from16 v4, v26

    goto/16 :goto_31e

    :cond_119
    move/from16 v27, v13

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v9, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-virtual {v9}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getLivePreviewBaseJsonString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_67e

    iget-object v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$receivedJsonString:Ljava/lang/String;

    iget-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->this$0:Lcom/web2native/W2NLivePreviewUtil;

    move-object/from16 p1, v9

    iget-object v9, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$disconnectJob:Lkotlin/jvm/internal/B;

    move-object/from16 v28, v2

    iget-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->$activity:Le/k;

    if-eqz v13, :cond_67e

    :try_start_134
    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29
    :try_end_138
    .catch Lorg/json/JSONException; {:try_start_134 .. :try_end_138} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_134 .. :try_end_138} :catch_88
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_138} :catch_83

    if-nez v29, :cond_67e

    move-object/from16 v29, v2

    :try_start_13c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_145
    .catch Lorg/json/JSONException; {:try_start_13c .. :try_end_145} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13c .. :try_end_145} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_145} :catch_83

    if-eqz v13, :cond_14c

    :try_start_147
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_14b
    .catch Lorg/json/JSONException; {:try_start_147 .. :try_end_14b} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_147 .. :try_end_14b} :catch_88
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_14b} :catch_83

    goto :goto_14d

    :cond_14c
    const/4 v8, 0x0

    :goto_14d
    :try_start_14d
    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_151
    .catch Lorg/json/JSONException; {:try_start_14d .. :try_end_151} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14d .. :try_end_151} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_151} :catch_83

    if-eqz v13, :cond_1a2

    :try_start_153
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67e

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const-string v2, "LIVE_PREVIEW_LOG_ACTIVE_USERS"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Lcom/web2native/W2NLivePreviewUtil;->getBrowserUserCount()I

    move-result v2

    if-nez v2, :cond_174

    invoke-virtual {v15, v0}, Lcom/web2native/W2NLivePreviewUtil;->setBrowserUserCount(I)V

    goto :goto_180

    :cond_174
    invoke-virtual {v15}, Lcom/web2native/W2NLivePreviewUtil;->getBrowserUserCount()I

    move-result v2

    if-eqz v2, :cond_180

    if-lez v0, :cond_180

    const/4 v2, -0x1

    invoke-virtual {v15, v2}, Lcom/web2native/W2NLivePreviewUtil;->setBrowserUserCount(I)V

    :cond_180
    :goto_180
    iget-object v2, v9, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, LEh/h0;

    if-eqz v2, :cond_189

    invoke-static {v2}, LEh/C;->j(LEh/h0;)V

    :cond_189
    if-nez v0, :cond_67e

    invoke-static/range {v29 .. v29}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v0

    invoke-static {}, LEh/N;->a()LFh/d;

    move-result-object v2

    new-instance v3, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1$1$1;-><init>(LUf/c;)V

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v3, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_1a0
    .catch Lorg/json/JSONException; {:try_start_153 .. :try_end_1a0} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_153 .. :try_end_1a0} :catch_88
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_1a0} :catch_83

    goto/16 :goto_67e

    :cond_1a2
    :try_start_1a2
    iget-object v7, v9, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v7, LEh/h0;
    :try_end_1a6
    .catch Lorg/json/JSONException; {:try_start_1a2 .. :try_end_1a6} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a2 .. :try_end_1a6} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_1a2 .. :try_end_1a6} :catch_83

    if-eqz v7, :cond_1ab

    :try_start_1a8
    invoke-static {v7}, LEh/C;->j(LEh/h0;)V
    :try_end_1ab
    .catch Lorg/json/JSONException; {:try_start_1a8 .. :try_end_1ab} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a8 .. :try_end_1ab} :catch_88
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1ab} :catch_83

    :cond_1ab
    :try_start_1ab
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_1af
    .catch Lorg/json/JSONException; {:try_start_1ab .. :try_end_1af} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1ab .. :try_end_1af} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1af} :catch_83

    if-eqz v7, :cond_1bc

    :try_start_1b1
    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1bc

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1bb
    .catch Lorg/json/JSONException; {:try_start_1b1 .. :try_end_1bb} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b1 .. :try_end_1bb} :catch_88
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_1bb} :catch_83

    goto :goto_1bd

    :cond_1bc
    const/4 v6, 0x0

    :goto_1bd
    :try_start_1bd
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_1c1
    .catch Lorg/json/JSONException; {:try_start_1bd .. :try_end_1c1} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1bd .. :try_end_1c1} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1c1} :catch_83

    if-eqz v7, :cond_1c8

    :try_start_1c3
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    goto :goto_1c9

    :cond_1c8
    const/4 v5, 0x0

    :goto_1c9
    if-nez v6, :cond_1d3

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_1cf
    .catch Lorg/json/JSONException; {:try_start_1c3 .. :try_end_1cf} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c3 .. :try_end_1cf} :catch_88
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_1cf} :catch_83

    if-nez v7, :cond_1d3

    goto/16 :goto_67e

    :cond_1d3
    if-eqz v6, :cond_1d8

    move/from16 v7, v27

    goto :goto_1d9

    :cond_1d8
    const/4 v7, 0x0

    :goto_1d9
    :try_start_1d9
    invoke-static {v6, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_20c
    .catch Lorg/json/JSONException; {:try_start_1d9 .. :try_end_20c} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d9 .. :try_end_20c} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_20c} :catch_83

    if-eqz v7, :cond_214

    :try_start_20e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_212
    .catch Lorg/json/JSONException; {:try_start_20e .. :try_end_212} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20e .. :try_end_212} :catch_88
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_212} :catch_83

    :goto_212
    const/4 v7, 0x0

    goto :goto_216

    :cond_214
    const/4 v3, 0x0

    goto :goto_212

    :goto_216
    :try_start_216
    invoke-virtual {v15, v7}, Lcom/web2native/W2NLivePreviewUtil;->setMultiPurposeModalId(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_21d
    .catch Lorg/json/JSONException; {:try_start_216 .. :try_end_21d} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_216 .. :try_end_21d} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_216 .. :try_end_21d} :catch_83

    if-eqz v7, :cond_224

    :try_start_21f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_223
    .catch Lorg/json/JSONException; {:try_start_21f .. :try_end_223} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21f .. :try_end_223} :catch_88
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_223} :catch_83

    goto :goto_225

    :cond_224
    const/4 v0, 0x0

    :goto_225
    :try_start_225
    invoke-virtual {v15, v0}, Lcom/web2native/W2NLivePreviewUtil;->setMultiPurposeModalId(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/web2native/W2NLivePreviewUtil;->access$getJson$p(Lcom/web2native/W2NLivePreviewUtil;)LUh/c;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object v0

    invoke-static {v0}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object v10

    invoke-static {v15}, Lcom/web2native/W2NLivePreviewUtil;->access$getJson$p(Lcom/web2native/W2NLivePreviewUtil;)LUh/c;

    move-result-object v0

    if-nez v6, :cond_23d

    goto :goto_23e

    :cond_23d
    move-object v4, v6

    :goto_23e
    invoke-virtual {v0, v4}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object v0

    invoke-static {v0}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object v0

    invoke-virtual {v15, v10, v0}, Lcom/web2native/W2NLivePreviewUtil;->mergeJsonObjects(LUh/C;LUh/C;)LUh/C;

    move-result-object v0

    invoke-static {v3, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5ca

    if-eqz v3, :cond_5ca

    sget-object v4, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v7
    :try_end_258
    .catch Lorg/json/JSONException; {:try_start_225 .. :try_end_258} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_225 .. :try_end_258} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_258} :catch_83

    if-eqz v7, :cond_270

    :try_start_25a
    invoke-virtual {v7}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v7

    if-eqz v7, :cond_270

    iget-object v7, v7, LN4/w;->b:LQ4/h;

    invoke-virtual {v7}, LQ4/h;->f()LN4/q;

    move-result-object v7

    if-eqz v7, :cond_270

    iget-object v7, v7, LN4/q;->Y:LAd/q;

    iget-object v7, v7, LAd/q;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;
    :try_end_26e
    .catch Lorg/json/JSONException; {:try_start_25a .. :try_end_26e} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25a .. :try_end_26e} :catch_88
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_26e} :catch_83

    move-object v8, v7

    goto :goto_271

    :cond_270
    const/4 v8, 0x0

    :goto_271
    :try_start_271
    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v7
    :try_end_275
    .catch Lorg/json/JSONException; {:try_start_271 .. :try_end_275} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_271 .. :try_end_275} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_275} :catch_83

    if-eqz v7, :cond_27a

    :try_start_277
    invoke-virtual {v7, v3}, Lcom/web2native/w0;->l(Ljava/lang/String;)V
    :try_end_27a
    .catch Lorg/json/JSONException; {:try_start_277 .. :try_end_27a} :catch_8c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_277 .. :try_end_27a} :catch_88
    .catch Ljava/lang/Exception; {:try_start_277 .. :try_end_27a} :catch_83

    :cond_27a
    :try_start_27a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v15}, Lcom/web2native/W2NLivePreviewUtil;->access$getLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;)J

    move-result-wide v28
    :try_end_282
    .catch Lorg/json/JSONException; {:try_start_27a .. :try_end_282} :catch_5c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27a .. :try_end_282} :catch_5c0
    .catch Ljava/lang/Exception; {:try_start_27a .. :try_end_282} :catch_83

    move-object v7, v10

    sub-long v9, v11, v28

    move-object/from16 v28, v14

    const-wide/16 v13, 0x5dc

    cmp-long v29, v9, v13

    if-lez v29, :cond_2a0

    :try_start_28d
    invoke-static {v15, v11, v12}, Lcom/web2native/W2NLivePreviewUtil;->access$setLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;J)V

    move/from16 v13, v27

    goto :goto_2a8

    :catch_293
    move-exception v0

    goto/16 :goto_65f

    :catch_296
    move-exception v0

    :goto_297
    move-object/from16 v3, v28

    goto/16 :goto_66b

    :catch_29b
    move-exception v0

    :goto_29c
    move-object/from16 v3, v28

    goto/16 :goto_675

    :cond_2a0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v15, v13, v14}, Lcom/web2native/W2NLivePreviewUtil;->access$setLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;J)V
    :try_end_2a7
    .catch Lorg/json/JSONException; {:try_start_28d .. :try_end_2a7} :catch_29b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28d .. :try_end_2a7} :catch_296
    .catch Ljava/lang/Exception; {:try_start_28d .. :try_end_2a7} :catch_293

    const/4 v13, 0x0

    :goto_2a8
    const-string v14, "loadingScreen"

    if-eqz v5, :cond_344

    :try_start_2ac
    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v20

    if-eqz v20, :cond_2b5

    invoke-static/range {v20 .. v20}, Lcom/web2native/m;->b(Lcom/web2native/w0;)V

    :cond_2b5
    invoke-static {v3, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e0

    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v14

    if-eqz v14, :cond_2cf

    invoke-virtual {v14}, Lcom/web2native/w0;->d()LR0/k0;

    move-result-object v14

    if-eqz v14, :cond_2cf

    move-object/from16 v31, v4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_2d1

    :cond_2cf
    move-object/from16 v31, v4

    :goto_2d1
    invoke-virtual/range {v31 .. v31}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_2e0

    invoke-virtual {v4}, Lcom/web2native/w0;->e()LGd/f;

    move-result-object v4

    if-eqz v4, :cond_2e0

    invoke-virtual {v4}, LGd/f;->c()V

    :cond_2e0
    move-object/from16 v4, v26

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33b

    if-nez v13, :cond_321

    iput-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$8:Ljava/lang/Object;

    iput-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$9:Ljava/lang/Object;

    iput-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$10:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$0:I

    iput v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$1:I

    iput-wide v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$0:J

    iput-wide v9, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$1:J

    iput v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$2:I

    move/from16 v5, v27

    iput v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->label:I

    const-wide/16 v8, 0x5dc

    invoke-static {v8, v9, v1}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v24

    if-ne v5, v8, :cond_31c

    goto/16 :goto_51e

    :cond_31c
    move-object v5, v2

    move-object v2, v7

    :goto_31e
    move-object v10, v2

    move-object v2, v5

    goto :goto_322

    :cond_321
    move-object v10, v7

    :goto_322
    sget-object v5, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v5}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_333

    invoke-virtual {v5}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v5

    if-eqz v5, :cond_333

    invoke-static {v5, v4}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v15, v7, v8}, Lcom/web2native/W2NLivePreviewUtil;->access$setLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;J)V

    goto :goto_33c

    :cond_33b
    move-object v10, v7

    :goto_33c
    move-object v5, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, v23

    :goto_341
    const/4 v11, 0x0

    goto/16 :goto_5ba

    :cond_344
    move-object/from16 v31, v4

    move-object/from16 v4, v24

    invoke-static {v3, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_398

    if-eqz v0, :cond_359

    const-string v4, "pageNavigationLoader"

    invoke-virtual {v0, v4}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUh/n;

    goto :goto_35a

    :cond_359
    const/4 v4, 0x0

    :goto_35a
    instance-of v5, v4, LUh/G;

    if-eqz v5, :cond_361

    check-cast v4, LUh/G;

    goto :goto_362

    :cond_361
    const/4 v4, 0x0

    :goto_362
    if-eqz v4, :cond_36f

    invoke-static {v4}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_370

    :cond_36f
    const/4 v9, 0x0

    :goto_370
    invoke-virtual/range {v31 .. v31}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_383

    invoke-virtual {v4}, Lcom/web2native/w0;->d()LR0/k0;

    move-result-object v4

    if-eqz v4, :cond_383

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_383
    invoke-virtual/range {v31 .. v31}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v4

    if-eqz v4, :cond_392

    invoke-virtual {v4}, Lcom/web2native/w0;->e()LGd/f;

    move-result-object v4

    if-eqz v4, :cond_392

    invoke-virtual {v4}, LGd/f;->c()V

    :cond_392
    move-object v4, v7

    move-object/from16 v5, v23

    move-object/from16 v10, v26

    goto :goto_341

    :cond_398
    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_416

    if-eqz v8, :cond_3af

    invoke-static {v8, v3}, LBh/n;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-ne v14, v4, :cond_3b1

    move/from16 p1, v5

    move-object/from16 v5, v24

    goto/16 :goto_419

    :cond_3af
    move-object/from16 v24, v4

    :cond_3b1
    if-nez v13, :cond_409

    iput-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$7:Ljava/lang/Object;

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$8:Ljava/lang/Object;

    iput-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$9:Ljava/lang/Object;

    iput-object v8, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$10:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$0:I

    iput v5, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$1:I

    iput-wide v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$0:J

    iput-wide v9, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$1:J

    iput v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$2:I

    iput v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$3:I

    const/4 v14, 0x2

    iput v14, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->label:I

    move/from16 p1, v5

    const-wide/16 v4, 0x5dc

    invoke-static {v4, v5, v1}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v24

    if-ne v4, v5, :cond_3e9

    move-object v8, v5

    goto/16 :goto_51e

    :cond_3e9
    move-object v14, v2

    move-object v4, v3

    move-wide/from16 v24, v9

    move-object v9, v0

    move-object v10, v7

    move v0, v13

    const/4 v7, 0x0

    move-object v13, v6

    move/from16 v6, p1

    :goto_3f4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, Lcom/web2native/W2NLivePreviewUtil;->access$setLastClickTime$p(Lcom/web2native/W2NLivePreviewUtil;J)V

    move v2, v7

    move v7, v0

    move-object v0, v9

    move v9, v2

    move-object v3, v4

    move-object v2, v10

    move-object v4, v13

    move-wide v12, v11

    move-wide/from16 v10, v24

    move-object/from16 v24, v5

    const/4 v5, 0x1

    goto :goto_421

    :cond_409
    move/from16 p1, v5

    move-object v14, v2

    move-object v4, v6

    move-object v2, v7

    move v5, v13

    move v7, v5

    :goto_410
    move/from16 v6, p1

    move-wide v12, v11

    move-wide v10, v9

    const/4 v9, 0x0

    goto :goto_421

    :cond_416
    move/from16 p1, v5

    move-object v5, v4

    :goto_419
    move-object v14, v2

    move-object/from16 v24, v5

    move-object v4, v6

    move-object v2, v7

    move v7, v13

    const/4 v5, 0x0

    goto :goto_410

    :goto_421
    sget-object v25, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v29

    if-eqz v29, :cond_452

    invoke-virtual/range {v29 .. v29}, Lcom/web2native/w0;->d()LR0/k0;

    move-result-object v29

    if-eqz v29, :cond_452

    invoke-virtual/range {v29 .. v29}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    move/from16 p1, v7

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v29, v5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_456

    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_456

    invoke-virtual {v5}, Lcom/web2native/w0;->d()LR0/k0;

    move-result-object v5

    if-eqz v5, :cond_456

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_456

    :cond_452
    move/from16 v29, v5

    move/from16 p1, v7

    :cond_456
    :goto_456
    if-eqz v29, :cond_499

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_499

    if-nez v6, :cond_499

    move-object/from16 v5, v23

    invoke-static {v3, v5}, LBh/n;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    move-wide/from16 v30, v10

    const/4 v10, 0x1

    if-ne v7, v10, :cond_49d

    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v7

    if-eqz v7, :cond_47a

    invoke-virtual {v7}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v7

    if-eqz v7, :cond_47a

    invoke-static {v7, v5}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_47a
    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v10

    if-eqz v10, :cond_490

    invoke-virtual {v10}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v10

    if-eqz v10, :cond_490

    iget-object v10, v10, LGc/o;->z:Ljava/lang/String;

    goto :goto_491

    :cond_490
    const/4 v10, 0x0

    :goto_491
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    goto :goto_49d

    :cond_499
    move-wide/from16 v30, v10

    move-object/from16 v5, v23

    :cond_49d
    :goto_49d
    if-eqz v29, :cond_4b7

    const-string v7, "barcodeScan"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b7

    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_4b2

    const-string v7, "{\"formats\":[]}"

    invoke-static {v6, v7}, Lcom/web2native/m;->e(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_4b2
    move-object/from16 v10, v26

    const/4 v11, 0x0

    goto/16 :goto_539

    :cond_4b7
    if-eqz p1, :cond_4cc

    const-string v7, "sidebarNavigation"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c9

    const-string v7, "sidebarScreen"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4cc

    :cond_4c9
    move-object/from16 v10, v26

    goto :goto_4d3

    :cond_4cc
    move-object/from16 v10, v26

    move/from16 v13, v29

    const/4 v11, 0x0

    goto/16 :goto_53d

    :goto_4d3
    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_522

    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v7

    if-eqz v7, :cond_4e8

    invoke-virtual {v7}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v7

    if-eqz v7, :cond_4e8

    invoke-static {v7, v10}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_4e8
    iput-object v15, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v2, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$8:Ljava/lang/Object;

    iput-object v0, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$9:Ljava/lang/Object;

    iput-object v11, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->L$10:Ljava/lang/Object;

    iput v9, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$0:I

    iput v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$1:I

    iput-wide v12, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$0:J

    move-wide/from16 v6, v30

    iput-wide v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->J$1:J

    move/from16 v13, v29

    iput v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$2:I

    move/from16 v13, p1

    iput v13, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->I$3:I

    const/4 v6, 0x3

    iput v6, v1, Lcom/web2native/W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1$1$1$1;->label:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v1}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v24

    if-ne v6, v8, :cond_51f

    :goto_51e
    return-object v8

    :cond_51f
    move-object v6, v15

    :goto_520
    move-object v15, v6

    goto :goto_523

    :cond_522
    const/4 v11, 0x0

    :goto_523
    sget-object v6, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v6}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_539

    iget-object v6, v6, Lcom/web2native/w0;->b1:LZ4/d0;

    if-eqz v6, :cond_539

    iget-object v6, v6, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v6, Lrd/d;

    if-eqz v6, :cond_539

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lrd/d;->c(Z)V

    :cond_539
    :goto_539
    move-object v6, v4

    move-object v4, v2

    move-object v2, v14

    goto :goto_58b

    :goto_53d
    if-eqz v13, :cond_539

    invoke-static {v3, v5}, LBh/n;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_539

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_539

    if-eqz v8, :cond_559

    invoke-static {v8, v3}, LBh/n;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_559

    goto :goto_539

    :cond_559
    invoke-static {v15, v3, v0}, Lcom/web2native/W2NLivePreviewUtil;->access$isScreenConfiguredInLivePreview(Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;LUh/C;)Z

    move-result v6

    if-eqz v6, :cond_539

    const-string v6, "notificationScreen"

    invoke-static {v3, v6}, LBh/n;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_56b

    :goto_568
    move-object/from16 v6, v22

    goto :goto_574

    :cond_56b
    const-string v6, "downloadScreen"

    invoke-static {v3, v6}, LBh/n;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v7, :cond_578

    goto :goto_568

    :goto_574
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_578
    invoke-virtual/range {v25 .. v25}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v6

    if-eqz v6, :cond_539

    invoke-virtual {v6}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v6

    if-eqz v6, :cond_539

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto :goto_539

    :goto_58b
    invoke-virtual {v15}, Lcom/web2native/W2NLivePreviewUtil;->getBrowserUserCount()I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_5ba

    const-string v20, "sidebarNavigation"

    const-string v21, "sidebarScreen"

    const-string v22, "downloadScreen"

    const-string v23, "notificationScreen"

    const-string v24, "licenseBlockedScreen"

    const-string v25, "barcodeScan"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5ae

    move-object v7, v10

    goto :goto_5af

    :cond_5ae
    move-object v7, v3

    :goto_5af
    sget-object v8, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v8}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v8

    if-eqz v8, :cond_5ba

    invoke-virtual {v8, v7}, Lcom/web2native/w0;->m(Ljava/lang/String;)V

    :cond_5ba
    :goto_5ba
    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v4

    :goto_5be
    move-object v4, v6

    goto :goto_5d6

    :catch_5c0
    move-exception v0

    move-object/from16 v28, v14

    goto/16 :goto_297

    :catch_5c5
    move-exception v0

    move-object/from16 v28, v14

    goto/16 :goto_29c

    :cond_5ca
    move-object v7, v10

    move-object/from16 v28, v14

    move-object/from16 v5, v23

    move-object/from16 v10, v26

    const/4 v11, 0x0

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    goto :goto_5be

    :goto_5d6
    sget-object v6, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v6}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v8

    if-eqz v8, :cond_5f3

    invoke-virtual {v8}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v8

    if-eqz v8, :cond_5f3

    iget-object v8, v8, LN4/w;->b:LQ4/h;

    invoke-virtual {v8}, LQ4/h;->f()LN4/q;

    move-result-object v8

    if-eqz v8, :cond_5f3

    iget-object v8, v8, LN4/q;->Y:LAd/q;

    iget-object v8, v8, LAd/q;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_5f4

    :cond_5f3
    move-object v8, v11

    :goto_5f4
    if-eqz v8, :cond_61e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5fd

    goto :goto_61e

    :cond_5fd
    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_61e

    invoke-static {v8, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61e

    invoke-static {v15, v8, v3}, Lcom/web2native/W2NLivePreviewUtil;->access$isScreenConfiguredInLivePreview(Lcom/web2native/W2NLivePreviewUtil;Ljava/lang/String;LUh/C;)Z

    move-result v5

    if-nez v5, :cond_61e

    invoke-virtual {v6}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v5

    if-eqz v5, :cond_61e

    invoke-virtual {v5}, Lcom/web2native/w0;->g()LN4/w;

    move-result-object v5

    if-eqz v5, :cond_61e

    invoke-static {v5, v10}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_61e
    :goto_61e
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v18

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_67e

    if-eqz v2, :cond_67e

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v15

    invoke-static/range {v2 .. v7}, Lcom/web2native/W2NLivePreviewUtil;->handlePreviewDataAndInvoking$default(Lcom/web2native/W2NLivePreviewUtil;LUh/C;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_65e
    .catch Lorg/json/JSONException; {:try_start_2ac .. :try_end_65e} :catch_29b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2ac .. :try_end_65e} :catch_296
    .catch Ljava/lang/Exception; {:try_start_2ac .. :try_end_65e} :catch_293

    goto :goto_67e

    :goto_65f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Received JSON String exception - > "

    move-object/from16 v3, v28

    invoke-static {v2, v0, v3}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67e

    :goto_66b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Received JSON String IllegalArgumentException Exe - > "

    invoke-static {v2, v0, v3}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67e

    :goto_675
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Received JSON String JSON Exe - > "

    invoke-static {v2, v0, v3}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_67e
    :goto_67e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class com.web2native.X0 (com.web2native.X0)
.class public final synthetic Lcom/web2native/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/W2NLivePreviewUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/W2NLivePreviewUtil;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/X0;->X:I

    iput-object p1, p0, Lcom/web2native/X0;->Y:Lcom/web2native/W2NLivePreviewUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/web2native/X0;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lcom/web2native/X0;->Y:Lcom/web2native/W2NLivePreviewUtil;

    invoke-static {v0}, Lcom/web2native/W2NLivePreviewUtil;->b(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lcom/web2native/X0;->Y:Lcom/web2native/W2NLivePreviewUtil;

    invoke-static {v0}, Lcom/web2native/W2NLivePreviewUtil;->a(Lcom/web2native/W2NLivePreviewUtil;)LPf/B;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
