###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationRetryKt (com.revenuecat.purchases.ads.rewardverification.RewardVerificationRetryKt)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationRetryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\u0010\u0010\u0001\u001a\u00020\u0000H\u0080@\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "LPf/B;",
        "rewardVerificationRetryDelay",
        "(LUf/c;)Ljava/lang/Object;",
        "",
        "ENTITLEMENT_REFRESH_RETRY_DELAY_MS",
        "J",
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


# static fields
.field public static final ENTITLEMENT_REFRESH_RETRY_DELAY_MS:J = 0x12cL


# direct methods
.method public static final rewardVerificationRetryDelay(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p0, v0, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method
