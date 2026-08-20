###### Class com.revenuecat.purchases.paywalls.events.PaywallEventDataSerializer$descriptor$1 (com.revenuecat.purchases.paywalls.events.PaywallEventDataSerializer$descriptor$1)
.class final Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;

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

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;->invoke(LRh/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LRh/a;)V
    .registers 5

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    const-string v1, "paywallIdentifier"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 4
    sget-object v0, Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;->INSTANCE:Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 5
    const-string v1, "presentedOfferingContext"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 6
    const-string v0, "paywallRevision"

    .line 7
    sget-object v1, LTh/E;->b:LTh/V;

    .line 8
    invoke-virtual {p1, v0, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 9
    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 10
    const-string v1, "sessionIdentifier"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 11
    sget-object v0, LTh/c0;->b:LTh/V;

    .line 12
    const-string v1, "displayMode"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 13
    const-string v1, "localeIdentifier"

    .line 14
    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 15
    const-string v1, "darkMode"

    .line 16
    sget-object v2, LTh/f;->b:LTh/V;

    .line 17
    invoke-virtual {p1, v1, v2}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 18
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableExitOfferTypeSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    .line 19
    const-string v2, "exitOfferType"

    invoke-virtual {p1, v2, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 20
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    .line 21
    const-string v2, "exitOfferingIdentifier"

    invoke-virtual {p1, v2, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 22
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    .line 23
    const-string v2, "packageIdentifier"

    invoke-virtual {p1, v2, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 24
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    .line 25
    const-string v2, "productIdentifier"

    invoke-virtual {p1, v2, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 26
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableIntSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    .line 27
    const-string v2, "errorCode"

    invoke-virtual {p1, v2, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 28
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v1

    invoke-interface {v1}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    .line 29
    const-string v2, "errorMessage"

    invoke-virtual {p1, v2, v1}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 30
    const-string v1, "offeringIdentifier"

    .line 31
    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 32
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    .line 33
    const-string v1, "workflowId"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    .line 34
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->access$getNullableStringSerializer$p()LPh/a;

    move-result-object v0

    invoke-interface {v0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    .line 35
    const-string v1, "stepId"

    invoke-virtual {p1, v1, v0}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    return-void
.end method
