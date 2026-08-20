###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult (com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/ExperimentalPreviewRevenueCatPurchasesAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;,
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "",
        "storage",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;",
        "(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V",
        "failed",
        "",
        "getFailed",
        "()Z",
        "moreRewards",
        "",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "getMoreRewards",
        "()Ljava/util/List;",
        "verifiedReward",
        "getVerifiedReward",
        "()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "Companion",
        "Storage",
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
.field public static final Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

.field public static final failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;


# instance fields
.field private final storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    sget-object v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    return-void
.end method

.method private constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;Lkotlin/jvm/internal/f;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V

    return-void
.end method

.method public static final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .registers 2
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p0

    return-object p0
.end method

.method public static final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .registers 3
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;)",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFailed()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    instance-of v0, v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;

    return v0
.end method

.method public final getMoreRewards()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    instance-of v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->getMoreRewards()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public final getVerifiedReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    instance-of v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v2
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult.Companion (com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult$Companion)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0007R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;",
        "",
        "()V",
        "failed",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "verified",
        "reward",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "moreRewards",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;-><init>()V

    return-void
.end method

.method public static synthetic verified$default(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, LQf/s;->X:LQf/s;

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .registers 4
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    .line 1
    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified$default(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p1

    return-object p1
.end method

.method public final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .registers 5
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;)",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreRewards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    invoke-direct {v1, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult.Storage (com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult$Storage)
.class interface abstract Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Storage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;,
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;",
        "",
        "Failed",
        "Verified",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;",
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

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult.Storage.Failed (com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult$Storage$Failed)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult.Storage.Verified (com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult$Storage$Verified)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Verified"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0002\u0010\u0006R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;",
        "reward",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "moreRewards",
        "",
        "(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V",
        "getMoreRewards",
        "()Ljava/util/List;",
        "getReward",
        "()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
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
.field private final moreRewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;"
        }
    .end annotation
.end field

.field private final reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreRewards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->moreRewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMoreRewards()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->moreRewards:Ljava/util/List;

    return-object v0
.end method

.method public final getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    return-object v0
.end method
