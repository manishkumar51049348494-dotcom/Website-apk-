###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentState$shape$2 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentState$shape$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState$shape$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lfg/a;Lfg/a;)V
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
        "Lp1/Z;",
        "invoke",
        "()Lp1/Z;",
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
.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState$shape$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState$shape$2;->invoke()Lp1/Z;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lp1/Z;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState$shape$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->access$getPresentedPartial(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTabsPartial;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedTabsPartial;->getPartial()Lcom/revenuecat/purchases/paywalls/components/PartialTabsComponent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/PartialTabsComponent;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_14
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState$shape$2;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->access$getStyle$p(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v0

    :cond_1e
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;

    move-result-object v0

    return-object v0
.end method
