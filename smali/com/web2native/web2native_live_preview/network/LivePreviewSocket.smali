###### Class com.web2native.web2native_live_preview.network.LivePreviewSocket (com.web2native.web2native_live_preview.network.LivePreviewSocket)
.class public final Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J*\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ2\u0010#\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008#\u0010$J\"\u0010%\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00040.8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\"\u00103\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010(\u001a\u0004\u00084\u0010\u001e\"\u0004\u00085\u0010\u0008R\"\u00106\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010(\u001a\u0004\u00087\u0010\u001e\"\u0004\u00088\u0010\u0008\u00a8\u00069"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "LPf/B;",
        "updateAppNameText",
        "(Ljava/lang/String;)V",
        "link",
        "updateWebsiteLinkText",
        "Landroid/content/Context;",
        "context",
        "socketUrl",
        "startSocketService",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "browserClosed",
        "stopSocketService",
        "(Landroid/content/Context;Z)V",
        "isInternetAvailable",
        "(Landroid/content/Context;)Z",
        "cxt",
        "fileUrl",
        "type",
        "getAnimationFileFromUrl",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "baseJson",
        "setLivePreviewBaseJsonString",
        "getLivePreviewBaseJsonString",
        "()Ljava/lang/String;",
        "requestId",
        "previewId",
        "platform",
        "userId",
        "getPreviewToken",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "getAndroidInitDataForPreview",
        "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "livePreviewInitialData",
        "Ljava/lang/String;",
        "LHh/O;",
        "_jsonFlow",
        "LHh/O;",
        "get_jsonFlow",
        "()LHh/O;",
        "LHh/U;",
        "jsonFlow",
        "LHh/U;",
        "getJsonFlow",
        "()LHh/U;",
        "appName",
        "getAppName",
        "setAppName",
        "websiteLink",
        "getWebsiteLink",
        "setWebsiteLink",
        "web2native-live-preview_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

.field private static final _jsonFlow:LHh/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/O;"
        }
    .end annotation
.end field

.field private static appName:Ljava/lang/String;

.field private static final jsonFlow:LHh/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/U;"
        }
    .end annotation
.end field

.field private static livePreviewInitialData:Ljava/lang/String;

.field private static websiteLink:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    invoke-direct {v0}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;-><init>()V

    sput-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, LHh/Y;->b(ILGh/a;)LHh/X;

    move-result-object v0

    sput-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->_jsonFlow:LHh/O;

    new-instance v1, LHh/Q;

    invoke-direct {v1, v0}, LHh/Q;-><init>(LHh/X;)V

    sput-object v1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->jsonFlow:LHh/U;

    const-string v0, ""

    sput-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->appName:Ljava/lang/String;

    sput-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->websiteLink:Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final getAndroidInitDataForPreview(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    new-instance v1, LId/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, LId/a;-><init>(Ljava/lang/String;Ljava/lang/String;LUf/c;)V

    invoke-static {v0, v1, p3}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAnimationFileFromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    new-instance v1, LId/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, LId/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)V

    invoke-static {v0, v1, p4}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAppName()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonFlow()LHh/U;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/U;"
        }
    .end annotation

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->jsonFlow:LHh/U;

    return-object v0
.end method

.method public final getLivePreviewBaseJsonString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->livePreviewInitialData:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LId/c;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, LId/c;

    iget v1, v0, LId/c;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, LId/c;->Z:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, LId/c;

    invoke-direct {v0, p0, p5}, LId/c;-><init>(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v7, LId/c;->X:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v7, LId/c;->Z:I

    const-string v8, "LIVE_PREVIEW_LOGsocket"

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    if-ne v1, v2, :cond_31

    :try_start_27
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_51

    :catch_2b
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :catch_2e
    move-exception v0

    move-object p1, v0

    goto :goto_64

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_3c
    sget-object p5, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->INSTANCE:Lcom/web2native/web2native_live_preview/network/RetrofitInstance;

    invoke-virtual {p5}, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->getW2nApi()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    move-result-object v1

    const-string v6, "ANDROID"

    iput v2, v7, LId/c;->Z:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;->generatePreviewToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_51

    return-object v0

    :cond_51
    :goto_51
    check-cast p5, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;

    if-eqz p5, :cond_6d

    invoke-virtual {p5}, Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;->getUrl()Ljava/lang/String;

    move-result-object p1
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_59} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_59} :catch_2b

    return-object p1

    :goto_5a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPreviewToken catch - "

    invoke-static {p2, p1, v8}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6d

    :goto_64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPreviewToken io - "

    invoke-static {p2, p1, v8}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    :goto_6d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getWebsiteLink()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->websiteLink:Ljava/lang/String;

    return-object v0
.end method

.method public final get_jsonFlow()LHh/O;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/O;"
        }
    .end annotation

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->_jsonFlow:LHh/O;

    return-object v0
.end method

.method public final isInternetAvailable(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    return v1

    :cond_1a
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_21

    return v1

    :cond_21
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_33

    const/4 p1, 0x1

    return p1

    :cond_33
    return v1
.end method

.method public final setAppName(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->appName:Ljava/lang/String;

    return-void
.end method

.method public final setLivePreviewBaseJsonString(Ljava/lang/String;)V
    .registers 3

    const-string v0, "baseJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->livePreviewInitialData:Ljava/lang/String;

    return-void
.end method

.method public final setWebsiteLink(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->websiteLink:Ljava/lang/String;

    return-void
.end method

.method public final startSocketService(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "SOCKET_URL"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final stopSocketService(Landroid/content/Context;Z)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    sget-object p1, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    const-string p2, "socket_disconnected"

    invoke-virtual {p1, p2}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDisconnectedState(Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final updateAppNameText(Ljava/lang/String;)V
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->appName:Ljava/lang/String;

    return-void
.end method

.method public final updateWebsiteLinkText(Ljava/lang/String;)V
    .registers 3

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->websiteLink:Ljava/lang/String;

    return-void
.end method
