###### Class com.onesignal.core.internal.operations.impl.d (com.onesignal.core.internal.operations.impl.d)
.class public abstract Lcom/onesignal/core/internal/operations/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final handleFailUnauthorized(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/core/internal/operations/impl/b$b;Ljava/util/List;Lcom/onesignal/user/internal/jwt/c;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;",
            "Lcom/onesignal/user/internal/jwt/c;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startingOp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ops"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_18

    return v0

    :cond_18
    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object p1

    invoke-virtual {p1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_23

    return v0

    :cond_23
    invoke-virtual {p3, p1}, Lcom/onesignal/user/internal/jwt/c;->invalidateJwt(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Operation execution failed with 401 Unauthorized, JWT invalidated for user: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Operations re-queued."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p4}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {p3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object p3

    if-eqz p3, :cond_45

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5d
    invoke-virtual {p0}, Lcom/onesignal/core/internal/operations/impl/b;->getQueue$com_onesignal_core()Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_62
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_95

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/operations/impl/b;->getQueue$com_onesignal_core()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {p3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v3

    invoke-virtual {p3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getBucket()I

    move-result v4

    invoke-virtual {p3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getRetries()I

    move-result p3

    invoke-direct {v2, v3, p4, v4, p3}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;II)V

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_92
    .catchall {:try_start_62 .. :try_end_92} :catchall_93

    goto :goto_6e

    :catchall_93
    move-exception p0

    goto :goto_98

    :cond_95
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :goto_98
    monitor-exit p1

    throw p0
.end method

.method public static final hasValidJwtIfRequired(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/user/internal/jwt/c;LVa/g;Z)Z
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "jwtTokenStore"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "op"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eqz p3, :cond_29

    invoke-virtual {p2}, LVa/g;->getRequiresJwt()Z

    move-result p3

    if-nez p3, :cond_19

    goto :goto_29

    :cond_19
    invoke-virtual {p2}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_21

    return p3

    :cond_21
    invoke-virtual {p1, p2}, Lcom/onesignal/user/internal/jwt/c;->getJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_28

    return p0

    :cond_28
    return p3

    :cond_29
    :goto_29
    return p0
.end method
