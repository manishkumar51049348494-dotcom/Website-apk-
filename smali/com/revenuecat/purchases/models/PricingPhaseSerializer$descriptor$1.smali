###### Class com.revenuecat.purchases.models.PricingPhaseSerializer$descriptor$1 (com.revenuecat.purchases.models.PricingPhaseSerializer$descriptor$1)
.class final Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/models/PricingPhaseSerializer;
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
        "LRh/a;",
        "LPf/B;",
        "invoke",
        "(LRh/a;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;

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

    .line 1
    check-cast p1, LRh/a;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/models/PricingPhaseSerializer$descriptor$1;->invoke(LRh/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LRh/a;)V
    .registers 4

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/models/PeriodSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodSerializer;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/PeriodSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    const-string v1, "billing_period"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 4
    sget-object v0, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/RecurrenceModeSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 5
    const-string v1, "recurrence_mode"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 6
    invoke-static {}, Lcom/revenuecat/purchases/models/PricingPhaseSerializer;->access$getNullableIntSerializer$p()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    .line 7
    const-string v1, "billing_cycle_count"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 8
    sget-object v0, Lcom/revenuecat/purchases/models/PriceSerializer;->INSTANCE:Lcom/revenuecat/purchases/models/PriceSerializer;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/PriceSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 9
    const-string v1, "price"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    return-void
.end method
