###### Class com.revenuecat.purchases.ads.rewardverification.Poller (com.revenuecat.purchases.ads.rewardverification.Poller)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JZ\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JB\u0010\u0015\u001a\u00020\u00142\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\rH\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001b\u001a\u00020\u0014*\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u0004*\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u0004*\u00060\u001fj\u0002` H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010!J\u001f\u0010$\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010\'\u001a\u00020\u0004*\u00020&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0013\u0010+\u001a\u00020**\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J~\u0010/\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062$\u0008\u0002\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u001a\u0008\u0002\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b0\u0008H\u0086@\u00a2\u0006\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00103\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0014\u00106\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0014\u00107\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\t0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
        "",
        "<init>",
        "()V",
        "",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
        "fetcher",
        "Lkotlin/Function2;",
        "",
        "LUf/c;",
        "LPf/B;",
        "sleepSeconds",
        "Lkotlin/Function0;",
        "jitterSeconds",
        "",
        "maxAttempts",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "pollOutcome",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;",
        "",
        "awaitBackoff",
        "(Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
        "fetchStep",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/PurchasesException;",
        "isTransientPollingError",
        "(Lcom/revenuecat/purchases/PurchasesException;)Z",
        "describeForLog",
        "(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "(Ljava/lang/Exception;)Ljava/lang/String;",
        "message",
        "isError",
        "logFailureToLogcat",
        "(Ljava/lang/String;Z)V",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "logDescription",
        "(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;",
        "Lcom/revenuecat/purchases/VerifiedReward;",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "toAdMobReward",
        "(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "logFailure",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "poll",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;)Ljava/lang/Object;",
        "DEFAULT_MAX_ATTEMPTS",
        "I",
        "DEFAULT_JITTER_LOWER_BOUND_SECONDS",
        "D",
        "DEFAULT_JITTER_UPPER_BOUND_SECONDS",
        "MILLIS_PER_SECOND",
        "BACKOFF_SCHEDULING_FAILED_DESCRIPTION",
        "Ljava/lang/String;",
        "defaultJitterSeconds",
        "Lfg/a;",
        "Step",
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
.field private static final BACKOFF_SCHEDULING_FAILED_DESCRIPTION:Ljava/lang/String; = "Failed to schedule the next reward verification poll attempt."

.field private static final DEFAULT_JITTER_LOWER_BOUND_SECONDS:D = 0.75

.field private static final DEFAULT_JITTER_UPPER_BOUND_SECONDS:D = 1.25

.field private static final DEFAULT_MAX_ATTEMPTS:I = 0xa

.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

.field private static final MILLIS_PER_SECOND:D = 1000.0

.field private static final defaultJitterSeconds:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->defaultJitterSeconds:Lfg/a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$awaitBackoff(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->awaitBackoff(Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchStep(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logFailureToLogcat(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->logFailureToLogcat(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$pollOutcome(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final awaitBackoff(Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            "Lfg/a;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;

    iget v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;

    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    :try_start_23
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_26} :catch_27
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_41

    goto :goto_42

    :catch_27
    move-exception p1

    goto :goto_47

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_34
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    iput v3, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    invoke-interface {p1, p2, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_3e} :catch_27
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3e} :catch_41

    if-ne p1, v1, :cond_42

    return-object v1

    :catch_41
    const/4 v3, 0x0

    :cond_42
    :goto_42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_47
    throw p1
.end method

.method private final describeForLog(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getUnderlyingErrorMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_2f

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2f
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final describeForLog(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-object v0

    :cond_12
    :goto_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Reward verification poll result="

    instance-of v1, p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;

    iget v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;

    invoke-direct {v1, p0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V

    :goto_1a
    iget-object p3, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    const-string v4, " transactionId="

    const/4 v5, 0x1

    const-string v6, "[Purchases] - "

    if-eqz v3, :cond_46

    if-ne v3, v5, :cond_3e

    iget-object p1, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    :try_start_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_34} :catch_3b
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_31 .. :try_end_34} :catch_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_57

    :catch_35
    move-exception p1

    goto/16 :goto_11c

    :catch_38
    move-exception p3

    goto/16 :goto_12b

    :catch_3b
    move-exception p1

    goto/16 :goto_17b

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_49
    iput-object p0, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    invoke-interface {p2, p1, v1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;->fetch(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_53} :catch_3b
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_49 .. :try_end_53} :catch_119
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_53} :catch_116

    if-ne p3, v2, :cond_56

    return-object v2

    :cond_56
    move-object p2, p0

    :goto_57
    :try_start_57
    check-cast p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus;

    sget-object v1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_96

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {v0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->logDescription(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    instance-of v0, p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    if-eqz v0, :cond_dd

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->toAdMobReward(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    move-result-object v0

    check-cast p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->getMoreRewards()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_bc
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/VerifiedReward;

    sget-object v3, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->toAdMobReward(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_d2
    new-instance p3, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;

    invoke-direct {p3, v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    invoke-direct {v0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    return-object v0

    :cond_dd
    instance-of v0, p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    if-eqz v0, :cond_f9

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;

    move-object v2, p3

    check-cast v2, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;->getFailureReason()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, v2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    return-object v0

    :cond_f9
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;

    return-object p1

    :cond_104
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10f

    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;

    return-object p1

    :cond_10f
    new-instance p3, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LDi/o;-><init>(Z)V

    throw p3
    :try_end_116
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_116} :catch_3b
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_57 .. :try_end_116} :catch_38
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_116} :catch_35

    :catch_116
    move-exception p1

    move-object p2, p0

    goto :goto_11c

    :catch_119
    move-exception p3

    move-object p2, p0

    goto :goto_12b

    :goto_11c
    new-instance p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->describeForLog(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    goto :goto_17a

    :goto_12b
    invoke-direct {p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->isTransientPollingError(Lcom/revenuecat/purchases/PurchasesException;)Z

    move-result v0

    if-eqz v0, :cond_16b

    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_167

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reward verification poll transient error, retrying: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_167
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;

    :goto_169
    move-object p3, p1

    goto :goto_17a

    :cond_16b
    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;

    invoke-direct {p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->describeForLog(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    goto :goto_169

    :goto_17a
    return-object p3

    :goto_17b
    throw p1
.end method

.method private final isTransientPollingError(Lcom/revenuecat/purchases/PurchasesException;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/PurchasesErrorCode;->NetworkError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    if-eq v0, v1, :cond_17

    instance-of v0, p1, Lcom/revenuecat/purchases/RewardVerificationException;

    if-eqz v0, :cond_15

    check-cast p1, Lcom/revenuecat/purchases/RewardVerificationException;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/RewardVerificationException;->isServerError()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method

.method private final logDescription(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;
    .registers 4

    instance-of v0, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "verified(reward="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string p1, "pending"

    return-object p1

    :cond_29
    instance-of v0, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    if-eqz v0, :cond_30

    const-string p1, "failed"

    return-object p1

    :cond_30
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    const-string p1, "unknown"

    return-object p1

    :cond_3b
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method private final logFailureToLogcat(Ljava/lang/String;Z)V
    .registers 6

    if-eqz p2, :cond_d

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    const-string v0, "[Purchases] - ERROR"

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_34

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Purchases] - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public static synthetic poll$default(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 18

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_a

    sget-object p2, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->getDefault()Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    move-result-object p2

    :cond_a
    move-object v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_15

    new-instance p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;

    const/4 p2, 0x0

    invoke-direct {p3, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;-><init>(LUf/c;)V

    :cond_15
    move-object v3, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1c

    sget-object p4, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->defaultJitterSeconds:Lfg/a;

    :cond_1c
    move-object v4, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_23

    const/16 p5, 0xa

    :cond_23
    move v5, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_2d

    new-instance p6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$3;

    invoke-direct {p6, p0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$3;-><init>(Ljava/lang/Object;)V

    :cond_2d
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->poll(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
            "Lfg/n;",
            "Lfg/a;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;

    iget v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V

    :goto_1e
    iget-object v0, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    const-string v5, "[Purchases] - "

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_8a

    if-eq v4, v8, :cond_61

    if-ne v4, v6, :cond_59

    iget v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    iget v9, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    iget v10, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    iget-object v11, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/z;

    iget-object v12, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    iget-object v13, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lfg/a;

    iget-object v14, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lfg/n;

    iget-object v15, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    iget-object v7, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v17, v5

    const/4 v0, 0x2

    goto/16 :goto_1ae

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    iget v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    iget v6, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    iget v7, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    iget-object v9, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/z;

    iget-object v10, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    iget-object v11, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lfg/a;

    iget-object v12, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lfg/n;

    iget-object v13, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    iget-object v14, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto/16 :goto_158

    :cond_8a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    sget-object v6, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gtz v6, :cond_c6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Reward verification poll start transactionId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " maxAttempts="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ca

    :cond_c6
    move-object/from16 v7, p1

    move/from16 v9, p5

    :goto_ca
    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    move-object v12, v0

    move-object v6, v1

    move-object v15, v2

    move-object v13, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    :goto_dc
    if-nez v13, :cond_215

    iget v14, v12, Lkotlin/jvm/internal/z;->X:I

    if-ge v14, v9, :cond_215

    sget-object v14, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    move/from16 v16, v8

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v8

    sget-object v17, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual/range {v17 .. v17}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_127

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v17, v5

    const-string v5, "Reward verification poll attempt "

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v12, Lkotlin/jvm/internal/z;->X:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " transactionId="

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v2, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_129

    :cond_127
    move-object/from16 v17, v5

    :goto_129
    iget v2, v12, Lkotlin/jvm/internal/z;->X:I

    if-lez v2, :cond_185

    iput-object v15, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    iput-object v12, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    iput v9, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    iput v11, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    iput v10, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    move/from16 v2, v16

    iput v2, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    invoke-direct {v15, v1, v4, v6}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->awaitBackoff(Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14d

    goto/16 :goto_1ad

    :cond_14d
    move-object v14, v7

    move v7, v9

    move-object v9, v12

    move-object v12, v1

    move-object v1, v6

    move v6, v11

    move-object v11, v4

    move v4, v10

    move-object v10, v13

    move-object v13, v0

    move-object v0, v2

    :goto_158
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_175

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;

    const-string v2, "Failed to schedule the next reward verification poll attempt."

    invoke-direct {v0, v2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;-><init>(Ljava/lang/String;)V

    move v10, v4

    move-object v4, v11

    move-object v2, v15

    move v11, v6

    move-object v15, v13

    move-object v13, v0

    move-object v6, v1

    move-object v1, v12

    const/4 v0, 0x2

    move-object v12, v9

    move v9, v7

    move-object v7, v14

    goto/16 :goto_203

    :cond_175
    move-object/from16 v18, v9

    move v9, v6

    move-object v6, v15

    move-object v15, v13

    move-object v13, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v10

    move v10, v7

    move-object v7, v14

    move-object v14, v12

    move-object/from16 v12, v18

    goto :goto_190

    :cond_185
    move-object v14, v13

    move-object v13, v4

    move v4, v10

    move v10, v9

    move v9, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v1

    move-object v1, v6

    move-object v6, v15

    move-object v15, v0

    :goto_190
    iput-object v6, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    iput v10, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    iput v9, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    iput v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    invoke-direct {v6, v7, v15, v1}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1ae

    :goto_1ad
    return-object v3

    :cond_1ae
    :goto_1ae
    check-cast v2, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;

    instance-of v5, v2, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    if-eqz v5, :cond_1c5

    check-cast v2, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;->getOutcome()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    move-result-object v2

    move-object v12, v11

    move v11, v9

    move v9, v10

    move v10, v4

    move-object v4, v13

    move-object v13, v2

    :goto_1c0
    move-object v2, v6

    move-object v6, v1

    move-object v1, v14

    goto/16 :goto_203

    :cond_1c5
    sget-object v5, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d7

    move-object v2, v6

    move-object v4, v13

    move-object v6, v1

    move-object v13, v12

    move-object v1, v14

    move-object v12, v11

    move v11, v9

    move v9, v10

    const/4 v10, 0x0

    goto :goto_203

    :cond_1d7
    sget-object v5, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e9

    move-object v2, v6

    move-object v4, v13

    move-object v6, v1

    move-object v13, v12

    move-object v1, v14

    move-object v12, v11

    move v11, v9

    move v9, v10

    const/4 v10, 0x1

    goto :goto_203

    :cond_1e9
    sget-object v5, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1fb

    move-object v2, v6

    move v9, v10

    move-object v4, v13

    const/4 v10, 0x0

    move-object v6, v1

    move-object v13, v12

    move-object v1, v14

    move-object v12, v11

    const/4 v11, 0x1

    goto :goto_203

    :cond_1fb
    move v2, v10

    move v10, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v9

    move v9, v2

    goto :goto_1c0

    :goto_203
    iget v5, v12, Lkotlin/jvm/internal/z;->X:I

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v12, Lkotlin/jvm/internal/z;->X:I

    move-object v0, v15

    move/from16 v8, v16

    move-object/from16 v5, v17

    move-object v15, v2

    move-object/from16 v2, p0

    goto/16 :goto_dc

    :cond_215
    if-eqz v13, :cond_218

    return-object v13

    :cond_218
    if-eqz v11, :cond_21d

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;

    return-object v0

    :cond_21d
    if-eqz v10, :cond_222

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;

    return-object v0

    :cond_222
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;

    return-object v0
.end method

.method private final toAdMobReward(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .registers 4

    instance-of v0, p1, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    if-eqz v0, :cond_14

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    check-cast p1, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;->getAmount()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_14
    instance-of v0, p1, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    if-eqz v0, :cond_28

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    check-cast p1, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;->getExpiresAt()Ljava/util/Date;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    return-object v0

    :cond_28
    sget-object v0, Lcom/revenuecat/purchases/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$NoReward;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;

    return-object p1

    :cond_33
    sget-object v0, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$UnsupportedReward;

    return-object p1

    :cond_3e
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method


# virtual methods
.method public final poll(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
            "Lfg/n;",
            "Lfg/a;",
            "I",
            "Lfg/n;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;

    if-eqz v0, :cond_14

    move-object v0, p7

    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;

    iget v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;

    invoke-direct {v0, p0, p7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p7, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2e

    iget-object p1, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->L$0:Ljava/lang/Object;

    move-object p6, p1

    check-cast p6, Lfg/n;

    invoke-static {p7}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p7}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p6, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v0, :cond_4a

    return-object v0

    :cond_4a
    :goto_4a
    check-cast p7, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    instance-of p1, p7, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    if-eqz p1, :cond_62

    move-object p1, p7

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    invoke-interface {p1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;->getLogMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;->isUnexpected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p6, p2, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    invoke-static {p7}, Lcom/revenuecat/purchases/ads/rewardverification/OutcomeKt;->toResult(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.Step (com.revenuecat.purchases.ads.rewardverification.Poller$Step)
.class interface abstract Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;,
        Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;,
        Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;,
        Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\u0008\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
        "",
        "RetryPending",
        "RetryTransientError",
        "RetryUnknown",
        "Terminal",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;",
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

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.Step.RetryPending (com.revenuecat.purchases.ads.rewardverification.Poller$Step$RetryPending)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryPending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.Step.RetryTransientError (com.revenuecat.purchases.ads.rewardverification.Poller$Step$RetryTransientError)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryTransientError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.Step.RetryUnknown (com.revenuecat.purchases.ads.rewardverification.Poller$Step$RetryUnknown)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryUnknown"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.Step.Terminal (com.revenuecat.purchases.ads.rewardverification.Poller$Step$Terminal)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Terminal"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
        "outcome",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V",
        "getOutcome",
        "()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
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
.field private final outcome:Lcom/revenuecat/purchases/ads/rewardverification/Outcome;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V
    .registers 3

    const-string v0, "outcome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;->outcome:Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    return-void
.end method


# virtual methods
.method public final getOutcome()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;->outcome:Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    return-object v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.AnonymousClass1 (com.revenuecat.purchases.ads.rewardverification.Poller$awaitBackoff$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.Poller"
    f = "Poller.kt"
    l = {
        0x75
    }
    m = "awaitBackoff"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->awaitBackoff(Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->access$awaitBackoff(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.C28041 (com.revenuecat.purchases.ads.rewardverification.Poller$fetchStep$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.Poller"
    f = "Poller.kt"
    l = {
        0x85
    }
    m = "fetchStep"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->access$fetchStep(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.C28051 (com.revenuecat.purchases.ads.rewardverification.Poller$poll$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.Poller"
    f = "Poller.kt"
    l = {
        0x37
    }
    m = "poll"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->poll(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->poll(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.AnonymousClass2 (com.revenuecat.purchases.ads.rewardverification.Poller$poll$2)
.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.Poller$poll$2"
    f = "Poller.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->poll$default(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(D)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field synthetic D$0:D

.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;

    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;-><init>(LUf/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iput-wide p1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->D$0:D

    return-object v0
.end method

.method public final invoke(DLUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, LUf/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->invoke(DLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->D$0:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    iput v2, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;->label:I

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.AnonymousClass3 (com.revenuecat.purchases.ads.rewardverification.Poller$poll$3)
.class final synthetic Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$3;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->poll$default(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v6, "logFailureToLogcat(Ljava/lang/String;Z)V"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    const-string v5, "logFailureToLogcat"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$3;->invoke(Ljava/lang/String;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .registers 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->access$logFailureToLogcat(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Poller.C28061 (com.revenuecat.purchases.ads.rewardverification.Poller$pollOutcome$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.Poller"
    f = "Poller.kt"
    l = {
        0x54,
        0x57
    }
    m = "pollOutcome"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->access$pollOutcome(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
