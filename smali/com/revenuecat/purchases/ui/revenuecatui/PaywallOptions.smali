###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallOptions (com.revenuecat.purchases.ui.revenuecatui.PaywallOptions)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;,
        Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008,\u0008\u0007\u0018\u0000 L2\u00020\u0001:\u0002MLB\u009b\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012 \u0008\u0002\u0010\u0014\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0011\u0012\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eB\u0011\u0008\u0016\u0012\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u001d\u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u00af\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2 \u0008\u0002\u0010\u0014\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00112\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008(\u0010)R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010.\u001a\u0004\u0008/\u00100R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u00103R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u00106R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00088\u00109R\u001a\u0010\r\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010:\u001a\u0004\u0008;\u0010<R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010=\u001a\u0004\u0008>\u0010?R2\u0010\u0014\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010@\u001a\u0004\u0008A\u0010BR#\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010C\u001a\u0004\u0008D\u0010ER\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010\u001c\u001a\u00020\u001b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010I\u001a\u0004\u0008J\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "offeringSelection",
        "",
        "shouldDisplayDismissButton",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "fontProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "listener",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "purchaseLogic",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "Lkotlin/Function0;",
        "LPf/B;",
        "dismissRequest",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/Offering;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;",
        "dismissRequestWithExitOffering",
        "",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "customVariables",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "injectedWorkflow",
        "Lcom/revenuecat/purchases/UiConfig;",
        "injectedWorkflowUiConfig",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "builder",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;)V",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "copy$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "copy",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "getOfferingSelection$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "Z",
        "getShouldDisplayDismissButton$revenuecatui_defaultsRelease",
        "()Z",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "getFontProvider",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "getListener",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "getPurchaseLogic",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "getMode$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "Lfg/a;",
        "getDismissRequest",
        "()Lfg/a;",
        "Lfg/n;",
        "getDismissRequestWithExitOffering$revenuecatui_defaultsRelease",
        "()Lfg/n;",
        "Ljava/util/Map;",
        "getCustomVariables",
        "()Ljava/util/Map;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "getInjectedWorkflow$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "Lcom/revenuecat/purchases/UiConfig;",
        "getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/UiConfig;",
        "Companion",
        "Builder",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;

.field private static final hashMultiplier:I = 0x1f


# instance fields
.field private final customVariables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;"
        }
    .end annotation
.end field

.field private final dismissRequest:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final dismissRequestWithExitOffering:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field private final fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

.field private final injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field private final injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

.field private final listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

.field private final mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field private final offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

.field private final purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

.field private final shouldDisplayDismissButton:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
            "Lfg/a;",
            "Lfg/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/UiConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "offeringSelection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissRequest"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customVariables"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectedWorkflowUiConfig"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    .line 3
    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    .line 6
    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequest:Lfg/a;

    .line 9
    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequestWithExitOffering:Lfg/n;

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 12
    iput-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;ILkotlin/jvm/internal/f;)V
    .registers 15

    and-int/lit16 p13, p12, 0x80

    const/4 v0, 0x0

    if-eqz p13, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_c

    .line 13
    sget-object p9, LQf/t;->X:LQf/t;

    :cond_c
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_11

    move-object p10, v0

    :cond_11
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_19

    .line 14
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptionsKt;->emptyUiConfig()Lcom/revenuecat/purchases/UiConfig;

    move-result-object p11

    :cond_19
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 15
    invoke-direct/range {p1 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;)V
    .registers 15

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getOfferingSelection$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getShouldDisplayDismissButton$revenuecatui_defaultsRelease()Z

    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getFontProvider$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getListener$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getPurchaseLogic$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v7

    .line 22
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getDismissRequest$revenuecatui_defaultsRelease()Lfg/a;

    move-result-object v8

    .line 23
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getDismissRequestWithExitOffering$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v9

    .line 24
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getCustomVariables$revenuecatui_defaultsRelease()Ljava/util/Map;

    move-result-object v10

    .line 25
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getInjectedWorkflow$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    move-result-object v11

    .line 26
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/UiConfig;

    move-result-object v12

    move-object v1, p0

    .line 27
    invoke-direct/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V

    return-void
.end method

.method public static synthetic copy$revenuecatui_defaultsRelease$default(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
    .registers 14

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    :cond_6
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_c

    iget-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    :cond_c
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    :cond_12
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    :cond_18
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    :cond_1e
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_24

    iget-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    :cond_24
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2a

    iget-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequest:Lfg/a;

    :cond_2a
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_30

    iget-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequestWithExitOffering:Lfg/n;

    :cond_30
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_36

    iget-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    :cond_36
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_3c

    iget-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    :cond_3c
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_42

    iget-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    :cond_42
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->copy$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
            "Lfg/a;",
            "Lfg/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/UiConfig;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;"
        }
    .end annotation

    const-string v0, "offeringSelection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissRequest"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customVariables"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectedWorkflowUiConfig"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lfg/a;Lfg/n;Ljava/util/Map;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    iget-boolean v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    if-eq v0, v2, :cond_1e

    return v1

    :cond_1e
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v1

    :cond_29
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v1

    :cond_34
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    return v1

    :cond_3f
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    if-eq v0, v2, :cond_46

    return v1

    :cond_46
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    return v1

    :cond_51
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    return v1

    :cond_5c
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v2, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    return v1

    :cond_67
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequest:Lfg/a;

    iget-object p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequest:Lfg/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getCustomVariables()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    return-object v0
.end method

.method public final getDismissRequest()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequest:Lfg/a;

    return-object v0
.end method

.method public final getDismissRequestWithExitOffering$revenuecatui_defaultsRelease()Lfg/n;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/n;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequestWithExitOffering:Lfg/n;

    return-object v0
.end method

.method public final getFontProvider()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    return-object v0
.end method

.method public final getInjectedWorkflow$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    return-object v0
.end method

.method public final getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/UiConfig;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-object v0
.end method

.method public final getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    return-object v0
.end method

.method public final getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object v0
.end method

.method public final getOfferingSelection$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object v0
.end method

.method public final getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    return-object v0
.end method

.method public final getShouldDisplayDismissButton$revenuecatui_defaultsRelease()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;->getOfferingIdentifier()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    invoke-static {v0, v3, v2}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hashCode()I

    move-result v1

    :cond_2e
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/UiConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaywallOptions(offeringSelection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldDisplayDismissButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->shouldDisplayDismissButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fontProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseLogic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequest:Lfg/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissRequestWithExitOffering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->dismissRequestWithExitOffering:Lfg/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customVariables="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->customVariables:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", injectedWorkflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", injectedWorkflowUiConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallOptions.Builder (com.revenuecat.purchases.ui.revenuecatui.PaywallOptions$Builder)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00087\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010)\u001a\u00020\u00002\u0006\u0010&\u001a\u00020%H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J/\u0010/\u001a\u00020\u00002\u001e\u0010,\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0004\u0012\u00020\u0003\u0018\u00010*H\u0000\u00a2\u0006\u0004\u0008-\u0010.J!\u00104\u001a\u00020\u00002\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020200\u00a2\u0006\u0004\u00084\u00105J+\u0010:\u001a\u00020\u00002\u0006\u00107\u001a\u0002062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u00109\u001a\u000208H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010?\u001a\u0004\u0008@\u0010AR\"\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008\u0012\u0010ER\"\u0010\u0016\u001a\u00020\u00158\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR$\u0010\"\u001a\u0004\u0018\u00010!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010&\u001a\u00020%8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008\'\u0010]R:\u0010,\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0004\u0012\u00020\u0003\u0018\u00010*8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008-\u0010aR.\u0010b\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR$\u0010:\u001a\u0004\u0018\u0001068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\"\u0010m\u001a\u0002088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010r\u00a8\u0006s"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "",
        "Lkotlin/Function0;",
        "LPf/B;",
        "dismissRequest",
        "<init>",
        "(Lfg/a;)V",
        "Lcom/revenuecat/purchases/Offering;",
        "offering",
        "setOffering",
        "(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;",
        "idAndPresentedOfferingContext",
        "setOfferingIdAndPresentedOfferingContext$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "setOfferingIdAndPresentedOfferingContext",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "offeringSelection",
        "setOfferingSelection$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "setOfferingSelection",
        "",
        "shouldDisplayDismissButton",
        "setShouldDisplayDismissButton",
        "(Z)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "fontProvider",
        "setFontProvider",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "listener",
        "setListener",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "purchaseLogic",
        "setPurchaseLogic",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "setMode$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "setMode",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;",
        "dismissRequestWithExitOffering",
        "setDismissRequestWithExitOffering$revenuecatui_defaultsRelease",
        "(Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "setDismissRequestWithExitOffering",
        "",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "variables",
        "setCustomVariables",
        "(Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflow",
        "Lcom/revenuecat/purchases/UiConfig;",
        "uiConfig",
        "injectedWorkflow",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "build",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "Lfg/a;",
        "getDismissRequest$revenuecatui_defaultsRelease",
        "()Lfg/a;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "getOfferingSelection$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V",
        "Z",
        "getShouldDisplayDismissButton$revenuecatui_defaultsRelease",
        "()Z",
        "setShouldDisplayDismissButton$revenuecatui_defaultsRelease",
        "(Z)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "getFontProvider$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "setFontProvider$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "getListener$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;",
        "setListener$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "getPurchaseLogic$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;",
        "setPurchaseLogic$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "getMode$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)V",
        "Lfg/n;",
        "getDismissRequestWithExitOffering$revenuecatui_defaultsRelease",
        "()Lfg/n;",
        "(Lfg/n;)V",
        "customVariables",
        "Ljava/util/Map;",
        "getCustomVariables$revenuecatui_defaultsRelease",
        "()Ljava/util/Map;",
        "setCustomVariables$revenuecatui_defaultsRelease",
        "(Ljava/util/Map;)V",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "getInjectedWorkflow$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "setInjectedWorkflow$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V",
        "injectedWorkflowUiConfig",
        "Lcom/revenuecat/purchases/UiConfig;",
        "getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease",
        "()Lcom/revenuecat/purchases/UiConfig;",
        "setInjectedWorkflowUiConfig$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/UiConfig;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private customVariables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;"
        }
    .end annotation
.end field

.field private final dismissRequest:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private dismissRequestWithExitOffering:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field private fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

.field private injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field private injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

.field private listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

.field private mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field private offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

.field private purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

.field private shouldDisplayDismissButton:Z


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "dismissRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->dismissRequest:Lfg/a;

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode$Companion;->getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    sget-object p1, LQf/t;->X:LQf/t;

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->customVariables:Ljava/util/Map;

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptionsKt;->emptyUiConfig()Lcom/revenuecat/purchases/UiConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-void
.end method

.method public static synthetic injectedWorkflow$default(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/UiConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptionsKt;->emptyUiConfig()Lcom/revenuecat/purchases/UiConfig;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflow(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;)V

    return-object v0
.end method

.method public final getCustomVariables$revenuecatui_defaultsRelease()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->customVariables:Ljava/util/Map;

    return-object v0
.end method

.method public final getDismissRequest$revenuecatui_defaultsRelease()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->dismissRequest:Lfg/a;

    return-object v0
.end method

.method public final getDismissRequestWithExitOffering$revenuecatui_defaultsRelease()Lfg/n;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/n;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->dismissRequestWithExitOffering:Lfg/n;

    return-object v0
.end method

.method public final getFontProvider$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    return-object v0
.end method

.method public final getInjectedWorkflow$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    return-object v0
.end method

.method public final getInjectedWorkflowUiConfig$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/UiConfig;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-object v0
.end method

.method public final getListener$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    return-object v0
.end method

.method public final getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object v0
.end method

.method public final getOfferingSelection$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object v0
.end method

.method public final getPurchaseLogic$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    return-object v0
.end method

.method public final getShouldDisplayDismissButton$revenuecatui_defaultsRelease()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->shouldDisplayDismissButton:Z

    return v0
.end method

.method public final injectedWorkflow(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 5
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    const-string v0, "workflow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    if-eqz p2, :cond_16

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;-><init>(Lcom/revenuecat/purchases/Offering;)V

    goto :goto_18

    :cond_16
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;

    :goto_18
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object p0
.end method

.method public final setCustomVariables(Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;)",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;"
        }
    .end annotation

    const-string v0, "variables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableKeyValidator;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableKeyValidator;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableKeyValidator;->validateAndFilter(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->customVariables:Ljava/util/Map;

    return-object p0
.end method

.method public final setCustomVariables$revenuecatui_defaultsRelease(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->customVariables:Ljava/util/Map;

    return-void
.end method

.method public final setDismissRequestWithExitOffering$revenuecatui_defaultsRelease(Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->dismissRequestWithExitOffering:Lfg/n;

    return-object p0
.end method

.method public final setDismissRequestWithExitOffering$revenuecatui_defaultsRelease(Lfg/n;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->dismissRequestWithExitOffering:Lfg/n;

    return-void
.end method

.method public final setFontProvider(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    return-object p0
.end method

.method public final setFontProvider$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    return-void
.end method

.method public final setInjectedWorkflow$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    return-void
.end method

.method public final setInjectedWorkflowUiConfig$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/UiConfig;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->injectedWorkflowUiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-void
.end method

.method public final setListener(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    return-object p0
.end method

.method public final setListener$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->listener:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    return-void
.end method

.method public final setMode$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-object p0
.end method

.method public final setMode$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    return-void
.end method

.method public final setOffering(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 3

    if-eqz p1, :cond_8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$OfferingType;-><init>(Lcom/revenuecat/purchases/Offering;)V

    goto :goto_a

    :cond_8
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;

    :goto_a
    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object p0
.end method

.method public final setOfferingIdAndPresentedOfferingContext$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$IdAndPresentedOfferingContext;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;

    :goto_5
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object p0
.end method

.method public final setOfferingSelection$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2

    if-nez p1, :cond_4

    .line 2
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection$None;

    :cond_4
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object p0
.end method

.method public final setOfferingSelection$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-void
.end method

.method public final setPurchaseLogic(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    return-object p0
.end method

.method public final setPurchaseLogic$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->purchaseLogic:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    return-void
.end method

.method public final setShouldDisplayDismissButton(Z)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->shouldDisplayDismissButton:Z

    return-object p0
.end method

.method public final setShouldDisplayDismissButton$revenuecatui_defaultsRelease(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->shouldDisplayDismissButton:Z

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallOptions.Companion (com.revenuecat.purchases.ui.revenuecatui.PaywallOptions$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;",
        "",
        "()V",
        "hashMultiplier",
        "",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Companion;-><init>()V

    return-void
.end method
