###### Class com.onesignal.user.internal.b (com.onesignal.user.internal.b)
.class public abstract Lcom/onesignal/user/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final resolveAppId(Ljava/lang/String;Lcom/onesignal/core/internal/config/b;LXa/b;)Lcom/onesignal/user/internal/a;
    .registers 12

    const-string v0, "configModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_28

    invoke-virtual {p1, v0}, Lcom/onesignal/common/modeling/i;->hasProperty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_22

    :cond_21
    move v1, v2

    :cond_22
    :goto_22
    new-instance p1, Lcom/onesignal/user/internal/a;

    invoke-direct {p1, p0, v1, v2}, Lcom/onesignal/user/internal/a;-><init>(Ljava/lang/String;ZZ)V

    return-object p1

    :cond_28
    invoke-virtual {p1, v0}, Lcom/onesignal/common/modeling/i;->hasProperty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_38

    new-instance p0, Lcom/onesignal/user/internal/a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2}, Lcom/onesignal/user/internal/a;-><init>(Ljava/lang/String;ZZ)V

    return-object p0

    :cond_38
    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "OneSignal"

    const-string v5, "GT_APP_ID"

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LXa/a;->getString$default(LXa/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4c

    new-instance p1, Lcom/onesignal/user/internal/a;

    invoke-direct {p1, p0, v1, v2}, Lcom/onesignal/user/internal/a;-><init>(Ljava/lang/String;ZZ)V

    return-object p1

    :cond_4c
    new-instance p0, Lcom/onesignal/user/internal/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2, v1}, Lcom/onesignal/user/internal/a;-><init>(Ljava/lang/String;ZZ)V

    return-object p0
.end method
