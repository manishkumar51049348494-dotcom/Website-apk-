###### Class C3.d (C3.d)
.class public final LC3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/c;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashSet;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC3/d;->a:LC3/c;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LC3/d;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LC3/d;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static b(Ljava/lang/AutoCloseable;)V
    .registers 2

    if-eqz p0, :cond_d

    :try_start_2
    invoke-static {p0}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/AutoCloseable;)V
    .registers 4

    const-string v0, "closeable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LC3/d;->d:Z

    if-eqz v0, :cond_d

    invoke-static {p1}, LC3/d;->b(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_d
    iget-object v0, p0, LC3/d;->a:LC3/c;

    monitor-enter v0

    :try_start_10
    iget-object v1, p0, LC3/d;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_17

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit v0

    throw p1
.end method
