###### Class com.revenuecat.purchases.ads.rewardverification.Outcome (com.revenuecat.purchases.ads.rewardverification.Outcome)
.class public interface abstract Lcom/revenuecat/purchases/ads/rewardverification/Outcome;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;,
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "",
        "Failed",
        "Verified",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;",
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

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Failed (com.revenuecat.purchases.ads.rewardverification.Outcome$Failed)
.class public interface abstract Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Failed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;,
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;,
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;,
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;,
        Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0005\t\n\u000b\u000c\rR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0005\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "",
        "getLogMessage",
        "()Ljava/lang/String;",
        "BackendRejected",
        "ExhaustedWhilePending",
        "ExhaustedWhileTransientErroring",
        "TerminalError",
        "UnexpectedResponse",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;",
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


# virtual methods
.method public abstract getLogMessage()Ljava/lang/String;
.end method

.method public abstract isUnexpected()Z
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Failed.BackendRejected (com.revenuecat.purchases.ads.rewardverification.Outcome$Failed$BackendRejected)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackendRejected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "backendMessage",
        "",
        "failureReason",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "getLogMessage",
        "()Ljava/lang/String;",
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
.field private final backendMessage:Ljava/lang/String;

.field private final failureReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->backendMessage:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 4
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->backendMessage:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->failureReason:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    move-object v1, v0

    :cond_1c
    if-eqz v1, :cond_27

    const-string v0, "Reward verification was rejected by AdMob server-side verification (reason: "

    const-string v2, ")."

    invoke-static {v0, v1, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const-string v0, "Reward verification was rejected by AdMob server-side verification."

    return-object v0
.end method

.method public isUnexpected()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Failed.ExhaustedWhilePending (com.revenuecat.purchases.ads.rewardverification.Outcome$Failed$ExhaustedWhilePending)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExhaustedWhilePending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "()V",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "",
        "getLogMessage",
        "()Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .registers 2

    const-string v0, "Reward verification timed out: the AdMob server-side verification (SSV) callback was not received in time. Possible causes: SSV is not enabled/configured for this ad unit in the AdMob Dashboard, the SSV callback URL is misconfigured in the AdMob Dashboard, AdMob delayed delivering the callback, or RevenueCat failed to process the SSV webhook."

    return-object v0
.end method

.method public isUnexpected()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Failed.ExhaustedWhileTransientErroring (com.revenuecat.purchases.ads.rewardverification.Outcome$Failed$ExhaustedWhileTransientErroring)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExhaustedWhileTransientErroring"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "()V",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "",
        "getLogMessage",
        "()Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .registers 2

    const-string v0, "Reward verification timed out after repeated transient errors while polling \u2014 typically unstable device network connectivity. The reward couldn\'t be verified."

    return-object v0
.end method

.method public isUnexpected()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Failed.TerminalError (com.revenuecat.purchases.ads.rewardverification.Outcome$Failed$TerminalError)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TerminalError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "error",
        "",
        "(Ljava/lang/String;)V",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "getLogMessage",
        "()Ljava/lang/String;",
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
.field private final error:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;->error:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reward verification stopped after an unrecoverable error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;->error:Ljava/lang/String;

    const-string v2, ". This is unexpected; if it persists, contact RevenueCat support with the error above."

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isUnexpected()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Failed.UnexpectedResponse (com.revenuecat.purchases.ads.rewardverification.Outcome$Failed$UnexpectedResponse)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnexpectedResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "()V",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "",
        "getLogMessage",
        "()Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .registers 2

    const-string v0, "Reward verification stopped after the server returned a status this SDK version doesn\'t recognize. Update to the latest SDK version; if you\'re already on the latest, contact RevenueCat support."

    return-object v0
.end method

.method public isUnexpected()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.Outcome.Verified (com.revenuecat.purchases.ads.rewardverification.Outcome$Verified)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome;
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
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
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

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->moreRewards:Ljava/util/List;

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

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->moreRewards:Ljava/util/List;

    return-object v0
.end method

.method public final getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;->reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    return-object v0
.end method
