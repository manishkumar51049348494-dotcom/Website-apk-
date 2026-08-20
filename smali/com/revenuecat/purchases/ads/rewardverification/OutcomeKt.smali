###### Class com.revenuecat.purchases.ads.rewardverification.OutcomeKt (com.revenuecat.purchases.ads.rewardverification.OutcomeKt)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/OutcomeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toResult",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toResult(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    check-cast p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    move-result-object v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->getMoreRewards()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p0

    return-object p0

    :cond_1a
    instance-of p0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    if-eqz p0, :cond_21

    sget-object p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    return-object p0

    :cond_21
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method
