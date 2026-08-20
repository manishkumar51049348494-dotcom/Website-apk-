###### Class com.revenuecat.purchases.common.caching.InMemoryCachedObject (com.revenuecat.purchases.common.caching.InMemoryCachedObject)
.class public final Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u001d\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R$\u0010\u0018\u001a\u0004\u0018\u00018\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;",
        "T",
        "",
        "Ljava/util/Date;",
        "lastUpdatedAt",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "dateProvider",
        "<init>",
        "(Ljava/util/Date;Lcom/revenuecat/purchases/common/DateProvider;)V",
        "LPf/B;",
        "clearCacheTimestamp",
        "()V",
        "clearCache",
        "instance",
        "cacheInstance",
        "(Ljava/lang/Object;)V",
        "date",
        "updateCacheTimestamp",
        "(Ljava/util/Date;)V",
        "Ljava/util/Date;",
        "getLastUpdatedAt$purchases_defaultsRelease",
        "()Ljava/util/Date;",
        "setLastUpdatedAt$purchases_defaultsRelease",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "cachedInstance",
        "Ljava/lang/Object;",
        "getCachedInstance",
        "()Ljava/lang/Object;",
        "setCachedInstance",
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
.field private cachedInstance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

.field private volatile lastUpdatedAt:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;-><init>(Ljava/util/Date;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Lcom/revenuecat/purchases/common/DateProvider;)V
    .registers 4

    const-string v0, "dateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->lastUpdatedAt:Ljava/util/Date;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Date;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    .line 5
    new-instance p2, Lcom/revenuecat/purchases/common/DefaultDateProvider;

    invoke-direct {p2}, Lcom/revenuecat/purchases/common/DefaultDateProvider;-><init>()V

    .line 6
    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;-><init>(Ljava/util/Date;Lcom/revenuecat/purchases/common/DateProvider;)V

    return-void
.end method


# virtual methods
.method public final cacheInstance(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->cachedInstance:Ljava/lang/Object;

    iget-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    invoke-interface {p1}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->lastUpdatedAt:Ljava/util/Date;

    return-void
.end method

.method public final clearCache()V
    .registers 2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->clearCacheTimestamp()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->cachedInstance:Ljava/lang/Object;

    return-void
.end method

.method public final clearCacheTimestamp()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->lastUpdatedAt:Ljava/util/Date;

    return-void
.end method

.method public final getCachedInstance()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->cachedInstance:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLastUpdatedAt$purchases_defaultsRelease()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->lastUpdatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final setCachedInstance(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->cachedInstance:Ljava/lang/Object;

    return-void
.end method

.method public final setLastUpdatedAt$purchases_defaultsRelease(Ljava/util/Date;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->lastUpdatedAt:Ljava/util/Date;

    return-void
.end method

.method public final updateCacheTimestamp(Ljava/util/Date;)V
    .registers 3

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/caching/InMemoryCachedObject;->lastUpdatedAt:Ljava/util/Date;

    return-void
.end method
