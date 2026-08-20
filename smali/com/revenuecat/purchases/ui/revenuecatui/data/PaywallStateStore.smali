###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStore (com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStore)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0007J\'\u0010\u0012\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R&\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
        "",
        "",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
        "declarations",
        "<init>",
        "(Ljava/util/Map;)V",
        "key",
        "LUh/G;",
        "currentValueOrDefault",
        "(Ljava/lang/String;)LUh/G;",
        "LPf/B;",
        "registerDeclarations",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "updates",
        "payload",
        "applyUpdates",
        "(Ljava/util/List;LUh/G;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "declaredTypes",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "declaredDefaults",
        "Lg1/t;",
        "LR0/b0;",
        "currentValues",
        "Lg1/t;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final currentValues:Lg1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg1/t;"
        }
    .end annotation
.end field

.field private final declaredDefaults:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LUh/G;",
            ">;"
        }
    .end annotation
.end field

.field private final declaredTypes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;)V"
        }
    .end annotation

    const-string v0, "declarations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredTypes:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredDefaults:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lg1/t;

    invoke-direct {v0}, Lg1/t;-><init>()V

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->currentValues:Lg1/t;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->registerDeclarations(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic applyUpdates$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;Ljava/util/List;LUh/G;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->applyUpdates(Ljava/util/List;LUh/G;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized applyUpdates(Ljava/util/List;LUh/G;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
            ">;",
            "LUh/G;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "updates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;

    instance-of v1, v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;

    if-eqz v1, :cond_21

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto :goto_71

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_25

    goto :goto_c

    :cond_25
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->getValue()Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;

    move-result-object v1

    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;

    if-eqz v2, :cond_34

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;->getValue()LUh/G;

    move-result-object v1

    goto :goto_40

    :cond_34
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    if-nez p2, :cond_3f

    goto :goto_c

    :cond_3f
    move-object v1, p2

    :goto_40
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredTypes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    if-nez v2, :cond_4f

    goto :goto_c

    :cond_4f
    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt;->access$matchesDeclaredType(LUh/G;Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->currentValues:Lg1/t;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg1/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/b0;

    if-nez v0, :cond_64

    goto :goto_c

    :cond_64
    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_68
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
    :try_end_6f
    .catchall {:try_start_1 .. :try_end_6f} :catchall_1f

    :cond_6f
    monitor-exit p0

    return-void

    :goto_71
    :try_start_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_1f

    throw p1
.end method

.method public final currentValueOrDefault(Ljava/lang/String;)LUh/G;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->currentValues:Lg1/t;

    invoke-virtual {v0, p1}, Lg1/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/b0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/G;

    if-nez v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v0

    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredDefaults:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/G;

    return-object p1
.end method

.method public final declared-synchronized registerDeclarations(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "declarations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredDefaults:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredTypes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->getType()Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->declaredDefaults:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->getDefaultValue()LUh/G;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;->currentValues:Lg1/t;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->getDefaultValue()LUh/G;

    move-result-object v0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lg1/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_4e

    goto :goto_e

    :catchall_4e
    move-exception p1

    goto :goto_52

    :cond_50
    monitor-exit p0

    return-void

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_4e

    throw p1
.end method
