###### Class com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache (com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u001b\u001a\u0004\u0018\u00018\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "",
        "T",
        "<init>",
        "()V",
        "",
        "isWarm",
        "()Z",
        "",
        "generation",
        "isAtOrAbove",
        "(I)Z",
        "isWarmAtOrAbove",
        "isCurrent",
        "newValue",
        "LPf/B;",
        "store",
        "(ILjava/lang/Object;)V",
        "invalidate",
        "(I)V",
        "lock",
        "Ljava/lang/Object;",
        "value",
        "lastGeneration",
        "I",
        "getCached",
        "()Ljava/lang/Object;",
        "cached",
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
.field private lastGeneration:I

.field private final lock:Ljava/lang/Object;

.field private volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lock:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I

    return-void
.end method


# virtual methods
.method public final getCached()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public final invalidate(I)V
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I

    if-lt p1, v1, :cond_f

    iput p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->value:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0

    throw p1
.end method

.method public final isAtOrAbove(I)Z
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_c

    if-lt v1, p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    monitor-exit v0

    return p1

    :catchall_c
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final isCurrent(I)Z
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_c

    if-lt p1, v1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    monitor-exit v0

    return p1

    :catchall_c
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final isWarm()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->value:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isWarmAtOrAbove(I)Z
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I

    if-lt v1, p1, :cond_f

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->value:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :catchall_d
    move-exception p1

    goto :goto_12

    :cond_f
    const/4 p1, 0x0

    :goto_10
    monitor-exit v0

    return p1

    :goto_12
    monitor-exit v0

    throw p1
.end method

.method public final store(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I

    if-lt p1, v1, :cond_13

    iput p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->lastGeneration:I

    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->value:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0

    throw p1
.end method
