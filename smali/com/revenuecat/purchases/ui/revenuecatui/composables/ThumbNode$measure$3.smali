###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ThumbNode$measure$3 (com.revenuecat.purchases.ui.revenuecatui.composables.ThumbNode$measure$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;->measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LG1/h0;",
        "LPf/B;",
        "invoke",
        "(LG1/h0;)V",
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
.field final synthetic $offset:F

.field final synthetic $placeable:LG1/i0;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;


# direct methods
.method public constructor <init>(LG1/i0;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;F)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->$placeable:LG1/i0;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->$offset:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LG1/h0;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->invoke(LG1/h0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LG1/h0;)V
    .registers 5

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->$placeable:LG1/i0;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;->access$getOffsetAnim$p(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;)Ld0/d;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_19
    float-to-int v1, v1

    goto :goto_1e

    :cond_1b
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode$measure$3;->$offset:F

    goto :goto_19

    :goto_1e
    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    return-void
.end method
