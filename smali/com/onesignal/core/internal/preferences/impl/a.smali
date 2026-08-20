###### Class com.onesignal.core.internal.preferences.impl.a (com.onesignal.core.internal.preferences.impl.a)
.class public final Lcom/onesignal/core/internal/preferences/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXa/b;
.implements Lcom/onesignal/core/internal/startup/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/preferences/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/preferences/impl/a$a;

.field private static final WRITE_CALL_DELAY_TO_BUFFER_MS:I = 0xc8


# instance fields
.field private final _applicationService:LLa/f;

.field private final _time:LYa/a;

.field private volatile hasLoggedMissingAppContext:Z

.field private final prefsToApply:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final waiter:Lcom/onesignal/common/threading/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/preferences/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/preferences/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/preferences/impl/a;->Companion:Lcom/onesignal/core/internal/preferences/impl/a$a;

    return-void
.end method

.method public constructor <init>(LLa/f;LYa/a;)V
    .registers 5

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/core/internal/preferences/impl/a;->_time:LYa/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, LPf/l;

    const-string v0, "OneSignal"

    invoke-direct {p2, v0, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LPf/l;

    const-string v1, "GTPlayerPurchases"

    invoke-direct {v0, v1, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [LPf/l;

    move-result-object p1

    invoke-static {p1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a;->prefsToApply:Ljava/util/Map;

    new-instance p1, Lcom/onesignal/common/threading/d;

    invoke-direct {p1}, Lcom/onesignal/common/threading/d;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a;->waiter:Lcom/onesignal/common/threading/d;

    return-void
.end method

.method public static final synthetic access$getHasLoggedMissingAppContext$p(Lcom/onesignal/core/internal/preferences/impl/a;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->hasLoggedMissingAppContext:Z

    return p0
.end method

.method public static final synthetic access$getPrefsToApply$p(Lcom/onesignal/core/internal/preferences/impl/a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->prefsToApply:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getSharedPrefsByName(Lcom/onesignal/core/internal/preferences/impl/a;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/preferences/impl/a;->getSharedPrefsByName(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWaiter$p(Lcom/onesignal/core/internal/preferences/impl/a;)Lcom/onesignal/common/threading/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->waiter:Lcom/onesignal/common/threading/d;

    return-object p0
.end method

.method public static final synthetic access$get_time$p(Lcom/onesignal/core/internal/preferences/impl/a;)LYa/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->_time:LYa/a;

    return-object p0
.end method

.method public static final synthetic access$setHasLoggedMissingAppContext$p(Lcom/onesignal/core/internal/preferences/impl/a;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/core/internal/preferences/impl/a;->hasLoggedMissingAppContext:Z

    return-void
.end method

.method private final doWorkAsync()LEh/h0;
    .registers 3

    new-instance v0, Lcom/onesignal/core/internal/preferences/impl/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/core/internal/preferences/impl/a$b;-><init>(Lcom/onesignal/core/internal/preferences/impl/a;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->launchOnIO(Lfg/k;)LEh/h0;

    move-result-object v0

    return-object v0
.end method

.method private final get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->prefsToApply:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->prefsToApply:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_14
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_fb

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_f9

    if-eqz v2, :cond_22

    goto/16 :goto_fb

    :cond_22
    monitor-exit v0

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/preferences/impl/a;->getSharedPrefsByName(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_a2

    :try_start_2d
    const-class v4, Ljava/lang/String;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3d
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    move-object v4, p4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_50

    :cond_4f
    move v4, v3

    :goto_50
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_59
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    move-object v4, p4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6c

    :cond_6b
    move v4, v3

    :goto_6c
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_75
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    move-object v4, p4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_88

    :cond_87
    move-wide v4, v1

    :goto_88
    invoke-interface {p1, p2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_91
    const-class v4, Ljava/util/Set;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a1

    move-object v4, p4

    check-cast v4, Ljava/util/Set;

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_a0} :catch_a2

    return-object p1

    :cond_a1
    return-object v0

    :catch_a2
    :cond_a2
    const-class p1, Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ae

    move-object v0, p4

    check-cast v0, Ljava/lang/String;

    goto :goto_f8

    :cond_ae
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    check-cast p4, Ljava/lang/Boolean;

    if-eqz p4, :cond_be

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_be
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f8

    :cond_c3
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d8

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_d3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_d3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f8

    :cond_d8
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ed

    check-cast p4, Ljava/lang/Long;

    if-eqz p4, :cond_e8

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_e8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f8

    :cond_ed
    const-class p1, Ljava/util/Set;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f8

    move-object v0, p4

    check-cast v0, Ljava/util/Set;

    :cond_f8
    :goto_f8
    return-object v0

    :catchall_f9
    move-exception p1

    goto :goto_fd

    :cond_fb
    :goto_fb
    monitor-exit v0

    return-object v1

    :goto_fd
    monitor-exit v0

    throw p1

    :cond_ff
    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Store not found: "

    invoke-static {p3, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final declared-synchronized getSharedPrefsByName(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    const/4 p1, 0x0

    :goto_e
    monitor-exit p0

    return-object p1
.end method

.method private final save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->prefsToApply:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/onesignal/core/internal/preferences/impl/a;->prefsToApply:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_14
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_2b

    monitor-exit v0

    const-string p3, "OneSignal: PreferencesService queued write for store="

    const-string v0, " key="

    invoke-static {p3, p1, v0, p2}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a;->waiter:Lcom/onesignal/common/threading/d;

    invoke-virtual {p1}, Lcom/onesignal/common/threading/d;->wake()V

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2e
    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Store not found: "

    invoke-static {p3, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public getBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public getInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getLong(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Ljava/util/Set;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public saveBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public saveInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public saveLong(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public saveStringSet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/core/internal/preferences/impl/a;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "OneSignal: PreferencesService starting async write loop"

    invoke-static {v2, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/preferences/impl/a;->doWorkAsync()LEh/h0;

    return-void
.end method

###### Class com.onesignal.core.internal.preferences.impl.a.C0030a (com.onesignal.core.internal.preferences.impl.a$a)
.class public final Lcom/onesignal/core/internal/preferences/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/preferences/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/core/internal/preferences/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.preferences.impl.a.b (com.onesignal.core.internal.preferences.impl.a$b)
.class public final Lcom/onesignal/core/internal/preferences/impl/a$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/preferences/impl/a;->doWorkAsync()LEh/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/preferences/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/preferences/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/preferences/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/preferences/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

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

    new-instance v0, Lcom/onesignal/core/internal/preferences/impl/a$b;

    iget-object v1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/core/internal/preferences/impl/a$b;-><init>(Lcom/onesignal/core/internal/preferences/impl/a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/preferences/impl/a$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/preferences/impl/a$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/preferences/impl/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/preferences/impl/a$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_25

    if-eq v1, v2, :cond_1e

    if-ne v1, v3, :cond_16

    iget-wide v5, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->J$0:J

    :try_start_f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_37

    :catchall_13
    move-exception p1

    goto/16 :goto_13a

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-wide v5, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->J$0:J

    :try_start_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_13

    goto/16 :goto_129

    :cond_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-string p1, "OneSignal: PreferencesService write loop running"

    invoke-static {p1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$get_time$p(Lcom/onesignal/core/internal/preferences/impl/a;)LYa/a;

    move-result-object p1

    invoke-interface {p1}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v5

    :cond_37
    :goto_37
    :try_start_37
    iget-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getPrefsToApply$p(Lcom/onesignal/core/internal/preferences/impl/a;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {v7}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getPrefsToApply$p(Lcom/onesignal/core/internal/preferences/impl/a;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {v8, v1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getSharedPrefsByName(Lcom/onesignal/core/internal/preferences/impl/a;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_84

    iget-object v1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {v1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getHasLoggedMissingAppContext$p(Lcom/onesignal/core/internal/preferences/impl/a;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "OneSignal: PreferencesService app context unavailable, deferring writes"

    invoke-static {v1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {v1, v2}, Lcom/onesignal/core/internal/preferences/impl/a;->access$setHasLoggedMissingAppContext$p(Lcom/onesignal/core/internal/preferences/impl/a;Z)V

    :cond_7a
    iget-object v1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {v1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getWaiter$p(Lcom/onesignal/core/internal/preferences/impl/a;)Lcom/onesignal/common/threading/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onesignal/common/threading/d;->wake()V

    goto :goto_45

    :cond_84
    iget-object v8, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {v8}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getHasLoggedMissingAppContext$p(Lcom/onesignal/core/internal/preferences/impl/a;)Z

    move-result v8

    if-eqz v8, :cond_97

    const-string v8, "OneSignal: PreferencesService app context is now available, resuming writes"

    invoke-static {v8, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v8, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/onesignal/core/internal/preferences/impl/a;->access$setHasLoggedMissingAppContext$p(Lcom/onesignal/core/internal/preferences/impl/a;Z)V

    :cond_97
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    monitor-enter v7
    :try_end_9c
    .catchall {:try_start_37 .. :try_end_9c} :catchall_13

    :try_start_9c
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a4
    :goto_a4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_fa

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_c0

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a4

    :catchall_be
    move-exception p1

    goto :goto_103

    :cond_c0
    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_ce

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_a4

    :cond_ce
    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_dc

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_a4

    :cond_dc
    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_ea

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_a4

    :cond_ea
    instance-of v11, v10, Ljava/util/Set;

    if-eqz v11, :cond_f4

    check-cast v10, Ljava/util/Set;

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a4

    :cond_f4
    if-nez v10, :cond_a4

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a4

    :cond_fa
    invoke-interface {v7}, Ljava/util/Map;->clear()V
    :try_end_fd
    .catchall {:try_start_9c .. :try_end_fd} :catchall_be

    :try_start_fd
    monitor-exit v7

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_45

    :goto_103
    monitor-exit v7

    throw p1

    :cond_105
    iget-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$get_time$p(Lcom/onesignal/core/internal/preferences/impl/a;)LYa/a;

    move-result-object p1

    invoke-interface {p1}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v7
    :try_end_10f
    .catchall {:try_start_fd .. :try_end_10f} :catchall_13

    sub-long/2addr v5, v7

    const/16 p1, 0xc8

    int-to-long v9, p1

    add-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long p1, v5, v9

    if-lez p1, :cond_128

    :try_start_11a
    iput-wide v7, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->J$0:J

    iput v2, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->label:I

    invoke-static {v5, v6, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_122
    .catchall {:try_start_11a .. :try_end_122} :catchall_125

    if-ne p1, v0, :cond_128

    goto :goto_139

    :catchall_125
    move-exception p1

    move-wide v5, v7

    goto :goto_13a

    :cond_128
    move-wide v5, v7

    :goto_129
    :try_start_129
    iget-object p1, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->this$0:Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/preferences/impl/a;->access$getWaiter$p(Lcom/onesignal/core/internal/preferences/impl/a;)Lcom/onesignal/common/threading/d;

    move-result-object p1

    iput-wide v5, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->J$0:J

    iput v3, p0, Lcom/onesignal/core/internal/preferences/impl/a$b;->label:I

    invoke-virtual {p1, p0}, Lcom/onesignal/common/threading/d;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_137
    .catchall {:try_start_129 .. :try_end_137} :catchall_13

    if-ne p1, v0, :cond_37

    :goto_139
    return-object v0

    :goto_13a
    sget-object v1, Lab/c;->ERROR:Lab/c;

    const-string v7, "Error with Preference work loop"

    invoke-static {v1, v7, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_37
.end method
