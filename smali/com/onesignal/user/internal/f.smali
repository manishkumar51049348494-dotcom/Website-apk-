###### Class com.onesignal.user.internal.f (com.onesignal.user.internal.f)
.class public abstract Lcom/onesignal/user/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final switchUserIv(Lcom/onesignal/user/internal/l;Lnc/e;Lcom/onesignal/core/internal/config/b;Z)Z
    .registers 5

    const-string v0, "userSwitcher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-virtual {p2}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_25

    invoke-virtual {p1, p2}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lnc/d;

    if-eqz p1, :cond_25

    invoke-virtual {p1, p3}, Lnc/d;->setDisabledInternally(Z)V

    :cond_25
    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p3, p2, p1, p2}, Lcom/onesignal/user/internal/l;->createAndSwitchToNewUser$default(Lcom/onesignal/user/internal/l;ZLfg/n;ILjava/lang/Object;)V

    return p3
.end method
