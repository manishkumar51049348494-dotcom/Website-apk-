###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderNode (com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderNode)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;",
        "Li1/q;",
        "LI1/m;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "placeholder",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V",
        "Lr1/c;",
        "LPf/B;",
        "draw",
        "(Lr1/c;)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "getPlaceholder",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
        "setPlaceholder",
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


# instance fields
.field private placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V
    .registers 3

    const-string v0, "placeholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-void
.end method


# virtual methods
.method public draw(Lr1/c;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->draw$revenuecatui_defaultsRelease(Lr1/c;)V

    return-void
.end method

.method public final getPlaceholder()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-object v0
.end method

.method public bridge synthetic onDensityChange()V
    .registers 1

    return-void
.end method

.method public bridge synthetic onLayoutDirectionChange()V
    .registers 1

    return-void
.end method

.method public bridge synthetic onMeasureResultChanged()V
    .registers 1

    return-void
.end method

.method public final setPlaceholder(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;->placeholder:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    return-void
.end method
