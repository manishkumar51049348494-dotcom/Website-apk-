###### Class com.onesignal.common.modeling.m (com.onesignal.common.modeling.m)
.class public Lcom/onesignal/common/modeling/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/common/modeling/f;
.implements Lcom/onesignal/common/modeling/d;


# instance fields
.field private final changeSubscription:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final replaceLock:Ljava/lang/Object;

.field private final singletonId:Ljava/lang/String;

.field private final store:Lcom/onesignal/common/modeling/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/modeling/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/k;",
            ")V"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    new-instance v0, Lcom/onesignal/common/events/b;

    invoke-direct {v0}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object v0, p0, Lcom/onesignal/common/modeling/m;->changeSubscription:Lcom/onesignal/common/events/b;

    const-string v0, "-singleton-"

    iput-object v0, p0, Lcom/onesignal/common/modeling/m;->singletonId:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/onesignal/common/modeling/m;->replaceLock:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/onesignal/common/modeling/k;->subscribe(Lcom/onesignal/common/modeling/d;)V

    return-void
.end method


# virtual methods
.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->changeSubscription:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public getModel()Lcom/onesignal/common/modeling/i;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/modeling/i;"
        }
    .end annotation

    const-string v0, "Unable to initialize model from store "

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    iget-object v2, p0, Lcom/onesignal/common/modeling/m;->singletonId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    if-eqz v1, :cond_f

    monitor-exit p0

    return-object v1

    :cond_f
    :try_start_f
    iget-object v1, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/onesignal/common/modeling/b;->create$default(Lcom/onesignal/common/modeling/c;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/onesignal/common/modeling/i;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->singletonId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lcom/onesignal/common/modeling/b;->add$default(Lcom/onesignal/common/modeling/c;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_f .. :try_end_24} :catchall_26

    monitor-exit p0

    return-object v1

    :catchall_26
    move-exception v0

    goto :goto_3c

    :cond_28
    :try_start_28
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3c
    .catchall {:try_start_28 .. :try_end_3c} :catchall_26

    :goto_3c
    monitor-exit p0

    throw v0
.end method

.method public final getStore()Lcom/onesignal/common/modeling/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/modeling/k;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    return-object v0
.end method

.method public onModelAdded(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 4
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

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onModelRemoved(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 4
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

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 5

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->changeSubscription:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/common/modeling/m$a;

    invoke-direct {v1, p1, p2}, Lcom/onesignal/common/modeling/m$a;-><init>(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public replace(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 6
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

    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->replaceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    invoke-virtual {p0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    iget-object v2, p0, Lcom/onesignal/common/modeling/m;->singletonId:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/onesignal/common/modeling/i;->initializeFromModel(Ljava/lang/String;Lcom/onesignal/common/modeling/i;)V

    iget-object p1, p0, Lcom/onesignal/common/modeling/m;->store:Lcom/onesignal/common/modeling/k;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/k;->persist()V

    iget-object p1, p0, Lcom/onesignal/common/modeling/m;->changeSubscription:Lcom/onesignal/common/events/b;

    new-instance v2, Lcom/onesignal/common/modeling/m$b;

    invoke-direct {v2, v1, p2}, Lcom/onesignal/common/modeling/m$b;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_27

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public subscribe(Lcom/onesignal/common/modeling/g;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/g;",
            ")V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->changeSubscription:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/g;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    return-void
.end method

.method public unsubscribe(Lcom/onesignal/common/modeling/g;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/g;",
            ")V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/m;->changeSubscription:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/g;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/m;->unsubscribe(Lcom/onesignal/common/modeling/g;)V

    return-void
.end method

###### Class com.onesignal.common.modeling.m.a (com.onesignal.common.modeling.m$a)
.class public final Lcom/onesignal/common/modeling/m$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/modeling/m;->onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/onesignal/common/modeling/m$a;->$args:Lcom/onesignal/common/modeling/j;

    iput-object p2, p0, Lcom/onesignal/common/modeling/m$a;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/g;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/m$a;->invoke(Lcom/onesignal/common/modeling/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/common/modeling/g;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/g;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/m$a;->$args:Lcom/onesignal/common/modeling/j;

    iget-object v1, p0, Lcom/onesignal/common/modeling/m$a;->$tag:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/onesignal/common/modeling/g;->onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.common.modeling.m.b (com.onesignal.common.modeling.m$b)
.class public final Lcom/onesignal/common/modeling/m$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/modeling/m;->replace(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $existingModel:Lcom/onesignal/common/modeling/i;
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

    iput-object p1, p0, Lcom/onesignal/common/modeling/m$b;->$existingModel:Lcom/onesignal/common/modeling/i;

    iput-object p2, p0, Lcom/onesignal/common/modeling/m$b;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/common/modeling/g;

    invoke-virtual {p0, p1}, Lcom/onesignal/common/modeling/m$b;->invoke(Lcom/onesignal/common/modeling/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/common/modeling/g;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/g;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/common/modeling/m$b;->$existingModel:Lcom/onesignal/common/modeling/i;

    iget-object v1, p0, Lcom/onesignal/common/modeling/m$b;->$tag:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/onesignal/common/modeling/g;->onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-void
.end method
