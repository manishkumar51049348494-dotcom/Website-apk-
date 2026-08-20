###### Class com.revenuecat.purchases.common.uiconfig.UiConfigProvider (com.revenuecat.purchases.common.uiconfig.UiConfigProvider)
.class public final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "manager",
        "LEh/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LEh/z;)V",
        "Lcom/revenuecat/purchases/UiConfig;",
        "resolve",
        "(LUf/c;)Ljava/lang/Object;",
        "",
        "isWarm",
        "()Z",
        "getUiConfig",
        "",
        "generation",
        "LPf/B;",
        "warm",
        "(ILUf/c;)Ljava/lang/Object;",
        "warmAsync",
        "(I)V",
        "onConfigCommitted",
        "onConfigInvalidated",
        "close",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "LEh/z;",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "cache",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;

.field private static final ITEM_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache<",
            "Lcom/revenuecat/purchases/UiConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

.field private final scope:LEh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->Companion:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;

    const-string v0, "variable_config"

    const-string v1, "custom_variables"

    const-string v2, "app"

    const-string v3, "localizations"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LEh/z;)V
    .registers 4

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:LEh/z;

    .line 4
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-direct {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LEh/z;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_14

    .line 5
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p2

    sget-object p3, LEh/N;->a:LLh/e;

    .line 6
    sget-object p3, LLh/d;->X:LLh/d;

    .line 7
    invoke-static {p2, p3}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p2

    .line 8
    invoke-static {p2}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p2

    .line 9
    :cond_14
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LEh/z;)V

    return-void
.end method

.method public static final synthetic access$resolve(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolve(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolve(LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/UiConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    sget-object v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1;

    invoke-direct {v3, v1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->mergeItemsBlobData(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/util/Collection;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:LEh/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getUiConfig(LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/UiConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->I$0:I

    iget-object v0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_59

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    if-eqz p1, :cond_43

    return-object p1

    :cond_43
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result p1

    iput-object p0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->I$0:I

    iput v3, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolve(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    return-object v1

    :cond_56
    move v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_59
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    if-eqz p1, :cond_62

    iget-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v2, v1, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->store(ILjava/lang/Object;)V

    :cond_62
    iget-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isWarm()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isWarm()Z

    move-result v0

    return v0
.end method

.method public onConfigCommitted(I)V
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public onConfigInvalidated(I)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->invalidate(I)V

    return-void
.end method

.method public final warm(ILUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    .line 1
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LPf/B;->a:LPf/B;

    if-eqz v2, :cond_44

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iget-object v0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_73

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iget-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_62

    :cond_44
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isWarmAtOrAbove(I)Z

    move-result p2

    if-eqz p2, :cond_50

    return-object v5

    .line 3
    :cond_50
    iget-object p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    iput-object p0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iput v4, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicOrNull(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_61

    goto :goto_71

    :cond_61
    move-object v2, p0

    :goto_62
    if-nez p2, :cond_65

    return-object v5

    .line 4
    :cond_65
    iput-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iput v3, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolve(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_72

    :goto_71
    return-object v1

    :cond_72
    move-object v0, v2

    .line 5
    :goto_73
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;

    if-nez p2, :cond_7d

    .line 6
    iget-object p2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->invalidate(I)V

    goto :goto_82

    .line 7
    :cond_7d
    iget-object v0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->store(ILjava/lang/Object;)V

    :goto_82
    return-object v5
.end method

.method public final warm(LUf/c;)Ljava/lang/Object;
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

    .line 8
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_f

    return-object p1

    :cond_f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final warmAsync(I)V
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

###### Class com.revenuecat.purchases.common.uiconfig.UiConfigProvider.Companion (com.revenuecat.purchases.common.uiconfig.UiConfigProvider$Companion)
.class final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;",
        "",
        "()V",
        "ITEM_KEYS",
        "",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.common.uiconfig.UiConfigProvider.AnonymousClass1 (com.revenuecat.purchases.common.uiconfig.UiConfigProvider$getUiConfig$1)
.class final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider"
    f = "UiConfigProvider.kt"
    l = {
        0x38
    }
    m = "getUiConfig"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LUf/c;)Ljava/lang/Object;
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

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.uiconfig.UiConfigProvider.C28511 (com.revenuecat.purchases.common.uiconfig.UiConfigProvider$onConfigCommitted$1)
.class final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider$onConfigCommitted$1"
    f = "UiConfigProvider.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->onConfigCommitted(I)V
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
.field final synthetic $generation:I

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iput p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->$generation:I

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

    new-instance p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->$generation:I

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->$generation:I

    iput v2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.uiconfig.UiConfigProvider.C28521 (com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warm$1)
.class final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider"
    f = "UiConfigProvider.kt"
    l = {
        0x49,
        0x4a
    }
    m = "warm"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;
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

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.uiconfig.UiConfigProvider.C28531 (com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warmAsync$1)
.class final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warmAsync$1"
    f = "UiConfigProvider.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warmAsync(I)V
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
.field final synthetic $generation:I

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iput p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->$generation:I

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

    new-instance p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->$generation:I

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->this$0:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    iget v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->$generation:I

    iput v2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warm(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
