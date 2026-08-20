###### Class gc.C3633a (gc.a)
.class public final Lgc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _identityModelStore:Lic/b;

.field private final _propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final _subscriptionsModelStore:Lnc/e;


# direct methods
.method public constructor <init>(Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/c;)V
    .registers 6

    const-string v0, "_identityModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_propertiesModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionsModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/a;->_identityModelStore:Lic/b;

    iput-object p2, p0, Lgc/a;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    iput-object p3, p0, Lgc/a;->_subscriptionsModelStore:Lnc/e;

    iput-object p4, p0, Lgc/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-void
.end method


# virtual methods
.method public getRebuildOperationsIfCurrentUser(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LVa/g;",
            ">;"
        }
    .end annotation

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onesignalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lic/a;

    invoke-direct {v9}, Lic/a;-><init>()V

    iget-object v0, p0, Lgc/a;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v0}, Lcom/onesignal/common/modeling/i;->initializeFromModel(Ljava/lang/String;Lcom/onesignal/common/modeling/i;)V

    new-instance v0, Lcom/onesignal/user/internal/properties/a;

    invoke-direct {v0}, Lcom/onesignal/user/internal/properties/a;-><init>()V

    iget-object v3, p0, Lgc/a;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Lcom/onesignal/common/modeling/i;->initializeFromModel(Ljava/lang/String;Lcom/onesignal/common/modeling/i;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lgc/a;->_subscriptionsModelStore:Lnc/e;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/k;->list()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc/d;

    new-instance v4, Lnc/d;

    invoke-direct {v4}, Lnc/d;-><init>()V

    invoke-virtual {v4, v7, v3}, Lcom/onesignal/common/modeling/i;->initializeFromModel(Ljava/lang/String;Lcom/onesignal/common/modeling/i;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_4e
    invoke-virtual {v9}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    return-object v7

    :cond_59
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljc/f;

    invoke-virtual {v9}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Ljc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnc/d;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgc/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    move-object v7, v1

    :cond_98
    check-cast v7, Lnc/d;

    if-eqz v7, :cond_bf

    new-instance v0, Ljc/a;

    invoke-virtual {v9}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lnc/d;->getType()Lnc/g;

    move-result-object v5

    invoke-virtual {v7}, Lnc/d;->getOptedIn()Z

    move-result v6

    move-object v1, v7

    invoke-virtual {v1}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lnc/d;->getStatus()Lnc/f;

    move-result-object v8

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Ljc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnc/g;ZLjava/lang/String;Lnc/f;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_bf
    new-instance v0, Ljc/h;

    invoke-virtual {v9}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, p2, v3}, Ljc/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v10
.end method
