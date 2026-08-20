###### Class Qd.g0 (Qd.g0)
.class public final LQd/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/logging/Logger;

.field public static e:LQd/g0;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashSet;

.field public c:Lv9/L;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LQd/g0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LQd/g0;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, LQd/g0;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LQd/g0;->b:Ljava/util/LinkedHashSet;

    sget-object v0, Lv9/D0;->l0:Lv9/D0;

    iput-object v0, p0, LQd/g0;->c:Lv9/L;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "unknown"

    iget-object v2, p0, LQd/g0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/high16 v3, -0x80000000

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQd/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "dns"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQd/f0;

    if-eqz v6, :cond_2a

    goto :goto_2d

    :cond_2a
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    const/4 v4, 0x5

    if-ge v3, v4, :cond_10

    const-string v1, "dns"

    move v3, v4

    goto :goto_10

    :catchall_34
    move-exception v0

    goto :goto_40

    :cond_36
    invoke-static {v0}, Lv9/L;->b(Ljava/util/Map;)Lv9/L;

    move-result-object v0

    iput-object v0, p0, LQd/g0;->c:Lv9/L;

    iput-object v1, p0, LQd/g0;->a:Ljava/lang/String;
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_34

    monitor-exit p0

    return-void

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_34

    throw v0
.end method
