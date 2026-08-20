###### Class androidx.lifecycle.i0 (androidx.lifecycle.i0)
.class public abstract Landroidx/lifecycle/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final impl:LC3/d;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC3/d;

    invoke-direct {v0}, LC3/d;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/i0;->impl:LC3/d;

    return-void
.end method


# virtual methods
.method public synthetic addCloseable(Ljava/io/Closeable;)V
    .registers 3
    .annotation runtime LPf/c;
    .end annotation

    const-string v0, "closeable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Landroidx/lifecycle/i0;->impl:LC3/d;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LC3/d;->a(Ljava/lang/AutoCloseable;)V

    :cond_c
    return-void
.end method

.method public addCloseable(Ljava/lang/AutoCloseable;)V
    .registers 3

    const-string v0, "closeable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/i0;->impl:LC3/d;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LC3/d;->a(Ljava/lang/AutoCloseable;)V

    :cond_c
    return-void
.end method

.method public final addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .registers 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/i0;->impl:LC3/d;

    if-eqz v0, :cond_29

    .line 2
    iget-boolean v1, v0, LC3/d;->d:Z

    if-eqz v1, :cond_16

    .line 3
    invoke-static {p2}, LC3/d;->b(Ljava/lang/AutoCloseable;)V

    return-void

    .line 4
    :cond_16
    iget-object v1, v0, LC3/d;->a:LC3/c;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_19
    iget-object v0, v0, LC3/d;->b:Ljava/util/LinkedHashMap;

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_26

    .line 8
    monitor-exit v1

    .line 9
    invoke-static {p1}, LC3/d;->b(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_26
    move-exception p1

    .line 10
    monitor-exit v1

    throw p1

    :cond_29
    return-void
.end method

.method public final clear$lifecycle_viewmodel()V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/i0;->impl:LC3/d;

    if-eqz v0, :cond_4a

    iget-boolean v1, v0, LC3/d;->d:Z

    if-eqz v1, :cond_9

    goto :goto_4a

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, v0, LC3/d;->d:Z

    iget-object v1, v0, LC3/d;->a:LC3/c;

    monitor-enter v1

    :try_start_f
    iget-object v2, v0, LC3/d;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, LC3/d;->b(Ljava/lang/AutoCloseable;)V

    goto :goto_19

    :catchall_29
    move-exception v0

    goto :goto_48

    :cond_2b
    iget-object v2, v0, LC3/d;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, LC3/d;->b(Ljava/lang/AutoCloseable;)V

    goto :goto_31

    :cond_41
    iget-object v0, v0, LC3/d;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_46
    .catchall {:try_start_f .. :try_end_46} :catchall_29

    monitor-exit v1

    goto :goto_4a

    :goto_48
    monitor-exit v1

    throw v0

    :cond_4a
    :goto_4a
    invoke-virtual {p0}, Landroidx/lifecycle/i0;->onCleared()V

    return-void
.end method

.method public final getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/AutoCloseable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/i0;->impl:LC3/d;

    if-eqz v0, :cond_19

    iget-object v1, v0, LC3/d;->a:LC3/c;

    monitor-enter v1

    :try_start_c
    iget-object v0, v0, LC3/d;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object p1

    :catchall_16
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCleared()V
    .registers 1

    return-void
.end method
