###### Class com.onesignal.core.internal.config.impl.b (com.onesignal.core.internal.config.impl.b)
.class public final Lcom/onesignal/core/internal/config/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;
.implements LLa/e;
.implements Lcom/onesignal/common/modeling/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/config/impl/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/config/impl/b$a;

.field private static final DEFAULT_REFRESH_INTERVAL_MS:J = 0x75300L


# instance fields
.field private final applicationService:LLa/f;

.field private final configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final featureFlagsBackend:LMa/b;

.field private pollJob:LEh/h0;

.field private pollingAppId:Ljava/lang/String;

.field private refreshIntervalMs:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/config/impl/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/config/impl/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/config/impl/b;->Companion:Lcom/onesignal/core/internal/config/impl/b$a;

    return-void
.end method

.method public constructor <init>(LLa/f;Lcom/onesignal/core/internal/config/c;LMa/b;)V
    .registers 5

    const-string v0, "applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureFlagsBackend"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/b;->applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/core/internal/config/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p3, p0, Lcom/onesignal/core/internal/config/impl/b;->featureFlagsBackend:LMa/b;

    const-wide/32 p1, 0x75300

    iput-wide p1, p0, Lcom/onesignal/core/internal/config/impl/b;->refreshIntervalMs:J

    return-void
.end method

.method public static final synthetic access$fetchAndApply(Lcom/onesignal/core/internal/config/impl/b;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/internal/config/impl/b;->fetchAndApply(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApplicationService$p(Lcom/onesignal/core/internal/config/impl/b;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/config/impl/b;->applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$getConfigModelStore$p(Lcom/onesignal/core/internal/config/impl/b;)Lcom/onesignal/core/internal/config/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/config/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    return-object p0
.end method

.method private final fetchAndApply(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/core/internal/config/impl/b$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/core/internal/config/impl/b$b;

    iget v1, v0, Lcom/onesignal/core/internal/config/impl/b$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/config/impl/b$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/config/impl/b$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/core/internal/config/impl/b$b;-><init>(Lcom/onesignal/core/internal/config/impl/b;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/core/internal/config/impl/b$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/config/impl/b$b;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/onesignal/core/internal/config/impl/b$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/core/internal/config/impl/b;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/core/internal/config/impl/b;->featureFlagsBackend:LMa/b;

    iput-object p0, v0, Lcom/onesignal/core/internal/config/impl/b$b;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/core/internal/config/impl/b$b;->label:I

    invoke-interface {p2, p1, v0}, LMa/b;->fetchRemoteFeatureFlags(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_43

    return-object v1

    :cond_43
    move-object p1, p0

    :goto_44
    check-cast p2, LMa/f;

    sget-object v0, LMa/f$b;->INSTANCE:LMa/f$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LPf/B;->a:LPf/B;

    if-eqz v0, :cond_51

    return-object v1

    :cond_51
    instance-of v0, p2, LMa/f$a;

    if-eqz v0, :cond_a9

    check-cast p2, LMa/f$a;

    invoke-virtual {p2}, LMa/f$a;->getResult()LMa/g;

    move-result-object p2

    iget-object p1, p1, Lcom/onesignal/core/internal/config/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/onesignal/core/internal/config/b;

    sget-object p1, Lcom/onesignal/core/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b;

    invoke-virtual {p2}, LMa/g;->getMetadata()LUh/C;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/backend/impl/b;->encodeMetadata(LUh/C;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getSdkRemoteFeatureFlags()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, LMa/g;->getEnabledKeys()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getSdkRemoteFeatureFlagMetadata()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    return-object v1

    :cond_93
    invoke-virtual {p2}, LMa/g;->getEnabledKeys()Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "sdkRemoteFeatureFlags"

    const-string v5, "REMOTE_FEATURE_FLAGS"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/onesignal/common/modeling/i;->setListProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    const-string v3, "sdkRemoteFeatureFlagMetadata"

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v1

    :cond_a9
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method private final restartForegroundPolling()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_24

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->pollJob:LEh/h0;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_46

    :cond_1e
    :goto_1e
    iput-object v2, p0, Lcom/onesignal/core/internal/config/impl/b;->pollJob:LEh/h0;

    iput-object v2, p0, Lcom/onesignal/core/internal/config/impl/b;->pollingAppId:Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_1c

    monitor-exit p0

    return-void

    :cond_24
    :try_start_24
    iget-object v1, p0, Lcom/onesignal/core/internal/config/impl/b;->pollingAppId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_1c

    if-eqz v1, :cond_2e

    monitor-exit p0

    return-void

    :cond_2e
    :try_start_2e
    iget-object v1, p0, Lcom/onesignal/core/internal/config/impl/b;->pollJob:LEh/h0;

    if-eqz v1, :cond_35

    invoke-interface {v1, v2}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iput-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->pollingAppId:Ljava/lang/String;

    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    new-instance v1, Lcom/onesignal/core/internal/config/impl/b$c;

    invoke-direct {v1, p0, v2}, Lcom/onesignal/core/internal/config/impl/b$c;-><init>(Lcom/onesignal/core/internal/config/impl/b;LUf/c;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/a;->launchOnIO(Lfg/k;)LEh/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->pollJob:LEh/h0;
    :try_end_44
    .catchall {:try_start_2e .. :try_end_44} :catchall_1c

    monitor-exit p0

    return-void

    :goto_46
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final getRefreshIntervalMs$com_onesignal_core()J
    .registers 3

    iget-wide v0, p0, Lcom/onesignal/core/internal/config/impl/b;->refreshIntervalMs:J

    return-wide v0
.end method

.method public onFocus(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/b;->restartForegroundPolling()V

    return-void
.end method

.method public bridge synthetic onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/config/impl/b;->onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V

    return-void
.end method

.method public onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "HYDRATE"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 4
    const-string v0, "NORMAL"

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_30

    .line 6
    :cond_1b
    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_30

    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/b;->applicationService:LLa/f;

    invoke-interface {p1}, LLa/f;->isInForeground()Z

    move-result p1

    if-eqz p1, :cond_30

    .line 7
    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/b;->restartForegroundPolling()V

    :cond_30
    :goto_30
    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getProperty()Ljava/lang/String;

    move-result-object p1

    const-string p2, "appId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_22

    :cond_17
    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/b;->applicationService:LLa/f;

    invoke-interface {p1}, LLa/f;->isInForeground()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/b;->restartForegroundPolling()V

    :cond_22
    :goto_22
    return-void
.end method

.method public onUnfocused()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->pollJob:LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_12

    :cond_c
    :goto_c
    iput-object v1, p0, Lcom/onesignal/core/internal/config/impl/b;->pollJob:LEh/h0;

    iput-object v1, p0, Lcom/onesignal/core/internal/config/impl/b;->pollingAppId:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    monitor-exit p0

    return-void

    :goto_12
    monitor-exit p0

    throw v0
.end method

.method public final setRefreshIntervalMs$com_onesignal_core(J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/core/internal/config/impl/b;->refreshIntervalMs:J

    return-void
.end method

.method public start()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->applicationService:LLa/f;

    invoke-interface {v0, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0, p0}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    return-void
.end method

###### Class com.onesignal.core.internal.config.impl.b.a (com.onesignal.core.internal.config.impl.b$a)
.class public final Lcom/onesignal/core/internal/config/impl/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/config/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/b$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.config.impl.b.C0025b (com.onesignal.core.internal.config.impl.b$b)
.class public final Lcom/onesignal/core/internal/config/impl/b$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/impl/b;->fetchAndApply(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/config/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/config/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/config/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/config/impl/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$b;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/config/impl/b$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/config/impl/b$b;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$b;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/core/internal/config/impl/b;->access$fetchAndApply(Lcom/onesignal/core/internal/config/impl/b;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.config.impl.b.c (com.onesignal.core.internal.config.impl.b$c)
.class public final Lcom/onesignal/core/internal/config/impl/b$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/impl/b;->restartForegroundPolling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/config/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/config/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/config/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/config/impl/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/internal/config/impl/b$c;

    iget-object v1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/core/internal/config/impl/b$c;-><init>(Lcom/onesignal/core/internal/config/impl/b;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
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

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/config/impl/b$c;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/impl/b$c;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/config/impl/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/config/impl/b$c;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_1d

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :try_start_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_18} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_19

    goto :goto_5f

    :catch_19
    move-exception p1

    goto :goto_58

    :catch_1b
    move-exception p1

    goto :goto_5e

    :cond_1d
    :goto_1d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->y(LUf/h;)Z

    move-result p1

    if-eqz p1, :cond_6e

    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    invoke-static {p1}, Lcom/onesignal/core/internal/config/impl/b;->access$getApplicationService$p(Lcom/onesignal/core/internal/config/impl/b;)LLa/f;

    move-result-object p1

    invoke-interface {p1}, LLa/f;->isInForeground()Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_6e

    :cond_37
    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    invoke-static {p1}, Lcom/onesignal/core/internal/config/impl/b;->access$getConfigModelStore$p(Lcom/onesignal/core/internal/config/impl/b;)Lcom/onesignal/core/internal/config/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5f

    :try_start_4d
    iget-object v1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    iput v3, p0, Lcom/onesignal/core/internal/config/impl/b$c;->label:I

    invoke-static {v1, p1, p0}, Lcom/onesignal/core/internal/config/impl/b;->access$fetchAndApply(Lcom/onesignal/core/internal/config/impl/b;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_55} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_19

    if-ne p1, v0, :cond_5f

    goto :goto_6d

    :goto_58
    const-string v1, "FeatureFlagsRefreshService: fetch failed"

    invoke-static {v1, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5f

    :goto_5e
    throw p1

    :cond_5f
    :goto_5f
    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/b$c;->this$0:Lcom/onesignal/core/internal/config/impl/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/impl/b;->getRefreshIntervalMs$com_onesignal_core()J

    move-result-wide v4

    iput v2, p0, Lcom/onesignal/core/internal/config/impl/b$c;->label:I

    invoke-static {v4, v5, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    :goto_6d
    return-object v0

    :cond_6e
    :goto_6e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
