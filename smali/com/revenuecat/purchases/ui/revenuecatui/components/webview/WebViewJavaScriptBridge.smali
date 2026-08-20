###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;,
        Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 K2\u00020\u0001:\u0001KBs\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0017\u0010#\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ%\u0010&\u001a\u0004\u0018\u00010\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010)\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008)\u0010*J!\u0010+\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010-\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008/\u0010!J\u000f\u00100\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00080\u0010!J\u000f\u00101\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00081\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00103R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00103R*\u0010\r\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00104R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00105R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00105R\"\u00108\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00020\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00102R\u0014\u0010;\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00103R\u0016\u0010>\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00103R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00103R\u0016\u0010@\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR \u0010F\u001a\u00020E8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u0012\u0004\u0008J\u0010!\u001a\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;",
        "",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "componentId",
        "expectedUrl",
        "",
        "sizeToContentWidth",
        "sizeToContentHeight",
        "Lkotlin/Function2;",
        "",
        "LPf/B;",
        "onContentResize",
        "Lkotlin/Function0;",
        "onDocumentReset",
        "onSecureMessagingUnsupported",
        "<init>",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;)V",
        "LEh/z;",
        "newDocumentScope",
        "()LEh/z;",
        "json",
        "Landroid/net/Uri;",
        "sourceOrigin",
        "isMainFrame",
        "handleInboundMessage",
        "(Ljava/lang/String;Landroid/net/Uri;Z)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "envelope",
        "handleConnect",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V",
        "sendFitIfNeeded",
        "()V",
        "handleAppFrame",
        "handleResize",
        "reported",
        "lastApplied",
        "applyResize",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;",
        "allowBeforeNavigation",
        "deliverEnvelopeNow",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Z)Z",
        "isSourceTrusted",
        "(Landroid/net/Uri;Z)Z",
        "isCurrentUrlTrusted",
        "(Landroid/webkit/WebView;Z)Z",
        "attach",
        "onMainFrameNavigationStarted",
        "release",
        "Ljava/lang/String;",
        "Z",
        "Lfg/n;",
        "Lfg/a;",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "webViewRef",
        "Ljava/lang/ref/WeakReference;",
        "expectedOrigin",
        "protocolVersion",
        "I",
        "released",
        "channelOpen",
        "messageListenerInstalled",
        "documentScope",
        "LEh/z;",
        "lastAppliedWidthCssPx",
        "Ljava/lang/Integer;",
        "lastAppliedHeightCssPx",
        "Lv5/c;",
        "webMessageListener",
        "Lv5/c;",
        "getWebMessageListener$revenuecatui_defaultsRelease",
        "()Lv5/c;",
        "getWebMessageListener$revenuecatui_defaultsRelease$annotations",
        "Companion",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;

.field private static final MAX_RESIZE_CSS_PX:D = 10000.0

.field private static final RESIZE_APPLY_THRESHOLD_CSS_PX:I = 0x1


# instance fields
.field private channelOpen:Z

.field private final componentId:Ljava/lang/String;

.field private documentScope:LEh/z;

.field private final expectedOrigin:Ljava/lang/String;

.field private lastAppliedHeightCssPx:Ljava/lang/Integer;

.field private lastAppliedWidthCssPx:Ljava/lang/Integer;

.field private messageListenerInstalled:Z

.field private final onContentResize:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field private final onDocumentReset:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final onSecureMessagingUnsupported:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final protocolVersion:I

.field private released:Z

.field private final sizeToContentHeight:Z

.field private final sizeToContentWidth:Z

.field private final webMessageListener:Lv5/c;

.field private final webViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lfg/n;",
            "Lfg/a;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContentResize"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDocumentReset"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSecureMessagingUnsupported"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->componentId:Ljava/lang/String;

    .line 3
    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentWidth:Z

    .line 4
    iput-boolean p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentHeight:Z

    .line 5
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onContentResize:Lfg/n;

    .line 6
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onDocumentReset:Lfg/a;

    .line 7
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onSecureMessagingUnsupported:Lfg/a;

    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webViewRef:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-static {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->expectedOrigin:Ljava/lang/String;

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->protocolVersion:I

    .line 11
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->newDocumentScope()LEh/z;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->documentScope:LEh/z;

    .line 12
    new-instance p1, LS2/e;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webMessageListener:Lv5/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
    .registers 12

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move p4, v0

    :cond_6
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_b

    move p5, v0

    :cond_b
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_11

    .line 13
    sget-object p6, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;

    :cond_11
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_17

    .line 14
    sget-object p7, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;

    :cond_17
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1d

    .line 15
    sget-object p8, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;

    :cond_1d
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLv5/a;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webMessageListener$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLv5/a;)V

    return-void
.end method

.method public static final synthetic access$handleInboundMessage(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Ljava/lang/String;Landroid/net/Uri;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->handleInboundMessage(Ljava/lang/String;Landroid/net/Uri;Z)V

    return-void
.end method

.method private final applyResize(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    if-eqz p2, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v1, 0x1

    if-ge p2, v1, :cond_17

    return-object v0

    :cond_17
    return-object p1
.end method

.method private final deliverEnvelopeNow(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Z)Z
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    invoke-direct {p0, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->isCurrentUrlTrusted(Landroid/webkit/WebView;Z)Z

    move-result p2

    if-nez p2, :cond_1a

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string p2, "Dropping outbound web view message: current origin does not match the resolved component origin."

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return v1

    :cond_1a
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->toJsonString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;->escapeForJavaScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "if (typeof window.__rcWebComponentsReceive === \'function\') { window.__rcWebComponentsReceive("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); }"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic getWebMessageListener$revenuecatui_defaultsRelease$annotations()V
    .registers 0

    return-void
.end method

.method private final handleAppFrame(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V
    .registers 5

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->channelOpen:Z

    if-nez v0, :cond_c

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Dropping inbound web view message: channel is not open."

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getKind()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REQUEST:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Dropping inbound web view message: request frame is missing an id."

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->handleResize(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V

    return-void

    :cond_32
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dropping inbound web view message: unsupported message type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void
.end method

.method private final handleConnect(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V
    .registers 15

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->channelOpen:Z

    if-nez v0, :cond_79

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->released:Z

    if-eqz v0, :cond_9

    goto :goto_79

    :cond_9
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getProtocolVersion()I

    move-result v0

    iget v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->protocolVersion:I

    const/4 v12, 0x1

    if-eq v0, v3, :cond_42

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REJECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported protocol_version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getProtocolVersion()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; native host supports "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->protocolVersion:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    const/16 v10, 0x71

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {p0, v1, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->deliverEnvelopeNow(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Z)Z

    return-void

    :cond_42
    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->INIT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->componentId:Ljava/lang/String;

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    const/16 v10, 0xf1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {p0, v1, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->deliverEnvelopeNow(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Z)Z

    move-result p1

    if-nez p1, :cond_5a

    goto :goto_79

    :cond_5a
    iput-boolean v12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->channelOpen:Z

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Paywalls V2 web_view handshake complete, channel open (componentId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->componentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sendFitIfNeeded()V

    :cond_79
    :goto_79
    return-void
.end method

.method private final handleInboundMessage(Ljava/lang/String;Landroid/net/Uri;Z)V
    .registers 5

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->released:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->isSourceTrusted(Landroid/net/Uri;Z)Z

    move-result p2

    if-nez p2, :cond_13

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string p2, "Dropping inbound web view message: source origin is not the resolved component origin or the frame is not the main frame."

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;->parse(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    move-result-object p1

    if-nez p1, :cond_23

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string p2, "Dropping inbound web view message: not a valid transport envelope."

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getKind()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object p2

    sget-object p3, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_59

    const/4 p3, 0x2

    if-eq p2, p3, :cond_55

    const/4 p3, 0x3

    if-eq p2, p3, :cond_55

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Dropping inbound web view message: unexpected envelope kind \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getKind()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_55
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->handleAppFrame(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V

    return-void

    :cond_59
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->handleConnect(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V

    return-void
.end method

.method private final handleResize(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V
    .registers 6

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getComponentId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->componentId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Dropping inbound web view message: resize component id does not match."

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getPayload()LUh/C;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_62

    :cond_1b
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;

    const-string v1, "width"

    invoke-virtual {v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;->resizeDimension(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentWidth:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    goto :goto_2a

    :cond_29
    move-object v1, v3

    :goto_2a
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->lastAppliedWidthCssPx:Ljava/lang/Integer;

    invoke-direct {p0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->applyResize(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->lastAppliedWidthCssPx:Ljava/lang/Integer;

    goto :goto_3e

    :cond_3d
    move-object v1, v3

    :goto_3e
    const-string v2, "height"

    invoke-virtual {v0, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;->resizeDimension(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentHeight:Z

    if-eqz v0, :cond_49

    goto :goto_4a

    :cond_49
    move-object p1, v3

    :goto_4a
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->lastAppliedHeightCssPx:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->applyResize(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->lastAppliedHeightCssPx:Ljava/lang/Integer;

    move-object v3, p1

    :cond_5d
    if-nez v1, :cond_63

    if-eqz v3, :cond_62

    goto :goto_63

    :cond_62
    :goto_62
    return-void

    :cond_63
    :goto_63
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onContentResize:Lfg/n;

    invoke-interface {p1, v1, v3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final isCurrentUrlTrusted(Landroid/webkit/WebView;Z)Z
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->expectedOrigin:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-nez p1, :cond_15

    return p2

    :cond_15
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->expectedOrigin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final isSourceTrusted(Landroid/net/Uri;Z)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return v0

    :cond_4
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->expectedOrigin:Ljava/lang/String;

    if-nez p2, :cond_9

    return v0

    :cond_9
    if-eqz p1, :cond_19

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_19

    :cond_12
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->expectedOrigin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_19
    :goto_19
    return v0
.end method

.method private final newDocumentScope()LEh/z;
    .registers 3

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    iget-object v1, v1, LFh/d;->i0:LFh/d;

    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    return-object v0
.end method

.method private final sendFitIfNeeded()V
    .registers 14

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentWidth:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentHeight:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentWidth:Z

    if-eqz v1, :cond_20

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LUh/o;->a(Ljava/lang/Boolean;)LUh/G;

    move-result-object v1

    const-string v2, "width"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    :cond_20
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->sizeToContentHeight:Z

    if-eqz v1, :cond_32

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LUh/o;->a(Ljava/lang/Boolean;)LUh/G;

    move-result-object v1

    const-string v2, "height"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    :cond_32
    new-instance v9, LUh/C;

    invoke-direct {v9, v0}, LUh/C;-><init>(Ljava/util/Map;)V

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->MESSAGE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    iget v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->protocolVersion:I

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->componentId:Ljava/lang/String;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    const/16 v11, 0xa1

    const/4 v12, 0x0

    const/4 v3, 0x0

    const-string v7, "fit"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->deliverEnvelopeNow(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Z)Z

    return-void
.end method

.method private static final webMessageListener$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLv5/a;)V
    .registers 12

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sourceOrigin"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 4>"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lv5/b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    return-void

    :cond_1b
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->documentScope:LEh/z;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Ljava/lang/String;Landroid/net/Uri;ZLUf/c;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method


# virtual methods
.method public final attach()V
    .registers 5

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->messageListenerInstalled:Z

    if-eqz v0, :cond_5

    goto :goto_f

    :cond_5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_10

    :goto_f
    return-void

    :cond_10
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->expectedOrigin:Ljava/lang/String;

    if-nez v1, :cond_21

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Paywalls V2 web_view expected origin is not a valid origin; the bridge cannot verify message provenance and will reject all messages."

    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onSecureMessagingUnsupported:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_21
    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-static {v2}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_36

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v1, "Paywalls V2 web_view secure messaging is unsupported on this System WebView (missing WEB_MESSAGE_LISTENER); falling back."

    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onSecureMessagingUnsupported:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_36
    :try_start_36
    const-string v2, "rcWebComponents"

    invoke-static {v1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webMessageListener:Lv5/c;

    invoke-static {v0, v2, v1, v3}, Lv5/d;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lv5/c;)V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_41} :catch_45

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->messageListenerInstalled:Z

    return-void

    :catch_45
    move-exception v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Paywalls V2 web_view could not install the secure message listener; falling back. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onSecureMessagingUnsupported:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getWebMessageListener$revenuecatui_defaultsRelease()Lv5/c;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webMessageListener:Lv5/c;

    return-object v0
.end method

.method public final onMainFrameNavigationStarted()V
    .registers 3

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->released:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->documentScope:LEh/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->newDocumentScope()LEh/z;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->documentScope:LEh/z;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->channelOpen:Z

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->lastAppliedWidthCssPx:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->lastAppliedHeightCssPx:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->onDocumentReset:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final release()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->released:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->channelOpen:Z

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->documentScope:LEh/z;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->messageListenerInstalled:Z

    if-eqz v2, :cond_37

    if-eqz v1, :cond_37

    sget-object v2, Lv5/d;->a:Ljava/util/WeakHashMap;

    sget-object v2, Lw5/l;->c:Lw5/b;

    invoke-virtual {v2}, Lw5/c;->b()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1}, Lv5/d;->c(Landroid/webkit/WebView;)Lw5/o;

    move-result-object v1

    iget-object v1, v1, Lw5/o;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const-string v2, "rcWebComponents"

    invoke-interface {v1, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->messageListenerInstalled:Z

    return-void

    :cond_32
    invoke-static {}, Lw5/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_37
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "<anonymous parameter 1>",
        "LPf/B;",
        "invoke",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$1;->invoke(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 3

    .line 1
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$2;->invoke()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 1
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$3;->invoke()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 1
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge.Companion (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$Companion)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u00020\u0005*\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;",
        "",
        "<init>",
        "()V",
        "LUh/C;",
        "",
        "key",
        "",
        "resizeDimension",
        "(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;",
        "escapeForJavaScript",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "MAX_RESIZE_CSS_PX",
        "D",
        "RESIZE_APPLY_THRESHOLD_CSS_PX",
        "I",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final escapeForJavaScript(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u2028"

    const-string v1, "\\u2028"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2029"

    const-string v1, "\\u2029"

    invoke-static {p1, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final resizeDimension(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/G;

    const/4 v0, 0x0

    if-eqz p2, :cond_16

    check-cast p1, LUh/G;

    goto :goto_17

    :cond_16
    move-object p1, v0

    :goto_17
    if-nez p1, :cond_1a

    goto :goto_4e

    :cond_1a
    invoke-virtual {p1}, LUh/G;->f()Z

    move-result p2

    if-eqz p2, :cond_21

    goto :goto_4e

    :cond_21
    invoke-static {p1}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_4e

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    if-gtz v1, :cond_3e

    goto :goto_4e

    :cond_3e
    const-wide v0, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_48

    move-wide p1, v0

    :cond_48
    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4e
    :goto_4e
    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->CONNECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->MESSAGE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REQUEST:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
