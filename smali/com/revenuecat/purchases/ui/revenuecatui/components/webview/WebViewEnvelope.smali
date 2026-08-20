###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;,
        Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;,
        Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0081\u0008\u0018\u0000 B2\u00020\u0001:\u0003CBDBY\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBo\u0008\u0011\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0015Jh\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0010\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0018J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J(\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u00c1\u0001\u00a2\u0006\u0004\u0008/\u00100R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0015R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00106\u0012\u0004\u00088\u00105\u001a\u0004\u00087\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00109\u001a\u0004\u0008:\u0010\u001aR \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00102\u0012\u0004\u0008<\u00105\u001a\u0004\u0008;\u0010\u0015R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00102\u001a\u0004\u0008=\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u0008>\u0010\u0015R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010?\u001a\u0004\u0008@\u0010\u001fR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00102\u001a\u0004\u0008A\u0010\u0015\u00a8\u0006E"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "",
        "",
        "channel",
        "",
        "protocolVersion",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;",
        "kind",
        "componentId",
        "type",
        "id",
        "LUh/C;",
        "payload",
        "error",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)V",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;LTh/Y;)V",
        "toJsonString",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "()I",
        "component3",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;",
        "component4",
        "component5",
        "component6",
        "component7",
        "()LUh/C;",
        "component8",
        "copy",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;LSh/b;LRh/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getChannel",
        "getChannel$annotations",
        "()V",
        "I",
        "getProtocolVersion",
        "getProtocolVersion$annotations",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;",
        "getKind",
        "getComponentId",
        "getComponentId$annotations",
        "getType",
        "getId",
        "LUh/C;",
        "getPayload",
        "getError",
        "Companion",
        "$serializer",
        "Kind",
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
.field private static final $childSerializers:[LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LPh/a;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final CHANNEL:Ljava/lang/String; = "rc-web-components"

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;

.field public static final DEFAULT_PROTOCOL_VERSION:I = 0x1

.field public static final NATIVE_OBJECT_NAME:Ljava/lang/String; = "rcWebComponents"

.field public static final RECEIVE_FUNCTION:Ljava/lang/String; = "__rcWebComponentsReceive"

.field private static final json:LUh/c;


# instance fields
.field private final channel:Ljava/lang/String;

.field private final componentId:Ljava/lang/String;

.field private final error:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field private final payload:LUh/C;

.field private final protocolVersion:I

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->$stable:I

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;->serializer()LPh/a;

    move-result-object v2

    new-array v0, v0, [LPh/a;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->$childSerializers:[LPh/a;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion$json$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion$json$1;

    invoke-static {v0}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->json:LUh/c;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;LTh/Y;)V
    .registers 13
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p10, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p10, :cond_37

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_19

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    goto :goto_1b

    :cond_19
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    :goto_1b
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_22

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    goto :goto_24

    :cond_22
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    :goto_24
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2b

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    goto :goto_2d

    :cond_2b
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    :goto_2d
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_34

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    return-void

    :cond_34
    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    return-void

    :cond_37
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)V
    .registers 10

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    .line 10
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 12

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    .line 11
    const-string p1, "rc-web-components"

    :cond_6
    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_c

    move-object p5, v0

    :cond_c
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_11

    move-object p6, v0

    :cond_11
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_16

    move-object p7, v0

    :cond_16
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_24

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_2d

    :cond_24
    move-object p10, p8

    move-object p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 12
    :goto_2d
    invoke-direct/range {p2 .. p10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static final synthetic access$getJson$cp()LUh/c;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->json:LUh/c;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    :cond_30
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->copy(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getChannel$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getComponentId$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getProtocolVersion$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;LSh/b;LRh/f;)V
    .registers 6

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->$childSerializers:[LPh/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    invoke-interface {p1, v1, v2, p2}, LSh/b;->B(IILRh/f;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_29

    :cond_25
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    if-eqz v0, :cond_31

    :goto_29
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_31
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_3c

    :cond_38
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    if-eqz v0, :cond_44

    :goto_3c
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_44
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4f

    :cond_4b
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    if-eqz v0, :cond_57

    :goto_4f
    sget-object v0, LUh/E;->a:LUh/E;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_57
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_62

    :cond_5e
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    if-eqz v0, :cond_6a

    :goto_62
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_6a
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    return v0
.end method

.method public final component3()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()LUh/C;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
    .registers 19

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    iget v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    return v2

    :cond_5c
    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    return-object v0
.end method

.method public final getPayload()LUh/C;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    return-object v0
.end method

.method public final getProtocolVersion()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_24

    move v2, v3

    goto :goto_28

    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    if-nez v2, :cond_30

    move v2, v3

    goto :goto_34

    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    if-nez v2, :cond_3c

    move v2, v3

    goto :goto_42

    :cond_3c
    iget-object v2, v2, LUh/C;->X:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_42
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    if-nez v1, :cond_49

    goto :goto_4d

    :cond_49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4d
    add-int/2addr v0, v3

    return v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->json:LUh/c;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;->serializer()LPh/a;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-virtual {v0, v1, p0}, LUh/c;->d(LPh/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewEnvelope(channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->protocolVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->kind:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->componentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->payload:LUh/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->error:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Companion (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0012\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\rR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "rawJson",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "parse",
        "(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;",
        "LPh/a;",
        "serializer",
        "()LPh/a;",
        "CHANNEL",
        "Ljava/lang/String;",
        "",
        "DEFAULT_PROTOCOL_VERSION",
        "I",
        "NATIVE_OBJECT_NAME",
        "RECEIVE_FUNCTION",
        "LUh/c;",
        "json",
        "LUh/c;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
    .registers 5

    const-string v0, "rawJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->access$getJson$cp()LUh/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;->serializer()LPh/a;

    move-result-object v2

    check-cast v2, LPh/a;

    invoke-virtual {v1, v2, p1}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rc-web-components"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_25

    :cond_24
    move-object p1, v0

    :goto_25
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
    :try_end_27
    .catch LPh/e; {:try_start_6 .. :try_end_27} :catch_28

    return-object p1

    :catch_28
    return-object v0
.end method

.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Kind (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$Kind)
.class public final enum Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;",
        "",
        "(Ljava/lang/String;I)V",
        "CONNECT",
        "INIT",
        "REJECT",
        "MESSAGE",
        "REQUEST",
        "RESPONSE",
        "ERROR",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field private static final $cachedSerializer$delegate:LPf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/i;"
        }
    .end annotation
.end field

.field public static final enum CONNECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;

.field public static final enum ERROR:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field public static final enum INIT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field public static final enum MESSAGE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field public static final enum REJECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field public static final enum REQUEST:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

.field public static final enum RESPONSE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
    .registers 7

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->CONNECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->INIT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REJECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->MESSAGE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REQUEST:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->RESPONSE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->ERROR:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    filled-new-array/range {v0 .. v6}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->CONNECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "INIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->INIT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "REJECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REJECT:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "MESSAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->MESSAGE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "REQUEST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->REQUEST:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "RESPONSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->RESPONSE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    const-string v1, "ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->ERROR:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->$values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;

    sget-object v0, LPf/j;->Y:LPf/j;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->$cachedSerializer$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()LPf/i;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->$cachedSerializer$delegate:LPf/i;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->$VALUES:[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Kind.Companion (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$Kind$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;",
        "serializer",
        "()LPh/a;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LPh/a;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->access$get$cachedSerializer$delegate$cp()LPf/i;

    move-result-object v0

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    return-object v0
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;->get$cachedSerializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Kind.Companion.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$Kind$Companion$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LPh/a;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;

    move-result-object v0

    const-string v6, "response"

    const-string v7, "error"

    const-string v1, "connect"

    const-string v2, "init"

    const-string v3, "reject"

    const-string v4, "message"

    const-string v5, "request"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v2 .. v8}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Kind"

    invoke-static {v3, v0, v1, v2}, LTh/O;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LTh/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method
