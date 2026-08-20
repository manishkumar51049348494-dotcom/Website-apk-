###### Class com.onesignal.core.internal.operations.impl.b (com.onesignal.core.internal.operations.impl.b)
.class public final Lcom/onesignal/core/internal/operations/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/f;
.implements Lcom/onesignal/core/internal/startup/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/operations/impl/b$a;,
        Lcom/onesignal/core/internal/operations/impl/b$b;
    }
.end annotation


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _newRecordState:Llc/a;

.field private final _operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

.field private final _time:LYa/a;

.field private enqueueIntoBucket:I

.field private final executorsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LVa/d;",
            ">;"
        }
    .end annotation
.end field

.field private final initialized:LEh/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/p;"
        }
    .end annotation
.end field

.field private paused:Z

.field private final queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final retryWaiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field

.field private final scope$delegate:LPf/i;

.field private final waiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/onesignal/core/internal/operations/impl/a;Lcom/onesignal/core/internal/config/c;LYa/a;Llc/a;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LVa/d;",
            ">;",
            "Lcom/onesignal/core/internal/operations/impl/a;",
            "Lcom/onesignal/core/internal/config/c;",
            "LYa/a;",
            "Llc/a;",
            "Lcom/onesignal/user/internal/jwt/c;",
            "Lcom/onesignal/core/internal/config/impl/c;",
            ")V"
        }
    .end annotation

    const-string v0, "executors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_operationModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_newRecordState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    iput-object p3, p0, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p4, p0, Lcom/onesignal/core/internal/operations/impl/b;->_time:LYa/a;

    iput-object p5, p0, Lcom/onesignal/core/internal/operations/impl/b;->_newRecordState:Llc/a;

    iput-object p6, p0, Lcom/onesignal/core/internal/operations/impl/b;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p7, p0, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    sget-object p2, Lcom/onesignal/core/internal/operations/impl/b$j;->INSTANCE:Lcom/onesignal/core/internal/operations/impl/b$j;

    invoke-static {p2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->scope$delegate:LPf/i;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    new-instance p2, Lcom/onesignal/common/threading/e;

    invoke-direct {p2}, Lcom/onesignal/common/threading/e;-><init>()V

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    new-instance p2, Lcom/onesignal/common/threading/e;

    invoke-direct {p2}, Lcom/onesignal/common/threading/e;-><init>()V

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->retryWaiter:Lcom/onesignal/common/threading/e;

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object p2

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->initialized:LEh/p;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LVa/d;

    invoke-interface {p3}, LVa/d;->getOperations()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_72
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_72

    :cond_82
    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->executorsMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getEnqueueIntoBucket$p(Lcom/onesignal/core/internal/operations/impl/b;)I
    .registers 1

    iget p0, p0, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    return p0
.end method

.method public static final synthetic access$getRetryWaiter$p(Lcom/onesignal/core/internal/operations/impl/b;)Lcom/onesignal/common/threading/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/operations/impl/b;->retryWaiter:Lcom/onesignal/common/threading/e;

    return-object p0
.end method

.method public static final synthetic access$getWaiter$p(Lcom/onesignal/core/internal/operations/impl/b;)Lcom/onesignal/common/threading/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/operations/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    return-object p0
.end method

.method public static final synthetic access$processQueueForever(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b;->processQueueForever(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForNewOperationAndExecutionInterval(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b;->waitForNewOperationAndExecutionInterval(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final dropAndWake(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v2, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v4}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    :cond_22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    return-void
.end method

.method private final getExecuteBucket()I
    .registers 2

    iget v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final getGroupableOperations(Lcom/onesignal/core/internal/operations/impl/b$b;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ")",
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;"
        }
    .end annotation

    filled-new-array {p1}, [Lcom/onesignal/core/internal/operations/impl/b$b;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v1

    invoke-virtual {v1}, LVa/g;->getGroupComparisonType()LVa/c;

    move-result-object v1

    sget-object v2, LVa/c;->NONE:LVa/c;

    if-ne v1, v2, :cond_16

    goto/16 :goto_9f

    :cond_16
    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v1

    invoke-virtual {v1}, LVa/g;->getGroupComparisonType()LVa/c;

    move-result-object v1

    sget-object v2, LVa/c;->CREATE:LVa/c;

    if-ne v1, v2, :cond_2b

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v1

    invoke-virtual {v1}, LVa/g;->getCreateComparisonKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_2b
    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v1

    invoke-virtual {v1}, LVa/g;->getModifyComparisonKey()Ljava/lang/String;

    move-result-object v1

    :goto_33
    iget-object v2, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v4

    invoke-virtual {v4}, LVa/g;->getGroupComparisonType()LVa/c;

    move-result-object v4

    sget-object v5, LVa/c;->CREATE:LVa/c;

    if-ne v4, v5, :cond_60

    invoke-virtual {v3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v4

    invoke-virtual {v4}, LVa/g;->getCreateComparisonKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_68

    :cond_60
    invoke-virtual {v3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v4

    invoke-virtual {v4}, LVa/g;->getModifyComparisonKey()Ljava/lang/String;

    move-result-object v4

    :goto_68
    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77

    goto :goto_7f

    :cond_77
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Both comparison keys can not be blank!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    :goto_7f
    iget-object v5, p0, Lcom/onesignal/core/internal/operations/impl/b;->_newRecordState:Llc/a;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v6

    invoke-virtual {v6}, LVa/g;->getApplyToRecordId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Llc/a;->canAccess(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_90

    goto :goto_3f

    :cond_90
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_9f
    :goto_9f
    return-object v0
.end method

.method private final getScope()LEh/z;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->scope$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/z;

    return-object v0
.end method

.method private final internalEnqueue(Lcom/onesignal/core/internal/operations/impl/b$b;ZZLjava/lang/Integer;)V
    .registers 13

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_63

    :catchall_17
    move-exception p1

    goto/16 :goto_16b

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "OperationRepo: internalEnqueue - operation.id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already exists in the queue."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_17

    monitor-exit v0

    return-void

    :cond_63
    :goto_63
    :try_start_63
    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v1

    instance-of v2, v1, Ljc/f;

    if-eqz v2, :cond_141

    iget-object v2, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v7

    instance-of v7, v7, Ljc/f;

    if-eqz v7, :cond_73

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v6

    check-cast v6, Ljc/f;

    invoke-virtual {v6}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Ljc/f;

    invoke-virtual {v7}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    goto :goto_a1

    :cond_a0
    move-object v5, v4

    :goto_a1
    check-cast v5, Lcom/onesignal/core/internal/operations/impl/b$b;

    if-eqz v5, :cond_141

    invoke-virtual {v5}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type com.onesignal.user.internal.operations.LoginUserOperation"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljc/f;

    move-object p4, v1

    check-cast p4, Ljc/f;

    invoke-virtual {p4}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_f2

    sget-object v2, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v2, p4}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f2

    invoke-virtual {p2}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OperationRepo: internalEnqueue - merging existingOnesignalId="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " into queued LoginUserOperation for onesignalId: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljc/f;

    invoke-virtual {v1}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p2, p4}, Ljc/f;->setExistingOnesignalId$com_onesignal_core(Ljava/lang/String;)V

    goto :goto_111

    :cond_f2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "OperationRepo: internalEnqueue - LoginUserOperation for onesignalId: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljc/f;

    invoke-virtual {v1}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " already exists in the queue."

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_111
    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object p2

    if-eqz p2, :cond_125

    invoke-virtual {v5}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object p2

    if-nez p2, :cond_125

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/onesignal/core/internal/operations/impl/b$b;->setWaiter(Lcom/onesignal/common/threading/e;)V

    goto :goto_130

    :cond_125
    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object p2

    if-eqz p2, :cond_130

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    :cond_130
    :goto_130
    if-nez p3, :cond_13f

    iget-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v4, v3, v4}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_13f
    .catchall {:try_start_63 .. :try_end_13f} :catchall_17

    :cond_13f
    monitor-exit v0

    return-void

    :cond_141
    if-eqz p4, :cond_14d

    :try_start_143
    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-interface {v1, p4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_152

    :cond_14d
    iget-object p4, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_152
    if-eqz p3, :cond_15d

    iget-object p3, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object p1

    invoke-static {p3, p1, v4, v3, v4}, Lcom/onesignal/common/modeling/b;->add$default(Lcom/onesignal/common/modeling/c;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_15d
    .catchall {:try_start_143 .. :try_end_15d} :catchall_17

    :cond_15d
    monitor-exit v0

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    new-instance p3, Lcom/onesignal/core/internal/operations/impl/b$a;

    const-wide/16 v0, 0x0

    invoke-direct {p3, p2, v0, v1}, Lcom/onesignal/core/internal/operations/impl/b$a;-><init>(ZJ)V

    invoke-virtual {p1, p3}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    return-void

    :goto_16b
    monitor-exit v0

    throw p1
.end method

.method public static synthetic internalEnqueue$default(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/core/internal/operations/impl/b$b;ZZLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/core/internal/operations/impl/b;->internalEnqueue(Lcom/onesignal/core/internal/operations/impl/b$b;ZZLjava/lang/Integer;)V

    return-void
.end method

.method private final processQueueForever(LUf/c;)Ljava/lang/Object;
    .registers 13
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

    instance-of v0, p1, Lcom/onesignal/core/internal/operations/impl/b$i;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/core/internal/operations/impl/b$i;

    iget v1, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$i;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/core/internal/operations/impl/b$i;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v6, :cond_4e

    if-eq v2, v5, :cond_45

    if-eq v2, v4, :cond_3d

    if-ne v2, v3, :cond_35

    iget-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ec

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    iget-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_45
    iget-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_4e
    iget-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_66

    :cond_56
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    invoke-direct {p0, v0}, Lcom/onesignal/core/internal/operations/impl/b;->waitForNewOperationAndExecutionInterval(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_65

    goto/16 :goto_eb

    :cond_65
    move-object v2, p0

    :goto_66
    iget p1, v2, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    add-int/2addr p1, v6

    iput p1, v2, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    :cond_6b
    :goto_6b
    iget-boolean p1, v2, Lcom/onesignal/core/internal/operations/impl/b;->paused:Z

    const/4 v7, 0x0

    if-eqz p1, :cond_78

    const-string p1, "OperationRepo is paused"

    invoke-static {p1, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_78
    invoke-direct {v2}, Lcom/onesignal/core/internal/operations/impl/b;->getExecuteBucket()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/onesignal/core/internal/operations/impl/b;->getNextOps$com_onesignal_core(I)Ljava/util/List;

    move-result-object p1

    sget-object v8, Lab/c;->DEBUG:Lab/c;

    invoke-static {v8}, Lcom/onesignal/debug/internal/logging/b;->atLogLevel(Lab/c;)Z

    move-result v8

    if-eqz v8, :cond_bd

    iget-object v8, v2, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v8

    :try_start_8b
    iget-object v9, v2, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9
    :try_end_93
    .catchall {:try_start_8b .. :try_end_93} :catchall_ba

    monitor-exit v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "processQueueForever:ops:\n"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\nqueue("

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "):\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_bd

    :catchall_ba
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_bd
    :goto_bd
    if-eqz p1, :cond_e1

    iput-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/onesignal/core/internal/operations/impl/b;->executeOperations$com_onesignal_core(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ca

    goto :goto_eb

    :cond_ca
    :goto_ca
    iget-object p1, v2, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getOpRepoPostWakeDelay()J

    move-result-wide v7

    iput-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    invoke-static {v7, v8, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6b

    goto :goto_eb

    :cond_e1
    iput-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    invoke-direct {v2, v0}, Lcom/onesignal/core/internal/operations/impl/b;->waitForNewOperationAndExecutionInterval(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ec

    :goto_eb
    return-object v1

    :cond_ec
    :goto_ec
    iget p1, v2, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    add-int/2addr p1, v6

    iput p1, v2, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    goto/16 :goto_6b
.end method

.method private final shouldSuppressAnonymousOp(LVa/g;)Z
    .registers 5

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    instance-of v0, p1, Ljc/f;

    if-eqz v0, :cond_f

    return v1

    :cond_f
    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getUseIdentityVerification$com_onesignal_core()Lcom/onesignal/user/internal/jwt/b;

    move-result-object v0

    sget-object v2, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    if-ne v0, v2, :cond_26

    invoke-virtual {p1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v1, 0x1

    :cond_26
    if-eqz v1, :cond_3b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OperationRepo: suppressing anonymous op under IV-required: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3b
    return v1
.end method

.method private final waitForNewOperationAndExecutionInterval(LUf/c;)Ljava/lang/Object;
    .registers 12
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

    instance-of v0, p1, Lcom/onesignal/core/internal/operations/impl/b$m;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/core/internal/operations/impl/b$m;

    iget v1, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$m;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/core/internal/operations/impl/b$m;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v4, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v4, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/B;

    iget-object v5, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_65

    :cond_4a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    iput-object p0, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    invoke-virtual {p1, v0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_9c

    :cond_63
    move-object v5, p0

    move-object v4, v2

    :goto_65
    iput-object p1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object p1, v5, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getOpRepoExecutionInterval()J

    move-result-wide v6

    iget-object p1, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$a;->getPreviousWaitedTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    move-object v2, v4

    move-object v4, v5

    :goto_7e
    iget-object p1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b$a;->getForce()Z

    move-result p1

    if-nez p1, :cond_ad

    new-instance p1, Lcom/onesignal/core/internal/operations/impl/b$n;

    const/4 v5, 0x0

    invoke-direct {p1, v2, v4, v5}, Lcom/onesignal/core/internal/operations/impl/b$n;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    iput-object v4, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    invoke-static {v6, v7, p1, v0}, LEh/C;->N(JLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9d

    :goto_9c
    return-object v1

    :cond_9d
    :goto_9d
    if-nez p1, :cond_a0

    goto :goto_ad

    :cond_a0
    iget-object p1, v4, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getOpRepoExecutionInterval()J

    move-result-wide v6

    goto :goto_7e

    :cond_ad
    :goto_ad
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method


# virtual methods
.method public awaitInitialized(LUf/c;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->initialized:LEh/p;

    check-cast v0, LEh/q;

    invoke-virtual {v0, p1}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_d

    return-object p1

    :cond_d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public containsInstanceOf(Lmg/d;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LVa/g;",
            ">(",
            "Lmg/d;",
            ")Z"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_38

    :catchall_1b
    move-exception p1

    goto :goto_3a

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v2

    invoke-interface {p1, v2}, Lmg/d;->N(Ljava/lang/Object;)Z

    move-result v2
    :try_end_35
    .catchall {:try_start_8 .. :try_end_35} :catchall_1b

    if-eqz v2, :cond_21

    const/4 v3, 0x1

    :cond_38
    :goto_38
    monitor-exit v0

    return v3

    :goto_3a
    monitor-exit v0

    throw p1
.end method

.method public final delayBeforeNextExecution(ILjava/lang/Integer;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retryAfterSeconds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v3, p2

    goto :goto_1d

    :cond_1b
    const-wide/16 v3, 0x0

    :goto_1d
    int-to-long p1, p1

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getOpRepoDefaultFailRetryBackoff()J

    move-result-wide v5

    mul-long/2addr v5, p1

    const/16 p1, 0x3e8

    int-to-long p1, p1

    mul-long/2addr v3, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v3, 0x1

    cmp-long v0, p1, v3

    sget-object v3, LPf/B;->a:LPf/B;

    if-gez v0, :cond_3c

    return-object v3

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Operations being delay for: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$c;

    invoke-direct {v0, p0, v1}, Lcom/onesignal/core/internal/operations/impl/b$c;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    invoke-static {p1, p2, v0, p3}, LEh/C;->N(JLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_60

    return-object p1

    :cond_60
    return-object v3
.end method

.method public final delayForPostCreate(JLUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/core/internal/operations/impl/b$d;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/core/internal/operations/impl/b$d;

    iget v1, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$d;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/core/internal/operations/impl/b$d;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-wide p1, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->J$0:J

    iget-object v0, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->J$0:J

    iput v3, v0, Lcom/onesignal/core/internal/operations/impl/b$d;->label:I

    invoke-static {p1, p2, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_45

    return-object v1

    :cond_45
    move-object v0, p0

    :goto_46
    iget-object p3, v0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter p3

    :try_start_49
    iget-object v1, v0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v0, v0, Lcom/onesignal/core/internal/operations/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    new-instance v1, Lcom/onesignal/core/internal/operations/impl/b$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$a;-><init>(ZJ)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_49 .. :try_end_5e} :catchall_5f

    goto :goto_61

    :catchall_5f
    move-exception p1

    goto :goto_65

    :cond_61
    :goto_61
    monitor-exit p3

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_65
    monitor-exit p3

    throw p1
.end method

.method public enqueue(LVa/g;Z)V
    .registers 6

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b;->shouldSuppressAnonymousOp(LVa/g;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OperationRepo.enqueue(operation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", flush: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/operations/impl/b;->getScope()LEh/z;

    move-result-object v0

    new-instance v1, Lcom/onesignal/core/internal/operations/impl/b$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/onesignal/core/internal/operations/impl/b$e;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LVa/g;ZLUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public enqueueAndWait(LVa/g;ZLUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVa/g;",
            "Z",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b;->shouldSuppressAnonymousOp(LVa/g;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OperationRepo.enqueueAndWait(operation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", force: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    new-instance v5, Lcom/onesignal/common/threading/e;

    invoke-direct {v5}, Lcom/onesignal/common/threading/e;-><init>()V

    invoke-direct {p0}, Lcom/onesignal/core/internal/operations/impl/b;->getScope()LEh/z;

    move-result-object v0

    new-instance v2, Lcom/onesignal/core/internal/operations/impl/b$f;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/onesignal/core/internal/operations/impl/b$f;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LVa/g;Lcom/onesignal/common/threading/e;ZLUf/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-virtual {v5, p3}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final executeOperations$com_onesignal_core(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "Could not find executor for operation "

    instance-of v4, v0, Lcom/onesignal/core/internal/operations/impl/b$g;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lcom/onesignal/core/internal/operations/impl/b$g;

    iget v5, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/onesignal/core/internal/operations/impl/b$g;

    invoke-direct {v4, v1, v0}, Lcom/onesignal/core/internal/operations/impl/b$g;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    :goto_20
    iget-object v0, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->result:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_83

    if-eq v6, v8, :cond_63

    if-eq v6, v9, :cond_4a

    if-ne v6, v7, :cond_42

    iget-object v2, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/core/internal/operations/impl/b;

    :try_start_3a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_3e9

    :catchall_3f
    move-exception v0

    goto/16 :goto_3d3

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    iget-object v2, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$2:Ljava/lang/Object;

    check-cast v2, LVa/a;

    iget-object v3, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/core/internal/operations/impl/b;

    :try_start_56
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5e

    move-object v0, v2

    move-object v2, v3

    move-object v3, v6

    goto/16 :goto_397

    :catchall_5e
    move-exception v0

    move-object v2, v3

    move-object v3, v6

    goto/16 :goto_3d3

    :cond_63
    iget-object v2, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v6, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/onesignal/core/internal/operations/impl/b;

    :try_start_73
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_7e

    move-object/from16 v21, v11

    move-object v11, v2

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, v21

    goto :goto_dd

    :catchall_7e
    move-exception v0

    move-object v2, v6

    move-object v3, v11

    goto/16 :goto_3d3

    :cond_83
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_86
    invoke-static {v2}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v6, v1, Lcom/onesignal/core/internal/operations/impl/b;->executorsMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v11

    invoke-virtual {v11}, LVa/g;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVa/d;

    if-eqz v6, :cond_3b9

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v12}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :catchall_c4
    move-exception v0

    move-object v3, v1

    goto/16 :goto_3d3

    :cond_c8
    iput-object v1, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$3:Ljava/lang/Object;

    iput v8, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    invoke-interface {v6, v11, v4}, LVa/d;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d6
    .catchall {:try_start_86 .. :try_end_d6} :catchall_c4

    if-ne v3, v5, :cond_da

    goto/16 :goto_3b8

    :cond_da
    move-object v6, v0

    move-object v0, v3

    move-object v3, v1

    :goto_dd
    :try_start_dd
    check-cast v0, LVa/a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "OperationRepo: execute response = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LVa/a;->getResult()LVa/b;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v0}, LVa/a;->getIdTranslations()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_164

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_104
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v13}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v13

    invoke-virtual {v0}, LVa/a;->getIdTranslations()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v13, v14}, LVa/g;->translateIds(Ljava/util/Map;)V

    goto :goto_104

    :cond_11c
    iget-object v12, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v12
    :try_end_11f
    .catchall {:try_start_dd .. :try_end_11f} :catchall_3f

    :try_start_11f
    iget-object v13, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_127
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_141

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v14}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v14

    invoke-virtual {v0}, LVa/a;->getIdTranslations()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v14, v15}, LVa/g;->translateIds(Ljava/util/Map;)V
    :try_end_13e
    .catchall {:try_start_11f .. :try_end_13e} :catchall_13f

    goto :goto_127

    :catchall_13f
    move-exception v0

    goto :goto_162

    :cond_141
    :try_start_141
    monitor-exit v12

    invoke-virtual {v0}, LVa/a;->getIdTranslations()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_150
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_164

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/onesignal/core/internal/operations/impl/b;->_newRecordState:Llc/a;

    invoke-virtual {v14, v13}, Llc/a;->add(Ljava/lang/String;)V

    goto :goto_150

    :goto_162
    monitor-exit v12

    throw v0

    :cond_164
    invoke-virtual {v0}, LVa/a;->getResult()LVa/b;

    move-result-object v12

    sget-object v13, Lcom/onesignal/core/internal/operations/impl/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x0

    packed-switch v12, :pswitch_data_3ec

    :cond_174
    :goto_174
    move v11, v13

    goto/16 :goto_322

    :pswitch_177
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Operation execution failed with eventual retry, pausing the operation repo: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-boolean v8, v3, Lcom/onesignal/core/internal/operations/impl/b;->paused:Z

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_194
    :goto_194
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v8

    if-eqz v8, :cond_194

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v11}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    goto :goto_194

    :cond_1ac
    iget-object v6, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v6
    :try_end_1af
    .catchall {:try_start_141 .. :try_end_1af} :catchall_3f

    :try_start_1af
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1bc
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v12, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    new-instance v14, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v11}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v15

    invoke-virtual {v11}, Lcom/onesignal/core/internal/operations/impl/b$b;->getBucket()I

    move-result v7

    invoke-virtual {v11}, Lcom/onesignal/core/internal/operations/impl/b$b;->getRetries()I

    move-result v11

    invoke-direct {v14, v15, v10, v7, v11}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;II)V

    invoke-interface {v12, v13, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1de
    .catchall {:try_start_1af .. :try_end_1de} :catchall_1e0

    const/4 v7, 0x3

    goto :goto_1bc

    :catchall_1e0
    move-exception v0

    goto :goto_1e4

    :cond_1e2
    :try_start_1e2
    monitor-exit v6

    goto :goto_174

    :goto_1e4
    monitor-exit v6

    throw v0

    :pswitch_1e6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed, retrying: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v6, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v6
    :try_end_1fd
    .catchall {:try_start_1e2 .. :try_end_1fd} :catchall_3f

    :try_start_1fd
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v13

    :goto_20b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_232

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v12}, Lcom/onesignal/core/internal/operations/impl/b$b;->getRetries()I

    move-result v14

    add-int/2addr v14, v8

    invoke-virtual {v12, v14}, Lcom/onesignal/core/internal/operations/impl/b$b;->setRetries(I)V

    invoke-virtual {v12}, Lcom/onesignal/core/internal/operations/impl/b$b;->getRetries()I

    move-result v14

    if-le v14, v11, :cond_22c

    invoke-virtual {v12}, Lcom/onesignal/core/internal/operations/impl/b$b;->getRetries()I

    move-result v11

    goto :goto_22c

    :catchall_22a
    move-exception v0

    goto :goto_235

    :cond_22c
    :goto_22c
    iget-object v14, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {v14, v13, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_231
    .catchall {:try_start_1fd .. :try_end_231} :catchall_22a

    goto :goto_20b

    :cond_232
    :try_start_232
    monitor-exit v6

    goto/16 :goto_322

    :goto_235
    monitor-exit v6

    throw v0

    :pswitch_237
    iget-object v7, v3, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v10, v9, v10}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v7

    if-eqz v7, :cond_24f

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    :cond_24f
    iget-object v7, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v7
    :try_end_252
    .catchall {:try_start_232 .. :try_end_252} :catchall_3f

    :try_start_252
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25e
    :goto_25e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_277

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25e

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25e

    :catchall_275
    move-exception v0

    goto :goto_296

    :cond_277
    invoke-static {v11}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_281
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_293

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v11, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {v11, v13, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_292
    .catchall {:try_start_252 .. :try_end_292} :catchall_275

    goto :goto_281

    :cond_293
    :try_start_293
    monitor-exit v7

    goto/16 :goto_174

    :goto_296
    monitor-exit v7

    throw v0

    :pswitch_298
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed without retry: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/onesignal/core/internal/operations/impl/b;->dropAndWake(Ljava/util/List;)V

    goto/16 :goto_174

    :pswitch_2b1
    iget-object v7, v3, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v7}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v7

    if-eqz v7, :cond_2c9

    iget-object v7, v3, Lcom/onesignal/core/internal/operations/impl/b;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v8, v3, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v8

    invoke-static {v3, v6, v2, v7, v8}, Lcom/onesignal/core/internal/operations/impl/d;->handleFailUnauthorized(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/core/internal/operations/impl/b$b;Ljava/util/List;Lcom/onesignal/user/internal/jwt/c;Z)Z

    move-result v6

    if-eqz v6, :cond_2c9

    goto/16 :goto_174

    :cond_2c9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed without retry: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/onesignal/core/internal/operations/impl/b;->dropAndWake(Ljava/util/List;)V

    goto/16 :goto_174

    :pswitch_2e2
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_303

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v8, v3, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {v7}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v10, v9, v10}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2e9

    :cond_303
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30a
    :goto_30a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_174

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v7}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v7

    if-eqz v7, :cond_30a

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    goto :goto_30a

    :goto_322
    invoke-virtual {v0}, LVa/a;->getOperations()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_382

    iget-object v6, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v6
    :try_end_32b
    .catchall {:try_start_293 .. :try_end_32b} :catchall_3f

    :try_start_32b
    invoke-virtual {v0}, LVa/a;->getOperations()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_339
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LVa/g;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "toString(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    new-instance v14, Lcom/onesignal/core/internal/operations/impl/b$b;

    const/16 v19, 0xa

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;IIILkotlin/jvm/internal/f;)V

    iget-object v8, v3, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {v8, v13, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v15, v3, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {v14}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/onesignal/common/modeling/b;->add$default(Lcom/onesignal/common/modeling/c;ILcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_37b
    .catchall {:try_start_32b .. :try_end_37b} :catchall_37c

    goto :goto_339

    :catchall_37c
    move-exception v0

    goto :goto_380

    :cond_37e
    :try_start_37e
    monitor-exit v6

    goto :goto_382

    :goto_380
    monitor-exit v6

    throw v0

    :cond_382
    :goto_382
    invoke-virtual {v0}, LVa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v6

    iput-object v3, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$3:Ljava/lang/Object;

    iput v9, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    invoke-virtual {v3, v11, v6, v4}, Lcom/onesignal/core/internal/operations/impl/b;->delayBeforeNextExecution(ILjava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_397

    goto :goto_3b8

    :cond_397
    :goto_397
    invoke-virtual {v0}, LVa/a;->getIdTranslations()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3e9

    iget-object v0, v3, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getOpRepoPostCreateDelay()J

    move-result-wide v6

    iput-object v3, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->L$2:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    invoke-virtual {v3, v6, v7, v4}, Lcom/onesignal/core/internal/operations/impl/b;->delayForPostCreate(JLUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3b6
    .catchall {:try_start_37e .. :try_end_3b6} :catchall_3f

    if-ne v0, v5, :cond_3e9

    :goto_3b8
    return-object v5

    :cond_3b9
    :try_start_3b9
    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v0

    invoke-virtual {v0}, LVa/g;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3d3
    .catchall {:try_start_3b9 .. :try_end_3d3} :catchall_c4

    :goto_3d3
    sget-object v4, Lab/c;->ERROR:Lab/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error attempting to execute operation: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, Lcom/onesignal/core/internal/operations/impl/b;->dropAndWake(Ljava/util/List;)V

    :cond_3e9
    :goto_3e9
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_3ec
    .packed-switch 0x1
        :pswitch_2e2
        :pswitch_2b1
        :pswitch_298
        :pswitch_298
        :pswitch_237
        :pswitch_1e6
        :pswitch_177
    .end packed-switch
.end method

.method public forceExecuteOperations()V
    .registers 8

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->retryWaiter:Lcom/onesignal/common/threading/e;

    new-instance v1, Lcom/onesignal/core/internal/operations/impl/b$a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/core/internal/operations/impl/b$a;-><init>(ZJILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    new-instance v1, Lcom/onesignal/core/internal/operations/impl/b$a;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/core/internal/operations/impl/b$a;-><init>(ZJILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    return-void
.end method

.method public final getNextOps$com_onesignal_core(I)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getUseIdentityVerification$com_onesignal_core()Lcom/onesignal/user/internal/jwt/b;

    move-result-object v0

    sget-object v1, Lcom/onesignal/user/internal/jwt/b;->UNKNOWN:Lcom/onesignal/user/internal/jwt/b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_12

    return-object v2

    :cond_12
    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v0

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v1

    iget-object v3, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v3

    :try_start_21
    iget-object v4, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v7

    invoke-virtual {v7}, LVa/g;->getCanStartExecute()Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, p0, Lcom/onesignal/core/internal/operations/impl/b;->_newRecordState:Llc/a;

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v8

    invoke-virtual {v8}, LVa/g;->getApplyToRecordId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Llc/a;->canAccess(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getBucket()I

    move-result v7

    if-gt v7, p1, :cond_29

    if-eqz v0, :cond_68

    iget-object v7, p0, Lcom/onesignal/core/internal/operations/impl/b;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    invoke-virtual {v6}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v6

    invoke-static {p0, v7, v6, v1}, Lcom/onesignal/core/internal/operations/impl/d;->hasValidJwtIfRequired(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/user/internal/jwt/c;LVa/g;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    goto :goto_68

    :catchall_65
    move-exception p1

    goto :goto_77

    :cond_67
    move-object v5, v2

    :cond_68
    :goto_68
    check-cast v5, Lcom/onesignal/core/internal/operations/impl/b$b;

    if-eqz v5, :cond_75

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v5}, Lcom/onesignal/core/internal/operations/impl/b;->getGroupableOperations(Lcom/onesignal/core/internal/operations/impl/b$b;)Ljava/util/List;

    move-result-object v2
    :try_end_75
    .catchall {:try_start_21 .. :try_end_75} :catchall_65

    :cond_75
    monitor-exit v3

    return-object v2

    :goto_77
    monitor-exit v3

    throw p1
.end method

.method public final getQueue$com_onesignal_core()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onesignal/core/internal/operations/impl/b$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    return-object v0
.end method

.method public final loadSavedOperations$com_onesignal_core()V
    .registers 10

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/operations/impl/a;->loadOperations()V

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/k;->list()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LVa/g;

    new-instance v2, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget v5, p0, Lcom/onesignal/core/internal/operations/impl/b;->enqueueIntoBucket:I

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;IIILkotlin/jvm/internal/f;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v2, v1, v1, v3}, Lcom/onesignal/core/internal/operations/impl/b;->internalEnqueue(Lcom/onesignal/core/internal/operations/impl/b$b;ZZLjava/lang/Integer;)V

    goto :goto_15

    :cond_37
    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->initialized:LEh/p;

    sget-object v1, LPf/B;->a:LPf/B;

    check-cast v0, LEh/q;

    invoke-virtual {v0, v1}, LEh/p0;->T(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onJwtConfigHydrated$com_onesignal_core(Z)V
    .registers 4

    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/onesignal/core/internal/operations/impl/b$h;-><init>(Lcom/onesignal/core/internal/operations/impl/b;ZLUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public final removeOperationsWithoutExternalId$com_onesignal_core()V
    .registers 9

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v4}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v4

    invoke-virtual {v4}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_2b
    move-exception v1

    goto/16 :goto_10b

    :cond_2e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v3

    if-eqz v3, :cond_32

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4a
    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v3

    instance-of v6, v3, Ljc/f;

    if-eqz v6, :cond_57

    move-object v6, v3

    check-cast v6, Ljc/f;

    invoke-virtual {v6}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_57

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OperationRepo: cleared existingOnesignalId on LoginUserOperation (was "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v3

    check-cast v7, Ljc/f;

    invoke-virtual {v7}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    check-cast v3, Ljc/f;

    invoke-virtual {v3, v5}, Ljc/f;->setExistingOnesignalId$com_onesignal_core(Ljava/lang/String;)V

    goto :goto_57

    :cond_9c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OperationRepo: removeOperationsWithoutExternalId removed "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v6, p0, Lcom/onesignal/core/internal/operations/impl/b;->queue:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " operations"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_db
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/operations/impl/b$b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/operations/impl/b$b;->getOperation()LVa/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_f2
    .catchall {:try_start_3 .. :try_end_f2} :catchall_2b

    goto :goto_db

    :cond_f3
    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/core/internal/operations/impl/b;->_operationModelStore:Lcom/onesignal/core/internal/operations/impl/a;

    invoke-static {v2, v1, v5, v4, v5}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_f8

    :cond_10a
    return-void

    :goto_10b
    monitor-exit v0

    throw v1
.end method

.method public start()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->paused:Z

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    new-instance v1, Lcom/onesignal/core/internal/operations/impl/b$k;

    invoke-direct {v1, p0}, Lcom/onesignal/core/internal/operations/impl/b$k;-><init>(Lcom/onesignal/core/internal/operations/impl/b;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/config/impl/c;->setOnJwtConfigHydratedHandler(Lfg/k;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/operations/impl/b;->getScope()LEh/z;

    move-result-object v0

    new-instance v1, Lcom/onesignal/core/internal/operations/impl/b$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/core/internal/operations/impl/b$l;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

###### Class com.onesignal.core.internal.operations.impl.b.a (com.onesignal.core.internal.operations.impl.b$a)
.class public final Lcom/onesignal/core/internal/operations/impl/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/operations/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final force:Z

.field private final previousWaitedTime:J


# direct methods
.method public constructor <init>(ZJ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/onesignal/core/internal/operations/impl/b$a;->force:Z

    .line 3
    iput-wide p2, p0, Lcom/onesignal/core/internal/operations/impl/b$a;->previousWaitedTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    .line 4
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/core/internal/operations/impl/b$a;-><init>(ZJ)V

    return-void
.end method


# virtual methods
.method public final getForce()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/core/internal/operations/impl/b$a;->force:Z

    return v0
.end method

.method public final getPreviousWaitedTime()J
    .registers 3

    iget-wide v0, p0, Lcom/onesignal/core/internal/operations/impl/b$a;->previousWaitedTime:J

    return-wide v0
.end method

###### Class com.onesignal.core.internal.operations.impl.b.C0028b (com.onesignal.core.internal.operations.impl.b$b)
.class public final Lcom/onesignal/core/internal/operations/impl/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/operations/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final bucket:I

.field private final operation:LVa/g;

.field private retries:I

.field private waiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVa/g;Lcom/onesignal/common/threading/e;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVa/g;",
            "Lcom/onesignal/common/threading/e;",
            "II)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->operation:LVa/g;

    .line 3
    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->waiter:Lcom/onesignal/common/threading/e;

    .line 4
    iput p3, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->bucket:I

    .line 5
    iput p4, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->retries:I

    return-void
.end method

.method public synthetic constructor <init>(LVa/g;Lcom/onesignal/common/threading/e;IIILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x0

    .line 6
    :cond_a
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;II)V

    return-void
.end method


# virtual methods
.method public final getBucket()I
    .registers 2

    iget v0, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->bucket:I

    return v0
.end method

.method public final getOperation()LVa/g;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->operation:LVa/g;

    return-object v0
.end method

.method public final getRetries()I
    .registers 2

    iget v0, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->retries:I

    return v0
.end method

.method public final getWaiter()Lcom/onesignal/common/threading/e;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->waiter:Lcom/onesignal/common/threading/e;

    return-object v0
.end method

.method public final setRetries(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->retries:I

    return-void
.end method

.method public final setWaiter(Lcom/onesignal/common/threading/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/threading/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->waiter:Lcom/onesignal/common/threading/e;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bucket:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->bucket:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retries:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->retries:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", operation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$b;->operation:LVa/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.operations.impl.b.c (com.onesignal.core.internal.operations.impl.b$c)
.class public final Lcom/onesignal/core/internal/operations/impl/b$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->delayBeforeNextExecution(ILjava/lang/Integer;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$c;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/internal/operations/impl/b$c;

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$c;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/core/internal/operations/impl/b$c;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/operations/impl/b$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$c;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1}, Lcom/onesignal/core/internal/operations/impl/b;->access$getRetryWaiter$p(Lcom/onesignal/core/internal/operations/impl/b;)Lcom/onesignal/common/threading/e;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/core/internal/operations/impl/b$c;->label:I

    invoke-virtual {p1, p0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.d (com.onesignal.core.internal.operations.impl.b$d)
.class public final Lcom/onesignal/core/internal/operations/impl/b$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->delayForPostCreate(JLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$d;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/operations/impl/b$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/operations/impl/b$d;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$d;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/onesignal/core/internal/operations/impl/b;->delayForPostCreate(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.e (com.onesignal.core.internal.operations.impl.b$e)
.class public final Lcom/onesignal/core/internal/operations/impl/b$e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->enqueue(LVa/g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $flush:Z

.field final synthetic $operation:LVa/g;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LVa/g;ZLUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LVa/g;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->$operation:LVa/g;

    iput-boolean p3, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->$flush:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/internal/operations/impl/b$e;

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->$operation:LVa/g;

    iget-boolean v2, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->$flush:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/core/internal/operations/impl/b$e;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LVa/g;ZLUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$e;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->label:I

    if-nez v0, :cond_28

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    new-instance v2, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v3, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->$operation:LVa/g;

    invoke-static {v1}, Lcom/onesignal/core/internal/operations/impl/b;->access$getEnqueueIntoBucket$p(Lcom/onesignal/core/internal/operations/impl/b;)I

    move-result v5

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;IIILkotlin/jvm/internal/f;)V

    iget-boolean v3, p0, Lcom/onesignal/core/internal/operations/impl/b$e;->$flush:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onesignal/core/internal/operations/impl/b;->internalEnqueue$default(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/core/internal/operations/impl/b$b;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.f (com.onesignal.core.internal.operations.impl.b$f)
.class public final Lcom/onesignal/core/internal/operations/impl/b$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->enqueueAndWait(LVa/g;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $flush:Z

.field final synthetic $operation:LVa/g;

.field final synthetic $waiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LVa/g;Lcom/onesignal/common/threading/e;ZLUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LVa/g;",
            "Lcom/onesignal/common/threading/e;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$operation:LVa/g;

    iput-object p3, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$waiter:Lcom/onesignal/common/threading/e;

    iput-boolean p4, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$flush:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$f;

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iget-object v2, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$operation:LVa/g;

    iget-object v3, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$waiter:Lcom/onesignal/common/threading/e;

    iget-boolean v4, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$flush:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/core/internal/operations/impl/b$f;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LVa/g;Lcom/onesignal/common/threading/e;ZLUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$f;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->label:I

    if-nez v0, :cond_29

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    new-instance v2, Lcom/onesignal/core/internal/operations/impl/b$b;

    iget-object v3, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$operation:LVa/g;

    iget-object v4, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$waiter:Lcom/onesignal/common/threading/e;

    invoke-static {v1}, Lcom/onesignal/core/internal/operations/impl/b;->access$getEnqueueIntoBucket$p(Lcom/onesignal/core/internal/operations/impl/b;)I

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onesignal/core/internal/operations/impl/b$b;-><init>(LVa/g;Lcom/onesignal/common/threading/e;IIILkotlin/jvm/internal/f;)V

    iget-boolean v3, p0, Lcom/onesignal/core/internal/operations/impl/b$f;->$flush:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onesignal/core/internal/operations/impl/b;->internalEnqueue$default(Lcom/onesignal/core/internal/operations/impl/b;Lcom/onesignal/core/internal/operations/impl/b$b;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.g (com.onesignal.core.internal.operations.impl.b$g)
.class public final Lcom/onesignal/core/internal/operations/impl/b$g;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->executeOperations$com_onesignal_core(Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$g;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$g;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/operations/impl/b$g;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$g;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/core/internal/operations/impl/b;->executeOperations$com_onesignal_core(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.h (com.onesignal.core.internal.operations.impl.b$h)
.class public final Lcom/onesignal/core/internal/operations/impl/b$h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->onJwtConfigHydrated$com_onesignal_core(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ivRequired:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;ZLUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iput-boolean p2, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->$ivRequired:Z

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

    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$h;

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iget-boolean v2, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->$ivRequired:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/core/internal/operations/impl/b$h;-><init>(Lcom/onesignal/core/internal/operations/impl/b;ZLUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b$h;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$h;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/operations/impl/b$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b$h;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iput v2, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->label:I

    invoke-virtual {p1, p0}, Lcom/onesignal/core/internal/operations/impl/b;->awaitInitialized(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-boolean p1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->$ivRequired:Z

    if-eqz p1, :cond_2c

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b;->removeOperationsWithoutExternalId$com_onesignal_core()V

    :cond_2c
    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$h;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b;->forceExecuteOperations()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.i (com.onesignal.core.internal.operations.impl.b$i)
.class public final Lcom/onesignal/core/internal/operations/impl/b$i;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->processQueueForever(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$i;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$i;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/operations/impl/b$i;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$i;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1, p0}, Lcom/onesignal/core/internal/operations/impl/b;->access$processQueueForever(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.j (com.onesignal.core.internal.operations.impl.b$j)
.class public final Lcom/onesignal/core/internal/operations/impl/b$j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;-><init>(Ljava/util/List;Lcom/onesignal/core/internal/operations/impl/a;Lcom/onesignal/core/internal/config/c;LYa/a;Llc/a;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/operations/impl/b$j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/operations/impl/b$j;

    invoke-direct {v0}, Lcom/onesignal/core/internal/operations/impl/b$j;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/operations/impl/b$j;->INSTANCE:Lcom/onesignal/core/internal/operations/impl/b$j;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LEh/z;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v1, LEh/A0;

    invoke-direct {v1, v0}, LEh/A0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    new-instance v1, LEh/a0;

    invoke-direct {v1, v0}, LEh/a0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-static {v1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 6
    invoke-virtual {p0}, Lcom/onesignal/core/internal/operations/impl/b$j;->invoke()LEh/z;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.operations.impl.b.k (com.onesignal.core.internal.operations.impl.b$k)
.class public final Lcom/onesignal/core/internal/operations/impl/b$k;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$k;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/operations/impl/b$k;->invoke(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$k;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/core/internal/operations/impl/b;->onJwtConfigHydrated$com_onesignal_core(Z)V

    return-void
.end method

###### Class com.onesignal.core.internal.operations.impl.b.l (com.onesignal.core.internal.operations.impl.b$l)
.class public final Lcom/onesignal/core/internal/operations/impl/b$l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$l;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/internal/operations/impl/b$l;

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$l;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/core/internal/operations/impl/b$l;-><init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$l;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/operations/impl/b$l;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_28

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$l;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/operations/impl/b;->loadSavedOperations$com_onesignal_core()V

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$l;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    iput v2, p0, Lcom/onesignal/core/internal/operations/impl/b$l;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/core/internal/operations/impl/b;->access$processQueueForever(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.m (com.onesignal.core.internal.operations.impl.b$m)
.class public final Lcom/onesignal/core/internal/operations/impl/b$m;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->waitForNewOperationAndExecutionInterval(LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$m;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$m;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/operations/impl/b$m;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$m;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {p1, p0}, Lcom/onesignal/core/internal/operations/impl/b;->access$waitForNewOperationAndExecutionInterval(Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.operations.impl.b.n (com.onesignal.core.internal.operations.impl.b$n)
.class public final Lcom/onesignal/core/internal/operations/impl/b$n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/operations/impl/b;->waitForNewOperationAndExecutionInterval(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $wakeMessage:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/operations/impl/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lcom/onesignal/core/internal/operations/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/operations/impl/b$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->$wakeMessage:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/internal/operations/impl/b$n;

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->$wakeMessage:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/core/internal/operations/impl/b$n;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/core/internal/operations/impl/b;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/operations/impl/b$n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/operations/impl/b$n;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_31

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->$wakeMessage:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->this$0:Lcom/onesignal/core/internal/operations/impl/b;

    invoke-static {v1}, Lcom/onesignal/core/internal/operations/impl/b;->access$getWaiter$p(Lcom/onesignal/core/internal/operations/impl/b;)Lcom/onesignal/common/threading/e;

    move-result-object v1

    iput-object p1, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/core/internal/operations/impl/b$n;->label:I

    invoke-virtual {v1, p0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :cond_2f
    move-object v0, p1

    move-object p1, v1

    :goto_31
    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
