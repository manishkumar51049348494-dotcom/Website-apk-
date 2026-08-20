###### Class com.onesignal.user.internal.jwt.c (com.onesignal.user.internal.jwt.c)
.class public final Lcom/onesignal/user/internal/jwt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _prefs:LXa/b;

.field private final internalUpdateListeners:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private isLoaded:Z

.field private final publicInvalidatedListeners:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final tokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXa/b;)V
    .registers 3

    const-string v0, "_prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c;->_prefs:LXa/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c;->internalUpdateListeners:Lcom/onesignal/common/events/b;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c;->publicInvalidatedListeners:Lcom/onesignal/common/events/b;

    return-void
.end method

.method public static final synthetic access$getPublicInvalidatedListeners$p(Lcom/onesignal/user/internal/jwt/c;)Lcom/onesignal/common/events/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/user/internal/jwt/c;->publicInvalidatedListeners:Lcom/onesignal/common/events/b;

    return-object p0
.end method

.method private final ensureLoaded()V
    .registers 8

    iget-boolean v0, p0, Lcom/onesignal/user/internal/jwt/c;->isLoaded:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->_prefs:LXa/b;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "OneSignal"

    const-string v3, "PREFS_OS_JWT_TOKENS"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LXa/a;->getString$default(LXa/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    :try_start_14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "keys(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_3f} :catch_40

    goto :goto_22

    :catch_40
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JwtTokenStore: failed to parse persisted tokens, starting fresh: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_58
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onesignal/user/internal/jwt/c;->isLoaded:Z

    return-void
.end method

.method private final persist()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->_prefs:LXa/b;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-static {v2}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OneSignal"

    const-string v3, "PREFS_OS_JWT_TOKENS"

    invoke-interface {v0, v2, v3, v1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addInternalUpdateListener(Lcom/onesignal/user/internal/jwt/a;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->internalUpdateListeners:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public final addUserJwtInvalidatedListener(LDa/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->publicInvalidatedListeners:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public final getJwt(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->ensureLoaded()V

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-object p1

    :catchall_15
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final invalidateJwt(Ljava/lang/String;)V
    .registers 5

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->ensureLoaded()V

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_1e

    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->persist()V
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_2d

    :cond_1e
    :goto_1e
    monitor-exit v0

    if-eqz v1, :cond_2c

    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    new-instance v1, Lcom/onesignal/user/internal/jwt/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/user/internal/jwt/c$a;-><init>(Lcom/onesignal/user/internal/jwt/c;Ljava/lang/String;LUf/c;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/a;->launchOnDefault(Lfg/k;)LEh/h0;

    :cond_2c
    return-void

    :goto_2d
    monitor-exit v0

    throw p1
.end method

.method public final pruneToExternalIds(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activeIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->ensureLoaded()V

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lu8/v7;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->persist()V
    :try_end_35
    .catchall {:try_start_8 .. :try_end_35} :catchall_36

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_55

    :cond_38
    :goto_38
    monitor-exit v0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->internalUpdateListeners:Lcom/onesignal/common/events/b;

    new-instance v2, Lcom/onesignal/user/internal/jwt/c$b;

    invoke-direct {v2, v0}, Lcom/onesignal/user/internal/jwt/c$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    goto :goto_3d

    :cond_54
    return-void

    :goto_55
    monitor-exit v0

    throw p1
.end method

.method public final putJwt(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_8

    goto :goto_32

    :cond_8
    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    monitor-enter v0

    :try_start_b
    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->ensureLoaded()V

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/onesignal/user/internal/jwt/c;->tokens:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_25

    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/c;->persist()V
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_23

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_33

    :cond_25
    :goto_25
    monitor-exit v0

    if-nez v1, :cond_32

    iget-object p2, p0, Lcom/onesignal/user/internal/jwt/c;->internalUpdateListeners:Lcom/onesignal/common/events/b;

    new-instance v0, Lcom/onesignal/user/internal/jwt/c$c;

    invoke-direct {v0, p1}, Lcom/onesignal/user/internal/jwt/c$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    :cond_32
    :goto_32
    return-void

    :goto_33
    monitor-exit v0

    throw p1
.end method

.method public final removeInternalUpdateListener(Lcom/onesignal/user/internal/jwt/a;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->internalUpdateListeners:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeUserJwtInvalidatedListener(LDa/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c;->publicInvalidatedListeners:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.user.internal.jwt.c.a (com.onesignal.user.internal.jwt.c$a)
.class public final Lcom/onesignal/user/internal/jwt/c$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/jwt/c;->invalidateJwt(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/user/internal/jwt/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/jwt/c;Ljava/lang/String;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/jwt/c;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/jwt/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c$a;->this$0:Lcom/onesignal/user/internal/jwt/c;

    iput-object p2, p0, Lcom/onesignal/user/internal/jwt/c$a;->$externalId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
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

    new-instance v0, Lcom/onesignal/user/internal/jwt/c$a;

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c$a;->this$0:Lcom/onesignal/user/internal/jwt/c;

    iget-object v2, p0, Lcom/onesignal/user/internal/jwt/c$a;->$externalId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/user/internal/jwt/c$a;-><init>(Lcom/onesignal/user/internal/jwt/c;Ljava/lang/String;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/jwt/c$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/user/internal/jwt/c$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/user/internal/jwt/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/jwt/c$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/user/internal/jwt/c$a;->label:I

    if-nez v0, :cond_1e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/jwt/c$a;->this$0:Lcom/onesignal/user/internal/jwt/c;

    invoke-static {p1}, Lcom/onesignal/user/internal/jwt/c;->access$getPublicInvalidatedListeners$p(Lcom/onesignal/user/internal/jwt/c;)Lcom/onesignal/common/events/b;

    move-result-object p1

    new-instance v0, Lcom/onesignal/user/internal/jwt/c$a$a;

    iget-object v1, p0, Lcom/onesignal/user/internal/jwt/c$a;->this$0:Lcom/onesignal/user/internal/jwt/c;

    iget-object v2, p0, Lcom/onesignal/user/internal/jwt/c$a;->$externalId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/onesignal/user/internal/jwt/c$a$a;-><init>(Lcom/onesignal/user/internal/jwt/c;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.user.internal.jwt.c.a.C0087a (com.onesignal.user.internal.jwt.c$a$a)
.class public final Lcom/onesignal/user/internal/jwt/c$a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/jwt/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;

.field final synthetic this$0:Lcom/onesignal/user/internal/jwt/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/jwt/c;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c$a$a;->this$0:Lcom/onesignal/user/internal/jwt/c;

    iput-object p2, p0, Lcom/onesignal/user/internal/jwt/c$a$a;->$externalId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_9

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/jwt/c$a$a;->invoke(LDa/b;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(LDa/b;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c$a$a;->$externalId:Ljava/lang/String;

    .line 3
    :try_start_7
    const-string v1, "externalId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, LDa/b;->a()V

    sget-object p1, LPf/B;->a:LPf/B;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    goto :goto_17

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    .line 5
    :goto_17
    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c$a$a;->$externalId:Ljava/lang/String;

    invoke-static {p1}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JwtTokenStore: IUserJwtInvalidatedListener threw for externalId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    return-void
.end method

###### Class com.onesignal.user.internal.jwt.c.b (com.onesignal.user.internal.jwt.c$b)
.class public final Lcom/onesignal/user/internal/jwt/c$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/jwt/c;->pruneToExternalIds(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c$b;->$externalId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/user/internal/jwt/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/jwt/c$b;->invoke(Lcom/onesignal/user/internal/jwt/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/user/internal/jwt/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c$b;->$externalId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/onesignal/user/internal/jwt/a;->onJwtUpdated(Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.user.internal.jwt.c.C0088c (com.onesignal.user.internal.jwt.c$c)
.class public final Lcom/onesignal/user/internal/jwt/c$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/jwt/c;->putJwt(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/jwt/c$c;->$externalId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/user/internal/jwt/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/jwt/c$c;->invoke(Lcom/onesignal/user/internal/jwt/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/user/internal/jwt/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/jwt/c$c;->$externalId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/onesignal/user/internal/jwt/a;->onJwtUpdated(Ljava/lang/String;)V

    return-void
.end method
