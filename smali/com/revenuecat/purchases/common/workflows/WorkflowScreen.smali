###### Class com.revenuecat.purchases.common.workflows.WorkflowScreen (com.revenuecat.purchases.common.workflows.WorkflowScreen)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 Z2\u00020\u0001:\u0002[ZB\u007f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u001e\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u00a5\u0001\u0008\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\"\u0008\u0001\u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0016\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J(\u0010%\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0016\u0010(\u001a\u00020\u000cH\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u0010\u0010)\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001dJ\u0012\u0010,\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0095\u0001\u00100\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00101\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\u001dJ\u0010\u00102\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010 J\u001a\u00105\u001a\u0002042\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106J(\u0010?\u001a\u00020<2\u0006\u00107\u001a\u00020\u00002\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u00c1\u0001\u00a2\u0006\u0004\u0008=\u0010>R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010\u001dR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010@\u0012\u0004\u0008C\u0010D\u001a\u0004\u0008B\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010E\u001a\u0004\u0008F\u0010 R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010G\u0012\u0004\u0008I\u0010D\u001a\u0004\u0008H\u0010\"R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010J\u0012\u0004\u0008L\u0010D\u001a\u0004\u0008K\u0010$R8\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010M\u0012\u0004\u0008O\u0010D\u001a\u0004\u0008N\u0010&R&\u0010\u0010\u001a\u00020\u000c8\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010@\u0012\u0004\u0008Q\u0010D\u001a\u0004\u0008P\u0010\u001dR \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010R\u0012\u0004\u0008T\u0010D\u001a\u0004\u0008S\u0010*R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010@\u0012\u0004\u0008V\u0010D\u001a\u0004\u0008U\u0010\u001dR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010W\u0012\u0004\u0008Y\u0010D\u001a\u0004\u0008X\u0010-\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "",
        "",
        "name",
        "templateName",
        "",
        "revision",
        "Ljava/net/URL;",
        "assetBaseURL",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
        "componentsConfig",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
        "componentsLocalizations",
        "defaultLocaleIdentifier",
        "LUh/C;",
        "config",
        "offeringIdentifier",
        "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
        "exitOffers",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lkotlin/jvm/internal/f;)V",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;LTh/Y;Lkotlin/jvm/internal/f;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "()Ljava/net/URL;",
        "component5",
        "()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
        "component6",
        "()Ljava/util/Map;",
        "component7-uqtKvyA",
        "component7",
        "component8",
        "()LUh/C;",
        "component9",
        "component10",
        "()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
        "copy-z8WUDPo",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "copy",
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
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LSh/b;LRh/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getName",
        "getTemplateName",
        "getTemplateName$annotations",
        "()V",
        "I",
        "getRevision",
        "Ljava/net/URL;",
        "getAssetBaseURL",
        "getAssetBaseURL$annotations",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
        "getComponentsConfig",
        "getComponentsConfig$annotations",
        "Ljava/util/Map;",
        "getComponentsLocalizations",
        "getComponentsLocalizations$annotations",
        "getDefaultLocaleIdentifier-uqtKvyA",
        "getDefaultLocaleIdentifier-uqtKvyA$annotations",
        "LUh/C;",
        "getConfig",
        "getConfig$annotations",
        "getOfferingIdentifier",
        "getOfferingIdentifier$annotations",
        "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
        "getExitOffers",
        "getExitOffers$annotations",
        "Companion",
        "$serializer",
        "purchases_defaultsRelease"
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

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;


# instance fields
.field private final assetBaseURL:Ljava/net/URL;

.field private final componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

.field private final componentsLocalizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final config:LUh/C;

.field private final defaultLocaleIdentifier:Ljava/lang/String;

.field private final exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

.field private final name:Ljava/lang/String;

.field private final offeringIdentifier:Ljava/lang/String;

.field private final revision:I

.field private final templateName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;

    new-instance v0, LTh/G;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    new-instance v3, LTh/G;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Companion;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Companion;->serializer()LPh/a;

    move-result-object v5

    invoke-direct {v3, v4, v5}, LTh/G;-><init>(LPh/a;LPh/a;)V

    invoke-direct {v0, v2, v3}, LTh/G;-><init>(LPh/a;LPh/a;)V

    const/16 v2, 0xa

    new-array v2, v2, [LPh/a;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->$childSerializers:[LPh/a;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;LTh/Y;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/net/URL;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "+",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;",
            "Ljava/lang/String;",
            "LUh/C;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
            "LTh/Y;",
            ")V"
        }
    .end annotation

    and-int/lit8 p12, p1, 0x7a

    const/4 v0, 0x0

    const/16 v1, 0x7a

    if-ne v1, p12, :cond_4a

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    if-nez p12, :cond_11

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    goto :goto_13

    :cond_11
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    :goto_13
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1d

    const/4 p2, 0x0

    iput p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    goto :goto_1f

    :cond_1d
    iput p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    :goto_1f
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_35

    .line 4
    new-instance p2, LUh/C;

    sget-object p3, LQf/t;->X:LQf/t;

    invoke-direct {p2, p3}, LUh/C;-><init>(Ljava/util/Map;)V

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    goto :goto_37

    :cond_35
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    :goto_37
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3e

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    goto :goto_40

    :cond_3e
    iput-object p10, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    :goto_40
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_47

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    return-void

    :cond_47
    iput-object p11, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    return-void

    :cond_4a
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;LTh/Y;Lkotlin/jvm/internal/f;)V
    .registers 14
    .annotation runtime LPf/c;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;LTh/Y;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/net/URL;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "+",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;",
            "Ljava/lang/String;",
            "LUh/C;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
            ")V"
        }
    .end annotation

    const-string v0, "templateName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetBaseURL"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentsConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentsLocalizations"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLocaleIdentifier"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 10
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    .line 11
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 12
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    .line 13
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    .line 14
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    .line 15
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 16
    iput-object p10, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;ILkotlin/jvm/internal/f;)V
    .registers 28

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v4, v2

    goto :goto_b

    :cond_9
    move-object/from16 v4, p1

    :goto_b
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    move v6, v1

    goto :goto_14

    :cond_12
    move/from16 v6, p3

    :goto_14
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_21

    .line 17
    new-instance v1, LUh/C;

    sget-object v3, LQf/t;->X:LQf/t;

    invoke-direct {v1, v3}, LUh/C;-><init>(Ljava/util/Map;)V

    move-object v11, v1

    goto :goto_23

    :cond_21
    move-object/from16 v11, p8

    :goto_23
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_29

    move-object v12, v2

    goto :goto_2b

    :cond_29
    move-object/from16 v12, p9

    :goto_2b
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_31

    move-object v13, v2

    goto :goto_33

    :cond_31
    move-object/from16 v13, p10

    :goto_33
    const/4 v14, 0x0

    move-object v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 18
    invoke-direct/range {v3 .. v14}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lkotlin/jvm/internal/f;)V
    .registers 12

    .line 2
    invoke-direct/range {p0 .. p10}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic copy-z8WUDPo$default(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    :cond_30
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_36

    iget-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    :cond_36
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3c

    iget-object p10, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    :cond_3c
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->copy-z8WUDPo(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAssetBaseURL$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getComponentsConfig$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getComponentsLocalizations$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getDefaultLocaleIdentifier-uqtKvyA$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getExitOffers$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getOfferingIdentifier$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getTemplateName$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LSh/b;LRh/f;)V
    .registers 7

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->$childSerializers:[LPh/a;

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_d

    :cond_9
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    if-eqz v1, :cond_15

    :goto_d
    sget-object v1, LTh/c0;->a:LTh/c0;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_15
    const/4 v1, 0x1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_26

    :cond_22
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    if-eqz v1, :cond_2c

    :goto_26
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    const/4 v2, 0x2

    invoke-interface {p1, v2, v1, p2}, LSh/b;->B(IILRh/f;)V

    :cond_2c
    sget-object v1, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_68

    :cond_59
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    new-instance v1, LUh/C;

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-direct {v1, v2}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    :goto_68
    sget-object v0, LUh/E;->a:LUh/E;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_70
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_7b

    :cond_77
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_84

    :goto_7b
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_84
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_8f

    :cond_8b
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    if-eqz v0, :cond_98

    :goto_8f
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_98
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    return v0
.end method

.method public final component4()Ljava/net/URL;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    return-object v0
.end method

.method public final component5()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    return-object v0
.end method

.method public final component7-uqtKvyA()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()LUh/C;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-z8WUDPo(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/net/URL;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "+",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;",
            "Ljava/lang/String;",
            "LUh/C;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
            ")",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;"
        }
    .end annotation

    const-string v0, "templateName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetBaseURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentsConfig"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentsLocalizations"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLocaleIdentifier"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const/4 v12, 0x0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    iget v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_76

    return v2

    :cond_76
    return v0
.end method

.method public final getAssetBaseURL()Ljava/net/URL;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    return-object v0
.end method

.method public final getComponentsConfig()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    return-object v0
.end method

.method public final getComponentsLocalizations()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    return-object v0
.end method

.method public final getConfig()LUh/C;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    return-object v0
.end method

.method public final getDefaultLocaleIdentifier-uqtKvyA()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitOffers()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferingIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getRevision()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    return v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    invoke-static {v3, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    invoke-static {v3, v0, v2}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->hashCode-impl(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    iget-object v0, v0, LUh/C;->X:Ljava/util/Map;

    invoke-static {v0, v3, v2}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    if-nez v3, :cond_46

    move v3, v1

    goto :goto_4a

    :cond_46
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    if-nez v2, :cond_51

    goto :goto_55

    :cond_51
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;->hashCode()I

    move-result v1

    :goto_55
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkflowScreen(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", revision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", assetBaseURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentsLocalizations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultLocaleIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LUh/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offeringIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exitOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.workflows.WorkflowScreen.Companion (com.revenuecat.purchases.common.workflows.WorkflowScreen$Companion)
.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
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
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "serializer",
        "()LPh/a;",
        "purchases_defaultsRelease"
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;-><init>()V

    return-void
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

    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    return-object v0
.end method
