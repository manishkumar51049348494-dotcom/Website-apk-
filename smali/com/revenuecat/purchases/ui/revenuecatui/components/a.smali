###### Class com.revenuecat.purchases.ui.revenuecatui.components.a (com.revenuecat.purchases.ui.revenuecatui.components.a)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final track(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;->a:I

    packed-switch v0, :pswitch_data_42

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_d
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabControlToggleViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_11
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabControlButtonViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_15
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stickyfooter/StickyFooterComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_19
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_1d
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_21
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_25
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_29
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_2d
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_31
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_35
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->b(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_39
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->c(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    :pswitch_3d
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt;->a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_39
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
