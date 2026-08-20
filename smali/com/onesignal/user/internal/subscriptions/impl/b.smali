###### Class com.onesignal.user.internal.subscriptions.impl.b (com.onesignal.user.internal.subscriptions.impl.b)
.class public final Lcom/onesignal/user/internal/subscriptions/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/b;
.implements Lcom/onesignal/common/modeling/d;
.implements Lcc/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _sessionService:Lcc/b;

.field private final _subscriptionModelStore:Lnc/e;

.field private final events:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private subscriptions:Lnc/c;


# direct methods
.method public constructor <init>(LLa/f;Lcc/b;Lnc/e;)V
    .registers 5

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_sessionService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_sessionService:Lcc/b;

    iput-object p3, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_subscriptionModelStore:Lnc/e;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    new-instance p1, Lnc/c;

    new-instance p2, Lcom/onesignal/user/internal/j;

    invoke-direct {p2}, Lcom/onesignal/user/internal/j;-><init>()V

    sget-object v0, LQf/s;->X:LQf/s;

    invoke-direct {p1, v0, p2}, Lnc/c;-><init>(Ljava/util/List;Lpc/b;)V

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->subscriptions:Lnc/c;

    invoke-virtual {p3}, Lcom/onesignal/common/modeling/k;->list()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnc/d;

    invoke-direct {p0, p2}, Lcom/onesignal/user/internal/subscriptions/impl/b;->createSubscriptionAndAddToSubscriptionList(Lnc/d;)V

    goto :goto_35

    :cond_45
    iget-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_subscriptionModelStore:Lnc/e;

    invoke-virtual {p1, p0}, Lcom/onesignal/common/modeling/k;->subscribe(Lcom/onesignal/common/modeling/d;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_sessionService:Lcc/b;

    invoke-interface {p1, p0}, Lcc/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method private final addSubscriptionToModels(Lnc/g;Ljava/lang/String;Lnc/f;)V
    .registers 8

    sget-object v0, Lnc/g;->PUSH:Lnc/g;

    if-eq p1, v0, :cond_b

    sget-object v0, Lcom/onesignal/common/j;->INSTANCE:Lcom/onesignal/common/j;

    invoke-virtual {v0, p2}, Lcom/onesignal/common/j;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_b
    move-object v0, p2

    :goto_c
    sget-object v1, Lab/c;->DEBUG:Lab/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SubscriptionManager.addSubscription(type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", address: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    new-instance v0, Lnc/d;

    invoke-direct {v0}, Lnc/d;-><init>()V

    sget-object v1, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v1}, Lcom/onesignal/common/d;->createLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnc/d;->setOptedIn(Z)V

    invoke-virtual {v0, p1}, Lnc/d;->setType(Lnc/g;)V

    invoke-virtual {v0, p2}, Lnc/d;->setAddress(Ljava/lang/String;)V

    if-nez p3, :cond_48

    sget-object p3, Lnc/f;->SUBSCRIBED:Lnc/f;

    :cond_48
    invoke-virtual {v0, p3}, Lnc/d;->setStatus(Lnc/f;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_subscriptionModelStore:Lnc/e;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, v0, p3, p2, p3}, Lcom/onesignal/common/modeling/b;->add$default(Lcom/onesignal/common/modeling/c;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic addSubscriptionToModels$default(Lcom/onesignal/user/internal/subscriptions/impl/b;Lnc/g;Ljava/lang/String;Lnc/f;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/user/internal/subscriptions/impl/b;->addSubscriptionToModels(Lnc/g;Ljava/lang/String;Lnc/f;)V

    return-void
.end method

.method private final createSubscriptionAndAddToSubscriptionList(Lnc/d;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->createSubscriptionFromModel(Lnc/d;)Lpc/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v1

    invoke-virtual {v1}, Lnc/c;->getCollection()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lnc/d;->getType()Lnc/g;

    move-result-object p1

    sget-object v2, Lnc/g;->PUSH:Lnc/g;

    if-ne p1, v2, :cond_3d

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object p1

    invoke-virtual {p1}, Lnc/c;->getPush()Lpc/b;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.onesignal.user.internal.PushSubscription"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/onesignal/user/internal/g;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/onesignal/user/internal/g;

    invoke-virtual {v2}, Lcom/onesignal/user/internal/g;->getChangeHandlersNotifier()Lcom/onesignal/common/events/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onesignal/user/internal/g;->getChangeHandlersNotifier()Lcom/onesignal/common/events/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/onesignal/common/events/b;->subscribeAll(Lcom/onesignal/common/events/b;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lnc/c;

    new-instance v2, Lcom/onesignal/user/internal/j;

    invoke-direct {v2}, Lcom/onesignal/user/internal/j;-><init>()V

    invoke-direct {p1, v1, v2}, Lnc/c;-><init>(Ljava/util/List;Lpc/b;)V

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->setSubscriptions(Lnc/c;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/user/internal/subscriptions/impl/b$a;

    invoke-direct {v1, v0}, Lcom/onesignal/user/internal/subscriptions/impl/b$a;-><init>(Lpc/e;)V

    invoke-virtual {p1, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method private final createSubscriptionFromModel(Lnc/d;)Lpc/e;
    .registers 4

    invoke-virtual {p1}, Lnc/d;->getType()Lnc/g;

    move-result-object v0

    sget-object v1, Lcom/onesignal/user/internal/subscriptions/impl/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b

    new-instance v0, Lcom/onesignal/user/internal/g;

    invoke-direct {v0, p1}, Lcom/onesignal/user/internal/g;-><init>(Lnc/d;)V

    return-object v0

    :cond_1b
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_22
    new-instance v0, Lcom/onesignal/user/internal/c;

    invoke-direct {v0, p1}, Lcom/onesignal/user/internal/c;-><init>(Lnc/d;)V

    return-object v0

    :cond_28
    new-instance v0, Lcom/onesignal/user/internal/h;

    invoke-direct {v0, p1}, Lcom/onesignal/user/internal/h;-><init>(Lnc/d;)V

    return-object v0
.end method

.method private final refreshPushSubscriptionState()V
    .registers 4

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getPush()Lpc/b;

    move-result-object v0

    instance-of v1, v0, Lcom/onesignal/user/internal/j;

    if-eqz v1, :cond_d

    goto :goto_4d

    :cond_d
    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/onesignal/user/internal/i;

    invoke-virtual {v0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {v1}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnc/d;->setSdk(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "RELEASE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnc/d;->setDeviceOS(Ljava/lang/String;)V

    sget-object v1, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    iget-object v2, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onesignal/common/c;->getCarrierName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v1}, Lnc/d;->setCarrier(Ljava/lang/String;)V

    :cond_3c
    sget-object v1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v2, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v1}, Lnc/d;->setAppVersion(Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method private final removeSubscriptionFromModels(Lpc/e;)V
    .registers 5

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubscriptionManager.removeSubscription(subscription: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->_subscriptionModelStore:Lnc/e;

    invoke-interface {p1}, Lpc/e;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final removeSubscriptionFromSubscriptionList(Lpc/e;)V
    .registers 5

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getCollection()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lnc/c;

    new-instance v2, Lcom/onesignal/user/internal/j;

    invoke-direct {v2}, Lcom/onesignal/user/internal/j;-><init>()V

    invoke-direct {v1, v0, v2}, Lnc/c;-><init>(Ljava/util/List;Lpc/b;)V

    invoke-virtual {p0, v1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->setSubscriptions(Lnc/c;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/user/internal/subscriptions/impl/b$d;

    invoke-direct {v1, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b$d;-><init>(Lpc/e;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method


# virtual methods
.method public addEmailSubscription(Ljava/lang/String;)V
    .registers 9

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnc/g;->EMAIL:Lnc/g;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/onesignal/user/internal/subscriptions/impl/b;->addSubscriptionToModels$default(Lcom/onesignal/user/internal/subscriptions/impl/b;Lnc/g;Ljava/lang/String;Lnc/f;ILjava/lang/Object;)V

    return-void
.end method

.method public addOrUpdatePushSubscriptionToken(Ljava/lang/String;Lnc/f;)V
    .registers 5

    const-string v0, "pushTokenStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getPush()Lpc/b;

    move-result-object v0

    instance-of v1, v0, Lcom/onesignal/user/internal/j;

    if-eqz v1, :cond_1b

    sget-object v0, Lnc/g;->PUSH:Lnc/g;

    if-nez p1, :cond_17

    const-string p1, ""

    :cond_17
    invoke-direct {p0, v0, p1, p2}, Lcom/onesignal/user/internal/subscriptions/impl/b;->addSubscriptionToModels(Lnc/g;Ljava/lang/String;Lnc/f;)V

    return-void

    :cond_1b
    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/onesignal/user/internal/i;

    invoke-virtual {v0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    if-eqz p1, :cond_2b

    invoke-virtual {v0, p1}, Lnc/d;->setAddress(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v0, p2}, Lnc/d;->setStatus(Lnc/f;)V

    return-void
.end method

.method public addSmsSubscription(Ljava/lang/String;)V
    .registers 9

    const-string v0, "sms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnc/g;->SMS:Lnc/g;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/onesignal/user/internal/subscriptions/impl/b;->addSubscriptionToModels$default(Lcom/onesignal/user/internal/subscriptions/impl/b;Lnc/g;Ljava/lang/String;Lnc/f;ILjava/lang/Object;)V

    return-void
.end method

.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public getPushSubscriptionModel()Lnc/d;
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getPush()Lpc/b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.PushSubscription"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/onesignal/user/internal/g;

    invoke-virtual {v0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptions()Lnc/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->subscriptions:Lnc/c;

    return-object v0
.end method

.method public bridge synthetic onModelAdded(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lnc/d;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/user/internal/subscriptions/impl/b;->onModelAdded(Lnc/d;Ljava/lang/String;)V

    return-void
.end method

.method public onModelAdded(Lnc/d;Ljava/lang/String;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->createSubscriptionAndAddToSubscriptionList(Lnc/d;)V

    return-void
.end method

.method public bridge synthetic onModelRemoved(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lnc/d;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/user/internal/subscriptions/impl/b;->onModelRemoved(Lnc/d;Ljava/lang/String;)V

    return-void
.end method

.method public onModelRemoved(Lnc/d;Ljava/lang/String;)V
    .registers 6

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnc/d;->getType()Lnc/g;

    move-result-object p2

    sget-object v0, Lnc/g;->PUSH:Lnc/g;

    if-ne p2, v0, :cond_13

    goto :goto_45

    .line 3
    :cond_13
    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object p2

    invoke-virtual {p2}, Lnc/c;->getCollection()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpc/e;

    .line 5
    invoke-interface {v1}, Lpc/e;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    check-cast v0, Lpc/e;

    if-eqz v0, :cond_45

    .line 6
    invoke-direct {p0, v0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->removeSubscriptionFromSubscriptionList(Lpc/e;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 7

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object p2

    invoke-virtual {p2}, Lnc/c;->getCollection()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpc/e;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/onesignal/user/internal/i;

    invoke-virtual {v1}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    check-cast v0, Lpc/e;

    if-nez v0, :cond_4f

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionModel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnc/d;

    invoke-direct {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->createSubscriptionAndAddToSubscriptionList(Lnc/d;)V

    return-void

    :cond_4f
    instance-of p2, v0, Lcom/onesignal/user/internal/g;

    if-eqz p2, :cond_62

    move-object p2, v0

    check-cast p2, Lcom/onesignal/user/internal/g;

    invoke-virtual {p2}, Lcom/onesignal/user/internal/g;->getChangeHandlersNotifier()Lcom/onesignal/common/events/b;

    move-result-object p2

    new-instance v1, Lcom/onesignal/user/internal/subscriptions/impl/b$b;

    invoke-direct {v1, v0}, Lcom/onesignal/user/internal/subscriptions/impl/b$b;-><init>(Lpc/e;)V

    invoke-virtual {p2, v1}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    :cond_62
    iget-object p2, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/user/internal/subscriptions/impl/b$c;

    invoke-direct {v1, v0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b$c;-><init>(Lpc/e;Lcom/onesignal/common/modeling/j;)V

    invoke-virtual {p2, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public onSessionActive()V
    .registers 1

    return-void
.end method

.method public onSessionEnded(J)V
    .registers 3

    return-void
.end method

.method public onSessionStarted()V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->refreshPushSubscriptionState()V

    return-void
.end method

.method public removeEmailSubscription(Ljava/lang/String;)V
    .registers 7

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/common/j;->INSTANCE:Lcom/onesignal/common/j;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/j;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v1

    invoke-virtual {v1}, Lnc/c;->getEmails()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpc/a;

    instance-of v4, v3, Lcom/onesignal/user/internal/c;

    if-eqz v4, :cond_19

    check-cast v3, Lcom/onesignal/user/internal/c;

    invoke-virtual {v3}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v4

    invoke-virtual {v4}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v3}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v3

    invoke-virtual {v3}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    :goto_4a
    check-cast v2, Lpc/a;

    if-eqz v2, :cond_51

    invoke-direct {p0, v2}, Lcom/onesignal/user/internal/subscriptions/impl/b;->removeSubscriptionFromModels(Lpc/e;)V

    :cond_51
    return-void
.end method

.method public removeSmsSubscription(Ljava/lang/String;)V
    .registers 7

    const-string v0, "sms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/common/j;->INSTANCE:Lcom/onesignal/common/j;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/j;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/onesignal/user/internal/subscriptions/impl/b;->getSubscriptions()Lnc/c;

    move-result-object v1

    invoke-virtual {v1}, Lnc/c;->getSmss()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpc/d;

    instance-of v4, v3, Lcom/onesignal/user/internal/h;

    if-eqz v4, :cond_19

    check-cast v3, Lcom/onesignal/user/internal/h;

    invoke-virtual {v3}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v4

    invoke-virtual {v4}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v3}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v3

    invoke-virtual {v3}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    :goto_4a
    check-cast v2, Lpc/d;

    if-eqz v2, :cond_51

    invoke-direct {p0, v2}, Lcom/onesignal/user/internal/subscriptions/impl/b;->removeSubscriptionFromModels(Lpc/e;)V

    :cond_51
    return-void
.end method

.method public setSubscriptions(Lnc/c;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->subscriptions:Lnc/c;

    return-void
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lnc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->subscribe(Lnc/a;)V

    return-void
.end method

.method public subscribe(Lnc/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lnc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b;->unsubscribe(Lnc/a;)V

    return-void
.end method

.method public unsubscribe(Lnc/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.user.internal.subscriptions.impl.b.a (com.onesignal.user.internal.subscriptions.impl.b$a)
.class public final Lcom/onesignal/user/internal/subscriptions/impl/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/subscriptions/impl/b;->createSubscriptionAndAddToSubscriptionList(Lnc/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $subscription:Lpc/e;


# direct methods
.method public constructor <init>(Lpc/e;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$a;->$subscription:Lpc/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lnc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b$a;->invoke(Lnc/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lnc/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$a;->$subscription:Lpc/e;

    invoke-interface {p1, v0}, Lnc/a;->onSubscriptionAdded(Lpc/e;)V

    return-void
.end method

###### Class com.onesignal.user.internal.subscriptions.impl.b.C0091b (com.onesignal.user.internal.subscriptions.impl.b$b)
.class public final Lcom/onesignal/user/internal/subscriptions/impl/b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/subscriptions/impl/b;->onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $subscription:Lpc/e;


# direct methods
.method public constructor <init>(Lpc/e;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$b;->$subscription:Lpc/e;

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
    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b$b;->invoke(Lpc/c;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(Lpc/c;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lpc/f;

    .line 3
    iget-object v1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$b;->$subscription:Lpc/e;

    check-cast v1, Lcom/onesignal/user/internal/g;

    invoke-virtual {v1}, Lcom/onesignal/user/internal/g;->getSavedState()Lpc/g;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$b;->$subscription:Lpc/e;

    check-cast v2, Lcom/onesignal/user/internal/g;

    invoke-virtual {v2}, Lcom/onesignal/user/internal/g;->refreshState()Lpc/g;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lpc/f;-><init>(Lpc/g;Lpc/g;)V

    .line 6
    invoke-interface {p1}, Lpc/c;->a()V

    return-void
.end method

###### Class com.onesignal.user.internal.subscriptions.impl.b.c (com.onesignal.user.internal.subscriptions.impl.b$c)
.class public final Lcom/onesignal/user/internal/subscriptions/impl/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/subscriptions/impl/b;->onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $args:Lcom/onesignal/common/modeling/j;

.field final synthetic $subscription:Lpc/e;


# direct methods
.method public constructor <init>(Lpc/e;Lcom/onesignal/common/modeling/j;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$c;->$subscription:Lpc/e;

    iput-object p2, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$c;->$args:Lcom/onesignal/common/modeling/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lnc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b$c;->invoke(Lnc/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lnc/a;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$c;->$subscription:Lpc/e;

    iget-object v1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$c;->$args:Lcom/onesignal/common/modeling/j;

    invoke-interface {p1, v0, v1}, Lnc/a;->onSubscriptionChanged(Lpc/e;Lcom/onesignal/common/modeling/j;)V

    return-void
.end method

###### Class com.onesignal.user.internal.subscriptions.impl.b.d (com.onesignal.user.internal.subscriptions.impl.b$d)
.class public final Lcom/onesignal/user/internal/subscriptions/impl/b$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/subscriptions/impl/b;->removeSubscriptionFromSubscriptionList(Lpc/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $subscription:Lpc/e;


# direct methods
.method public constructor <init>(Lpc/e;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$d;->$subscription:Lpc/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lnc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/subscriptions/impl/b$d;->invoke(Lnc/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lnc/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/subscriptions/impl/b$d;->$subscription:Lpc/e;

    invoke-interface {p1, v0}, Lnc/a;->onSubscriptionRemoved(Lpc/e;)V

    return-void
.end method
