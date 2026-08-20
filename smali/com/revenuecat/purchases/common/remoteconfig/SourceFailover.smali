###### Class com.revenuecat.purchases.common.remoteconfig.SourceFailover (com.revenuecat.purchases.common.remoteconfig.SourceFailover)
.class final Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001f\u001a\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "purpose",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
        "sources",
        "Ljg/d;",
        "random",
        "",
        "initialToken",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;I)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "handle",
        "LPf/B;",
        "reportUnhealthy",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V",
        "restart",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;",
        "selector",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;",
        "token",
        "I",
        "getCurrentToken",
        "()I",
        "currentToken",
        "getCurrent",
        "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "current",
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
.field private final purpose:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

.field private final selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation
.end field

.field private token:I


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;",
            "Ljg/d;",
            "I)V"
        }
    .end annotation

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->purpose:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 3
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    invoke-direct {p1, p2, p3}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;-><init>(Ljava/util/List;Ljg/d;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    .line 4
    iput p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;IILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 5
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;I)V

    return-void
.end method


# virtual methods
.method public final getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    if-eqz v0, :cond_14

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->purpose:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    iget v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    invoke-direct {v1, v2, v0, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;I)V

    return-object v1

    :cond_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentToken()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    return v0
.end method

.method public final reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V
    .registers 3

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getToken()I

    move-result p1

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    if-eq p1, v0, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->advance()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    iget p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    return-void
.end method

.method public final restart()V
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->reset()V

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    return-void
.end method
