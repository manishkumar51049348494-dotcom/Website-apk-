###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001a=\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a5\u0010\t\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0010\u001a\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001aC\u0010\u001a\u001a\u00020\u00072\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a5\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a+\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003\u00a2\u0006\u0004\u0008\"\u0010#\u001a+\u0010%\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020$2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003\u00a2\u0006\u0004\u0008%\u0010&\u001a=\u0010*\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020$2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008*\u0010+\u001a+\u0010,\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020$2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003\u00a2\u0006\u0004\u0008,\u0010&\u001a7\u00101\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00100\u001a\u00020/2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u00081\u00102\u001a\u000f\u00103\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u00083\u00104\u001a\u000f\u00105\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u00085\u00104\u001a\u000f\u00106\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u00086\u00104\u001a\u000f\u00107\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u00087\u00104\u001a\u000f\u00108\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u00088\u00104\"\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006A\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010>\u001a\u00020=8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010@\u001a\u00020?8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;",
        "listener",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;",
        "viewModel",
        "Lkotlin/Function0;",
        "LPf/B;",
        "onDismiss",
        "InternalCustomerCenter",
        "(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;",
        "state",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "onAction",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V",
        "LM0/P;",
        "createColorScheme",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)LM0/P;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;",
        "createScaffoldState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
        "scaffoldConfig",
        "mainContent",
        "CustomerCenterScaffold",
        "(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V",
        "LM0/x3;",
        "scrollBehavior",
        "CustomerCenterTopBar",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;",
        "navigationButtonType",
        "CustomerCenterNavigationIcon",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
        "CustomerCenterLoaded",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;",
        "currentDestination",
        "customerCenterState",
        "CustomerCenterNavHost",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V",
        "MainScreenContent",
        "",
        "isDarkMode",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;",
        "purchases",
        "getCustomerCenterViewModel",
        "(ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;",
        "CustomerCenterNoActiveScreenPreview",
        "(LR0/l;I)V",
        "CustomerCenterLoadingPreview",
        "CustomerCenterErrorPreview",
        "CustomerCenterLoadedPreview",
        "CustomerCenterMultiplePurchasesPreview",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;",
        "previewConfigData",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;",
        "latestOnAction",
        "",
        "latestMessage",
        "",
        "contentAlpha",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final previewConfigData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;->MANAGEMENT:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;

    new-instance v1, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    new-instance v3, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    sget-object v6, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->CANCEL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    const/16 v12, 0xa0

    const/4 v13, 0x0

    const-string v4, "path-id-1"

    const-string v5, "Subscription"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$OpenMethod;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x10

    const-string v3, "Manage Subscription"

    const-string v4, "Manage subscription subtitle"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$ScreenOffering;ILkotlin/jvm/internal/f;)V

    new-instance v3, LPf/l;

    invoke-direct {v3, v2, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;->NO_ACTIVE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;

    new-instance v4, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    new-instance v6, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    sget-object v9, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->MISSING_PURCHASE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    const/16 v15, 0xf8

    const/16 v16, 0x0

    const-string v7, "9q9719171o"

    const-string v8, "Check for previous purchases"

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$OpenMethod;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v6}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x10

    const-string v6, "No subscriptions found"

    const-string v7, "We can try checking your account for any previous purchases"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$ScreenOffering;ILkotlin/jvm/internal/f;)V

    new-instance v1, LPf/l;

    invoke-direct {v1, v5, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [LPf/l;

    move-result-object v1

    invoke-static {v1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance$ColorInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance$ColorInformation;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    new-instance v4, LPf/l;

    const-string v5, "cancel"

    const-string v6, "Cancel"

    invoke-direct {v4, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LPf/l;

    const-string v6, "subscription"

    const-string v7, "Subscription"

    invoke-direct {v5, v6, v7}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LPf/l;

    move-result-object v4

    invoke-static {v4}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "en_US"

    invoke-direct {v3, v5, v4}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    new-instance v5, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;-><init>(ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets$CustomerDetails;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets$CustomerType;ILkotlin/jvm/internal/f;)V

    const/4 v11, 0x6

    const-string v7, "test@revenuecat.com"

    const/4 v9, 0x0

    move-object v6, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;ILkotlin/jvm/internal/f;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;-><init>(Ljava/util/Map;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->previewConfigData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    return-void
.end method

.method public static final CustomerCenterErrorPreview(LR0/l;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LR0/I;

    const p0, -0x6fb568d

    invoke-virtual {v3, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LR0/I;->V()V

    goto :goto_35

    :cond_16
    :goto_16
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Error;

    new-instance p0, Lcom/revenuecat/purchases/PurchasesError;

    sget-object v1, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownBackendError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {p0, v1, v4, v2, v4}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Error;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    sget-object p0, Lo0/z0;->c:Lo0/M;

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {p0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    :goto_35
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_42

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_42
    return-void
.end method

.method private static final CustomerCenterLoaded(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v15, p2

    check-cast v15, LR0/I;

    const v0, -0x60472826

    invoke-virtual {v15, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v15, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v7

    goto :goto_20

    :cond_1f
    move v0, v7

    :goto_20
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v15, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v0, v2

    :cond_30
    move v9, v0

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_46

    invoke-virtual {v15}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_46

    :cond_3e
    invoke-virtual {v15}, LR0/I;->V()V

    move-object v8, v6

    move-object v3, v15

    move-object v6, v1

    goto/16 :goto_1ea

    :cond_46
    :goto_46
    const v0, 0x1f66c16a

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v0, v10, :cond_5c

    new-instance v0, LM0/F2;

    invoke-direct {v0}, LM0/F2;-><init>()V

    invoke-virtual {v15, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, LM0/F2;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LR0/I;->p(Z)V

    invoke-static {v6, v15}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->SENT:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {v2, v3}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getShowSupportTicketSuccessSnackbar()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v2, 0x1f66f2e0

    invoke-virtual {v15, v2}, LR0/I;->b0(I)V

    invoke-virtual {v15, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9c

    if-ne v5, v10, :cond_9e

    :cond_9c
    move-object v2, v0

    goto :goto_a1

    :cond_9e
    move-object/from16 v18, v0

    goto :goto_ad

    :goto_a1
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$1$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;LM0/F2;LR0/Y0;LR0/Y0;LUf/c;)V

    move-object/from16 v18, v2

    invoke-virtual {v15, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_ad
    check-cast v5, Lfg/n;

    invoke-virtual {v15, v11}, LR0/I;->p(Z)V

    invoke-static {v15, v5, v12}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_be

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_c0

    :cond_be
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_c0
    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v11, v2, v3}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "refreshAlpha"

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Ld0/h;->b(FLd0/B;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v0

    sget-object v1, Lo0/z0;->c:Lo0/M;

    sget-object v2, Li1/b;->X:Li1/j;

    invoke-static {v2, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v12, v3, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v3, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v13

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v15, v3, LR0/I;->S:Z

    if-eqz v15, :cond_fb

    invoke-virtual {v3, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_fe

    :cond_fb
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_fe
    sget-object v15, LI1/f;->e:LI1/e;

    invoke-static {v3, v15, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v3, v4, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v12, LI1/f;->f:LI1/e;

    iget-boolean v8, v3, LR0/I;->S:Z

    if-nez v8, :cond_11c

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11f

    :cond_11c
    invoke-static {v5, v3, v5, v12}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_11f
    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v3, v5, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v8, -0xe940d3f

    invoke-virtual {v3, v8}, LR0/I;->b0(I)V

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_136

    if-ne v11, v10, :cond_13e

    :cond_136
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$2$1$1;

    invoke-direct {v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$2$1$1;-><init>(LR0/Y0;)V

    invoke-virtual {v3, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_13e
    check-cast v11, Lfg/k;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LR0/I;->p(Z)V

    invoke-static {v1, v11}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    invoke-static {v2, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v10, v3, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v11, v3, LR0/I;->S:Z

    if-eqz v11, :cond_165

    invoke-virtual {v3, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_168

    :cond_165
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_168
    invoke-static {v3, v15, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v4, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v1, v3, LR0/I;->S:Z

    if-nez v1, :cond_180

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_183

    :cond_180
    invoke-static {v2, v3, v2, v12}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_183
    invoke-static {v3, v5, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCurrentDestination()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    move-result-object v0

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v5, v1, 0x3f0

    const/16 v6, 0x8

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V

    move-object v6, v1

    move-object v3, v4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LR0/I;->p(Z)V

    const v1, -0xe93e502

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->isRefreshing()Z

    move-result v1

    sget-object v2, Li1/o;->X:Li1/o;

    sget-object v4, Lo0/w;->a:Lo0/w;

    if-eqz v1, :cond_1c9

    sget-object v1, Li1/b;->j0:Li1/j;

    invoke-virtual {v4, v2, v1}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v1

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v15, v3

    move v3, v8

    move-object v8, v1

    const/16 v1, 0x10

    invoke-static/range {v8 .. v17}, LM0/V1;->b(Li1/r;JFJILR0/l;II)V

    goto :goto_1cd

    :cond_1c9
    move-object v15, v3

    move v3, v8

    const/16 v1, 0x10

    :goto_1cd
    invoke-virtual {v15, v3}, LR0/I;->p(Z)V

    sget-object v3, Li1/b;->m0:Li1/j;

    invoke-virtual {v4, v2, v3}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move v9, v0

    move-object v3, v15

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, LM0/X1;->l(LM0/F2;Li1/r;Lfg/o;LR0/l;II)V

    invoke-virtual {v3, v9}, LR0/I;->p(Z)V

    :goto_1ea
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1f7

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;

    invoke-direct {v1, v6, v8, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_1f7
    return-void
.end method

.method private static final CustomerCenterLoaded$lambda$13(LR0/Y0;)Lfg/k;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lfg/k;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg/k;

    return-object p0
.end method

.method private static final CustomerCenterLoaded$lambda$14(LR0/Y0;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final CustomerCenterLoaded$lambda$16(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final CustomerCenterLoadedPreview(LR0/l;I)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v4, p0

    check-cast v4, LR0/I;

    const v1, 0x3597b352

    invoke-virtual {v4, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v4}, LR0/I;->V()V

    goto/16 :goto_8c

    :cond_1a
    :goto_1a
    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->previewConfigData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->getPurchaseInformationMonthlyRenewing()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getManagementScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v1

    sget-object v2, LQf/s;->X:LQf/s;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getPaths()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_37

    :cond_35
    move-object v8, v1

    goto :goto_38

    :cond_37
    :goto_37
    move-object v8, v2

    :goto_38
    invoke-virtual {v6}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getManagementScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getPaths()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_68

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getType()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v5

    sget-object v9, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->CANCEL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    if-ne v5, v9, :cond_4f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_68
    move-object v9, v2

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f0

    const/16 v18, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterNavigationState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;ZZILkotlin/jvm/internal/f;)V

    sget-object v2, Lo0/z0;->c:Lo0/M;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v2, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    :goto_8c
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_99

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$3;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$3;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_99
    return-void
.end method

.method public static final CustomerCenterLoadingPreview(LR0/l;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LR0/I;

    const p0, 0x255d70e7

    invoke-virtual {v3, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LR0/I;->V()V

    goto :goto_29

    :cond_16
    :goto_16
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Loading;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Loading;

    sget-object p0, Lo0/z0;->c:Lo0/M;

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {p0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    :goto_29
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_36

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_36
    return-void
.end method

.method public static final CustomerCenterMultiplePurchasesPreview(LR0/l;I)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v4, p0

    check-cast v4, LR0/I;

    const v1, 0x14c5c64d

    invoke-virtual {v4, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v4}, LR0/I;->V()V

    goto/16 :goto_c1

    :cond_1a
    :goto_1a
    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->previewConfigData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->getPurchaseInformationMonthlyRenewing()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    move-result-object v2

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->getPurchaseInformationYearlyExpiring()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getManagementScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v1

    sget-object v2, LQf/s;->X:LQf/s;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getPaths()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getType()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v9

    sget-object v10, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->MISSING_PURCHASE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    if-eq v9, v10, :cond_64

    invoke-virtual {v8}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getType()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v8

    sget-object v9, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->CUSTOM_URL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    if-ne v8, v9, :cond_47

    :cond_64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_68
    move-object v8, v3

    goto :goto_6b

    :cond_6a
    move-object v8, v2

    :goto_6b
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->previewConfigData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getManagementScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getPaths()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_84
    :goto_84
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getType()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v5

    sget-object v9, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->CANCEL:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    if-ne v5, v9, :cond_84

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_9d
    move-object v9, v2

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f0

    const/16 v18, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterNavigationState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;ZZILkotlin/jvm/internal/f;)V

    sget-object v2, Lo0/z0;->c:Lo0/M;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v2, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    :goto_c1
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_ce

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_ce
    return-void
.end method

.method private static final CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            "Li1/r;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LR0/I;

    const v0, 0x7457254e

    invoke-virtual {v11, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_19

    or-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2a

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v5

    goto :goto_2b

    :cond_2a
    move v0, v5

    :goto_2b
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_32

    or-int/lit8 v0, v0, 0x30

    goto :goto_42

    :cond_32
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_42

    invoke-virtual {v11, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x20

    goto :goto_41

    :cond_3f
    const/16 v4, 0x10

    :goto_41
    or-int/2addr v0, v4

    :cond_42
    :goto_42
    and-int/lit8 v4, p6, 0x4

    const/16 v6, 0x100

    if-eqz v4, :cond_4b

    or-int/lit16 v0, v0, 0x180

    goto :goto_5a

    :cond_4b
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5a

    invoke-virtual {v11, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    move v4, v6

    goto :goto_59

    :cond_57
    const/16 v4, 0x80

    :goto_59
    or-int/2addr v0, v4

    :cond_5a
    :goto_5a
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_63

    or-int/lit16 v0, v0, 0xc00

    :cond_60
    move-object/from16 v7, p3

    goto :goto_75

    :cond_63
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_60

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    const/16 v8, 0x800

    goto :goto_74

    :cond_72
    const/16 v8, 0x400

    :goto_74
    or-int/2addr v0, v8

    :goto_75
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_89

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_82

    goto :goto_89

    :cond_82
    invoke-virtual {v11}, LR0/I;->V()V

    move-object v4, v7

    move-object v13, v11

    goto/16 :goto_17b

    :cond_89
    :goto_89
    if-eqz v4, :cond_8e

    sget-object v4, Li1/o;->X:Li1/o;

    move-object v7, v4

    :cond_8e
    const v4, 0x6e68e98e

    invoke-virtual {v11, v4}, LR0/I;->b0(I)V

    invoke-virtual {v11, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LR0/k;->a:LR0/d;

    if-nez v4, :cond_a2

    if-ne v8, v9, :cond_aa

    :cond_a2
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$1$1;

    invoke-direct {v8, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;)V

    invoke-virtual {v11, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v8, Lfg/k;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LR0/I;->p(Z)V

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;

    invoke-direct {v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;)V

    const v12, 0x4ba929b8    # 2.2172528E7f

    invoke-static {v12, v10, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    and-int/lit8 v10, v0, 0xe

    const v13, 0x186000

    or-int/2addr v10, v13

    shr-int/lit8 v13, v0, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int v14, v10, v13

    const/16 v15, 0x28

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-string v10, "CustomerCenterScreens"

    move-object/from16 v16, v13

    move-object v13, v11

    const/4 v11, 0x0

    move v4, v6

    move-object v6, v1

    move-object/from16 v1, v16

    invoke-static/range {v6 .. v15}, Lc0/k;->b(Ljava/lang/Object;Li1/r;Lfg/k;Li1/e;Ljava/lang/String;Lfg/k;Lb1/d;LR0/l;II)V

    move-object v14, v7

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getRestorePurchasesState()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;

    move-result-object v6

    if-eqz v6, :cond_17a

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getRestorePurchasesState()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;

    move-result-object v6

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v7

    const v8, 0x6e6a51fd

    invoke-virtual {v13, v8}, LR0/I;->b0(I)V

    and-int/lit16 v0, v0, 0x380

    const/4 v8, 0x1

    if-ne v0, v4, :cond_fa

    move v9, v8

    goto :goto_fb

    :cond_fa
    const/4 v9, 0x0

    :goto_fb
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_103

    if-ne v10, v1, :cond_10b

    :cond_103
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$3$1;

    invoke-direct {v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$3$1;-><init>(Lfg/k;)V

    invoke-virtual {v13, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10b
    check-cast v10, Lfg/a;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LR0/I;->p(Z)V

    const v9, 0x6e6a5c17

    invoke-virtual {v13, v9}, LR0/I;->b0(I)V

    if-ne v0, v4, :cond_11b

    move v9, v8

    goto :goto_11c

    :cond_11b
    const/4 v9, 0x0

    :goto_11c
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_124

    if-ne v11, v1, :cond_12c

    :cond_124
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$4$1;

    invoke-direct {v11, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$4$1;-><init>(Lfg/k;)V

    invoke-virtual {v13, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12c
    move-object v9, v11

    check-cast v9, Lfg/a;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getEmail()Ljava/lang/String;

    move-result-object v11

    const v12, 0x6e6a6e2f

    invoke-virtual {v13, v12}, LR0/I;->b0(I)V

    if-nez v11, :cond_14a

    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_170

    :cond_14a
    const v12, 0x2cb5aae1

    invoke-virtual {v13, v12}, LR0/I;->b0(I)V

    if-ne v0, v4, :cond_153

    goto :goto_154

    :cond_153
    const/4 v8, 0x0

    :goto_154
    invoke-virtual {v13, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_161

    if-ne v4, v1, :cond_169

    :cond_161
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$5$1$1;

    invoke-direct {v4, v3, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$5$1$1;-><init>(Lfg/k;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_169
    move-object v0, v4

    check-cast v0, Lfg/a;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    :goto_170
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    const/4 v12, 0x0

    move-object v8, v10

    move-object v11, v13

    move-object v10, v0

    invoke-static/range {v6 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesDialogKt;->RestorePurchasesDialog(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)V

    :cond_17a
    move-object v4, v14

    :goto_17b
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_18c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_18c
    return-void
.end method

.method private static final CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;",
            "Lfg/k;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object v5, p2

    check-cast v5, LR0/I;

    const p2, -0x1deb1ecd

    invoke-virtual {v5, p2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2a

    invoke-virtual {v5, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move v0, v1

    goto :goto_29

    :cond_27
    const/16 v0, 0x10

    :goto_29
    or-int/2addr p2, v0

    :cond_2a
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3b

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_77

    :cond_3b
    :goto_3b
    const v0, 0x40d46138

    invoke-virtual {v5, v0}, LR0/I;->b0(I)V

    and-int/lit8 p2, p2, 0x70

    const/4 v0, 0x0

    if-ne p2, v1, :cond_48

    const/4 p2, 0x1

    goto :goto_49

    :cond_48
    move p2, v0

    :goto_49
    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_53

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne v1, p2, :cond_5b

    :cond_53
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$1$1;

    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$1$1;-><init>(Lfg/k;)V

    invoke-virtual {v5, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lfg/a;

    invoke-virtual {v5, v0}, LR0/I;->p(Z)V

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;

    invoke-direct {p2, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;)V

    const v0, -0x4ef7f730

    invoke-static {v0, p2, v5}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    const/high16 v6, 0x30000

    const/16 v7, 0x1e

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, LM0/X1;->g(Lfg/a;Li1/r;ZLM0/v0;Lb1/d;LR0/l;II)V

    :goto_77
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_84

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;

    invoke-direct {v0, p0, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;I)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_84
    return-void
.end method

.method public static final CustomerCenterNoActiveScreenPreview(LR0/l;I)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v4, p0

    check-cast v4, LR0/I;

    const v1, 0x2377b3c0

    invoke-virtual {v4, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v4}, LR0/I;->V()V

    goto :goto_42

    :cond_19
    :goto_19
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->previewConfigData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    const/16 v17, 0x7f0

    const/16 v18, 0x0

    sget-object v7, LQf/s;->X:LQf/s;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v5, v1

    invoke-direct/range {v5 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/dialogs/RestorePurchasesState;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterNavigationState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;ZZILkotlin/jvm/internal/f;)V

    sget-object v2, Lo0/z0;->c:Lo0/M;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v2, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    :goto_42
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_4f
    return-void
.end method

.method private static final CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "Li1/r;",
            "Lfg/n;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LR0/I;

    const v3, -0x7e8cc74

    invoke-virtual {v0, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v5, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_28

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v5

    goto :goto_29

    :cond_28
    move v3, v5

    :goto_29
    and-int/lit8 v6, p6, 0x2

    const/16 v7, 0x10

    if-eqz v6, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_41

    :cond_32
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_41

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_40

    :cond_3f
    move v6, v7

    :goto_40
    or-int/2addr v3, v6

    :cond_41
    :goto_41
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_4a

    or-int/lit16 v3, v3, 0x180

    :cond_47
    move-object/from16 v8, p2

    goto :goto_5c

    :cond_4a
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_47

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    const/16 v9, 0x100

    goto :goto_5b

    :cond_59
    const/16 v9, 0x80

    :goto_5b
    or-int/2addr v3, v9

    :goto_5c
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_63

    or-int/lit16 v3, v3, 0xc00

    goto :goto_73

    :cond_63
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_73

    invoke-virtual {v0, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    const/16 v9, 0x800

    goto :goto_72

    :cond_70
    const/16 v9, 0x400

    :goto_72
    or-int/2addr v3, v9

    :cond_73
    :goto_73
    and-int/lit16 v3, v3, 0x493

    const/16 v9, 0x492

    if-ne v3, v9, :cond_88

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_80

    goto :goto_88

    :cond_80
    invoke-virtual {v0}, LR0/I;->V()V

    move-object/from16 v18, v0

    move-object v3, v8

    goto/16 :goto_14d

    :cond_88
    :goto_88
    if-eqz v6, :cond_8d

    sget-object v3, Li1/o;->X:Li1/o;

    goto :goto_8e

    :cond_8d
    move-object v3, v8

    :goto_8e
    const v6, -0x167a435e

    invoke-virtual {v0, v6}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_117

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getShouldUseLargeTopBar()Z

    move-result v6

    if-eqz v6, :cond_117

    sget v6, LM0/u3;->a:F

    sget-object v6, LM0/v;->a:LR0/v;

    new-array v6, v8, [Ljava/lang/Object;

    sget-object v9, LM0/y3;->d:LZ4/d0;

    const v10, -0x800001

    invoke-virtual {v0, v10}, LR0/I;->c(F)Z

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LR0/I;->c(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0, v11}, LR0/I;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LR0/k;->a:LR0/d;

    if-nez v10, :cond_c5

    if-ne v11, v12, :cond_cd

    :cond_c5
    new-instance v11, LGc/v7;

    invoke-direct {v11, v7}, LGc/v7;-><init>(I)V

    invoke-virtual {v0, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v11, Lfg/a;

    invoke-static {v6, v9, v11, v0, v8}, Lf1/l;->c([Ljava/lang/Object;Lf1/k;Lfg/a;LR0/l;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/y3;

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_e5

    new-instance v7, LGc/v7;

    const/16 v9, 0x1d

    invoke-direct {v7, v9}, LGc/v7;-><init>(I)V

    invoke-virtual {v0, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e5
    check-cast v7, Lfg/a;

    sget-object v9, LQ0/v;->Z:LQ0/v;

    invoke-static {v9, v0}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v9

    invoke-static {v0}, Lc0/k0;->a(LR0/l;)Ld0/x;

    move-result-object v10

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10c

    if-ne v13, v12, :cond_114

    :cond_10c
    new-instance v13, LM0/s0;

    invoke-direct {v13, v6, v9, v10, v7}, LM0/s0;-><init>(LM0/y3;Ld0/k0;Ld0/x;Lfg/a;)V

    invoke-virtual {v0, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_114
    check-cast v13, LM0/s0;

    goto :goto_118

    :cond_117
    const/4 v13, 0x0

    :goto_118
    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;

    invoke-static {v3, v13, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v6

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;

    invoke-direct {v7, v2, v13, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;)V

    const v8, 0x192a9048

    invoke-static {v8, v7, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v7

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$3;

    invoke-direct {v8, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$3;-><init>(Lfg/n;)V

    const v9, -0x2fea463

    invoke-static {v9, v8, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, LM0/g2;->a(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;LR0/l;II)V

    :goto_14d
    invoke-virtual/range {v18 .. v18}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_15c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;-><init>(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_15c
    return-void
.end method

.method private static final CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "LM0/x3;",
            "Lfg/k;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v8, p3

    check-cast v8, LR0/I;

    const v1, 0x12e7b807

    invoke-virtual {v8, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v8, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v13

    goto :goto_22

    :cond_21
    move v1, v13

    :goto_22
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_32

    invoke-virtual {v8, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_42

    invoke-virtual {v8, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_55

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_55

    :cond_4f
    invoke-virtual {v8}, LR0/I;->V()V

    move-object v10, v9

    goto/16 :goto_160

    :cond_55
    :goto_55
    sget v2, LM0/u3;->a:F

    sget-object v2, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v8, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/P;

    iget-wide v3, v3, LM0/P;->n:J

    invoke-virtual {v8, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/P;

    iget-wide v5, v5, LM0/P;->n:J

    invoke-virtual {v8, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/P;

    iget-wide v10, v7, LM0/P;->o:J

    invoke-virtual {v8, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/P;

    iget-wide v14, v7, LM0/P;->o:J

    sget-wide v16, Lp1/w;->m:J

    invoke-virtual {v8, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/P;

    iget-object v7, v2, LM0/P;->b0:LM0/t3;

    if-nez v7, :cond_b2

    new-instance v18, LM0/t3;

    sget-object v7, LQ0/f;->a:LQ0/l;

    invoke-static {v2, v7}, LM0/Q;->e(LM0/P;LQ0/l;)J

    move-result-wide v19

    sget-object v7, LQ0/f;->c:LQ0/l;

    invoke-static {v2, v7}, LM0/Q;->e(LM0/P;LQ0/l;)J

    move-result-wide v21

    sget-object v7, LQ0/f;->b:LQ0/l;

    invoke-static {v2, v7}, LM0/Q;->e(LM0/P;LQ0/l;)J

    move-result-wide v23

    sget-object v7, LQ0/f;->e:LQ0/l;

    invoke-static {v2, v7}, LM0/Q;->e(LM0/P;LQ0/l;)J

    move-result-wide v25

    sget-object v7, LQ0/f;->f:LQ0/l;

    invoke-static {v2, v7}, LM0/Q;->e(LM0/P;LQ0/l;)J

    move-result-wide v27

    sget-object v7, LQ0/f;->d:LQ0/l;

    invoke-static {v2, v7}, LM0/Q;->e(LM0/P;LQ0/l;)J

    move-result-wide v29

    invoke-direct/range {v18 .. v30}, LM0/t3;-><init>(JJJJJJ)V

    move-object/from16 v7, v18

    iput-object v7, v2, LM0/P;->b0:LM0/t3;

    :cond_b2
    const-wide/16 v18, 0x10

    cmp-long v2, v3, v18

    if-eqz v2, :cond_bb

    :goto_b8
    move-wide/from16 v21, v3

    goto :goto_be

    :cond_bb
    iget-wide v3, v7, LM0/t3;->a:J

    goto :goto_b8

    :goto_be
    cmp-long v2, v5, v18

    if-eqz v2, :cond_c5

    :goto_c2
    move-wide/from16 v23, v5

    goto :goto_c8

    :cond_c5
    iget-wide v5, v7, LM0/t3;->b:J

    goto :goto_c2

    :goto_c8
    cmp-long v2, v14, v18

    if-eqz v2, :cond_cf

    :goto_cc
    move-wide/from16 v25, v14

    goto :goto_d2

    :cond_cf
    iget-wide v14, v7, LM0/t3;->c:J

    goto :goto_cc

    :goto_d2
    cmp-long v2, v10, v18

    if-eqz v2, :cond_d9

    move-wide/from16 v27, v10

    goto :goto_dd

    :cond_d9
    iget-wide v3, v7, LM0/t3;->d:J

    move-wide/from16 v27, v3

    :goto_dd
    cmp-long v3, v16, v18

    if-eqz v3, :cond_e4

    move-wide/from16 v29, v16

    goto :goto_e8

    :cond_e4
    iget-wide v3, v7, LM0/t3;->e:J

    move-wide/from16 v29, v3

    :goto_e8
    if-eqz v2, :cond_ed

    :goto_ea
    move-wide/from16 v31, v10

    goto :goto_f0

    :cond_ed
    iget-wide v10, v7, LM0/t3;->f:J

    goto :goto_ea

    :goto_f0
    new-instance v20, LM0/t3;

    invoke-direct/range {v20 .. v32}, LM0/t3;-><init>(JJJJJJ)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getShouldUseLargeTopBar()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_133

    const v2, 0x4ec3f1a2

    invoke-virtual {v8, v2}, LR0/I;->b0(I)V

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;)V

    const v3, 0x175814db

    invoke-static {v3, v2, v8}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;

    invoke-direct {v3, v0, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Lfg/k;)V

    const v4, 0x173c175d

    invoke-static {v4, v3, v8}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    shl-int/lit8 v1, v1, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v1, v4

    or-int/lit16 v11, v1, 0x186

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    move-object/from16 v8, v20

    invoke-static/range {v1 .. v11}, LM0/v;->a(Lb1/d;Li1/r;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;LR0/l;I)V

    move-object v8, v10

    move-object v10, v9

    invoke-virtual {v8, v14}, LR0/I;->p(Z)V

    goto :goto_160

    :cond_133
    move-object v10, v9

    const v1, 0x4ecabf34    # 1.7007642E9f

    invoke-virtual {v8, v1}, LR0/I;->b0(I)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$3;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;)V

    const v2, 0x42336b67

    invoke-static {v2, v1, v8}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;

    invoke-direct {v2, v0, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Lfg/k;)V

    const v3, 0xe205725

    invoke-static {v3, v2, v8}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v9, 0x186

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v9}, LM0/v;->c(Lb1/d;Li1/r;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;LR0/l;I)V

    invoke-virtual {v8, v14}, LR0/I;->p(Z)V

    :goto_160
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_16d

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;

    invoke-direct {v2, v0, v10, v12, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_16d
    return-void
.end method

.method private static final InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;",
            "Li1/r;",
            "Lfg/k;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    .line 81
    move-object v7, p3

    check-cast v7, LR0/I;

    const v0, -0x1b3c5c78

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_10

    or-int/lit8 v0, p4, 0x6

    goto :goto_20

    :cond_10
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v7, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, p4

    goto :goto_20

    :cond_1f
    move v0, p4

    :goto_20
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_27

    or-int/lit8 v0, v0, 0x30

    goto :goto_37

    :cond_27
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_37

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x20

    goto :goto_36

    :cond_34
    const/16 v4, 0x10

    :goto_36
    or-int/2addr v0, v4

    :cond_37
    :goto_37
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3e

    or-int/lit16 v0, v0, 0x180

    goto :goto_4e

    :cond_3e
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_4e

    invoke-virtual {v7, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const/16 v4, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v4, 0x80

    :goto_4d
    or-int/2addr v0, v4

    :cond_4e
    :goto_4e
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_61

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_61

    .line 82
    :cond_5b
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v2, p1

    move-object v4, v7

    goto :goto_98

    :cond_61
    :goto_61
    if-eqz v2, :cond_66

    .line 83
    sget-object v2, Li1/o;->X:Li1/o;

    goto :goto_67

    :cond_66
    move-object v2, p1

    :goto_67
    and-int/lit8 v0, v0, 0xe

    .line 84
    invoke-static {p0, v7, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->createColorScheme(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)LM0/P;

    move-result-object v8

    .line 85
    invoke-static {p0, v7, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->createScaffoldState(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;

    move-result-object v0

    move-object v1, v2

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;->component1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;->component2()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;->component3()Z

    move-result v3

    .line 86
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;

    move-object v6, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;-><init>(Li1/r;Ljava/lang/String;ZLcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;)V

    move-object v9, v1

    const v1, 0xf0e545c

    invoke-static {v1, v0, v7}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    move-object v0, v8

    .line 87
    invoke-static/range {v0 .. v6}, LM0/L0;->b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V

    move-object v2, v9

    .line 88
    :goto_98
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_a9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;II)V

    .line 89
    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_a9
    return-void
.end method

.method public static final InternalCustomerCenter(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;LR0/l;II)V
    .registers 25

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v1, "onDismiss"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v9, p4

    check-cast v9, LR0/I;

    const v1, 0xd295e6f

    invoke-virtual {v9, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1f

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_33

    :cond_1f
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_30

    move-object/from16 v2, p0

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr v3, v5

    goto :goto_33

    :cond_30
    move-object/from16 v2, p0

    move v3, v5

    :goto_33
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3c

    or-int/lit8 v3, v3, 0x30

    :cond_39
    move-object/from16 v7, p1

    goto :goto_4e

    :cond_3c
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_39

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    const/16 v8, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v8, 0x10

    :goto_4d
    or-int/2addr v3, v8

    :goto_4e
    and-int/lit16 v8, v5, 0x180

    const/16 v13, 0x100

    if-nez v8, :cond_6c

    and-int/lit8 v8, p6, 0x4

    if-nez v8, :cond_69

    and-int/lit16 v8, v5, 0x200

    if-nez v8, :cond_61

    invoke-virtual {v9, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_65

    :cond_61
    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_65
    if-eqz v8, :cond_69

    move v8, v13

    goto :goto_6b

    :cond_69
    const/16 v8, 0x80

    :goto_6b
    or-int/2addr v3, v8

    :cond_6c
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_73

    or-int/lit16 v3, v3, 0xc00

    goto :goto_83

    :cond_73
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_83

    invoke-virtual {v9, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    const/16 v8, 0x800

    goto :goto_82

    :cond_80
    const/16 v8, 0x400

    :goto_82
    or-int/2addr v3, v8

    :cond_83
    :goto_83
    and-int/lit16 v8, v3, 0x493

    const/16 v10, 0x492

    if-ne v8, v10, :cond_99

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_90

    goto :goto_99

    .line 2
    :cond_90
    invoke-virtual {v9}, LR0/I;->V()V

    move-object v3, v0

    move-object v1, v2

    move-object v2, v7

    :goto_96
    move-object v10, v9

    goto/16 :goto_300

    .line 3
    :cond_99
    :goto_99
    invoke-virtual {v9}, LR0/I;->X()V

    and-int/lit8 v8, v5, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_b6

    invoke-virtual {v9}, LR0/I;->B()Z

    move-result v8

    if-eqz v8, :cond_a8

    goto :goto_b6

    .line 4
    :cond_a8
    invoke-virtual {v9}, LR0/I;->V()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b1

    and-int/lit16 v3, v3, -0x381

    :cond_b1
    move-object v1, v0

    move-object v0, v7

    move-object v10, v9

    move-object v7, v2

    goto :goto_dd

    :cond_b6
    :goto_b6
    if-eqz v1, :cond_bb

    .line 5
    sget-object v1, Li1/o;->X:Li1/o;

    goto :goto_bc

    :cond_bb
    move-object v1, v2

    :goto_bc
    if-eqz v6, :cond_bf

    move-object v7, v15

    :cond_bf
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_db

    .line 6
    invoke-static {v9}, Li0/z;->u(LR0/l;)Z

    move-result v6

    and-int/lit8 v11, v3, 0x70

    const/16 v12, 0xc

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    .line 7
    invoke-static/range {v6 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->getCustomerCenterViewModel(ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;

    move-result-object v0

    and-int/lit16 v3, v3, -0x381

    :goto_d4
    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v17

    goto :goto_dd

    :cond_db
    move-object v10, v9

    goto :goto_d4

    :goto_dd
    invoke-virtual {v10}, LR0/I;->q()V

    .line 8
    sget-object v2, LM0/Q;->a:LR0/Z0;

    .line 9
    invoke-virtual {v10, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, LM0/P;

    .line 11
    invoke-static {v10}, Li0/z;->u(LR0/l;)Z

    move-result v6

    .line 12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v9, 0x175e289e

    invoke-virtual {v10, v9}, LR0/I;->b0(I)V

    and-int/lit16 v9, v3, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/4 v11, 0x0

    if-le v9, v13, :cond_107

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_104

    goto :goto_107

    :cond_104
    const/16 p0, 0x1

    goto :goto_10d

    :cond_107
    :goto_107
    const/16 p0, 0x1

    and-int/lit16 v12, v3, 0x180

    if-ne v12, v13, :cond_110

    :goto_10d
    move/from16 v12, p0

    goto :goto_111

    :cond_110
    move v12, v11

    :goto_111
    invoke-virtual {v10, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v10, v6}, LR0/I;->g(Z)Z

    move-result v16

    or-int v12, v12, v16

    .line 13
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    .line 14
    sget-object v13, LR0/k;->a:LR0/d;

    if-nez v12, :cond_127

    if-ne v14, v13, :cond_12f

    .line 15
    :cond_127
    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$1$1;

    invoke-direct {v14, v1, v2, v6, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LM0/P;ZLUf/c;)V

    .line 16
    invoke-virtual {v10, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 17
    :cond_12f
    check-cast v14, Lfg/n;

    .line 18
    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    .line 19
    invoke-static {v2, v8, v14, v10}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    .line 20
    invoke-interface {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;->getState()LHh/g0;

    move-result-object v2

    invoke-static {v2, v10}, Lv8/M2;->a(LHh/g0;LR0/I;)LR0/b0;

    move-result-object v2

    .line 21
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_152

    .line 22
    invoke-static {v10}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v6

    .line 23
    new-instance v8, LR0/u;

    invoke-direct {v8, v6}, LR0/u;-><init>(LEh/z;)V

    .line 24
    invoke-virtual {v10, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v6, v8

    .line 25
    :cond_152
    check-cast v6, LR0/u;

    .line 26
    iget-object v6, v6, LR0/u;->X:LEh/z;

    .line 27
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    .line 28
    invoke-virtual {v10, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    .line 29
    check-cast v8, Landroid/content/Context;

    .line 30
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter$lambda$1(LR0/Y0;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    move-result-object v12

    instance-of v12, v12, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    xor-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v14, 0x175e4af4

    invoke-virtual {v10, v14}, LR0/I;->b0(I)V

    invoke-virtual {v10, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    const/16 v11, 0x100

    if-le v9, v11, :cond_17e

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_182

    :cond_17e
    and-int/lit16 v15, v3, 0x180

    if-ne v15, v11, :cond_185

    :cond_182
    move/from16 v11, p0

    goto :goto_186

    :cond_185
    const/4 v11, 0x0

    :goto_186
    or-int/2addr v11, v14

    .line 31
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_18f

    if-ne v14, v13, :cond_198

    .line 32
    :cond_18f
    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$2$1;

    const/4 v11, 0x0

    invoke-direct {v14, v1, v2, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LR0/Y0;LUf/c;)V

    .line 33
    invoke-virtual {v10, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 34
    :cond_198
    check-cast v14, Lfg/n;

    const/4 v11, 0x0

    .line 35
    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    .line 36
    invoke-static {v10, v14, v12}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v11, 0x175e5c55

    .line 37
    invoke-virtual {v10, v11}, LR0/I;->b0(I)V

    const/16 v11, 0x100

    if-le v9, v11, :cond_1b1

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b5

    :cond_1b1
    and-int/lit16 v12, v3, 0x180

    if-ne v12, v11, :cond_1b8

    :cond_1b5
    move/from16 v11, p0

    goto :goto_1b9

    :cond_1b8
    const/4 v11, 0x0

    .line 38
    :goto_1b9
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1c1

    if-ne v12, v13, :cond_1ca

    .line 39
    :cond_1c1
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$3$1;

    const/4 v11, 0x0

    invoke-direct {v12, v1, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LUf/c;)V

    .line 40
    invoke-virtual {v10, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 41
    :cond_1ca
    check-cast v12, Lfg/n;

    const/4 v11, 0x0

    .line 42
    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    .line 43
    sget-object v11, LPf/B;->a:LPf/B;

    invoke-static {v10, v12, v11}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 44
    sget-object v11, Ly3/f;->a:LR0/r0;

    .line 45
    invoke-virtual {v10, v11}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v11

    .line 46
    check-cast v11, Landroidx/lifecycle/x;

    .line 47
    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ContextExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    const v14, 0x175ebb26

    .line 48
    invoke-virtual {v10, v14}, LR0/I;->b0(I)V

    const/16 v14, 0x100

    if-le v9, v14, :cond_1f1

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f5

    :cond_1f1
    and-int/lit16 v15, v3, 0x180

    if-ne v15, v14, :cond_1f8

    :cond_1f5
    move/from16 v14, p0

    goto :goto_1f9

    :cond_1f8
    const/4 v14, 0x0

    :goto_1f9
    invoke-virtual {v10, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    .line 49
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_20b

    if-ne v15, v13, :cond_213

    .line 50
    :cond_20b
    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$4$1;

    invoke-direct {v15, v11, v1, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$4$1;-><init>(Landroidx/lifecycle/x;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Landroid/app/Activity;)V

    .line 51
    invoke-virtual {v10, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 52
    :cond_213
    check-cast v15, Lfg/k;

    const/4 v12, 0x0

    .line 53
    invoke-virtual {v10, v12}, LR0/I;->p(Z)V

    .line 54
    invoke-static {v11, v15, v10}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    const v11, 0x175f0f89

    invoke-virtual {v10, v11}, LR0/I;->b0(I)V

    const/16 v11, 0x100

    if-le v9, v11, :cond_22c

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_230

    :cond_22c
    and-int/lit16 v12, v3, 0x180

    if-ne v12, v11, :cond_233

    :cond_230
    move/from16 v11, p0

    goto :goto_234

    :cond_233
    const/4 v11, 0x0

    :goto_234
    invoke-virtual {v10, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v3, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_242

    move/from16 v14, p0

    goto :goto_243

    :cond_242
    const/4 v14, 0x0

    :goto_243
    or-int/2addr v11, v14

    .line 55
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_24c

    if-ne v14, v13, :cond_254

    .line 56
    :cond_24c
    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$5$1;

    invoke-direct {v14, v1, v8, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$5$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Landroid/content/Context;Lfg/a;)V

    .line 57
    invoke-virtual {v10, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 58
    :cond_254
    check-cast v14, Lfg/a;

    const/4 v11, 0x0

    .line 59
    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    move/from16 v15, p0

    .line 60
    invoke-static {v11, v14, v10, v11, v15}, Lu8/f0;->a(ZLfg/a;LR0/l;II)V

    .line 61
    invoke-interface {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;->getActionError()LR0/Y0;

    move-result-object v11

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/revenuecat/purchases/PurchasesError;

    const v14, 0x175f1d06

    invoke-virtual {v10, v14}, LR0/I;->b0(I)V

    if-nez v11, :cond_273

    const/4 v14, 0x0

    goto :goto_2a9

    :cond_273
    const v14, 0x603a029c

    invoke-virtual {v10, v14}, LR0/I;->b0(I)V

    const/16 v14, 0x100

    if-le v9, v14, :cond_283

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_287

    :cond_283
    and-int/lit16 v15, v3, 0x180

    if-ne v15, v14, :cond_289

    :cond_287
    const/4 v14, 0x1

    goto :goto_28a

    :cond_289
    const/4 v14, 0x0

    .line 62
    :goto_28a
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_292

    if-ne v15, v13, :cond_29a

    .line 63
    :cond_292
    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$6$1$1;

    invoke-direct {v15, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$6$1$1;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v10, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 65
    :cond_29a
    check-cast v15, Lmg/g;

    const/4 v14, 0x0

    .line 66
    invoke-virtual {v10, v14}, LR0/I;->p(Z)V

    .line 67
    check-cast v15, Lfg/a;

    .line 68
    invoke-virtual {v11}, Lcom/revenuecat/purchases/PurchasesError;->getMessage()Ljava/lang/String;

    move-result-object v11

    .line 69
    invoke-static {v15, v11, v10, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;->ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V

    .line 70
    :goto_2a9
    invoke-virtual {v10, v14}, LR0/I;->p(Z)V

    .line 71
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter$lambda$1(LR0/Y0;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    move-result-object v2

    const v11, 0x175f3fc7

    .line 72
    invoke-virtual {v10, v11}, LR0/I;->b0(I)V

    const/16 v11, 0x100

    if-le v9, v11, :cond_2c0

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c4

    :cond_2c0
    and-int/lit16 v9, v3, 0x180

    if-ne v9, v11, :cond_2c6

    :cond_2c4
    const/4 v11, 0x1

    goto :goto_2c7

    :cond_2c6
    const/4 v11, 0x0

    :goto_2c7
    invoke-virtual {v10, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-virtual {v10, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    const/16 v14, 0x800

    if-ne v12, v14, :cond_2d7

    const/4 v12, 0x1

    goto :goto_2d8

    :cond_2d7
    const/4 v12, 0x0

    :goto_2d8
    or-int/2addr v9, v12

    .line 73
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2e1

    if-ne v11, v13, :cond_2e9

    .line 74
    :cond_2e1
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$7$1;

    invoke-direct {v11, v1, v8, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$7$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Landroid/content/Context;LEh/z;Lfg/a;)V

    .line 75
    invoke-virtual {v10, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 76
    :cond_2e9
    move-object v8, v11

    check-cast v8, Lfg/k;

    const/4 v11, 0x0

    .line 77
    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    const/4 v11, 0x0

    move-object v6, v2

    move-object v9, v10

    move v10, v3

    .line 78
    invoke-static/range {v6 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    move-object v2, v0

    move-object v3, v1

    move-object v1, v7

    goto/16 :goto_96

    .line 79
    :goto_300
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_30f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;-><init>(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;II)V

    .line 80
    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_30f
    return-void
.end method

.method private static final InternalCustomerCenter$lambda$1(LR0/Y0;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    return-object p0
.end method

.method private static final MainScreenContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v14, p3

    move-object/from16 v9, p2

    check-cast v9, LR0/I;

    const v1, -0x25216b46

    invoke-virtual {v9, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v14

    goto :goto_20

    :cond_1f
    move v1, v14

    :goto_20
    and-int/lit8 v2, v14, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_31

    invoke-virtual {v9, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move v2, v3

    goto :goto_30

    :cond_2e
    const/16 v2, 0x10

    :goto_30
    or-int/2addr v1, v2

    :cond_31
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_43

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v9}, LR0/I;->V()V

    goto/16 :goto_110

    :cond_43
    :goto_43
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v2

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getPurchases()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v15, 0x0

    if-nez v5, :cond_cd

    const v5, 0x1714bc89

    invoke-virtual {v9, v5}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getManagementScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v5

    if-nez v5, :cond_62

    goto/16 :goto_c7

    :cond_62
    move v5, v1

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getMainScreenPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    move-result-object v10

    move v11, v4

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v4

    move v12, v5

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v5

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getSupportTickets()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    move-result-object v2

    const v13, 0x28c6c266

    invoke-virtual {v9, v13}, LR0/I;->b0(I)V

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    const/high16 p2, 0x1c00000

    and-int/lit8 v6, v12, 0x70

    if-ne v6, v3, :cond_97

    const/4 v3, 0x1

    goto :goto_98

    :cond_97
    move v3, v15

    :goto_98
    or-int/2addr v3, v13

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a3

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v6, v3, :cond_ab

    :cond_a3
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$1$1$1;

    invoke-direct {v6, v0, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$1$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;)V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v6, Lfg/k;

    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    move-object v3, v10

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getPurchases()Ljava/util/List;

    move-result-object v10

    shl-int/lit8 v11, v12, 0x12

    and-int v12, v11, p2

    const/16 v13, 0x100

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v6

    move-object v6, v2

    move-object v2, v7

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/RelevantPurchasesListViewKt;->RelevantPurchasesListView(Ljava/util/List;Ljava/lang/String;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lfg/k;Lfg/k;Li1/r;Ljava/util/List;LR0/l;II)V

    move-object v9, v11

    :goto_c7
    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    move-object/from16 v8, p1

    goto :goto_110

    :cond_cd
    move v12, v1

    move v11, v4

    const/high16 p2, 0x1c00000

    const v1, 0x172393da

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getNoActiveScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v1

    if-nez v1, :cond_e0

    move-object/from16 v8, p1

    goto :goto_10d

    :cond_e0
    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getEmail()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v4}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v4

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getSupportTickets()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    move-result-object v5

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getNoActiveScreenOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    move-result-object v7

    shl-int/lit8 v8, v12, 0x12

    and-int v10, v8, p2

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V

    :goto_10d
    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    :goto_110
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_11d

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;

    invoke-direct {v2, v0, v8, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_11d
    return-void
.end method

.method public static final synthetic access$CustomerCenterLoaded(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoaded(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$CustomerCenterLoaded$lambda$13(LR0/Y0;)Lfg/k;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoaded$lambda$13(LR0/Y0;)Lfg/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CustomerCenterLoaded$lambda$14(LR0/Y0;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoaded$lambda$14(LR0/Y0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CustomerCenterLoaded$lambda$16(LR0/Y0;)F
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoaded$lambda$16(LR0/Y0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$InternalCustomerCenter$lambda$1(LR0/Y0;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter$lambda$1(LR0/Y0;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MainScreenContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->MainScreenContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V

    return-void
.end method

.method private static final createColorScheme(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)LM0/P;
    .registers 108

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LR0/I;

    const v2, 0x14fd7f46

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-static {v1}, Li0/z;->u(LR0/l;)Z

    move-result v2

    sget-object v3, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/P;

    const v4, 0x25ee7293

    invoke-virtual {v1, v4}, LR0/I;->b0(I)V

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_2b

    invoke-virtual {v1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2b
    and-int/lit8 v4, p2, 0x6

    if-ne v4, v6, :cond_31

    :cond_2f
    const/4 v4, 0x1

    goto :goto_32

    :cond_31
    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v1, v2}, LR0/I;->g(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_46

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v6, v4, :cond_13a

    :cond_46
    instance-of v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    if-eqz v4, :cond_136

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v4

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$createColorScheme$1$accentColor$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$createColorScheme$1$accentColor$1;

    invoke-static {v4, v2, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigDataExtensionsKt;->getColorForTheme(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;ZLfg/k;)Lp1/w;

    move-result-object v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCurrentDestination()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    move-result-object v0

    instance-of v0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$PromotionalOffer;

    if-eqz v0, :cond_69

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$createColorScheme$1$backgroundColor$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$createColorScheme$1$backgroundColor$1;

    invoke-static {v4, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigDataExtensionsKt;->getColorForTheme(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;ZLfg/k;)Lp1/w;

    move-result-object v0

    goto :goto_6a

    :cond_69
    const/4 v0, 0x0

    :goto_6a
    if-eqz v6, :cond_70

    iget-wide v6, v6, Lp1/w;->a:J

    :goto_6e
    move-wide v9, v6

    goto :goto_73

    :cond_70
    iget-wide v6, v3, LM0/P;->a:J

    goto :goto_6e

    :goto_73
    if-eqz v0, :cond_7a

    iget-wide v6, v0, Lp1/w;->a:J

    :goto_77
    move-wide/from16 v35, v6

    goto :goto_7d

    :cond_7a
    iget-wide v6, v3, LM0/P;->n:J

    goto :goto_77

    :goto_7d
    iget-wide v11, v3, LM0/P;->b:J

    iget-wide v13, v3, LM0/P;->c:J

    iget-wide v6, v3, LM0/P;->d:J

    move-wide v15, v6

    iget-wide v5, v3, LM0/P;->e:J

    iget-wide v7, v3, LM0/P;->f:J

    move-wide/from16 v17, v5

    iget-wide v4, v3, LM0/P;->g:J

    move-wide/from16 v21, v4

    iget-wide v4, v3, LM0/P;->h:J

    move-wide/from16 v23, v4

    iget-wide v4, v3, LM0/P;->i:J

    move-wide/from16 v25, v4

    iget-wide v4, v3, LM0/P;->j:J

    move-wide/from16 v27, v4

    iget-wide v4, v3, LM0/P;->k:J

    move-wide/from16 v29, v4

    iget-wide v4, v3, LM0/P;->l:J

    move-wide/from16 v31, v4

    iget-wide v4, v3, LM0/P;->m:J

    move-wide/from16 v33, v4

    iget-wide v4, v3, LM0/P;->o:J

    move-wide/from16 v37, v4

    iget-wide v4, v3, LM0/P;->p:J

    move-wide/from16 v39, v4

    iget-wide v4, v3, LM0/P;->q:J

    move-wide/from16 v41, v4

    iget-wide v4, v3, LM0/P;->r:J

    move-wide/from16 v43, v4

    iget-wide v4, v3, LM0/P;->s:J

    move-wide/from16 v45, v4

    iget-wide v4, v3, LM0/P;->t:J

    move-wide/from16 v47, v4

    iget-wide v4, v3, LM0/P;->u:J

    move-wide/from16 v49, v4

    iget-wide v4, v3, LM0/P;->v:J

    move-wide/from16 v51, v4

    iget-wide v4, v3, LM0/P;->w:J

    move-wide/from16 v53, v4

    iget-wide v4, v3, LM0/P;->x:J

    move-wide/from16 v55, v4

    iget-wide v4, v3, LM0/P;->y:J

    move-wide/from16 v57, v4

    iget-wide v4, v3, LM0/P;->z:J

    move-wide/from16 v59, v4

    iget-wide v4, v3, LM0/P;->A:J

    move-wide/from16 v61, v4

    iget-wide v4, v3, LM0/P;->B:J

    move-wide/from16 v63, v4

    iget-wide v4, v3, LM0/P;->C:J

    move-wide/from16 v65, v4

    iget-wide v4, v3, LM0/P;->D:J

    move-wide/from16 v67, v4

    iget-wide v4, v3, LM0/P;->E:J

    move-wide/from16 v69, v4

    iget-wide v4, v3, LM0/P;->F:J

    move-wide/from16 v71, v4

    iget-wide v4, v3, LM0/P;->G:J

    move-wide/from16 v73, v4

    iget-wide v4, v3, LM0/P;->H:J

    move-wide/from16 v75, v4

    iget-wide v4, v3, LM0/P;->I:J

    move-wide/from16 v77, v4

    iget-wide v4, v3, LM0/P;->J:J

    move-wide/from16 v79, v4

    iget-wide v4, v3, LM0/P;->K:J

    move-wide/from16 v81, v4

    iget-wide v4, v3, LM0/P;->L:J

    move-wide/from16 v83, v4

    iget-wide v4, v3, LM0/P;->M:J

    move-wide/from16 v85, v4

    iget-wide v4, v3, LM0/P;->N:J

    move-wide/from16 v87, v4

    iget-wide v4, v3, LM0/P;->O:J

    move-wide/from16 v89, v4

    iget-wide v4, v3, LM0/P;->P:J

    move-wide/from16 v91, v4

    iget-wide v4, v3, LM0/P;->Q:J

    move-wide/from16 v93, v4

    iget-wide v4, v3, LM0/P;->R:J

    move-wide/from16 v95, v4

    iget-wide v4, v3, LM0/P;->S:J

    move-wide/from16 v97, v4

    iget-wide v4, v3, LM0/P;->T:J

    move-wide/from16 v99, v4

    iget-wide v4, v3, LM0/P;->U:J

    iget-wide v2, v3, LM0/P;->V:J

    move-wide/from16 v19, v7

    new-instance v8, LM0/P;

    move-wide/from16 v103, v2

    move-wide/from16 v101, v4

    invoke-direct/range {v8 .. v104}, LM0/P;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object v3, v8

    :cond_136
    invoke-virtual {v1, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_13a
    check-cast v6, LM0/P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    return-object v6
.end method

.method private static final createScaffoldState(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;
    .registers 7

    check-cast p1, LR0/I;

    const v0, 0x38d85015

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    const v0, 0x79d8aec2

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_1d

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1d
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_23

    :cond_21
    move p2, v1

    goto :goto_24

    :cond_23
    move p2, v2

    :goto_24
    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2e

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne v0, p2, :cond_64

    :cond_2e
    instance-of p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    if-eqz p2, :cond_58

    move-object p2, p0

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getNavigationState()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterNavigationState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterNavigationState;->getCurrentDestination()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;->getNavigationButtonType()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    move-result-object p0

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCurrentDestination()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    move-result-object p2

    instance-of p2, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$Main;

    if-eqz p2, :cond_50

    if-eqz v0, :cond_50

    goto :goto_51

    :cond_50
    move v1, v2

    :goto_51
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;

    invoke-direct {p2, v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Z)V

    move-object v0, p2

    goto :goto_61

    :cond_58
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;

    const/4 p2, 0x0

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;->CLOSE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    invoke-direct {p0, p2, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Z)V

    move-object v0, p0

    :goto_61
    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;

    invoke-virtual {p1, v2}, LR0/I;->p(Z)V

    invoke-virtual {p1, v2}, LR0/I;->p(Z)V

    return-object v0
.end method

.method private static final getCustomerCenterViewModel(ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;
    .registers 8

    move-object p5, p4

    check-cast p5, LR0/I;

    const p4, 0x4c2e7a02    # 4.573799E7f

    invoke-virtual {p5, p4}, LR0/I;->b0(I)V

    and-int/lit8 p4, p6, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_f

    move-object p1, v0

    :cond_f
    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_19

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesImpl;

    const/4 p4, 0x1

    invoke-direct {p2, v0, p4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesImpl;-><init>(Lcom/revenuecat/purchases/Purchases;ILkotlin/jvm/internal/f;)V

    :cond_19
    and-int/lit8 p4, p6, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_63

    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModelFactory;

    sget-object p4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {p5, p4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LM0/P;

    invoke-direct {p3, p2, p4, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModelFactory;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;LM0/P;ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V

    const p0, 0x671a9c9b

    invoke-virtual {p5, p0}, LR0/I;->c0(I)V

    invoke-static {p5}, LB3/a;->a(LR0/l;)Landroidx/lifecycle/q0;

    move-result-object p1

    if-eqz p1, :cond_5b

    instance-of p0, p1, Landroidx/lifecycle/k;

    if-eqz p0, :cond_44

    move-object p0, p1

    check-cast p0, Landroidx/lifecycle/k;

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LA3/c;

    move-result-object p0

    :goto_42
    move-object p4, p0

    goto :goto_47

    :cond_44
    sget-object p0, LA3/a;->b:LA3/a;

    goto :goto_42

    :goto_47
    const-class p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModelImpl;

    sget-object p2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {p2, p0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lcom/bumptech/glide/d;->c(Lmg/d;Landroidx/lifecycle/q0;Ljava/lang/String;Landroidx/lifecycle/l0;LA3/c;LR0/l;)Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-virtual {p5, p6}, LR0/I;->p(Z)V

    move-object p3, p0

    check-cast p3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;

    goto :goto_63

    :cond_5b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    :goto_63
    invoke-virtual {p5, p6}, LR0/I;->p(Z)V

    return-object p3
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterErrorPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterErrorPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterErrorPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterErrorPreview(LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterErrorPreview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterErrorPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoaded$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoaded(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->$onAction:Lfg/k;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->$onAction:Lfg/k;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoaded$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterLoaded(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30792 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadedPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoadedPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$2;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30803 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadedPreview$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoadedPreview(LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadedPreview$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoadedPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30811 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadingPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoadingPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30822 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadingPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoadingPreview(LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterLoadingPreview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterLoadingPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30833 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterMultiplePurchasesPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterMultiplePurchasesPreview(LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterMultiplePurchasesPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30842 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavHost$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lc0/n;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;",
        "destination",
        "LPf/B;",
        "invoke",
        "(Lc0/n;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lc0/n;

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->invoke(Lc0/n;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/n;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;LR0/l;I)V
    .registers 17

    move-object v6, p3

    const-string v1, "$this$AnimatedContent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destination"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$Main;

    const/4 v9, 0x0

    if-eqz v1, :cond_24

    move-object v0, v6

    check-cast v0, LR0/I;

    const v1, 0x69d6477f

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    .line 4
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    .line 5
    invoke-static {v1, v2, p3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$MainScreenContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V

    .line 6
    invoke-virtual {v0, v9}, LR0/I;->p(Z)V

    return-void

    .line 7
    :cond_24
    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$FeedbackSurvey;

    if-eqz v1, :cond_3f

    move-object v1, v6

    check-cast v1, LR0/I;

    const v2, 0x69d98d39    # 3.2875476E25f

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    .line 8
    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$FeedbackSurvey;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$FeedbackSurvey;->getData()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/FeedbackSurveyData;

    move-result-object v0

    invoke-static {v0, p3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/FeedbackSurveyViewKt;->FeedbackSurveyView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/FeedbackSurveyData;LR0/l;I)V

    .line 9
    invoke-virtual {v1, v9}, LR0/I;->p(Z)V

    return-void

    .line 10
    :cond_3f
    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$PromotionalOffer;

    if-eqz v1, :cond_d5

    move-object v10, v6

    check-cast v10, LR0/I;

    const v1, 0x69dbd0e6

    invoke-virtual {v10, v1}, LR0/I;->b0(I)V

    .line 11
    move-object v1, p2

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$PromotionalOffer;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$PromotionalOffer;->getData()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v3

    const v4, 0x2cb4a856

    invoke-virtual {v10, v4}, LR0/I;->b0(I)V

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 14
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    .line 15
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    .line 16
    sget-object v8, LR0/k;->a:LR0/d;

    if-nez v4, :cond_7f

    if-ne v7, v8, :cond_87

    .line 17
    :cond_7f
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2$1$1;

    invoke-direct {v7, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2$1$1;-><init>(Lfg/k;)V

    .line 18
    invoke-virtual {v10, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 19
    :cond_87
    check-cast v7, Lfg/k;

    .line 20
    invoke-virtual {v10, v9}, LR0/I;->p(Z)V

    const v4, 0x2cb4beaa

    .line 21
    invoke-virtual {v10, v4}, LR0/I;->b0(I)V

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p4, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v11, 0x20

    if-le v5, v11, :cond_a6

    invoke-virtual {v10, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_aa

    :cond_a6
    and-int/lit8 v5, p4, 0x30

    if-ne v5, v11, :cond_ac

    :cond_aa
    const/4 v5, 0x1

    goto :goto_ad

    :cond_ac
    move v5, v9

    :goto_ad
    or-int/2addr v4, v5

    .line 22
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    .line 23
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_b8

    if-ne v11, v8, :cond_c0

    .line 24
    :cond_b8
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2$2$1;

    invoke-direct {v11, v5, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2$2$1;-><init>(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;)V

    .line 25
    invoke-virtual {v10, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 26
    :cond_c0
    move-object v4, v11

    check-cast v4, Lfg/a;

    .line 27
    invoke-virtual {v10, v9}, LR0/I;->p(Z)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v5, 0x0

    .line 28
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferScreen(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;LR0/l;II)V

    .line 29
    invoke-virtual {v10, v9}, LR0/I;->p(Z)V

    return-void

    .line 30
    :cond_d5
    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$SelectedPurchaseDetail;

    if-eqz v1, :cond_119

    move-object v10, p3

    check-cast v10, LR0/I;

    const v1, 0x69e6cc93

    invoke-virtual {v10, v1}, LR0/I;->b0(I)V

    .line 31
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getEmail()Ljava/lang/String;

    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v2

    .line 33
    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$SelectedPurchaseDetail;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$SelectedPurchaseDetail;->getPurchaseInformation()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getDetailScreenPaths()Ljava/util/List;

    move-result-object v3

    .line 35
    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$onAction:Lfg/k;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, p3

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/SelectedPurchaseDetailViewKt;->SelectedPurchaseDetailView(Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Li1/r;Lfg/k;LR0/l;II)V

    .line 37
    invoke-virtual {v10, v9}, LR0/I;->p(Z)V

    return-void

    .line 38
    :cond_119
    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$VirtualCurrencyBalances;

    if-eqz v1, :cond_147

    move-object v7, p3

    check-cast v7, LR0/I;

    const v0, 0x69eeb315

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    .line 39
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p3

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/VirtualCurrencyBalancesScreenKt;->VirtualCurrencyBalancesScreen(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/VirtualCurrencyBalancesScreenViewModel;LR0/l;II)V

    .line 42
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    return-void

    .line 43
    :cond_147
    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$CreateSupportTicket;

    if-eqz v1, :cond_173

    move-object v8, p3

    check-cast v8, LR0/I;

    const v1, 0x69f3aba8

    invoke-virtual {v8, v1}, LR0/I;->b0(I)V

    .line 44
    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$CreateSupportTicket;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination$CreateSupportTicket;->getData()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$2;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;->getCustomerCenterConfigData()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    .line 46
    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CreateSupportTicketViewKt;->CreateSupportTicketView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V

    .line 47
    invoke-virtual {v8, v9}, LR0/I;->p(Z)V

    return-void

    .line 48
    :cond_173
    move-object v0, p3

    check-cast v0, LR0/I;

    const v1, 0x69f6f1fd

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    .line 49
    invoke-virtual {v0, v9}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass6 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavHost$6)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $currentDestination:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

.field final synthetic $customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            "Li1/r;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$currentDestination:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$onAction:Lfg/k;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$modifier:Li1/r;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$currentDestination:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$customerCenterState:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$onAction:Lfg/k;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavHost$6;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterNavHost(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30852 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavigationIcon$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;->$navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;->$navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2f

    if-ne p2, v0, :cond_28

    .line 5
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/icons/CloseKt;->getClose()Lv1/f;

    move-result-object p2

    :goto_26
    move-object v0, p2

    goto :goto_34

    :cond_28
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    .line 6
    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    .line 7
    throw p1

    .line 8
    :cond_2f
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/icons/ArrowBackKt;->getArrowBack()Lv1/f;

    move-result-object p2

    goto :goto_26

    :goto_34
    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v7}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30852.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavigationIcon$2$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2;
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

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;->BACK:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;->CLOSE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30863 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavigationIcon$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;",
            "Lfg/k;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->$navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->$onAction:Lfg/k;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->$navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->$onAction:Lfg/k;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNavigationIcon$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30871 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNoActiveScreenPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30882 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNoActiveScreenPreview(LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterNoActiveScreenPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30891 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Li1/r;",
        "LM0/x3;",
        "it",
        "invoke",
        "(Li1/r;LM0/x3;)Li1/r;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;LM0/x3;)Li1/r;
    .registers 4

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, LM0/s0;

    .line 2
    iget-object p2, p2, LM0/s0;->e:LM0/r0;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, p2, v0}, LB1/g;->a(Li1/r;LB1/a;LB1/e;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 4
    check-cast p1, Li1/r;

    check-cast p2, LM0/x3;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$1;->invoke(Li1/r;LM0/x3;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30902 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

.field final synthetic $scrollBehavior:LM0/x3;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "LM0/x3;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->$scrollBehavior:LM0/x3;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->$onAction:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    .line 5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->$scrollBehavior:LM0/x3;

    .line 6
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$2;->$onAction:Lfg/k;

    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30913 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lo0/o0;",
        "paddingValues",
        "LPf/B;",
        "invoke",
        "(Lo0/o0;LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $mainContent:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/n;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$3;->$mainContent:Lfg/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lo0/o0;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$3;->invoke(Lo0/o0;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/o0;LR0/l;I)V
    .registers 10

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    .line 2
    move-object p3, p2

    check-cast p3, LR0/I;

    invoke-virtual {p3}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 3
    :cond_26
    invoke-virtual {p3}, LR0/I;->V()V

    return-void

    .line 4
    :cond_2a
    :goto_2a
    sget-object p3, Lo0/z0;->c:Lo0/M;

    .line 5
    invoke-static {p3, p1}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object p1

    .line 6
    sget-object p3, Li1/b;->s0:Li1/h;

    .line 7
    sget-object v0, Lo0/k;->c:Lo0/e;

    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$3;->$mainContent:Lfg/n;

    const/16 v2, 0x36

    .line 9
    invoke-static {v0, p3, p2, v2}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object p3

    .line 10
    invoke-static {p2}, LR0/r;->t(LR0/l;)I

    move-result v0

    .line 11
    move-object v2, p2

    check-cast v2, LR0/I;

    .line 12
    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v3

    .line 13
    invoke-static {p2, p1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p1

    .line 14
    sget-object v4, LI1/g;->D:LI1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v4, LI1/f;->b:LI1/A;

    .line 16
    invoke-virtual {v2}, LR0/I;->f0()V

    .line 17
    iget-boolean v5, v2, LR0/I;->S:Z

    if-eqz v5, :cond_5d

    .line 18
    invoke-virtual {v2, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_60

    .line 19
    :cond_5d
    invoke-virtual {v2}, LR0/I;->p0()V

    .line 20
    :goto_60
    sget-object v4, LI1/f;->e:LI1/e;

    .line 21
    invoke-static {p2, v4, p3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object p3, LI1/f;->d:LI1/e;

    .line 23
    invoke-static {p2, p3, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object p3, LI1/f;->f:LI1/e;

    .line 25
    iget-boolean v3, v2, LR0/I;->S:Z

    if-nez v3, :cond_7e

    .line 26
    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    .line 27
    :cond_7e
    invoke-static {v0, v2, v0, p3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 28
    :cond_81
    sget-object p3, LI1/f;->c:LI1/e;

    .line 29
    invoke-static {p2, p3, p1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 31
    invoke-virtual {v2, p1}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30924 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $mainContent:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Li1/r;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;


# direct methods
.method public constructor <init>(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "Li1/r;",
            "Lfg/n;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$onAction:Lfg/k;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$mainContent:Lfg/n;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$onAction:Lfg/k;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$mainContent:Lfg/n;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterScaffold$4;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30931 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$1;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 27

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$1;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    return-void

    :cond_1f
    const/16 v22, 0x0

    const v23, 0x1fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v2 .. v23}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30942 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;->$onAction:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getNavigationButtonType()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$2;->$onAction:Lfg/k;

    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30953 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$3;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 27

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$3;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    return-void

    :cond_1f
    const/16 v22, 0x0

    const v23, 0x1fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v2 .. v23}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30964 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;->$onAction:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;->getNavigationButtonType()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$4;->$onAction:Lfg/k;

    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterNavigationIcon(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

.field final synthetic $scrollBehavior:LM0/x3;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;",
            "LM0/x3;",
            "Lfg/k;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$scrollBehavior:LM0/x3;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$onAction:Lfg/k;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$scaffoldConfig:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$scrollBehavior:LM0/x3;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$onAction:Lfg/k;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$CustomerCenterTopBar$5;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterTopBar(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass10 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$10)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $modifier:Li1/r;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;",
            "Li1/r;",
            "Lfg/k;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$modifier:Li1/r;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$onAction:Lfg/k;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$modifier:Li1/r;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$onAction:Lfg/k;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$10;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass8 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$8)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;LR0/l;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $listener:Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;


# direct methods
.method public constructor <init>(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;",
            "Lfg/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$modifier:Li1/r;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$listener:Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$onDismiss:Lfg/a;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$modifier:Li1/r;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$listener:Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$onDismiss:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$8;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass9 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$9)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $modifier:Li1/r;

.field final synthetic $navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $shouldUseLargeTopBar:Z

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li1/r;Ljava/lang/String;ZLcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;",
            "Lfg/k;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$modifier:Li1/r;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$shouldUseLargeTopBar:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$onAction:Lfg/k;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$modifier:Li1/r;

    .line 5
    sget-object v0, LM0/Q;->a:LR0/Z0;

    .line 6
    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, LM0/P;

    .line 8
    iget-wide v0, v0, LM0/P;->n:J

    .line 9
    sget-object v2, Lp1/F;->b:Lp1/V;

    invoke-static {p2, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v5

    .line 10
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;

    .line 11
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$title:Ljava/lang/String;

    .line 12
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$shouldUseLargeTopBar:Z

    .line 13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$navigationButtonType:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;

    .line 14
    invoke-direct {v4, p2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;-><init>(Ljava/lang/String;ZLcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;)V

    .line 15
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$onAction:Lfg/k;

    .line 16
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    invoke-direct {p2, v0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Lfg/k;)V

    const v0, -0x5e2157d

    invoke-static {v0, p2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x0

    move-object v7, p1

    .line 17
    invoke-static/range {v3 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterScaffold(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.AnonymousClass9.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$9$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9;->invoke(LR0/l;I)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->$onAction:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    .line 5
    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NotLoaded;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    check-cast p1, LR0/I;

    const p2, 0x616067cf

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    .line 6
    invoke-virtual {p1, v1}, LR0/I;->p(Z)V

    goto :goto_77

    .line 7
    :cond_26
    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Loading;

    if-eqz v0, :cond_3a

    move-object p2, p1

    check-cast p2, LR0/I;

    const v0, 0x616180bf

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    .line 8
    invoke-static {p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->CustomerCenterLoadingView(LR0/l;I)V

    .line 9
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    goto :goto_77

    .line 10
    :cond_3a
    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Error;

    if-eqz v0, :cond_52

    move-object p2, p1

    check-cast p2, LR0/I;

    const v0, 0x6163467c

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Error;

    invoke-static {v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterErrorViewKt;->CustomerCenterErrorView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Error;LR0/l;I)V

    .line 12
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    goto :goto_77

    .line 13
    :cond_52
    instance-of p2, p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    if-eqz p2, :cond_6c

    move-object p2, p1

    check-cast p2, LR0/I;

    const v0, 0x61652afb

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    .line 14
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    .line 15
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$InternalCustomerCenter$9$1;->$onAction:Lfg/k;

    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$CustomerCenterLoaded(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V

    .line 17
    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    goto :goto_77

    .line 18
    :cond_6c
    check-cast p1, LR0/I;

    const p2, 0x6167d422

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    .line 19
    invoke-virtual {p1, v1}, LR0/I;->p(Z)V

    :goto_77
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.C30975 (com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$MainScreenContent$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->MainScreenContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;",
            "Lfg/k;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->$onAction:Lfg/k;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->$onAction:Lfg/k;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt$MainScreenContent$5;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->access$MainScreenContent(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V

    return-void
.end method
