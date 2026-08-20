###### Class com.revenuecat.purchases.common.networking.RewardVerificationResponse (com.revenuecat.purchases.common.networking.RewardVerificationResponse)
.class public final Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$$serializer;,
        Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0081\u0008\u0018\u0000 @2\u00020\u0001:\u0002A@BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bBW\u0008\u0011\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0001\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u0011*\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0015\u001a\u00020\u0011*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0011*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J(\u0010 \u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u00c1\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010%J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010%JP\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010%J\u0010\u0010/\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00103\u001a\u0002022\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u0010%R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00107\u001a\u0004\u00088\u0010\'R(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00109\u0012\u0004\u0008;\u0010<\u001a\u0004\u0008:\u0010)R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00105\u0012\u0004\u0008>\u0010<\u001a\u0004\u0008=\u0010%R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u0008?\u0010%\u00a8\u0006B"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;",
        "",
        "",
        "status",
        "LUh/n;",
        "reward",
        "",
        "moreRewards",
        "failureReason",
        "message",
        "<init>",
        "(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V",
        "Lcom/revenuecat/purchases/VerifiedReward;",
        "toVerifiedReward",
        "(LUh/n;)Lcom/revenuecat/purchases/VerifiedReward;",
        "LUh/C;",
        "toVirtualCurrencyRewardOrUnsupported",
        "(LUh/C;)Lcom/revenuecat/purchases/VerifiedReward;",
        "toEntitlementRewardOrUnsupported",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;LSh/b;LRh/f;)V",
        "write$Self",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "toRewardVerificationPollStatus",
        "()Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()LUh/n;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getStatus",
        "LUh/n;",
        "getReward",
        "Ljava/util/List;",
        "getMoreRewards",
        "getMoreRewards$annotations",
        "()V",
        "getFailureReason",
        "getFailureReason$annotations",
        "getMessage",
        "Companion",
        "$serializer",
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
.field private static final $childSerializers:[LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LPh/a;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;


# instance fields
.field private final failureReason:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final moreRewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUh/n;",
            ">;"
        }
    .end annotation
.end field

.field private final reward:LUh/n;

.field private final status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->Companion:Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;

    new-instance v0, LTh/c;

    sget-object v2, LUh/p;->a:LUh/p;

    invoke-direct {v0, v2}, LTh/c;-><init>(LPh/a;)V

    const/4 v2, 0x5

    new-array v2, v2, [LPh/a;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->$childSerializers:[LPh/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V
    .registers 10
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p7, :cond_30

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_12

    iput-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    goto :goto_14

    :cond_12
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    :goto_14
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1b

    iput-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    goto :goto_1d

    :cond_1b
    iput-object p4, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    :goto_1d
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_24

    iput-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    goto :goto_26

    :cond_24
    iput-object p5, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    :goto_26
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2d

    iput-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    return-void

    :cond_2d
    iput-object p6, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    return-void

    :cond_30
    sget-object p2, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUh/n;",
            "Ljava/util/List<",
            "+",
            "LUh/n;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_10

    move-object p4, v0

    :cond_10
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1b

    move-object p6, v0

    :goto_15
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1d

    :cond_1b
    move-object p6, p5

    goto :goto_15

    .line 8
    :goto_1d
    invoke-direct/range {p1 .. p6}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;-><init>(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    :cond_1e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->copy(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFailureReason$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getMoreRewards$annotations()V
    .registers 0

    return-void
.end method

.method private final toEntitlementRewardOrUnsupported(LUh/C;)Lcom/revenuecat/purchases/VerifiedReward;
    .registers 7

    const-string v0, "identifier"

    invoke-virtual {p1, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v0

    instance-of v2, v0, LUh/z;

    if-eqz v2, :cond_14

    goto :goto_19

    :cond_14
    invoke-virtual {v0}, LUh/G;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_19
    :goto_19
    move-object v0, v1

    :goto_1a
    const-string v2, "expires_at"

    invoke-virtual {p1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh/n;

    if-eqz v2, :cond_31

    invoke-static {v2}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v2

    instance-of v3, v2, LUh/z;

    if-eqz v3, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, LUh/G;->c()Ljava/lang/String;

    move-result-object v1

    :cond_31
    :goto_31
    const-string v2, "[Purchases] - "

    if-eqz v0, :cond_89

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_89

    :cond_3c
    if-eqz v1, :cond_89

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_89

    :cond_45
    :try_start_45
    new-instance p1, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    invoke-static {v1}, Lcom/revenuecat/purchases/utils/Iso8601Utils;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    const-string v4, "parse(expiresAtRaw)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;-><init>(Ljava/lang/String;Ljava/util/Date;)V
    :try_end_53
    .catch Lcom/revenuecat/purchases/utils/SerializationException; {:try_start_45 .. :try_end_53} :catch_54

    return-object p1

    :catch_54
    move-exception p1

    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gtz v4, :cond_86

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Malformed entitlement reward expires_at \'"

    const-string v4, "\': "

    invoke-static {v2, v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    return-object p1

    :cond_89
    :goto_89
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_b5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Malformed entitlement reward payload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    return-object p1
.end method

.method private final toVerifiedReward(LUh/n;)Lcom/revenuecat/purchases/VerifiedReward;
    .registers 6

    const/4 v0, 0x0

    const-string v1, "[Purchases] - "

    if-eqz p1, :cond_40

    instance-of v2, p1, LUh/z;

    if-eqz v2, :cond_a

    goto :goto_40

    :cond_a
    instance-of v2, p1, LUh/C;

    if-eqz v2, :cond_11

    check-cast p1, LUh/C;

    goto :goto_41

    :cond_11
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_3d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected reward verification reward payload shape: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    return-object p1

    :cond_40
    :goto_40
    move-object p1, v0

    :goto_41
    if-eqz p1, :cond_a1

    const-string v2, "type"

    invoke-virtual {p1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh/n;

    if-eqz v2, :cond_5a

    invoke-static {v2}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v2

    instance-of v3, v2, LUh/z;

    if-eqz v3, :cond_56

    goto :goto_5a

    :cond_56
    invoke-virtual {v2}, LUh/G;->c()Ljava/lang/String;

    move-result-object v0

    :cond_5a
    :goto_5a
    if-nez v0, :cond_5e

    const-string v0, ""

    :cond_5e
    const-string v2, "virtual_currency"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->toVirtualCurrencyRewardOrUnsupported(LUh/C;)Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object p1

    goto :goto_9e

    :cond_6b
    const-string v2, "entitlement"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->toEntitlementRewardOrUnsupported(LUh/C;)Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object p1

    goto :goto_9e

    :cond_78
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_9c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported reward verification reward type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    :goto_9e
    if-eqz p1, :cond_a1

    return-object p1

    :cond_a1
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$NoReward;

    return-object p1
.end method

.method private final toVirtualCurrencyRewardOrUnsupported(LUh/C;)Lcom/revenuecat/purchases/VerifiedReward;
    .registers 6

    const-string v0, "code"

    invoke-virtual {p1, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v0

    instance-of v2, v0, LUh/z;

    if-eqz v2, :cond_14

    goto :goto_19

    :cond_14
    invoke-virtual {v0}, LUh/G;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_19
    :goto_19
    move-object v0, v1

    :goto_1a
    const-string v2, "amount"

    invoke-virtual {p1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh/n;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v1

    invoke-static {v1}, LUh/o;->g(LUh/G;)Ljava/lang/Integer;

    move-result-object v1

    :cond_2c
    if-eqz v0, :cond_47

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_47

    :cond_35
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_47

    new-instance p1, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_47
    :goto_47
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_75

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Purchases] - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Malformed virtual_currency reward payload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    sget-object p1, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    return-object p1
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;LSh/b;LRh/f;)V
    .registers 7

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->$childSerializers:[LPh/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_13

    :cond_f
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    if-eqz v1, :cond_1b

    :goto_13
    sget-object v1, LUh/p;->a:LUh/p;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_26

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    if-eqz v1, :cond_30

    :goto_26
    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_30
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3b

    :cond_37
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    if-eqz v0, :cond_43

    :goto_3b
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_43
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_4e

    :cond_4a
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    if-eqz v0, :cond_56

    :goto_4e
    sget-object v0, LTh/c0;->a:LTh/c0;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_56
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()LUh/n;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUh/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUh/n;",
            "Ljava/util/List<",
            "+",
            "LUh/n;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;"
        }
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;-><init>(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getFailureReason()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getMoreRewards()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUh/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    return-object v0
.end method

.method public final getReward()LUh/n;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    if-nez v1, :cond_29

    move v1, v2

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    if-nez v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_39
    add-int/2addr v0, v2

    return v0
.end method

.method public final toRewardVerificationPollStatus()Lcom/revenuecat/purchases/RewardVerificationPollStatus;
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x76dfe138

    if-eq v1, v2, :cond_40

    const v2, -0x4c696bc3

    if-eq v1, v2, :cond_2d

    const v2, -0x28af7669

    if-eq v1, v2, :cond_21

    goto :goto_48

    :cond_21
    const-string v1, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_48

    :cond_2a
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;

    return-object v0

    :cond_2d
    const-string v1, "failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_48

    :cond_36
    new-instance v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_40
    const-string v1, "verified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    :goto_48
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_78

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Purchases] - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown reward verification status: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;

    return-object v0

    :cond_7b
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->toVerifiedReward(LUh/n;)Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    if-nez v1, :cond_87

    sget-object v1, LQf/s;->X:LQf/s;

    :cond_87
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_98
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    invoke-direct {p0, v3}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->toVerifiedReward(LUh/n;)Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_ac
    new-instance v1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    invoke-direct {v1, v0, v2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;-><init>(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardVerificationResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->reward:LUh/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->moreRewards:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failureReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->failureReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;->message:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.networking.RewardVerificationResponse.Companion (com.revenuecat.purchases.common.networking.RewardVerificationResponse$Companion)
.class public final Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;",
        "serializer",
        "()LPh/a;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$$serializer;

    return-object v0
.end method
