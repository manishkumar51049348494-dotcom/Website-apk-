###### Class com.revenuecat.purchases.ServiceLoaderDispatcher (com.revenuecat.purchases.ServiceLoaderDispatcher)
.class final Lcom/revenuecat/purchases/ServiceLoaderDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/PurchasesServiceDispatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001b\u0010\t\u001a\u00020\u0004*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000b\u001a\u00020\u0004*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ServiceLoaderDispatcher;",
        "Lcom/revenuecat/purchases/PurchasesServiceDispatcher;",
        "<init>",
        "()V",
        "LPf/B;",
        "closeServices",
        "Lcom/revenuecat/purchases/PurchasesService;",
        "Lcom/revenuecat/purchases/Purchases;",
        "purchases",
        "safelyInitialize",
        "(Lcom/revenuecat/purchases/PurchasesService;Lcom/revenuecat/purchases/Purchases;)V",
        "safelyClose",
        "",
        "loadServices",
        "()Ljava/util/List;",
        "initialize",
        "(Lcom/revenuecat/purchases/Purchases;)V",
        "close",
        "services",
        "Ljava/util/List;",
        "configuredPurchases",
        "Lcom/revenuecat/purchases/Purchases;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private configuredPurchases:Lcom/revenuecat/purchases/Purchases;

.field private services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/PurchasesService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQf/s;->X:LQf/s;

    iput-object v0, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->services:Ljava/util/List;

    return-void
.end method

.method private final closeServices()V
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->configuredPurchases:Lcom/revenuecat/purchases/Purchases;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->services:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/PurchasesService;

    invoke-direct {p0, v2, v0}, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->safelyClose(Lcom/revenuecat/purchases/PurchasesService;Lcom/revenuecat/purchases/Purchases;)V

    goto :goto_d

    :cond_1d
    sget-object v0, LQf/s;->X:LQf/s;

    iput-object v0, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->services:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->configuredPurchases:Lcom/revenuecat/purchases/Purchases;

    return-void
.end method

.method private final loadServices()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/PurchasesService;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/revenuecat/purchases/PurchasesService;

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    const-string v1, "load(\n            Purcha\u2026va.classLoader,\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_14

    goto :goto_19

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_2d

    :cond_20
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    const-string v2, "[Purchases] - ERROR"

    const-string v3, "Failed to load PurchasesService implementations."

    invoke-interface {v0, v2, v3, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LQf/s;->X:LQf/s;

    :goto_2d
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final safelyClose(Lcom/revenuecat/purchases/PurchasesService;Lcom/revenuecat/purchases/Purchases;)V
    .registers 6

    :try_start_0
    invoke-interface {p1, p2}, Lcom/revenuecat/purchases/PurchasesService;->close(Lcom/revenuecat/purchases/Purchases;)V

    sget-object p2, LPf/B;->a:LPf/B;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception p2

    invoke-static {p2}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p2

    :goto_b
    invoke-static {p2}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_35

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PurchasesService "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw during close."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Purchases] - ERROR"

    invoke-interface {v0, v1, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    return-void
.end method

.method private final safelyInitialize(Lcom/revenuecat/purchases/PurchasesService;Lcom/revenuecat/purchases/Purchases;)V
    .registers 6

    :try_start_0
    invoke-interface {p1, p2}, Lcom/revenuecat/purchases/PurchasesService;->initialize(Lcom/revenuecat/purchases/Purchases;)V

    sget-object p2, LPf/B;->a:LPf/B;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception p2

    invoke-static {p2}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p2

    :goto_b
    invoke-static {p2}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_35

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PurchasesService "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw during initialize."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Purchases] - ERROR"

    invoke-interface {v0, v1, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    return-void
.end method


# virtual methods
.method public declared-synchronized close(Lcom/revenuecat/purchases/Purchases;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "purchases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->closeServices()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public declared-synchronized initialize(Lcom/revenuecat/purchases/Purchases;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "purchases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->closeServices()V

    invoke-direct {p0}, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->loadServices()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->services:Ljava/util/List;

    iput-object p1, p0, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->configuredPurchases:Lcom/revenuecat/purchases/Purchases;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/PurchasesService;

    invoke-direct {p0, v1, p1}, Lcom/revenuecat/purchases/ServiceLoaderDispatcher;->safelyInitialize(Lcom/revenuecat/purchases/PurchasesService;Lcom/revenuecat/purchases/Purchases;)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_27

    goto :goto_17

    :catchall_27
    move-exception p1

    goto :goto_2b

    :cond_29
    monitor-exit p0

    return-void

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_27

    throw p1
.end method
