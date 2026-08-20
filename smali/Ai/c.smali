###### Class ai.c (ai.c)
.class public final Lai/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lai/d;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lai/a;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lai/d;Ljava/lang/String;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/c;->a:Lai/d;

    iput-object p2, p0, Lai/c;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/c;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lai/c;Ljava/lang/String;JLfg/a;I)V
    .registers 7

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_c

    const/4 p5, 0x1

    goto :goto_d

    :cond_c
    const/4 p5, 0x0

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/b;

    invoke-direct {v0, p1, p5, p4}, Lai/b;-><init>(Ljava/lang/String;ZLfg/a;)V

    invoke-virtual {p0, v0, p2, p3}, Lai/c;->d(Lai/a;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lai/c;->a:Lai/d;

    sget-object v1, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Lai/c;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lai/c;->a:Lai/d;

    invoke-virtual {v1, p0}, Lai/d;->c(Lai/c;)V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .registers 7

    iget-object v0, p0, Lai/c;->d:Lai/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lai/a;->b:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lai/c;->f:Z

    :cond_b
    iget-object v0, p0, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_13
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/a;

    iget-boolean v4, v4, Lai/a;->b:Z

    if-eqz v4, :cond_3b

    iget-object v3, p0, Lai/c;->a:Lai/d;

    iget-object v3, v3, Lai/d;->b:Ljava/util/logging/Logger;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/a;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v5, "canceled"

    invoke-static {v3, v4, p0, v5}, Lv8/P3;->a(Ljava/util/logging/Logger;Lai/a;Lai/c;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v1

    :cond_3b
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_3e
    return v3
.end method

.method public final d(Lai/a;J)V
    .registers 6

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/c;->a:Lai/d;

    monitor-enter v0

    :try_start_8
    iget-boolean v1, p0, Lai/c;->c:Z

    if-eqz v1, :cond_3d

    iget-boolean p2, p1, Lai/a;->b:Z

    if-eqz p2, :cond_26

    iget-object p2, p0, Lai/c;->a:Lai/d;

    iget-object p2, p2, Lai/d;->b:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p3

    if-eqz p3, :cond_24

    const-string p3, "schedule canceled (queue is shutdown)"

    invoke-static {p2, p1, p0, p3}, Lv8/P3;->a(Ljava/util/logging/Logger;Lai/a;Lai/c;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception p1

    goto :goto_4b

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :cond_26
    :try_start_26
    iget-object p2, p0, Lai/c;->a:Lai/d;

    iget-object p2, p2, Lai/d;->b:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p3

    if-eqz p3, :cond_37

    const-string p3, "schedule failed (queue is shutdown)"

    invoke-static {p2, p1, p0, p3}, Lv8/P3;->a(Ljava/util/logging/Logger;Lai/a;Lai/c;Ljava/lang/String;)V

    :cond_37
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :cond_3d
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lai/c;->e(Lai/a;JZ)Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lai/c;->a:Lai/d;

    invoke-virtual {p1, p0}, Lai/d;->c(Lai/c;)V
    :try_end_49
    .catchall {:try_start_26 .. :try_end_49} :catchall_22

    :cond_49
    monitor-exit v0

    return-void

    :goto_4b
    monitor-exit v0

    throw p1
.end method

.method public final e(Lai/a;JZ)Z
    .registers 16

    iget-object v0, p0, Lai/c;->a:Lai/d;

    iget-object v0, v0, Lai/d;->b:Ljava/util/logging/Logger;

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lai/a;->c:Lai/c;

    if-ne v1, p0, :cond_e

    goto :goto_12

    :cond_e
    if-nez v1, :cond_8a

    iput-object p0, p1, Lai/a;->c:Lai/c;

    :goto_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    add-long v3, v1, p2

    iget-object v5, p0, Lai/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v6, v8, :cond_39

    iget-wide v9, p1, Lai/a;->d:J

    cmp-long v9, v9, v3

    if-gtz v9, :cond_36

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_89

    const-string p2, "already scheduled"

    invoke-static {v0, p1, p0, p2}, Lv8/P3;->a(Ljava/util/logging/Logger;Lai/a;Lai/c;Ljava/lang/String;)V

    return v7

    :cond_36
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_39
    iput-wide v3, p1, Lai/a;->d:J

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_5f

    if-eqz p4, :cond_51

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lv8/P3;->b(J)Ljava/lang/String;

    move-result-object p4

    const-string v3, "run again after "

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_5c

    :cond_51
    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lv8/P3;->b(J)Ljava/lang/String;

    move-result-object p4

    const-string v3, "scheduled after "

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_5c
    invoke-static {v0, p1, p0, p4}, Lv8/P3;->a(Ljava/util/logging/Logger;Lai/a;Lai/c;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v0, v7

    :goto_64
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/a;

    iget-wide v3, v3, Lai/a;->d:J

    sub-long/2addr v3, v1

    cmp-long v3, v3, p2

    if-lez v3, :cond_78

    goto :goto_7c

    :cond_78
    add-int/lit8 v0, v0, 0x1

    goto :goto_64

    :cond_7b
    move v0, v8

    :goto_7c
    if-ne v0, v8, :cond_82

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_82
    invoke-virtual {v5, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_89

    const/4 p1, 0x1

    return p1

    :cond_89
    return v7

    :cond_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "task is in multiple queues"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lai/c;->a:Lai/d;

    sget-object v1, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lai/c;->c:Z

    invoke-virtual {p0}, Lai/c;->b()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lai/c;->a:Lai/d;

    invoke-virtual {v1, p0}, Lai/d;->c(Lai/c;)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lai/c;->b:Ljava/lang/String;

    return-object v0
.end method
