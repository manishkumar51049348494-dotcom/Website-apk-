###### Class com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData (com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData)
.class public final Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;,
        Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 \\2\u00020\u0001:\u0002]\\B\u00e3\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u00d9\u0001\u0008\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010!J\u0012\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010!J\u0012\u0010(\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010!J\u0012\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010%J\u0012\u0010*\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010!J\u0012\u0010,\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010!J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010!J\u0012\u0010.\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010!J\u0012\u0010/\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010!J\u0012\u00100\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010!J\u0012\u00101\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010!J\u0012\u00102\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010!J\u0012\u00103\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010!J\u00f0\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010!J\u0010\u00107\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u001a\u0010;\u001a\u00020:2\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<J(\u0010E\u001a\u00020B2\u0006\u0010=\u001a\u00020\u00002\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@H\u00c1\u0001\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010F\u001a\u0004\u0008G\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010H\u001a\u0004\u0008I\u0010!R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010H\u001a\u0004\u0008J\u0010!R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010H\u001a\u0004\u0008K\u0010!R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010L\u001a\u0004\u0008M\u0010%R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010L\u001a\u0004\u0008N\u0010%R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010H\u001a\u0004\u0008O\u0010!R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010H\u001a\u0004\u0008P\u0010!R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010L\u001a\u0004\u0008Q\u0010%R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010H\u001a\u0004\u0008R\u0010!R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010H\u001a\u0004\u0008S\u0010!R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010H\u001a\u0004\u0008T\u0010!R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010H\u001a\u0004\u0008U\u0010!R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010H\u001a\u0004\u0008V\u0010!R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010H\u001a\u0004\u0008W\u0010!R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010H\u001a\u0004\u0008X\u0010!R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010H\u001a\u0004\u0008Y\u0010!R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010H\u001a\u0004\u0008Z\u0010!R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010H\u001a\u0004\u0008[\u0010!\u00a8\u0006^"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;",
        "componentType",
        "",
        "componentName",
        "componentValue",
        "componentUrl",
        "",
        "originIndex",
        "destinationIndex",
        "originContextName",
        "destinationContextName",
        "defaultIndex",
        "originPackageIdentifier",
        "destinationPackageIdentifier",
        "defaultPackageIdentifier",
        "originProductIdentifier",
        "destinationProductIdentifier",
        "defaultProductIdentifier",
        "currentPackageIdentifier",
        "resultingPackageIdentifier",
        "currentProductIdentifier",
        "resultingProductIdentifier",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V",
        "component1",
        "()Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "toString",
        "hashCode",
        "()I",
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
        "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;LSh/b;LRh/f;)V",
        "write$Self",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;",
        "getComponentType",
        "Ljava/lang/String;",
        "getComponentName",
        "getComponentValue",
        "getComponentUrl",
        "Ljava/lang/Integer;",
        "getOriginIndex",
        "getDestinationIndex",
        "getOriginContextName",
        "getDestinationContextName",
        "getDefaultIndex",
        "getOriginPackageIdentifier",
        "getDestinationPackageIdentifier",
        "getDefaultPackageIdentifier",
        "getOriginProductIdentifier",
        "getDestinationProductIdentifier",
        "getDefaultProductIdentifier",
        "getCurrentPackageIdentifier",
        "getResultingPackageIdentifier",
        "getCurrentProductIdentifier",
        "getResultingProductIdentifier",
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

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;


# instance fields
.field private final componentName:Ljava/lang/String;

.field private final componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

.field private final componentUrl:Ljava/lang/String;

.field private final componentValue:Ljava/lang/String;

.field private final currentPackageIdentifier:Ljava/lang/String;

.field private final currentProductIdentifier:Ljava/lang/String;

.field private final defaultIndex:Ljava/lang/Integer;

.field private final defaultPackageIdentifier:Ljava/lang/String;

.field private final defaultProductIdentifier:Ljava/lang/String;

.field private final destinationContextName:Ljava/lang/String;

.field private final destinationIndex:Ljava/lang/Integer;

.field private final destinationPackageIdentifier:Ljava/lang/String;

.field private final destinationProductIdentifier:Ljava/lang/String;

.field private final originContextName:Ljava/lang/String;

.field private final originIndex:Ljava/lang/Integer;

.field private final originPackageIdentifier:Ljava/lang/String;

.field private final originProductIdentifier:Ljava/lang/String;

.field private final resultingPackageIdentifier:Ljava/lang/String;

.field private final resultingProductIdentifier:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->Companion:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;->Companion:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion;->serializer()LPh/a;

    move-result-object v0

    const/16 v2, 0x13

    new-array v2, v2, [LPh/a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->$childSerializers:[LPh/a;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V
    .registers 25
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_bc

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    goto :goto_14

    :cond_12
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    :goto_14
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1d

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    :goto_1f
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_26

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    goto :goto_28

    :cond_26
    iput-object p6, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    :goto_28
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2f

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    goto :goto_31

    :cond_2f
    iput-object p7, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    :goto_31
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_38

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    iput-object p8, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    :goto_3a
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_41

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    goto :goto_43

    :cond_41
    iput-object p9, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    :goto_43
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4a

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    goto :goto_4c

    :cond_4a
    iput-object p10, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    :goto_4c
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_53

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    goto :goto_55

    :cond_53
    iput-object p11, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    :goto_55
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5c

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    iput-object p12, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    :goto_5e
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_65

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    goto :goto_69

    :cond_65
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    :goto_69
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_70

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    goto :goto_74

    :cond_70
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    :goto_74
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_7b

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    goto :goto_7f

    :cond_7b
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    :goto_7f
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_86

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    goto :goto_8a

    :cond_86
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    :goto_8a
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_93

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    goto :goto_97

    :cond_93
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    :goto_97
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_9f

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    goto :goto_a3

    :cond_9f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    :goto_a3
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_ab

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    goto :goto_af

    :cond_ab
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    :goto_af
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_b7

    iput-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    return-void

    :cond_b7
    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    return-void

    :cond_bc
    sget-object p2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v2, p2}, LTh/O;->g(IILRh/f;)V

    throw v1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21

    const-string v0, "componentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    .line 12
    iput-object p10, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 45

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v5, v2

    goto :goto_b

    :cond_9
    move-object/from16 v5, p2

    :goto_b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    move-object v7, v2

    goto :goto_13

    :cond_11
    move-object/from16 v7, p4

    :goto_13
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_19

    move-object v8, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v8, p5

    :goto_1b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_21

    move-object v9, v2

    goto :goto_23

    :cond_21
    move-object/from16 v9, p6

    :goto_23
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_29

    move-object v10, v2

    goto :goto_2b

    :cond_29
    move-object/from16 v10, p7

    :goto_2b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_31

    move-object v11, v2

    goto :goto_33

    :cond_31
    move-object/from16 v11, p8

    :goto_33
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_39

    move-object v12, v2

    goto :goto_3b

    :cond_39
    move-object/from16 v12, p9

    :goto_3b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_41

    move-object v13, v2

    goto :goto_43

    :cond_41
    move-object/from16 v13, p10

    :goto_43
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_49

    move-object v14, v2

    goto :goto_4b

    :cond_49
    move-object/from16 v14, p11

    :goto_4b
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_51

    move-object v15, v2

    goto :goto_53

    :cond_51
    move-object/from16 v15, p12

    :goto_53
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5a

    move-object/from16 v16, v2

    goto :goto_5c

    :cond_5a
    move-object/from16 v16, p13

    :goto_5c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_63

    move-object/from16 v17, v2

    goto :goto_65

    :cond_63
    move-object/from16 v17, p14

    :goto_65
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6c

    move-object/from16 v18, v2

    goto :goto_6e

    :cond_6c
    move-object/from16 v18, p15

    :goto_6e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_77

    move-object/from16 v19, v2

    goto :goto_79

    :cond_77
    move-object/from16 v19, p16

    :goto_79
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_81

    move-object/from16 v20, v2

    goto :goto_83

    :cond_81
    move-object/from16 v20, p17

    :goto_83
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8b

    move-object/from16 v21, v2

    goto :goto_8d

    :cond_8b
    move-object/from16 v21, p18

    :goto_8d
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9b

    move-object/from16 v22, v2

    :goto_94
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    goto :goto_9e

    :cond_9b
    move-object/from16 v22, p19

    goto :goto_94

    .line 22
    :goto_9e
    invoke-direct/range {v3 .. v22}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    goto :goto_8d

    :cond_8b
    move-object/from16 v2, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_97

    iget-object v1, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    goto :goto_99

    :cond_97
    move-object/from16 v1, p16

    :goto_99
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_a4

    iget-object v1, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    goto :goto_a6

    :cond_a4
    move-object/from16 v1, p17

    :goto_a6
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_b1

    iget-object v1, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    goto :goto_b3

    :cond_b1
    move-object/from16 v1, p18

    :goto_b3
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_e6

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_c1
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_eb

    :cond_e6
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_c1

    :goto_eb
    invoke-virtual/range {p1 .. p20}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->copy(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;LSh/b;LRh/f;)V
    .registers 6

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->$childSerializers:[LPh/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_17

    :cond_13
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :goto_17
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1f
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_30

    :cond_2c
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    if-eqz v0, :cond_38

    :goto_30
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_38
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_43

    :cond_3f
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    :goto_43
    sget-object v0, LTh/E;->a:LTh/E;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_56

    :cond_52
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    :goto_56
    sget-object v0, LTh/E;->a:LTh/E;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5e
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_69

    :cond_65
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    if-eqz v0, :cond_71

    :goto_69
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_71
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_7c

    :cond_78
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    if-eqz v0, :cond_84

    :goto_7c
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_84
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_8f

    :cond_8b
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_98

    :goto_8f
    sget-object v0, LTh/E;->a:LTh/E;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_98
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_a3

    :cond_9f
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_ac

    :goto_a3
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_ac
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_b7

    :cond_b3
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_c0

    :goto_b7
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_c0
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto :goto_cb

    :cond_c7
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_d4

    :goto_cb
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_d4
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_db

    goto :goto_df

    :cond_db
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_e8

    :goto_df
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_e8
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_f3

    :cond_ef
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_fc

    :goto_f3
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    const/16 v2, 0xd

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_fc
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_103

    goto :goto_107

    :cond_103
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_110

    :goto_107
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_110
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_117

    goto :goto_11b

    :cond_117
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_124

    :goto_11b
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_124
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_12b

    goto :goto_12f

    :cond_12b
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_138

    :goto_12f
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_138
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_13f

    goto :goto_143

    :cond_13f
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_14c

    :goto_143
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_14c
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_153

    goto :goto_157

    :cond_153
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_160

    :goto_157
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    const/16 v1, 0x12

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_160
    return-void
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
    .registers 41

    const-string v0, "componentType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentValue"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;-><init>(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    return v2

    :cond_76
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    return v2

    :cond_81
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    return v2

    :cond_8c
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    return v2

    :cond_97
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    return v2

    :cond_a2
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    return v2

    :cond_ad
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    return v2

    :cond_b8
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c3

    return v2

    :cond_c3
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ce

    return v2

    :cond_ce
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d9

    return v2

    :cond_d9
    return v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentType()Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    return-object v0
.end method

.method public final getComponentUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentValue()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPackageIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentProductIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultIndex()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDefaultPackageIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultProductIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestinationContextName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestinationIndex()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDestinationPackageIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestinationProductIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginContextName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginIndex()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOriginPackageIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginProductIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultingPackageIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultingProductIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    if-nez v2, :cond_3a

    move v2, v3

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    if-nez v2, :cond_52

    move v2, v3

    goto :goto_56

    :cond_52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    if-nez v2, :cond_5e

    move v2, v3

    goto :goto_62

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_62
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    if-nez v2, :cond_6a

    move v2, v3

    goto :goto_6e

    :cond_6a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    if-nez v2, :cond_76

    move v2, v3

    goto :goto_7a

    :cond_76
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    if-nez v2, :cond_82

    move v2, v3

    goto :goto_86

    :cond_82
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_86
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    if-nez v2, :cond_8e

    move v2, v3

    goto :goto_92

    :cond_8e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_92
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    if-nez v2, :cond_9a

    move v2, v3

    goto :goto_9e

    :cond_9a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    if-nez v2, :cond_a6

    move v2, v3

    goto :goto_aa

    :cond_a6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_aa
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    if-nez v2, :cond_b2

    move v2, v3

    goto :goto_b6

    :cond_b2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    if-nez v2, :cond_be

    move v2, v3

    goto :goto_c2

    :cond_be
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    if-nez v2, :cond_ca

    move v2, v3

    goto :goto_ce

    :cond_ca
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_ce
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    if-nez v1, :cond_d5

    goto :goto_d9

    :cond_d5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d9
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaywallComponentInteractionData(componentType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentType:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->componentUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originContextName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originContextName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationContextName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationContextName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originPackageIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originPackageIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationPackageIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationPackageIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultPackageIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultPackageIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originProductIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->originProductIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationProductIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->destinationProductIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultProductIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->defaultProductIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPackageIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentPackageIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resultingPackageIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingPackageIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentProductIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->currentProductIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resultingProductIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->resultingProductIdentifier:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData.Companion (com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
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
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

    return-object v0
.end method
