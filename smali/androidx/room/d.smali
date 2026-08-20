###### Class androidx.room.AbstractC1993d (androidx.room.d)
.class public abstract Landroidx/room/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract bind(Lk5/c;Ljava/lang/Object;)V
.end method

.method public abstract createQuery()Ljava/lang/String;
.end method

.method public final handle(Lk5/a;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p0}, Landroidx/room/d;->createQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v0

    :try_start_11
    invoke-virtual {p0, v0, p2}, Landroidx/room/d;->bind(Lk5/c;Ljava/lang/Object;)V

    invoke-interface {v0}, Lk5/c;->B0()Z
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_20

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu8/k0;->e(Lk5/a;)I

    move-result p1

    return p1

    :catchall_20
    move-exception p1

    :try_start_21
    throw p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p2

    invoke-static {v0, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final handleMultiple(Lk5/a;Ljava/lang/Iterable;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_9

    return v0

    .line 1
    :cond_9
    invoke-virtual {p0}, Landroidx/room/d;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    .line 2
    :try_start_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_15
    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 3
    invoke-virtual {p0, v1, v2}, Landroidx/room/d;->bind(Lk5/c;Ljava/lang/Object;)V

    .line 4
    invoke-interface {v1}, Lk5/c;->B0()Z

    .line 5
    invoke-interface {v1}, Lk5/c;->reset()V

    .line 6
    invoke-static {p1}, Lu8/k0;->e(Lk5/a;)I

    move-result v2
    :try_end_2e
    .catchall {:try_start_11 .. :try_end_2e} :catchall_30

    add-int/2addr v0, v2

    goto :goto_15

    :catchall_30
    move-exception p1

    goto :goto_37

    :cond_32
    const/4 p1, 0x0

    .line 7
    invoke-static {v1, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :goto_37
    :try_start_37
    throw p1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p2

    invoke-static {v1, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final handleMultiple(Lk5/a;[Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "[",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_9

    return v0

    .line 8
    :cond_9
    invoke-virtual {p0}, Landroidx/room/d;->createQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    .line 9
    :try_start_11
    invoke-static {p2}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object p2

    :cond_15
    :goto_15
    invoke-virtual {p2}, LP2/X;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {p2}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/room/d;->bind(Lk5/c;Ljava/lang/Object;)V

    .line 11
    invoke-interface {v1}, Lk5/c;->B0()Z

    .line 12
    invoke-interface {v1}, Lk5/c;->reset()V

    .line 13
    invoke-static {p1}, Lu8/k0;->e(Lk5/a;)I

    move-result v2
    :try_end_2e
    .catchall {:try_start_11 .. :try_end_2e} :catchall_30

    add-int/2addr v0, v2

    goto :goto_15

    :catchall_30
    move-exception p1

    goto :goto_37

    :cond_32
    const/4 p1, 0x0

    .line 14
    invoke-static {v1, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :goto_37
    :try_start_37
    throw p1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p2

    invoke-static {v1, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
