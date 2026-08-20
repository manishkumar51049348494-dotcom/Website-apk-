###### Class com.onesignal.common.modeling.k (com.onesignal.common.modeling.k)
.class public abstract Lcom/onesignal/common/modeling/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/common/events/d;
.implements Lcom/onesignal/common/modeling/c;
.implements Lcom/onesignal/common/modeling/a;


# instance fields
.field private final _prefs:LXa/b;

.field private final changeSubscription:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private hasLoadedFromCache:Z

.field private final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/common/modeling/i;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/onesignal/common/modeling/k;-><init>(Ljava/lang/String;LXa/b;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LXa/b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/onesignal/common/modeling/k;->_prefs:LXa/b;

    .line 5
    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LXa/b;ILkotlin/jvm/internal/f;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move-object p2, v0

    .line 7
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/onesignal/common/modeling/k;-><init>(Ljava/lang/String;LXa/b;)V

    return-void
.end method

.method private final addItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v0

    if-eqz p3, :cond_11

    :try_start_5
    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {v1, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_16

    :catchall_f
    move-exception p1

    goto :goto_28

    :cond_11
    iget-object p3, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    invoke-virtual {p1, p0}, Lcom/onesignal/common/modeling/i;->subscribe(Lcom/onesignal/common/modeling/a;)V

    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->persist()V
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_f

    monitor-exit v0

    iget-object p3, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    new-instance v0, Lcom/onesignal/common/modeling/k$a;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/common/modeling/k$a;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void

    :goto_28
    monitor-exit v0

    throw p1
.end method

.method public static synthetic addItem$default(Lcom/onesignal/common/modeling/k;Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .registers 6

    if-nez p5, :cond_b

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    const/4 p3, 0x0

    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/common/modeling/k;->addItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addItem"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final removeItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lcom/onesignal/common/modeling/i;->unsubscribe(Lcom/onesignal/common/modeling/a;)V

    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->persist()V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1a

    monitor-exit v0

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/common/modeling/k$d;

    invoke-direct {v1, p1, p2}, Lcom/onesignal/common/modeling/k$d;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public add(ILcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v0

    .line 9
    :try_start_d
    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onesignal/common/modeling/i;

    .line 11
    invoke-virtual {v3}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_34

    :catchall_31
    move-exception p1

    goto :goto_44

    :cond_33
    const/4 v2, 0x0

    :goto_34
    check-cast v2, Lcom/onesignal/common/modeling/i;

    if-eqz v2, :cond_3b

    .line 12
    invoke-direct {p0, v2, p3}, Lcom/onesignal/common/modeling/k;->removeItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    .line 13
    :cond_3b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/onesignal/common/modeling/k;->addItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_42
    .catchall {:try_start_d .. :try_end_42} :catchall_31

    .line 14
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0

    throw p1
.end method

.method public add(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v1

    .line 2
    :try_start_d
    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onesignal/common/modeling/i;

    .line 4
    invoke-virtual {v3}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_35

    :catchall_31
    move-exception v0

    move-object p1, v0

    goto :goto_47

    :cond_34
    const/4 v2, 0x0

    :goto_35
    check-cast v2, Lcom/onesignal/common/modeling/i;

    if-eqz v2, :cond_3c

    .line 5
    invoke-direct {p0, v2, p2}, Lcom/onesignal/common/modeling/k;->removeItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    :cond_3c
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 6
    invoke-static/range {v2 .. v7}, Lcom/onesignal/common/modeling/k;->addItem$default(Lcom/onesignal/common/modeling/k;Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_d .. :try_end_45} :catchall_31

    .line 7
    monitor-exit v1

    return-void

    :goto_47
    monitor-exit v1

    throw p1
.end method

.method public clear(Ljava/lang/String;)V
    .registers 6

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v1

    :try_start_10
    iget-object v2, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->persist()V
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_38

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onesignal/common/modeling/i;

    invoke-virtual {v1, p0}, Lcom/onesignal/common/modeling/i;->unsubscribe(Lcom/onesignal/common/modeling/a;)V

    iget-object v2, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    new-instance v3, Lcom/onesignal/common/modeling/k$b;

    invoke-direct {v3, v1, p1}, Lcom/onesignal/common/modeling/k$b;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    goto :goto_1d

    :cond_37
    return-void

    :catchall_38
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public abstract synthetic create(Lorg/json/JSONObject;)Lcom/onesignal/common/modeling/i;
.end method

.method public get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/onesignal/common/modeling/i;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/onesignal/common/modeling/i;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    check-cast v1, Lcom/onesignal/common/modeling/i;

    return-object v1
.end method

.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    return-object v0
.end method

.method public list()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/onesignal/common/modeling/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_f

    monitor-exit v0

    check-cast v1, Ljava/util/Collection;

    return-object v1

    :catchall_f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final load()V
    .registers 10

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    if-eqz v0, :cond_b9

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->_prefs:LXa/b;

    if-nez v0, :cond_a

    goto/16 :goto_b9

    :cond_a
    const-string v1, "OneSignal"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MODEL_STORE_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[]"

    invoke-interface {v0, v1, v2, v3}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v0

    :try_start_2a
    iget-object v2, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_38
    const/4 v5, -0x1

    if-ge v5, v3, :cond_ae

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/onesignal/common/modeling/k;->create(Lorg/json/JSONObject;)Lcom/onesignal/common/modeling/i;

    move-result-object v5

    if-nez v5, :cond_46

    goto :goto_ab

    :cond_46
    iget-object v6, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_5a

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5a

    goto :goto_a2

    :catchall_58
    move-exception v1

    goto :goto_b7

    :cond_5a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onesignal/common/modeling/i;

    invoke-virtual {v7}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ModelStore<"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ">: load - operation.id: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " already exists in the store."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_ab

    :cond_a2
    :goto_a2
    iget-object v6, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, p0}, Lcom/onesignal/common/modeling/i;->subscribe(Lcom/onesignal/common/modeling/a;)V

    :goto_ab
    add-int/lit8 v3, v3, -0x1

    goto :goto_38

    :cond_ae
    iput-boolean v4, p0, Lcom/onesignal/common/modeling/k;->hasLoadedFromCache:Z

    if-nez v2, :cond_b5

    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->persist()V
    :try_end_b5
    .catchall {:try_start_2a .. :try_end_b5} :catchall_58

    :cond_b5
    monitor-exit v0

    return-void

    :goto_b7
    monitor-exit v0

    throw v1

    :cond_b9
    :goto_b9
    return-void
.end method

.method public onChanged(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 5

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->persist()V

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/common/modeling/k$c;

    invoke-direct {v1, p1, p2}, Lcom/onesignal/common/modeling/k$c;-><init>(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public final persist()V
    .registers 6

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->_prefs:LXa/b;

    if-eqz v0, :cond_54

    iget-boolean v0, p0, Lcom/onesignal/common/modeling/k;->hasLoadedFromCache:Z

    if-nez v0, :cond_d

    goto :goto_54

    :cond_d
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v1

    :try_start_15
    iget-object v2, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onesignal/common/modeling/i;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/i;->toJSON()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/onesignal/common/modeling/k;->transformJsonForPersistence(Lcom/onesignal/common/modeling/i;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_32
    .catchall {:try_start_15 .. :try_end_32} :catchall_33

    goto :goto_1b

    :catchall_33
    move-exception v0

    goto :goto_52

    :cond_35
    monitor-exit v1

    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->_prefs:LXa/b;

    const-string v2, "OneSignal"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MODEL_STORE_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/onesignal/common/modeling/k;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_52
    monitor-exit v1

    throw v0

    :cond_54
    :goto_54
    return-void
.end method

.method public remove(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lcom/onesignal/common/modeling/k;->models:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onesignal/common/modeling/i;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_30

    :catchall_2d
    move-exception p1

    goto :goto_3b

    :cond_2f
    const/4 v2, 0x0

    :goto_30
    check-cast v2, Lcom/onesignal/common/modeling/i;
    :try_end_32
    .catchall {:try_start_d .. :try_end_32} :catchall_2d

    if-nez v2, :cond_36

    monitor-exit v0

    return-void

    :cond_36
    :try_start_36
    invoke-direct {p0, v2, p2}, Lcom/onesignal/common/modeling/k;->removeItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_2d

    monitor-exit v0

    return-void

    :goto_3b
    monitor-exit v0

    throw p1
.end method

.method public replaceAll(Ljava/util/List;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onesignal/common/modeling/i;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_b
    invoke-virtual {p0, p2}, Lcom/onesignal/common/modeling/k;->clear(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onesignal/common/modeling/i;

    invoke-virtual {p0, v1, p2}, Lcom/onesignal/common/modeling/k;->add(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_22

    goto :goto_12

    :catchall_22
    move-exception p2

    goto :goto_26

    :cond_24
    monitor-exit p1

    return-void

    :goto_26
    monitor-exit p1

    throw p2
.end method

.method public subscribe(Lcom/onesignal/common/modeling/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/d;",
            ")V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/k;->subscribe(Lcom/onesignal/common/modeling/d;)V

    return-void
.end method

.method public transformJsonForPersistence(Lcom/onesignal/common/modeling/i;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Lorg/json/JSONObject;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public unsubscribe(Lcom/onesignal/common/modeling/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/d;",
            ")V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/k;->changeSubscription:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/k;->unsubscribe(Lcom/onesignal/common/modeling/d;)V

    return-void
.end method

###### Class com.onesignal.common.modeling.k.a (com.onesignal.common.modeling.k$a)
.class public final Lcom/onesignal/common/modeling/k$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/modeling/k;->addItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $model:Lcom/onesignal/common/modeling/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/modeling/i;"
        }
    .end annotation
.end field

.field final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/modeling/k$a;->$model:Lcom/onesignal/common/modeling/i;

    iput-object p2, p0, Lcom/onesignal/common/modeling/k$a;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/k$a;->invoke(Lcom/onesignal/common/modeling/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/common/modeling/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/d;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/k$a;->$model:Lcom/onesignal/common/modeling/i;

    iget-object v1, p0, Lcom/onesignal/common/modeling/k$a;->$tag:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/onesignal/common/modeling/d;->onModelAdded(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.common.modeling.k.b (com.onesignal.common.modeling.k$b)
.class public final Lcom/onesignal/common/modeling/k$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/modeling/k;->clear(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $item:Lcom/onesignal/common/modeling/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/modeling/i;"
        }
    .end annotation
.end field

.field final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/modeling/k$b;->$item:Lcom/onesignal/common/modeling/i;

    iput-object p2, p0, Lcom/onesignal/common/modeling/k$b;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/k$b;->invoke(Lcom/onesignal/common/modeling/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/common/modeling/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/d;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/k$b;->$item:Lcom/onesignal/common/modeling/i;

    iget-object v1, p0, Lcom/onesignal/common/modeling/k$b;->$tag:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/onesignal/common/modeling/d;->onModelRemoved(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.common.modeling.k.c (com.onesignal.common.modeling.k$c)
.class public final Lcom/onesignal/common/modeling/k$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/modeling/k;->onChanged(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $args:Lcom/onesignal/common/modeling/j;

.field final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/common/modeling/k$c;->$args:Lcom/onesignal/common/modeling/j;

    iput-object p2, p0, Lcom/onesignal/common/modeling/k$c;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/k$c;->invoke(Lcom/onesignal/common/modeling/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/common/modeling/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/d;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/k$c;->$args:Lcom/onesignal/common/modeling/j;

    iget-object v1, p0, Lcom/onesignal/common/modeling/k$c;->$tag:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/onesignal/common/modeling/d;->onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.common.modeling.k.d (com.onesignal.common.modeling.k$d)
.class public final Lcom/onesignal/common/modeling/k$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/modeling/k;->removeItem(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $model:Lcom/onesignal/common/modeling/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/modeling/i;"
        }
    .end annotation
.end field

.field final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/modeling/k$d;->$model:Lcom/onesignal/common/modeling/i;

    iput-object p2, p0, Lcom/onesignal/common/modeling/k$d;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/k$d;->invoke(Lcom/onesignal/common/modeling/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/common/modeling/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/d;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/k$d;->$model:Lcom/onesignal/common/modeling/i;

    iget-object v1, p0, Lcom/onesignal/common/modeling/k$d;->$tag:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/onesignal/common/modeling/d;->onModelRemoved(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-void
.end method
