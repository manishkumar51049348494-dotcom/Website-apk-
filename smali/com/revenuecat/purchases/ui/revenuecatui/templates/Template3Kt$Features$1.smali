###### Class com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Features$1 (com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Features$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt;->Features-TDGSqEk(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;FLR0/l;I)V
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

.field final synthetic $spacing:F

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

.field final synthetic $this_Features:Lo0/C;


# direct methods
.method public constructor <init>(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;FI)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$this_Features:Lo0/C;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$spacing:F

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$this_Features:Lo0/C;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$spacing:F

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt$Features$1;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt;->access$Features-TDGSqEk(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;FLR0/l;I)V

    return-void
.end method
