###### Class com.revenuecat.purchases.ads.events.types.AdRevenueData (com.revenuecat.purchases.ads.events.types.AdRevenueData)
.class public final Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001BS\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0014R\u001d\u0010\u0007\u001a\u00020\u00068\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0014R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u0014R\u001d\u0010\u000f\u001a\u00020\u000e8\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u0014\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;",
        "",
        "",
        "networkName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "",
        "revenueMicros",
        "currency",
        "Lcom/revenuecat/purchases/ads/events/types/AdRevenuePrecision;",
        "precision",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V",
        "Ljava/lang/String;",
        "getNetworkName",
        "()Ljava/lang/String;",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "J",
        "getRevenueMicros",
        "()J",
        "getCurrency",
        "getPrecision-rAcPn4k",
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


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final currency:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final precision:Ljava/lang/String;

.field private final revenueMicros:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 12

    const-string v0, "mediatorName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "precision"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->networkName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->mediatorName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adFormat:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->placement:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adUnitId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->impressionId:Ljava/lang/String;

    .line 9
    iput-wide p7, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->revenueMicros:J

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->currency:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->precision:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .registers 12

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->mediatorName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->mediatorName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adFormat:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adFormat:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->placement:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->placement:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adUnitId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adUnitId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->impressionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->impressionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-wide v3, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->revenueMicros:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->revenueMicros:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->precision:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->precision:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenuePrecision;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6d

    return v2

    :cond_6d
    return v0
.end method

.method public final getAdFormat-y0COY5Q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getImpressionId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediatorName-GyoM_N4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->mediatorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacement()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->placement:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrecision-rAcPn4k()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->precision:Ljava/lang/String;

    return-object v0
.end method

.method public final getRevenueMicros()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->revenueMicros:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->networkName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->mediatorName:Ljava/lang/String;

    invoke-static {v3}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->hashCode-impl(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adFormat:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->placement:Ljava/lang/String;

    if-nez v3, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_27
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adUnitId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->impressionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v3, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->revenueMicros:J

    invoke-static {v0, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->precision:Ljava/lang/String;

    invoke-static {v1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenuePrecision;->hashCode-impl(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdRevenueData(networkName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->networkName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediatorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->mediatorName:Ljava/lang/String;

    invoke-static {v1}, Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adFormat:Ljava/lang/String;

    invoke-static {v1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->placement:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->adUnitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", impressionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->impressionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", revenueMicros="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->revenueMicros:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->currency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", precision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->precision:Ljava/lang/String;

    invoke-static {v1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenuePrecision;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
