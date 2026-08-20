###### Class com.onesignal.session.internal.outcomes.impl.i (com.onesignal.session.internal.outcomes.impl.i)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/b;
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lcc/a;


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _deviceService:LQa/c;

.field private final _identityModelStore:Lic/b;

.field private final _influenceManager:LYb/a;

.field private final _outcomeEventsBackend:Lcom/onesignal/session/internal/outcomes/impl/b;

.field private final _outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

.field private final _outcomeEventsPreferences:Lcom/onesignal/session/internal/outcomes/impl/c;

.field private final _session:Lcc/b;

.field private final _subscriptionManager:Lnc/b;

.field private final _time:LYa/a;

.field private unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcc/b;LYb/a;Lcom/onesignal/session/internal/outcomes/impl/d;Lcom/onesignal/session/internal/outcomes/impl/c;Lcom/onesignal/session/internal/outcomes/impl/b;Lcom/onesignal/core/internal/config/c;Lic/b;Lnc/b;LQa/c;LYa/a;)V
    .registers 12

    const-string v0, "_session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_influenceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_outcomeEventsCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_outcomeEventsPreferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_outcomeEventsBackend"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_deviceService"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_session:Lcc/b;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_influenceManager:LYb/a;

    iput-object p3, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput-object p4, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsPreferences:Lcom/onesignal/session/internal/outcomes/impl/c;

    iput-object p5, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsBackend:Lcom/onesignal/session/internal/outcomes/impl/b;

    iput-object p6, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p7, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_identityModelStore:Lic/b;

    iput-object p8, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_subscriptionManager:Lnc/b;

    iput-object p9, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_deviceService:LQa/c;

    iput-object p10, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_time:LYa/a;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;

    invoke-interface {p4}, Lcom/onesignal/session/internal/outcomes/impl/c;->getUnattributedUniqueOutcomeEventsSentByChannel()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_5d

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LQf/n;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    goto :goto_62

    :cond_5d
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_62
    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;

    invoke-interface {p1, p0}, Lcc/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getUniqueIds(Lcom/onesignal/session/internal/outcomes/impl/i;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/session/internal/outcomes/impl/i;->getUniqueIds(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_outcomeEventsCache$p(Lcom/onesignal/session/internal/outcomes/impl/i;)Lcom/onesignal/session/internal/outcomes/impl/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    return-object p0
.end method

.method public static final synthetic access$requestMeasureOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/i;->requestMeasureOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendAndCreateOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendSavedOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendSavedOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendSavedOutcomes(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendSavedOutcomes(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendUniqueOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendUniqueOutcomeEvent(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUniqueIds(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LYb/b;",
            ">;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "LYb/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/session/internal/outcomes/impl/i$a;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;

    iget v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/session/internal/outcomes/impl/i$a;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput v3, v0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/onesignal/session/internal/outcomes/impl/d;->getNotCachedUniqueInfluencesForOutcome(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_49

    const/4 p1, 0x0

    return-object p1

    :cond_49
    return-object p3
.end method

.method private final removeDisabledInfluences(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LYb/b;",
            ">;)",
            "Ljava/util/List<",
            "LYb/b;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYb/b;

    invoke-virtual {v1}, LYb/b;->getInfluenceType()LYb/d;

    move-result-object v2

    invoke-virtual {v2}, LYb/d;->isDisabled()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OutcomeEventsController.removeDisabledInfluences: Outcomes disabled for channel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LYb/b;->getInfluenceChannel()LYb/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3c
    return-object v0
.end method

.method private final requestMeasureOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_subscriptionManager:Lnc/b;

    invoke-interface {v0}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getPush()Lpc/b;

    move-result-object v0

    invoke-interface {v0}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lec/j;->Companion:Lec/j$a;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_deviceService:LQa/c;

    invoke-interface {v1}, LQa/c;->getDeviceType()LQa/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lec/j$a;->fromDeviceType(LQa/a;)Lec/j;

    move-result-object v0

    invoke-virtual {v0}, Lec/j;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, Lcom/onesignal/session/internal/outcomes/impl/e;->Companion:Lcom/onesignal/session/internal/outcomes/impl/e$a;

    invoke-virtual {v0, p1}, Lcom/onesignal/session/internal/outcomes/impl/e$a;->fromOutcomeEventParamstoOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;)Lcom/onesignal/session/internal/outcomes/impl/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onesignal/session/internal/outcomes/impl/e;->getSession()LYb/d;

    move-result-object p1

    sget-object v0, Lcom/onesignal/session/internal/outcomes/impl/h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_54

    const/4 v0, 0x2

    if-eq p1, v0, :cond_51

    const/4 p1, 0x0

    :goto_4f
    move-object v6, p1

    goto :goto_57

    :cond_51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4f

    :cond_54
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4f

    :goto_57
    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsBackend:Lcom/onesignal/session/internal/outcomes/impl/b;

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_identityModelStore:Lic/b;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lic/a;

    invoke-virtual {p1}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    move-object v8, p2

    invoke-interface/range {v1 .. v8}, Lcom/onesignal/session/internal/outcomes/impl/b;->sendOutcomeEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/onesignal/session/internal/outcomes/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_6f

    return-object p1

    :cond_6f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_72
    new-instance v0, LHa/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    throw v0
.end method

.method private final saveAttributedUniqueOutcomeNotifications(Lcom/onesignal/session/internal/outcomes/impl/f;)V
    .registers 4

    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/onesignal/session/internal/outcomes/impl/i$b;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method private final saveUnattributedUniqueOutcomeEvents()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsPreferences:Lcom/onesignal/session/internal/outcomes/impl/c;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;

    invoke-interface {v0, v1}, Lcom/onesignal/session/internal/outcomes/impl/c;->setUnattributedUniqueOutcomeEventsSentByChannel(Ljava/util/Set;)V

    return-void
.end method

.method private final saveUniqueOutcome(Lcom/onesignal/session/internal/outcomes/impl/f;)V
    .registers 3

    invoke-virtual {p1}, Lcom/onesignal/session/internal/outcomes/impl/f;->isUnattributed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->saveUnattributedUniqueOutcomeEvents()V

    return-void

    :cond_a
    invoke-direct {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i;->saveAttributedUniqueOutcomeNotifications(Lcom/onesignal/session/internal/outcomes/impl/f;)V

    return-void
.end method

.method private final sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FJ",
            "Ljava/util/List<",
            "LYb/b;",
            ">;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$c;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;

    iget v3, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;

    invoke-direct {v2, v1, v0}, Lcom/onesignal/session/internal/outcomes/impl/i$c;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

    :goto_1c
    iget-object v0, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_53

    if-eq v4, v5, :cond_3c

    if-eq v4, v7, :cond_37

    if-ne v4, v6, :cond_2f

    goto :goto_37

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    :goto_37
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_17c

    :cond_3c
    iget-wide v4, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->J$0:J

    iget-object v9, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/onesignal/session/internal/outcomes/impl/f;

    iget-object v10, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/onesignal/session/internal/outcomes/impl/i;

    :try_start_4a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4d
    .catch LHa/a; {:try_start_4a .. :try_end_4d} :catch_4f

    goto/16 :goto_ef

    :catch_4f
    move-exception v0

    move-object v12, v10

    goto/16 :goto_102

    :cond_53
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/onesignal/session/internal/outcomes/impl/i;->_time:LYa/a;

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v11, v0

    div-long/2addr v9, v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move-object v11, v8

    move-object v12, v11

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LYb/b;

    invoke-virtual {v13}, LYb/b;->getInfluenceType()LYb/d;

    move-result-object v14

    sget-object v15, Lcom/onesignal/session/internal/outcomes/impl/h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v5, :cond_ad

    if-eq v14, v7, :cond_a1

    if-eq v14, v6, :cond_9f

    const/4 v15, 0x4

    if-eq v14, v15, :cond_89

    goto :goto_67

    :cond_89
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "OutcomeEventsController.sendAndCreateOutcomeEvent: Outcomes disabled for channel: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, LYb/b;->getInfluenceChannel()LYb/c;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_67

    :cond_9f
    move v4, v5

    goto :goto_67

    :cond_a1
    if-nez v12, :cond_a8

    new-instance v12, Lcom/onesignal/session/internal/outcomes/impl/n;

    invoke-direct {v12, v8, v8, v6, v8}, Lcom/onesignal/session/internal/outcomes/impl/n;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;ILkotlin/jvm/internal/f;)V

    :cond_a8
    invoke-direct {v1, v13, v12}, Lcom/onesignal/session/internal/outcomes/impl/i;->setSourceChannelIds(LYb/b;Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v12

    goto :goto_67

    :cond_ad
    if-nez v11, :cond_b4

    new-instance v11, Lcom/onesignal/session/internal/outcomes/impl/n;

    invoke-direct {v11, v8, v8, v6, v8}, Lcom/onesignal/session/internal/outcomes/impl/n;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;ILkotlin/jvm/internal/f;)V

    :cond_b4
    invoke-direct {v1, v13, v11}, Lcom/onesignal/session/internal/outcomes/impl/i;->setSourceChannelIds(LYb/b;Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v11

    goto :goto_67

    :cond_b9
    if-nez v11, :cond_c5

    if-nez v12, :cond_c5

    if-nez v4, :cond_c5

    const-string v0, "OutcomeEventsController.sendAndCreateOutcomeEvent: Outcomes disabled for all channels"

    invoke-static {v0, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v8

    :cond_c5
    new-instance v13, Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-direct {v13, v11, v12}, Lcom/onesignal/session/internal/outcomes/impl/m;-><init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    new-instance v11, Lcom/onesignal/session/internal/outcomes/impl/f;

    const-wide/16 v17, 0x0

    move-object/from16 v12, p1

    move/from16 v14, p2

    move-wide/from16 v15, p3

    invoke-direct/range {v11 .. v18}, Lcom/onesignal/session/internal/outcomes/impl/f;-><init>(Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;FJJ)V

    :try_start_d7
    iput-object v1, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$0:Ljava/lang/Object;
    :try_end_d9
    .catch LHa/a; {:try_start_d7 .. :try_end_d9} :catch_fe

    move-object/from16 v12, p1

    :try_start_db
    iput-object v12, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$2:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->J$0:J

    iput v5, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    invoke-direct {v1, v11, v2}, Lcom/onesignal/session/internal/outcomes/impl/i;->requestMeasureOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e7
    .catch LHa/a; {:try_start_db .. :try_end_e7} :catch_f9

    if-ne v0, v3, :cond_eb

    goto/16 :goto_17b

    :cond_eb
    move-wide v4, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v1

    :goto_ef
    :try_start_ef
    invoke-direct {v11, v9}, Lcom/onesignal/session/internal/outcomes/impl/i;->saveUniqueOutcome(Lcom/onesignal/session/internal/outcomes/impl/f;)V

    sget-object v0, Lcom/onesignal/session/internal/outcomes/impl/e;->Companion:Lcom/onesignal/session/internal/outcomes/impl/e$a;

    invoke-virtual {v0, v9}, Lcom/onesignal/session/internal/outcomes/impl/e$a;->fromOutcomeEventParamstoOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;)Lcom/onesignal/session/internal/outcomes/impl/e;

    move-result-object v0
    :try_end_f8
    .catch LHa/a; {:try_start_ef .. :try_end_f8} :catch_4f

    return-object v0

    :catch_f9
    move-exception v0

    :goto_fa
    move-wide v4, v9

    move-object v9, v11

    move-object v11, v1

    goto :goto_102

    :catch_fe
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_fa

    :goto_102
    sget-object v10, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v10

    const-string v13, "OutcomeEventsController.sendAndCreateOutcomeEvent: Sending outcome with name: "

    const-string v14, " failed with status code: "

    invoke-static {v13, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " and response: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LHa/a;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v12, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    if-ne v10, v12, :cond_157

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Outcome event was cached and will be reattempted on app cold start"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v9, v4, v5}, Lcom/onesignal/session/internal/outcomes/impl/f;->setTimestamp(J)V

    iget-object v0, v11, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput-object v8, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    invoke-interface {v0, v9, v2}, Lcom/onesignal/session/internal/outcomes/impl/d;->saveOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17c

    goto :goto_17b

    :cond_157
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Outcome event will be omitted!"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v11, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput-object v8, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    invoke-interface {v0, v9, v2}, Lcom/onesignal/session/internal/outcomes/impl/d;->deleteOldOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17c

    :goto_17b
    return-object v3

    :cond_17c
    :goto_17c
    return-object v8
.end method

.method private final sendSavedOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/session/internal/outcomes/impl/i$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;

    iget v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/session/internal/outcomes/impl/i$d;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_51

    if-eq v2, v4, :cond_45

    if-eq v2, v5, :cond_36

    if-ne v2, v3, :cond_2e

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_e5

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    iget-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/f;

    iget-object v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/session/internal/outcomes/impl/i;

    :try_start_3e
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_41
    .catch LHa/a; {:try_start_3e .. :try_end_41} :catch_43

    goto/16 :goto_e5

    :catch_43
    move-exception p2

    goto :goto_74

    :cond_45
    iget-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/f;

    iget-object v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/session/internal/outcomes/impl/i;

    :try_start_4d
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_50
    .catch LHa/a; {:try_start_4d .. :try_end_50} :catch_43

    goto :goto_63

    :cond_51
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_54
    iput-object p0, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/i;->requestMeasureOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5e
    .catch LHa/a; {:try_start_54 .. :try_end_5e} :catch_72

    if-ne p2, v1, :cond_62

    goto/16 :goto_e4

    :cond_62
    move-object v2, p0

    :goto_63
    :try_start_63
    iget-object p2, v2, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput-object v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    invoke-interface {p2, p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/d;->deleteOldOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6f
    .catch LHa/a; {:try_start_63 .. :try_end_6f} :catch_43

    if-ne p1, v1, :cond_e5

    goto :goto_e4

    :catch_72
    move-exception p2

    move-object v2, p0

    :goto_74
    sget-object v4, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {p2}, LHa/a;->getStatusCode()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "OutcomeEventsController.sendSavedOutcomeEvent: Sending outcome with name: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed with status code: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LHa/a;->getStatusCode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " and response: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LHa/a;->getResponse()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v6, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    const/4 v7, 0x0

    if-ne v4, v6, :cond_c2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Outcome event was cached and will be reattempted on app cold start"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_e5

    :cond_c2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Outcome event will be omitted!"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p2, v2, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput-object v7, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    invoke-interface {p2, p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/d;->deleteOldOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e5

    :goto_e4
    return-object v1

    :cond_e5
    :goto_e5
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final sendSavedOutcomes(LUf/c;)Ljava/lang/Object;
    .registers 7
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

    instance-of v0, p1, Lcom/onesignal/session/internal/outcomes/impl/i$e;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;

    iget v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$e;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-object v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_53

    :cond_42
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_outcomeEventsCache:Lcom/onesignal/session/internal/outcomes/impl/d;

    iput-object p0, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    invoke-interface {p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/d;->getAllEventsToSend(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_52

    goto :goto_73

    :cond_52
    move-object v2, p0

    :goto_53
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v2

    move-object v2, p1

    :cond_5b
    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/f;

    iput-object v4, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    invoke-direct {v4, p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendSavedOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5b

    :goto_73
    return-object v1

    :cond_74
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final sendUniqueOutcomeEvent(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LYb/b;",
            ">;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/session/internal/outcomes/impl/i$f;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/onesignal/session/internal/outcomes/impl/i$f;

    iget v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$f;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/session/internal/outcomes/impl/i$f;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    .line 3
    iget v1, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    const-string v2, "\n                    "

    const-string v3, "\n                    Outcome name: "

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_53

    if-eq v1, v5, :cond_40

    if-eq v1, v6, :cond_3c

    if-ne v1, v4, :cond_34

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p3

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p3

    :cond_40
    iget-object p1, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_91

    :cond_53
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/onesignal/session/internal/outcomes/impl/i;->removeDisabledInfluences(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_66

    .line 6
    const-string p1, "OutcomeEventsController.sendUniqueOutcomeEvent: Unique Outcome disabled for current session"

    invoke-static {p1, v8, v6, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v8

    .line 7
    :cond_66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYb/b;

    .line 8
    invoke-virtual {v1}, LYb/b;->getInfluenceType()LYb/d;

    move-result-object v1

    invoke-virtual {v1}, LYb/d;->isAttributed()Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 9
    iput-object p0, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$1:Ljava/lang/Object;

    iput-object p2, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$2:Ljava/lang/Object;

    iput v5, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    invoke-direct {p0, p1, p2, v7}, Lcom/onesignal/session/internal/outcomes/impl/i;->getUniqueIds(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_90

    goto/16 :goto_105

    :cond_90
    move-object v1, p0

    .line 10
    :goto_91
    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_b4

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\n                    Measure endpoint will not send because unique outcome already sent for:\n                    SessionInfluences: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1, v8, v6, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v8

    .line 14
    :cond_b4
    iput-object v8, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->L$2:Ljava/lang/Object;

    iput v6, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c8

    goto :goto_105

    :cond_c8
    return-object p1

    .line 15
    :cond_c9
    iget-object p3, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f2

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\n                    Measure endpoint will not send because unique outcome already sent for:\n                    Session: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    sget-object p3, LYb/d;->UNATTRIBUTED:LYb/d;

    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1, v8, v6, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v8

    .line 21
    :cond_f2
    iget-object p3, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    iput v4, v7, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_106

    :goto_105
    return-object v0

    :cond_106
    return-object p1
.end method

.method private final setSourceChannelIds(LYb/b;Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/n;
    .registers 5

    invoke-virtual {p1}, LYb/b;->getInfluenceChannel()LYb/c;

    move-result-object v0

    sget-object v1, Lcom/onesignal/session/internal/outcomes/impl/h;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    return-object p2

    :cond_13
    invoke-virtual {p1}, LYb/b;->getIds()Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/onesignal/session/internal/outcomes/impl/n;->setNotificationIds(Lorg/json/JSONArray;)V

    return-object p2

    :cond_1b
    invoke-virtual {p1}, LYb/b;->getIds()Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/onesignal/session/internal/outcomes/impl/n;->setInAppMessagesIds(Lorg/json/JSONArray;)V

    return-object p2
.end method


# virtual methods
.method public onSessionActive()V
    .registers 1

    return-void
.end method

.method public onSessionEnded(J)V
    .registers 3

    return-void
.end method

.method public onSessionStarted()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "OutcomeEventsController.sessionStarted: Cleaning outcomes for new session"

    invoke-static {v2, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->unattributedUniqueOutcomeEventsSentOnSession:Ljava/util/Set;

    invoke-direct {p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->saveUnattributedUniqueOutcomeEvents()V

    return-void
.end method

.method public sendOutcomeEvent(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_influenceManager:LYb/a;

    invoke-interface {v0}, LYb/a;->getInfluences()Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendOutcomeEventWithValue(Ljava/lang/String;FLUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_influenceManager:LYb/a;

    invoke-interface {v0}, LYb/a;->getInfluences()Ljava/util/List;

    move-result-object v6

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendSessionEndOutcomeEvent(JLUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_influenceManager:LYb/a;

    invoke-interface {v0}, LYb/a;->getInfluences()Ljava/util/List;

    move-result-object v6

    const-string v2, "os__session_duration"

    const/4 v3, 0x0

    move-object v1, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendUniqueOutcomeEvent(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i;->_influenceManager:LYb/a;

    invoke-interface {v0}, LYb/a;->getInfluences()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/onesignal/session/internal/outcomes/impl/i;->sendUniqueOutcomeEvent(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public start()V
    .registers 3

    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/session/internal/outcomes/impl/i$g;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.a (com.onesignal.session.internal.outcomes.impl.i$a)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->getUniqueIds(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->label:I

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$getUniqueIds(Lcom/onesignal/session/internal/outcomes/impl/i;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.b (com.onesignal.session.internal.outcomes.impl.i$b)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->saveAttributedUniqueOutcomeNotifications(Lcom/onesignal/session/internal/outcomes/impl/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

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

    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$b;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    iget-object v2, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$b;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/i$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-static {p1}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$get_outcomeEventsCache$p(Lcom/onesignal/session/internal/outcomes/impl/i;)Lcom/onesignal/session/internal/outcomes/impl/d;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    iput v2, p0, Lcom/onesignal/session/internal/outcomes/impl/i$b;->label:I

    invoke-interface {p1, v1, p0}, Lcom/onesignal/session/internal/outcomes/impl/d;->saveUniqueOutcomeEventParams(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.c (com.onesignal.session.internal.outcomes.impl.i$c)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->sendAndCreateOutcomeEvent(Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$c;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$c;->label:I

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/i$c;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$sendAndCreateOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Ljava/lang/String;FJLjava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.d (com.onesignal.session.internal.outcomes.impl.i$d)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->sendSavedOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->label:I

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$sendSavedOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.e (com.onesignal.session.internal.outcomes.impl.i$e)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->sendSavedOutcomes(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->label:I

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$e;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-static {p1, p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$sendSavedOutcomes(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.f (com.onesignal.session.internal.outcomes.impl.i$f)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$f;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->sendUniqueOutcomeEvent(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->label:I

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$f;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$sendUniqueOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/i;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.i.g (com.onesignal.session.internal.outcomes.impl.i$g)
.class public final Lcom/onesignal/session/internal/outcomes/impl/i$g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/i;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/i$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/i$g;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$g;-><init>(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$g;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/i$g;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/session/internal/outcomes/impl/i$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/i$g;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_39

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    iput v3, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$sendSavedOutcomes(Lcom/onesignal/session/internal/outcomes/impl/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    goto :goto_38

    :cond_2a
    :goto_2a
    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-static {p1}, Lcom/onesignal/session/internal/outcomes/impl/i;->access$get_outcomeEventsCache$p(Lcom/onesignal/session/internal/outcomes/impl/i;)Lcom/onesignal/session/internal/outcomes/impl/d;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/session/internal/outcomes/impl/i$g;->label:I

    invoke-interface {p1, p0}, Lcom/onesignal/session/internal/outcomes/impl/d;->cleanCachedUniqueOutcomeEventNotifications(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    :goto_38
    return-object v0

    :cond_39
    :goto_39
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
