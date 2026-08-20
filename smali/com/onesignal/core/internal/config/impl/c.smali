###### Class com.onesignal.core.internal.config.impl.c (com.onesignal.core.internal.config.impl.c)
.class public final Lcom/onesignal/core/internal/config/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lcom/onesignal/common/modeling/g;


# instance fields
.field private final configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final featureManager:LRa/e;

.field private final handlerLock:Ljava/lang/Object;

.field private onJwtConfigHydrated:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRa/e;Lcom/onesignal/core/internal/config/c;)V
    .registers 4

    const-string v0, "featureManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/c;->featureManager:LRa/e;

    iput-object p2, p0, Lcom/onesignal/core/internal/config/impl/c;->configModelStore:Lcom/onesignal/core/internal/config/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/c;->handlerLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getIvBehaviorActive()Z
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/c;->configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getUseIdentityVerification$com_onesignal_core()Lcom/onesignal/user/internal/jwt/b;

    move-result-object v0

    sget-object v1, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final getNewCodePathsRun()Z
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/c;->featureManager:LRa/e;

    sget-object v1, LRa/b;->SDK_IDENTITY_VERIFICATION:LRa/b;

    invoke-interface {v0, v1}, LRa/e;->isEnabled(LRa/b;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/config/impl/c;->onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V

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

    move-result p2

    if-nez p2, :cond_13

    goto :goto_2d

    .line 4
    :cond_13
    iget-object p2, p0, Lcom/onesignal/core/internal/config/impl/c;->handlerLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_16
    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/c;->onJwtConfigHydrated:Lfg/k;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_2e

    monitor-exit p2

    if-eqz v0, :cond_2d

    .line 5
    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getUseIdentityVerification$com_onesignal_core()Lcom/onesignal/user/internal/jwt/b;

    move-result-object p1

    sget-object p2, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    if-ne p1, p2, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_2d
    return-void

    :catchall_2e
    move-exception p1

    .line 6
    monitor-exit p2

    throw p1
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnJwtConfigHydratedHandler(Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/c;->handlerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/c;->onJwtConfigHydrated:Lfg/k;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public start()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/c;->configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0, p0}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    return-void
.end method
