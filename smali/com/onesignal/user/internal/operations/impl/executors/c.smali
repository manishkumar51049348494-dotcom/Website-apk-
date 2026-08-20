###### Class com.onesignal.user.internal.operations.impl.executors.c (com.onesignal.user.internal.operations.impl.executors.c)
.class public abstract Lcom/onesignal/user/internal/operations/impl/executors/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;
    .registers 5

    const-string v0, "op"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onesignalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityVerificationService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p3}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveIvBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Z)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/f$a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/operations/impl/executors/f$a;->legacyFor(Ljava/lang/String;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveIvBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Z)Lcom/onesignal/user/internal/operations/impl/executors/f;
    .registers 5

    const-string v0, "op"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onesignalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_18

    sget-object p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/f$a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/operations/impl/executors/f$a;->legacyFor(Ljava/lang/String;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-virtual {p0}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2c

    const-string p0, "IV active but op has null externalId; falling back to onesignal_id"

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p3}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/f$a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/operations/impl/executors/f$a;->legacyFor(Ljava/lang/String;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object p0

    return-object p0

    :cond_2c
    new-instance p1, Lcom/onesignal/user/internal/operations/impl/executors/f;

    const-string p3, "external_id"

    invoke-virtual {p2, p0}, Lcom/onesignal/user/internal/jwt/c;->getJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lcom/onesignal/user/internal/operations/impl/executors/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final resolveIvJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Z)Ljava/lang/String;
    .registers 4

    const-string v0, "op"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_e

    return-object v0

    :cond_e
    invoke-virtual {p0}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    return-object v0

    :cond_15
    invoke-virtual {p1, p0}, Lcom/onesignal/user/internal/jwt/c;->getJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Ljava/lang/String;
    .registers 4

    const-string v0, "op"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityVerificationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p2}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveIvJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final shouldFailLoginUserFromSubscription(Z)Z
    .registers 1

    return p0
.end method
