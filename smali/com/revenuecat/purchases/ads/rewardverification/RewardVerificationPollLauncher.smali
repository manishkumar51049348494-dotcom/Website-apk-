###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher (com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher)
.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J?\u0010\u000c\u001a\u00020\n2\u001c\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;",
        "",
        "LEh/z;",
        "scope",
        "<init>",
        "(LEh/z;)V",
        "Lkotlin/Function1;",
        "LUf/c;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "poll",
        "LPf/B;",
        "onCompleted",
        "launch",
        "(Lfg/k;Lfg/k;)V",
        "close",
        "()V",
        "LEh/z;",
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
.field private final scope:LEh/z;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;-><init>(LEh/z;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(LEh/z;)V
    .registers 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->scope:LEh/z;

    return-void
.end method

.method public constructor <init>(LEh/z;ILkotlin/jvm/internal/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_14

    .line 4
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p1

    sget-object p2, LEh/N;->a:LLh/e;

    .line 5
    sget-object p2, LLh/d;->X:LLh/d;

    .line 6
    invoke-static {p1, p2}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    .line 7
    invoke-static {p1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p1

    .line 8
    :cond_14
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;-><init>(LEh/z;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->scope:LEh/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final launch(Lfg/k;Lfg/k;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    const-string v0, "poll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCompleted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->scope:LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;-><init>(Lfg/k;Lfg/k;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher.AnonymousClass1 (com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1"
    f = "RewardVerificationPollLauncher.kt"
    l = {
        0x19,
        0x1a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->launch(Lfg/k;Lfg/k;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onCompleted:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $poll:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lfg/k;Lfg/k;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "Lfg/k;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$poll:Lfg/k;

    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$onCompleted:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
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

    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$poll:Lfg/k;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$onCompleted:Lfg/k;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;-><init>(Lfg/k;Lfg/k;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_41

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$poll:Lfg/k;

    iput v3, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->label:I

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    goto :goto_40

    :cond_2a
    :goto_2a
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    new-instance v3, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;

    iget-object v4, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$onCompleted:Lfg/k;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;-><init>(Lfg/k;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;LUf/c;)V

    iput v2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->label:I

    invoke-static {v1, v3, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    :goto_40
    return-object v0

    :cond_41
    :goto_41
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher.AnonymousClass1.C00991 (com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1)
.class final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1"
    f = "RewardVerificationPollLauncher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onCompleted:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

.field label:I


# direct methods
.method public constructor <init>(Lfg/k;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$onCompleted:Lfg/k;

    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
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

    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$onCompleted:Lfg/k;

    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;-><init>(Lfg/k;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$onCompleted:Lfg/k;

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
