###### Class com.revenuecat.purchases.paywalls.events.PaywallEventDataSerializer (com.revenuecat.purchases.paywalls.events.PaywallEventDataSerializer)
.class public final Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPh/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011R\u0014\u0010\u0017\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011R\u0014\u0010\u0019\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\u0014\u0010\u001a\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0011R\u0014\u0010\u001b\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0011R\u0014\u0010\u001c\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0011R\u0014\u0010\u001d\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0011R\u0014\u0010\u001e\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0011R\u0014\u0010\u001f\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0011R\u001c\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u001c\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\"R\u001a\u0010\'\u001a\u00020&8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "<init>",
        "()V",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)V",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;",
        "",
        "PAYWALL_IDENTIFIER_INDEX",
        "I",
        "PRESENTED_OFFERING_CONTEXT_INDEX",
        "PAYWALL_REVISION_INDEX",
        "SESSION_IDENTIFIER_INDEX",
        "DISPLAY_MODE_INDEX",
        "LOCALE_IDENTIFIER_INDEX",
        "DARK_MODE_INDEX",
        "EXIT_OFFER_TYPE_INDEX",
        "EXIT_OFFERING_IDENTIFIER_INDEX",
        "PACKAGE_IDENTIFIER_INDEX",
        "PRODUCT_IDENTIFIER_INDEX",
        "ERROR_CODE_INDEX",
        "ERROR_MESSAGE_INDEX",
        "WORKFLOW_ID_INDEX",
        "STEP_ID_INDEX",
        "",
        "nullableStringSerializer",
        "LPh/a;",
        "nullableIntSerializer",
        "Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;",
        "nullableExitOfferTypeSerializer",
        "LRh/f;",
        "descriptor",
        "LRh/f;",
        "getDescriptor",
        "()LRh/f;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DARK_MODE_INDEX:I = 0x6

.field private static final DISPLAY_MODE_INDEX:I = 0x4

.field private static final ERROR_CODE_INDEX:I = 0xb

.field private static final ERROR_MESSAGE_INDEX:I = 0xc

.field private static final EXIT_OFFERING_IDENTIFIER_INDEX:I = 0x8

.field private static final EXIT_OFFER_TYPE_INDEX:I = 0x7

.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;

.field private static final LOCALE_IDENTIFIER_INDEX:I = 0x5

.field private static final PACKAGE_IDENTIFIER_INDEX:I = 0x9

.field private static final PAYWALL_IDENTIFIER_INDEX:I = 0x0

.field private static final PAYWALL_REVISION_INDEX:I = 0x2

.field private static final PRESENTED_OFFERING_CONTEXT_INDEX:I = 0x1

.field private static final PRODUCT_IDENTIFIER_INDEX:I = 0xa

.field private static final SESSION_IDENTIFIER_INDEX:I = 0x3

.field private static final STEP_ID_INDEX:I = 0xf

.field private static final WORKFLOW_ID_INDEX:I = 0xe

.field private static final descriptor:LRh/f;

.field private static final nullableExitOfferTypeSerializer:LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPh/a;"
        }
    .end annotation
.end field

.field private static final nullableIntSerializer:LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPh/a;"
        }
    .end annotation
.end field

.field private static final nullableStringSerializer:LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPh/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->nullableStringSerializer:LPh/a;

    sget-object v0, LTh/E;->a:LTh/E;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->nullableIntSerializer:LPh/a;

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;->Companion:Lcom/revenuecat/purchases/paywalls/events/ExitOfferType$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType$Companion;->serializer()LPh/a;

    move-result-object v0

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->nullableExitOfferTypeSerializer:LPh/a;

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer$descriptor$1;

    const-string v2, "PaywallEvent.Data"

    invoke-static {v2, v0, v1}, Lu8/O7;->b(Ljava/lang/String;[LRh/f;Lfg/k;)LRh/g;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->descriptor:LRh/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getNullableExitOfferTypeSerializer$p()LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->nullableExitOfferTypeSerializer:LPh/a;

    return-object v0
.end method

.method public static final synthetic access$getNullableIntSerializer$p()LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->nullableIntSerializer:LPh/a;

    return-object v0
.end method

.method public static final synthetic access$getNullableStringSerializer$p()LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->nullableStringSerializer:LPh/a;

    return-object v0
.end method


# virtual methods
.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, v0, LUh/k;

    if-eqz v1, :cond_1c4

    .line 3
    check-cast v0, LUh/k;

    invoke-interface {v0}, LUh/k;->h()LUh/n;

    move-result-object v1

    .line 4
    invoke-static {v1}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object v1

    .line 5
    const-string v2, "presentedOfferingContext"

    invoke-virtual {v1, v2}, LUh/C;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 6
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;->INSTANCE:Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;

    .line 8
    invoke-virtual {v1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v2, LUh/n;

    .line 9
    invoke-virtual {v3, v4, v2}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-object v6, v2

    goto :goto_53

    .line 10
    :cond_34
    const-string v2, "offeringIdentifier"

    invoke-virtual {v1, v2}, LUh/C;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1bc

    .line 11
    invoke-virtual {v1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v2, LUh/n;

    invoke-static {v2}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v2

    invoke-virtual {v2}, LUh/G;->c()Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/revenuecat/purchases/PresentedOfferingContext;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/PresentedOfferingContext;-><init>(Ljava/lang/String;)V

    move-object v6, v3

    .line 13
    :goto_53
    const-string v2, "paywallIdentifier"

    invoke-virtual {v1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh/n;

    if-eqz v2, :cond_6b

    .line 14
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v4

    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-virtual {v4, v5, v2}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v2

    goto :goto_6c

    :cond_6b
    const/4 v5, 0x0

    .line 15
    :goto_6c
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v2

    sget-object v4, LTh/E;->a:LTh/E;

    const-string v7, "paywallRevision"

    invoke-virtual {v1, v7}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v7, LUh/n;

    invoke-virtual {v2, v4, v7}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 16
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v2

    .line 17
    sget-object v8, Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;

    .line 18
    const-string v9, "sessionIdentifier"

    invoke-virtual {v1, v9}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v9, LUh/n;

    .line 19
    invoke-virtual {v2, v8, v9}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/UUID;

    .line 20
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v2

    sget-object v9, LTh/c0;->a:LTh/c0;

    const-string v10, "displayMode"

    invoke-virtual {v1, v10}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v10, LUh/n;

    invoke-virtual {v2, v9, v10}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v10

    .line 22
    const-string v11, "localeIdentifier"

    invoke-virtual {v1, v11}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v11, LUh/n;

    .line 23
    invoke-virtual {v10, v9, v11}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 24
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v11

    sget-object v12, LTh/f;->a:LTh/f;

    const-string v13, "darkMode"

    invoke-virtual {v1, v13}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v13, LUh/n;

    invoke-virtual {v11, v12, v13}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 25
    const-string v12, "exitOfferType"

    invoke-virtual {v1, v12}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LUh/n;

    if-eqz v12, :cond_103

    .line 26
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v13

    sget-object v14, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;->Companion:Lcom/revenuecat/purchases/paywalls/events/ExitOfferType$Companion;

    invoke-virtual {v14}, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType$Companion;->serializer()LPh/a;

    move-result-object v14

    check-cast v14, LPh/a;

    invoke-virtual {v13, v14, v12}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;

    goto :goto_104

    :cond_103
    const/4 v12, 0x0

    .line 27
    :goto_104
    const-string v13, "exitOfferingIdentifier"

    invoke-virtual {v1, v13}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LUh/n;

    if-eqz v13, :cond_119

    .line 28
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v14

    invoke-virtual {v14, v9, v13}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_11a

    :cond_119
    const/4 v13, 0x0

    .line 29
    :goto_11a
    const-string v14, "packageIdentifier"

    invoke-virtual {v1, v14}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LUh/n;

    if-eqz v14, :cond_12f

    .line 30
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v15

    invoke-virtual {v15, v9, v14}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_130

    :cond_12f
    const/4 v14, 0x0

    .line 31
    :goto_130
    const-string v15, "productIdentifier"

    invoke-virtual {v1, v15}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LUh/n;

    if-eqz v15, :cond_146

    .line 32
    invoke-interface {v0}, LUh/k;->u()LUh/c;

    move-result-object v3

    invoke-virtual {v3, v9, v15}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v15, v3

    goto :goto_147

    :cond_146
    const/4 v15, 0x0

    .line 33
    :goto_147
    const-string v3, "errorCode"

    invoke-virtual {v1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    move-object/from16 v16, v0

    if-eqz v3, :cond_166

    .line 34
    invoke-interface/range {v16 .. v16}, LUh/k;->u()LUh/c;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_167

    :cond_166
    const/4 v0, 0x0

    .line 35
    :goto_167
    const-string v3, "errorMessage"

    invoke-virtual {v1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    if-eqz v3, :cond_17e

    .line 36
    invoke-interface/range {v16 .. v16}, LUh/k;->u()LUh/c;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    goto :goto_180

    :cond_17e
    const/16 v17, 0x0

    .line 37
    :goto_180
    const-string v3, "workflowId"

    invoke-virtual {v1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    if-eqz v3, :cond_197

    .line 38
    invoke-interface/range {v16 .. v16}, LUh/k;->u()LUh/c;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v3

    goto :goto_199

    :cond_197
    const/16 v18, 0x0

    .line 39
    :goto_199
    const-string v3, "stepId"

    invoke-virtual {v1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    if-eqz v1, :cond_1b1

    .line 40
    invoke-interface/range {v16 .. v16}, LUh/k;->u()LUh/c;

    move-result-object v3

    invoke-virtual {v3, v9, v1}, LUh/c;->a(LPh/a;LUh/n;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_1b3

    :cond_1b1
    const/16 v19, 0x0

    .line 41
    :goto_1b3
    new-instance v4, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-object/from16 v16, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v19}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;ILjava/util/UUID;Ljava/lang/String;Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 42
    :cond_1bc
    new-instance v0, LPh/e;

    const-string v1, "Missing offering context information"

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1c4
    new-instance v0, LPh/e;

    const-string v1, "PaywallEvent.Data only supports JSON deserialization"

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->descriptor:LRh/f;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)V
    .registers 9

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallIdentifier()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 5
    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 6
    :cond_22
    sget-object v1, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    .line 7
    sget-object v3, Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;->INSTANCE:Lcom/revenuecat/purchases/PresentedOfferingContextSerializer;

    .line 8
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v4

    const/4 v5, 0x1

    .line 9
    invoke-interface {p1, v2, v5, v3, v4}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallRevision()I

    move-result v4

    invoke-interface {p1, v3, v4, v2}, LSh/b;->B(IILRh/f;)V

    .line 11
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/UUIDSerializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getSessionIdentifier()Ljava/util/UUID;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {p1, v2, v5, v3, v4}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDisplayMode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v3, v4}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getLocaleIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v3, v4}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDarkMode()Z

    move-result v4

    invoke-interface {p1, v2, v3, v4}, LSh/b;->v(LRh/f;IZ)V

    .line 15
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getExitOfferType()Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;

    move-result-object v2

    if-eqz v2, :cond_86

    .line 16
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;->Companion:Lcom/revenuecat/purchases/paywalls/events/ExitOfferType$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType$Companion;->serializer()LPh/a;

    move-result-object v4

    check-cast v4, LPh/a;

    const/4 v5, 0x7

    invoke-interface {p1, v3, v5, v4, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    .line 17
    :cond_86
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getExitOfferingIdentifier()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_95

    .line 18
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    const/16 v4, 0x8

    invoke-interface {p1, v3, v4, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 19
    :cond_95
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPackageIdentifier()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a4

    .line 20
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    const/16 v4, 0x9

    invoke-interface {p1, v3, v4, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 21
    :cond_a4
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getProductIdentifier()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b3

    .line 22
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    const/16 v4, 0xa

    invoke-interface {p1, v3, v4, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 23
    :cond_b3
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getErrorCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 24
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    const/16 v4, 0xb

    invoke-interface {p1, v4, v2, v3}, LSh/b;->B(IILRh/f;)V

    .line 25
    :cond_c6
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d5

    .line 26
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    const/16 v4, 0xc

    invoke-interface {p1, v3, v4, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 27
    :cond_d5
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getWorkflowId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e4

    .line 28
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v3

    const/16 v4, 0xe

    invoke-interface {p1, v3, v4, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 29
    :cond_e4
    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getStepId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f3

    .line 30
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->getDescriptor()LRh/f;

    move-result-object v1

    const/16 v2, 0xf

    invoke-interface {p1, v1, v2, p2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    .line 31
    :cond_f3
    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;->serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)V

    return-void
.end method
