###### Class Zb.g (Zb.g)
.class public final LZb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/a;
.implements Lcc/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _sessionService:Lcc/b;

.field private final dataRepository:LZb/f;

.field private final trackers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LZb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcc/b;LLa/f;Lcom/onesignal/core/internal/config/c;LXa/b;LYa/a;)V
    .registers 8

    const-string v0, "_sessionService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/g;->_sessionService:Lcc/b;

    iput-object p2, p0, LZb/g;->_applicationService:LLa/f;

    iput-object p3, p0, LZb/g;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, LZb/g;->trackers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LZb/f;

    invoke-direct {v0, p4, p3}, LZb/f;-><init>(LXa/b;Lcom/onesignal/core/internal/config/c;)V

    iput-object v0, p0, LZb/g;->dataRepository:LZb/f;

    sget-object p3, LZb/e;->INSTANCE:LZb/e;

    invoke-virtual {p3}, LZb/e;->getIAM_TAG()Ljava/lang/String;

    move-result-object p4

    new-instance v1, LZb/d;

    invoke-direct {v1, v0, p5}, LZb/d;-><init>(LZb/f;LYa/a;)V

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, LZb/e;->getNOTIFICATION_TAG()Ljava/lang/String;

    move-result-object p3

    new-instance p4, LZb/h;

    invoke-direct {p4, v0, p5}, LZb/h;-><init>(LZb/f;LYa/a;)V

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Lcc/b;->subscribe(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZb/a;

    invoke-virtual {p2}, LZb/a;->initInfluencedTypeFromCache()V

    goto :goto_5c

    :cond_6c
    return-void
.end method

.method private final attemptSessionUpgrade(LLa/b;Ljava/lang/String;)V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.attemptSessionUpgrade(entryAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0, p1}, LZb/g;->getChannelByEntryAction(LLa/b;)LZb/b;

    move-result-object v0

    invoke-direct {p0, p1}, LZb/g;->getChannelsToResetByEntryAction(LLa/b;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_40

    invoke-interface {v0}, LZb/b;->getCurrentSessionInfluence()LYb/b;

    move-result-object v5

    sget-object v6, LYb/d;->DIRECT:LYb/d;

    if-nez p2, :cond_3b

    invoke-interface {v0}, LZb/b;->getDirectId()Ljava/lang/String;

    move-result-object p2

    :cond_3b
    invoke-direct {p0, v0, v6, p2, v1}, LZb/g;->setSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p2

    goto :goto_42

    :cond_40
    const/4 p2, 0x0

    move-object v5, v1

    :goto_42
    const/4 v0, 0x1

    if-eqz p2, :cond_83

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "InfluenceManager.attemptSessionUpgrade: channel updated, search for ending direct influences on channels: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_60
    :goto_60
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZb/b;

    invoke-interface {v5}, LZb/b;->getInfluenceType()LYb/d;

    move-result-object v6

    if-eqz v6, :cond_60

    invoke-virtual {v6}, LYb/d;->isDirect()Z

    move-result v6

    if-ne v6, v0, :cond_60

    invoke-interface {v5}, LZb/b;->getCurrentSessionInfluence()LYb/b;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LZb/b;->resetAndInitInfluence()V

    goto :goto_60

    :cond_83
    const-string p2, "InfluenceManager.attemptSessionUpgrade: try UNATTRIBUTED to INDIRECT upgrade"

    invoke-static {p2, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8c
    :goto_8c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZb/b;

    invoke-interface {v3}, LZb/b;->getInfluenceType()LYb/d;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, LYb/d;->isUnattributed()Z

    move-result v5

    if-ne v5, v0, :cond_8c

    invoke-interface {v3}, LZb/b;->getLastReceivedIds()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_8c

    invoke-virtual {p1}, LLa/b;->isAppClose()Z

    move-result v6

    if-nez v6, :cond_8c

    invoke-interface {v3}, LZb/b;->getCurrentSessionInfluence()LYb/b;

    move-result-object v6

    sget-object v7, LYb/d;->INDIRECT:LYb/d;

    invoke-direct {p0, v3, v7, v1, v5}, LZb/g;->setSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_c4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InfluenceManager.attemptSessionUpgrade: Trackers after update attempt: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, LZb/g;->getChannels()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic attemptSessionUpgrade$default(LZb/g;LLa/b;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, LZb/g;->attemptSessionUpgrade(LLa/b;Ljava/lang/String;)V

    return-void
.end method

.method private final getChannelByEntryAction(LLa/b;)LZb/b;
    .registers 2

    invoke-virtual {p1}, LLa/b;->isNotificationClick()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, LZb/g;->getNotificationChannelTracker()LZb/b;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getChannels()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZb/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, LZb/g;->getNotificationChannelTracker()LZb/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LZb/g;->getIAMChannelTracker()LZb/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getChannelsToResetByEntryAction(LLa/b;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLa/b;",
            ")",
            "Ljava/util/List<",
            "LZb/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LLa/b;->isAppClose()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {p1}, LLa/b;->isAppOpen()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-direct {p0}, LZb/g;->getNotificationChannelTracker()LZb/b;

    move-result-object p1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    if-eqz p1, :cond_1d

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-direct {p0}, LZb/g;->getIAMChannelTracker()LZb/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getIAMChannelTracker()LZb/b;
    .registers 3

    iget-object v0, p0, LZb/g;->trackers:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LZb/e;->INSTANCE:LZb/e;

    invoke-virtual {v1}, LZb/e;->getIAM_TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, LZb/b;

    return-object v0
.end method

.method private final getNotificationChannelTracker()LZb/b;
    .registers 3

    iget-object v0, p0, LZb/g;->trackers:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LZb/e;->INSTANCE:LZb/e;

    invoke-virtual {v1}, LZb/e;->getNOTIFICATION_TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, LZb/b;

    return-object v0
.end method

.method private final restartSessionTrackersIfNeeded(LLa/b;)V
    .registers 9

    invoke-direct {p0, p1}, LZb/g;->getChannelsToResetByEntryAction(LLa/b;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InfluenceManager.restartSessionIfNeeded(entryAction: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "):\n channelTrackers: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_28
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZb/b;

    invoke-interface {v0}, LZb/b;->getLastReceivedIds()Lorg/json/JSONArray;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "InfluenceManager.restartSessionIfNeeded: lastIds: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {v0}, LZb/b;->getCurrentSessionInfluence()LYb/b;

    move-result-object v5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_5a

    sget-object v6, LYb/d;->INDIRECT:LYb/d;

    invoke-direct {p0, v0, v6, v2, v4}, LZb/g;->setSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v0

    goto :goto_60

    :cond_5a
    sget-object v4, LYb/d;->UNATTRIBUTED:LYb/d;

    invoke-direct {p0, v0, v4, v2, v2}, LZb/g;->setSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v0

    :goto_60
    if-eqz v0, :cond_28

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_66
    return-void
.end method

.method private final setSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z
    .registers 9

    invoke-direct {p0, p1, p2, p3, p4}, LZb/g;->willChangeSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            ChannelTracker changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LZb/b;->getIdTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            from:\n            influenceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LZb/b;->getInfluenceType()LYb/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directNotificationId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LZb/b;->getDirectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", indirectNotificationIds: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LZb/b;->getIndirectIds()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n            to:\n            influenceType: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1, p2}, LZb/b;->setInfluenceType(LYb/d;)V

    invoke-interface {p1, p3}, LZb/b;->setDirectId(Ljava/lang/String;)V

    invoke-interface {p1, p4}, LZb/b;->setIndirectIds(Lorg/json/JSONArray;)V

    invoke-interface {p1}, LZb/b;->cacheState()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InfluenceManager.setSessionTracker: Trackers changed to: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, LZb/g;->getChannels()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final willChangeSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z
    .registers 7

    invoke-interface {p1}, LZb/b;->getInfluenceType()LYb/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_8

    return v1

    :cond_8
    invoke-interface {p1}, LZb/b;->getInfluenceType()LYb/d;

    move-result-object p2

    if-eqz p2, :cond_25

    invoke-virtual {p2}, LYb/d;->isDirect()Z

    move-result v0

    if-ne v0, v1, :cond_25

    invoke-interface {p1}, LZb/b;->getDirectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, LZb/b;->getDirectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_25

    return v1

    :cond_25
    if-eqz p2, :cond_4d

    invoke-virtual {p2}, LYb/d;->isIndirect()Z

    move-result p2

    if-ne p2, v1, :cond_4d

    invoke-interface {p1}, LZb/b;->getIndirectIds()Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_4d

    invoke-interface {p1}, LZb/b;->getIndirectIds()Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_4d

    sget-object p2, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-interface {p1}, LZb/b;->getIndirectIds()Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lcom/onesignal/common/f;->compareJSONArrays(Lorg/json/JSONArray;Lorg/json/JSONArray;)Z

    move-result p1

    if-nez p1, :cond_4d

    return v1

    :cond_4d
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getInfluences()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LYb/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LZb/g;->trackers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZb/a;

    invoke-virtual {v2}, LZb/a;->getCurrentSessionInfluence()LYb/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    return-object v1
.end method

.method public onDirectInfluenceFromIAM(Ljava/lang/String;)V
    .registers 5

    const-string v0, "messageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.onDirectInfluenceFromIAM(messageId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, LZb/g;->getIAMChannelTracker()LZb/b;

    move-result-object v0

    sget-object v1, LYb/d;->DIRECT:LYb/d;

    invoke-direct {p0, v0, v1, p1, v2}, LZb/g;->setSessionTracker(LZb/b;LYb/d;Ljava/lang/String;Lorg/json/JSONArray;)Z

    return-void
.end method

.method public onDirectInfluenceFromNotification(Ljava/lang/String;)V
    .registers 5

    const-string v0, "notificationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.onDirectInfluenceFromNotification(notificationId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_24

    return-void

    :cond_24
    sget-object v0, LLa/b;->NOTIFICATION_CLICK:LLa/b;

    invoke-direct {p0, v0, p1}, LZb/g;->attemptSessionUpgrade(LLa/b;Ljava/lang/String;)V

    return-void
.end method

.method public onInAppMessageDismissed()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "InfluenceManager.onInAppMessageDismissed()"

    invoke-static {v2, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, LZb/g;->getIAMChannelTracker()LZb/b;

    move-result-object v0

    invoke-interface {v0}, LZb/b;->resetAndInitInfluence()V

    return-void
.end method

.method public onInAppMessageDisplayed(Ljava/lang/String;)V
    .registers 5

    const-string v0, "messageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.onInAppMessageReceived(messageId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, LZb/g;->getIAMChannelTracker()LZb/b;

    move-result-object v0

    invoke-interface {v0, p1}, LZb/b;->saveLastId(Ljava/lang/String;)V

    invoke-interface {v0}, LZb/b;->resetAndInitInfluence()V

    return-void
.end method

.method public onNotificationReceived(Ljava/lang/String;)V
    .registers 5

    const-string v0, "notificationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.onNotificationReceived(notificationId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_24

    return-void

    :cond_24
    invoke-direct {p0}, LZb/g;->getNotificationChannelTracker()LZb/b;

    move-result-object v0

    invoke-interface {v0, p1}, LZb/b;->saveLastId(Ljava/lang/String;)V

    return-void
.end method

.method public onSessionActive()V
    .registers 4

    iget-object v0, p0, LZb/g;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getEntryState()LLa/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, LZb/g;->attemptSessionUpgrade$default(LZb/g;LLa/b;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onSessionEnded(J)V
    .registers 3

    return-void
.end method

.method public onSessionStarted()V
    .registers 2

    iget-object v0, p0, LZb/g;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getEntryState()LLa/b;

    move-result-object v0

    invoke-direct {p0, v0}, LZb/g;->restartSessionTrackersIfNeeded(LLa/b;)V

    return-void
.end method
