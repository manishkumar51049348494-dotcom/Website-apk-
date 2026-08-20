###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher (com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher)
.class public interface abstract Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00e0\u0080\u0001\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
        "",
        "",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "fetch",
        "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "Companion",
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
.field public static final Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    return-void
.end method


# virtual methods
.method public abstract fetch(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher.Companion (com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher$Companion)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;",
        "",
        "()V",
        "default",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
        "getDefault$annotations",
        "getDefault",
        "()Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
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
.field static final synthetic $$INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

.field private static final default:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->default:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDefault$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getDefault()Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->default:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher$Companion$default$1 (com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher$Companion$default$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "fetch",
        "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitGetRewardVerificationResult(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
