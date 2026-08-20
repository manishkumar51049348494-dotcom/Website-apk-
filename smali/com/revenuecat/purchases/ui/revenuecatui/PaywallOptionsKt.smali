###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallOptionsKt (com.revenuecat.purchases.ui.revenuecatui.PaywallOptionsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0008\u0010\u0000\u001a\u00020\u0001H\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "emptyUiConfig",
        "Lcom/revenuecat/purchases/UiConfig;",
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


# direct methods
.method public static final emptyUiConfig()Lcom/revenuecat/purchases/UiConfig;
    .registers 7

    new-instance v0, Lcom/revenuecat/purchases/UiConfig;

    new-instance v1, Lcom/revenuecat/purchases/UiConfig$AppConfig;

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-direct {v1, v2, v2}, Lcom/revenuecat/purchases/UiConfig$AppConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, Lcom/revenuecat/purchases/UiConfig$VariableConfig;

    invoke-direct {v3, v2, v2}, Lcom/revenuecat/purchases/UiConfig$VariableConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/UiConfig;-><init>(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    return-object v0
.end method
