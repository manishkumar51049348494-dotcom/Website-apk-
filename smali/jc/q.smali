###### Class jc.q (jc.q)
.class public final Ljc/q;
.super LVa/g;
.source "SourceFile"


# instance fields
.field private final groupComparisonType:LVa/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "update-subscription"

    invoke-direct {p0, v0}, LVa/g;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v0, LVa/c;->ALTER:LVa/c;

    iput-object v0, p0, Ljc/q;->groupComparisonType:LVa/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnc/g;ZLjava/lang/String;Lnc/f;)V
    .registers 10

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onesignalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljc/q;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Ljc/q;->setAppId(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p2}, Ljc/q;->setOnesignalId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p3}, LVa/g;->setExternalId$com_onesignal_core(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p4}, Ljc/q;->setSubscriptionId(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p5}, Ljc/q;->setType(Lnc/g;)V

    .line 9
    invoke-direct {p0, p6}, Ljc/q;->setEnabled(Z)V

    .line 10
    invoke-direct {p0, p7}, Ljc/q;->setAddress(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p8}, Ljc/q;->setStatus(Lnc/f;)V

    return-void
.end method

.method private final setAddress(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "address"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setAppId(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "appId"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setEnabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "enabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setOnesignalId(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "onesignalId"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setStatus(Lnc/f;)V
    .registers 5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const-string v0, "status"

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private final setSubscriptionId(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "subscriptionId"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setType(Lnc/g;)V
    .registers 5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const-string v0, "type"

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getAddress()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "address"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "appId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApplyToRecordId()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCanStartExecute()Z
    .registers 3

    sget-object v0, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {p0}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p0}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public getCreateComparisonKey()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljc/q;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".User."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEnabled()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "enabled"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getGroupComparisonType()LVa/c;
    .registers 2

    iget-object v0, p0, Ljc/q;->groupComparisonType:LVa/c;

    return-object v0
.end method

.method public getModifyComparisonKey()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljc/q;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".User."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".Subscription."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOnesignalId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "onesignalId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()Lnc/f;
    .registers 4

    const/4 v0, 0x2

    const-string v1, "status"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/onesignal/common/modeling/i;->getOptAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_21

    :cond_b
    instance-of v1, v0, Lnc/f;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Ljava/lang/Enum;

    goto :goto_21

    :cond_13
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnc/f;->valueOf(Ljava/lang/String;)Lnc/f;

    move-result-object v2

    goto :goto_21

    :cond_1e
    move-object v2, v0

    check-cast v2, Lnc/f;

    :goto_21
    if-eqz v2, :cond_26

    check-cast v2, Lnc/f;

    return-object v2

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSubscriptionId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "subscriptionId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lnc/g;
    .registers 4

    const/4 v0, 0x2

    const-string v1, "type"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/onesignal/common/modeling/i;->getOptAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_21

    :cond_b
    instance-of v1, v0, Lnc/g;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Ljava/lang/Enum;

    goto :goto_21

    :cond_13
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnc/g;->valueOf(Ljava/lang/String;)Lnc/g;

    move-result-object v2

    goto :goto_21

    :cond_1e
    move-object v2, v0

    check-cast v2, Lnc/g;

    :goto_21
    if-eqz v2, :cond_26

    check-cast v2, Lnc/g;

    return-object v2

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionType"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public translateIds(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljc/q;->setOnesignalId(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljc/q;->setSubscriptionId(Ljava/lang/String;)V

    :cond_39
    return-void
.end method
