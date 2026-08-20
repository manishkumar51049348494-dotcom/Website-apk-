###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$5$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$5$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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
        "Lm2/a;",
        "LPf/B;",
        "invoke",
        "(Lm2/a;)V",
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
.field final synthetic $timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

.field final synthetic $titleRef:Lm2/b;


# direct methods
.method public constructor <init>(Lm2/b;Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;->$titleRef:Lm2/b;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;->$timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 16
    check-cast p1, Lm2/a;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;->invoke(Lm2/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lm2/a;)V
    .registers 8

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lm2/a;->e:LZ4/d0;

    .line 2
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;->$titleRef:Lm2/b;

    .line 3
    iget-object v1, v1, Lm2/b;->f:Lm2/c;

    .line 4
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;->$timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getTextSpacing()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, LZ4/d0;->I(LZ4/d0;Lm2/c;FI)V

    .line 5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;->$titleRef:Lm2/b;

    .line 6
    iget-object v0, v0, Lm2/b;->c:Lm2/d;

    .line 7
    iget-object v1, p1, Lm2/a;->c:Lm2/b;

    .line 8
    iget-object v1, v1, Lm2/b;->e:Lm2/d;

    const/4 v2, 0x0

    const/16 v3, 0x3c

    .line 9
    invoke-static {p1, v0, v1, v2, v3}, Lm2/a;->a(Lm2/a;Lm2/d;Lm2/d;FI)V

    .line 10
    new-instance v0, Lm2/j;

    const/4 v1, 0x0

    .line 11
    const-string v2, "preferWrap"

    invoke-direct {v0, v1, v2}, Lm2/j;-><init>(Lh2/f;Ljava/lang/String;)V

    .line 12
    iget-object v3, p1, Lm2/a;->h:Lah/j;

    sget-object v4, Lm2/a;->j:[Lmg/w;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-virtual {v3, v0, v5}, Lah/j;->b(Ljava/lang/Object;Lmg/w;)V

    .line 13
    new-instance v0, Lm2/j;

    .line 14
    invoke-direct {v0, v1, v2}, Lm2/j;-><init>(Lh2/f;Ljava/lang/String;)V

    .line 15
    iget-object p1, p1, Lm2/a;->i:Lah/j;

    const/4 v1, 0x1

    aget-object v1, v4, v1

    invoke-virtual {p1, v0, v1}, Lah/j;->b(Ljava/lang/Object;Lmg/w;)V

    return-void
.end method
