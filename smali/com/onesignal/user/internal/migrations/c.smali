###### Class com.onesignal.user.internal.migrations.c (com.onesignal.user.internal.migrations.c)
.class public final Lcom/onesignal/user/internal/migrations/c;
.super Lcom/onesignal/user/internal/migrations/b;
.source "SourceFile"


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _subscriptionModelStore:Lnc/e;

.field private final activePushSubscription$delegate:LPf/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/config/c;Lnc/e;)V
    .registers 4

    const-string v0, "_configModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/user/internal/migrations/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/migrations/c;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p2, p0, Lcom/onesignal/user/internal/migrations/c;->_subscriptionModelStore:Lnc/e;

    new-instance p1, Lcom/onesignal/user/internal/migrations/c$a;

    invoke-direct {p1, p0}, Lcom/onesignal/user/internal/migrations/c$a;-><init>(Lcom/onesignal/user/internal/migrations/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/user/internal/migrations/c;->activePushSubscription$delegate:LPf/i;

    return-void
.end method

.method public static final synthetic access$get_subscriptionModelStore$p(Lcom/onesignal/user/internal/migrations/c;)Lnc/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/user/internal/migrations/c;->_subscriptionModelStore:Lnc/e;

    return-object p0
.end method


# virtual methods
.method public final getActivePushSubscription()Lnc/d;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/c;->activePushSubscription$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/d;

    return-object v0
.end method

.method public isInBadState()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/c;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/onesignal/user/internal/migrations/c;->getActivePushSubscription()Lnc/d;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public recover()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/c;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p0}, Lcom/onesignal/user/internal/migrations/c;->getActivePushSubscription()Lnc/d;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/config/b;->setPushSubscriptionId(Ljava/lang/String;)V

    return-void
.end method

.method public recoveryMessage()Ljava/lang/String;
    .registers 2

    const-string v0, "Recovering missing push subscription ID in the config model store."

    return-object v0
.end method

###### Class com.onesignal.user.internal.migrations.c.a (com.onesignal.user.internal.migrations.c$a)
.class public final Lcom/onesignal/user/internal/migrations/c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/migrations/c;-><init>(Lcom/onesignal/core/internal/config/c;Lnc/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/user/internal/migrations/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/migrations/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/migrations/c$a;->this$0:Lcom/onesignal/user/internal/migrations/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/user/internal/migrations/c$a;->invoke()Lnc/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnc/d;
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/c$a;->this$0:Lcom/onesignal/user/internal/migrations/c;

    invoke-static {v0}, Lcom/onesignal/user/internal/migrations/c;->access$get_subscriptionModelStore$p(Lcom/onesignal/user/internal/migrations/c;)Lnc/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/k;->list()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnc/d;

    .line 4
    invoke-virtual {v2}, Lnc/d;->getType()Lnc/g;

    move-result-object v2

    sget-object v3, Lnc/g;->PUSH:Lnc/g;

    if-ne v2, v3, :cond_10

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    .line 5
    :goto_27
    check-cast v1, Lnc/d;

    return-object v1
.end method
