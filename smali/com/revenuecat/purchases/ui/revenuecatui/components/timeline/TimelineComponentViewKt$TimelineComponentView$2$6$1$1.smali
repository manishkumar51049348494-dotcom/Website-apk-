###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$6$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$6$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;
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
.field final synthetic $currentIconRef:Lm2/b;

.field final synthetic $isLastItem:Z

.field final synthetic $item:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;

.field final synthetic $nextIconRef:Lm2/b;

.field final synthetic $nextItemIconHalfSize:F

.field final synthetic $offsets:LPf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPf/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;Lm2/b;ZLm2/b;F)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPf/l;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;",
            "Lm2/b;",
            "Z",
            "Lm2/b;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$offsets:LPf/l;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$item:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$currentIconRef:Lm2/b;

    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$isLastItem:Z

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$nextIconRef:Lm2/b;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$nextItemIconHalfSize:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 35
    check-cast p1, Lm2/a;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->invoke(Lm2/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lm2/a;)V
    .registers 11

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lm2/a;->g:LZ4/d0;

    .line 1
    iget-object v1, p1, Lm2/a;->d:LY5/j;

    .line 2
    iget-object v2, p1, Lm2/a;->c:Lm2/b;

    .line 3
    iget-object v3, v2, Lm2/b;->c:Lm2/d;

    .line 4
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$offsets:LPf/l;

    .line 5
    iget-object v4, v4, LPf/l;->X:Ljava/lang/Object;

    .line 6
    check-cast v4, Lh2/f;

    .line 7
    iget v4, v4, Lh2/f;->X:F

    const/4 v5, 0x4

    .line 8
    invoke-static {v1, v3, v4, v5}, LY5/j;->L(LY5/j;Lm2/d;FI)V

    .line 9
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$item:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getConnector()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_29

    :cond_28
    int-to-float v1, v3

    .line 10
    :goto_29
    new-instance v4, Lm2/j;

    .line 11
    new-instance v6, Lh2/f;

    invoke-direct {v6, v1}, Lh2/f;-><init>(F)V

    const/4 v1, 0x0

    .line 12
    invoke-direct {v4, v6, v1}, Lm2/j;-><init>(Lh2/f;Ljava/lang/String;)V

    .line 13
    iget-object v6, p1, Lm2/a;->h:Lah/j;

    sget-object v7, Lm2/a;->j:[Lmg/w;

    aget-object v3, v7, v3

    invoke-virtual {v6, v4, v3}, Lah/j;->b(Ljava/lang/Object;Lmg/w;)V

    .line 14
    iget-object v3, p1, Lm2/a;->e:LZ4/d0;

    .line 15
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$currentIconRef:Lm2/b;

    .line 16
    iget-object v4, v4, Lm2/b;->d:Lm2/c;

    const/4 v6, 0x0

    const/4 v8, 0x6

    .line 17
    invoke-static {v3, v4, v6, v8}, LZ4/d0;->I(LZ4/d0;Lm2/c;FI)V

    .line 18
    iget-boolean v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$isLastItem:Z

    if-eqz v3, :cond_5a

    .line 19
    iget-object v2, v2, Lm2/b;->f:Lm2/c;

    .line 20
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$offsets:LPf/l;

    .line 21
    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    .line 22
    check-cast v3, Lh2/f;

    .line 23
    iget v3, v3, Lh2/f;->X:F

    .line 24
    invoke-static {v0, v2, v3, v5}, LZ4/d0;->I(LZ4/d0;Lm2/c;FI)V

    goto :goto_6f

    .line 25
    :cond_5a
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$nextIconRef:Lm2/b;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    .line 26
    iget-object v2, v2, Lm2/b;->f:Lm2/c;

    .line 27
    iget v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$nextItemIconHalfSize:F

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;->$offsets:LPf/l;

    .line 28
    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    .line 29
    check-cast v4, Lh2/f;

    .line 30
    iget v4, v4, Lh2/f;->X:F

    add-float/2addr v3, v4

    .line 31
    invoke-static {v0, v2, v3, v5}, LZ4/d0;->I(LZ4/d0;Lm2/c;FI)V

    .line 32
    :goto_6f
    new-instance v0, Lm2/j;

    const-string v2, "spread"

    .line 33
    invoke-direct {v0, v1, v2}, Lm2/j;-><init>(Lh2/f;Ljava/lang/String;)V

    .line 34
    iget-object p1, p1, Lm2/a;->i:Lah/j;

    const/4 v1, 0x1

    aget-object v1, v7, v1

    invoke-virtual {p1, v0, v1}, Lah/j;->b(Ljava/lang/Object;Lmg/w;)V

    return-void
.end method
