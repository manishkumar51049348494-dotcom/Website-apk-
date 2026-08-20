###### Class com.revenuecat.purchases.paywalls.events.PaywallPostReceiptData$$serializer (com.revenuecat.purchases.paywalls.events.PaywallPostReceiptData$$serializer)
.class public final Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# annotations
.annotation runtime LPf/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTh/y;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/revenuecat/purchases/paywalls/events/PaywallPostReceiptData.$serializer",
        "LTh/y;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;",
        "<init>",
        "()V",
        "",
        "LPh/a;",
        "childSerializers",
        "()[LPh/a;",
        "LSh/c;",
        "decoder",
        "deserialize",
        "(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;",
        "LSh/d;",
        "encoder",
        "value",
        "LPf/B;",
        "serialize",
        "(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;)V",
        "LRh/f;",
        "getDescriptor",
        "()LRh/f;",
        "descriptor",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;

.field private static final synthetic descriptor:LTh/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;

    new-instance v1, LTh/Q;

    const-string v2, "com.revenuecat.purchases.paywalls.events.PaywallPostReceiptData"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "paywall_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "revision"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "display_mode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "dark_mode"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "offering_id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->descriptor:LTh/Q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LPh/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [LPh/a;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const/4 v1, 0x6

    aput-object v0, v2, v1

    return-object v2
.end method

.method public deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;
    .registers 16

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move v10, v8

    move-object v6, v3

    move-object v7, v6

    move-object v9, v7

    move-object v11, v9

    move-object v12, v11

    move v3, v1

    :goto_19
    if-eqz v3, :cond_65

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_70

    new-instance p1, LPh/f;

    invoke-direct {p1, v4}, LPh/f;-><init>(I)V

    throw p1

    :pswitch_28
    const/4 v4, 0x6

    invoke-interface {p1, v0, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v5, v5, 0x40

    goto :goto_19

    :pswitch_30
    const/4 v4, 0x5

    invoke-interface {p1, v0, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_19

    :pswitch_38
    const/4 v4, 0x4

    invoke-interface {p1, v0, v4}, LSh/a;->t(LRh/f;I)Z

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_19

    :pswitch_40
    const/4 v4, 0x3

    invoke-interface {p1, v0, v4}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_19

    :pswitch_48
    const/4 v4, 0x2

    invoke-interface {p1, v0, v4}, LSh/a;->j(LRh/f;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_19

    :pswitch_50
    invoke-interface {p1, v0, v1}, LSh/a;->l(LRh/f;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_19

    :pswitch_57
    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v4, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_19

    :pswitch_63
    move v3, v2

    goto :goto_19

    :cond_65
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LTh/Y;)V

    return-object v4

    nop

    :pswitch_data_70
    .packed-switch -0x1
        :pswitch_63
        :pswitch_57
        :pswitch_50
        :pswitch_48
        :pswitch_40
        :pswitch_38
        :pswitch_30
        :pswitch_28
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LSh/c;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->deserialize(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->descriptor:LTh/Q;

    return-object v0
.end method

.method public serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;)V
    .registers 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;LSh/b;LRh/f;)V

    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LSh/d;Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->serialize(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;)V

    return-void
.end method

.method public typeParametersSerializers()[LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
