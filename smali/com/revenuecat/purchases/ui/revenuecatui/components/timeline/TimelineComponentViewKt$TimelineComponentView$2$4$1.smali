###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$4$1 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$4$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1$WhenMappings;
    }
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
.field final synthetic $currentPreviousItem:Lm2/c;

.field final synthetic $iconRef:Lm2/b;

.field final synthetic $timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;Lm2/b;Lm2/c;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$iconRef:Lm2/b;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$currentPreviousItem:Lm2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lm2/a;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->invoke(Lm2/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lm2/a;)V
    .registers 9

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lm2/a;->c:Lm2/b;

    iget-object v1, p1, Lm2/a;->e:LZ4/d0;

    .line 2
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getIconAlignment()Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2b

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1f

    goto :goto_4d

    .line 3
    :cond_1f
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$currentPreviousItem:Lm2/c;

    if-nez v2, :cond_25

    .line 4
    iget-object v2, v0, Lm2/b;->d:Lm2/c;

    :cond_25
    const/4 v5, 0x0

    const/4 v6, 0x6

    .line 5
    invoke-static {v1, v2, v5, v6}, LZ4/d0;->I(LZ4/d0;Lm2/c;FI)V

    goto :goto_4d

    .line 6
    :cond_2b
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$iconRef:Lm2/b;

    sget-object v5, Lm2/a;->j:[Lmg/w;

    .line 7
    iget-object v5, v2, Lm2/b;->d:Lm2/c;

    .line 8
    iget-object v2, v2, Lm2/b;->f:Lm2/c;

    int-to-float v6, v3

    .line 9
    invoke-virtual {v1, v5, v6, v6}, LZ4/d0;->H(Lm2/c;FF)V

    .line 10
    iget-object v1, p1, Lm2/a;->g:LZ4/d0;

    invoke-virtual {v1, v2, v6, v6}, LZ4/d0;->H(Lm2/c;FF)V

    .line 11
    iget-object v1, p1, Lm2/a;->b:Lq2/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Lq2/e;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v2, v5}, Lq2/e;-><init>(F)V

    const-string v5, "vBias"

    invoke-virtual {v1, v5, v2}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    .line 13
    :goto_4d
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$iconRef:Lm2/b;

    .line 14
    iget-object v1, v1, Lm2/b;->e:Lm2/d;

    .line 15
    iget-object v0, v0, Lm2/b;->e:Lm2/d;

    .line 16
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;->$timelineState:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getColumnGutter()I

    move-result v2

    int-to-float v2, v2

    const/16 v5, 0x38

    .line 17
    invoke-static {p1, v1, v0, v2, v5}, Lm2/a;->a(Lm2/a;Lm2/d;Lm2/d;FI)V

    .line 18
    new-instance v0, Lm2/j;

    const/4 v1, 0x0

    .line 19
    const-string v2, "preferWrap"

    invoke-direct {v0, v1, v2}, Lm2/j;-><init>(Lh2/f;Ljava/lang/String;)V

    .line 20
    iget-object v5, p1, Lm2/a;->h:Lah/j;

    sget-object v6, Lm2/a;->j:[Lmg/w;

    aget-object v3, v6, v3

    invoke-virtual {v5, v0, v3}, Lah/j;->b(Ljava/lang/Object;Lmg/w;)V

    .line 21
    new-instance v0, Lm2/j;

    .line 22
    invoke-direct {v0, v1, v2}, Lm2/j;-><init>(Lh2/f;Ljava/lang/String;)V

    .line 23
    iget-object p1, p1, Lm2/a;->i:Lah/j;

    aget-object v1, v6, v4

    invoke-virtual {p1, v0, v1}, Lah/j;->b(Ljava/lang/Object;Lmg/w;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$4$1.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$2$4$1$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;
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

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;->values()[Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;->Title:Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;->TitleAndDescription:Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
