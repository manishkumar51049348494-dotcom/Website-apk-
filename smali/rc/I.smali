###### Class Rc.I (Rc.I)
.class public final LRc/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field public volatile b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRc/I;->a:I

    iput-boolean p2, p0, LRc/I;->b:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LRc/I;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LRc/I;->d:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LRc/I;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LRc/I;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    iget-object v0, p0, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    invoke-virtual {p0}, LRc/I;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_10
    return v1

    :cond_11
    const-string v0, ":"

    invoke-static {p2, v0, p1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter p0

    :try_start_1c
    monitor-enter p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_41

    :try_start_1d
    iget-object v4, p0, LRc/I;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_96

    const/16 v5, 0x2710

    const/4 v6, 0x1

    if-lt v4, v5, :cond_2a

    move v4, v6

    goto :goto_2b

    :cond_2a
    move v4, v1

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_41

    if-eqz v4, :cond_30

    monitor-exit p0

    return v1

    :cond_30
    :try_start_30
    iget-object v4, p0, LRc/I;->f:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_40
    .catchall {:try_start_30 .. :try_end_40} :catchall_41

    goto :goto_44

    :catchall_41
    move-exception p1

    goto :goto_99

    :cond_43
    move-wide v4, v7

    :goto_44
    sub-long v4, v2, v4

    const-wide/16 v9, 0x1f4

    cmp-long v4, v4, v9

    if-gez v4, :cond_4e

    monitor-exit p0

    return v1

    :cond_4e
    :try_start_4e
    iget-boolean v4, p0, LRc/I;->b:Z

    if-nez v4, :cond_62

    iget-object v4, p0, LRc/I;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_58
    .catchall {:try_start_4e .. :try_end_58} :catchall_41

    if-eqz v4, :cond_5c

    monitor-exit p0

    return v1

    :cond_5c
    :try_start_5c
    iget-object v1, p0, LRc/I;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_62
    iget-object v4, p0, LRc/I;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_70
    .catchall {:try_start_5c .. :try_end_70} :catchall_41

    :cond_70
    sub-long v4, v2, v7

    cmp-long v4, v4, v9

    if-gez v4, :cond_78

    monitor-exit p0

    return v1

    :cond_78
    :try_start_78
    iget-object v1, p0, LRc/I;->e:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_81
    iget-object v0, p0, LRc/I;->f:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LRc/I;->c:Ljava/util/ArrayList;

    new-instance v1, LRc/H;

    invoke-direct {v1, p1, p2}, LRc/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_94
    .catchall {:try_start_78 .. :try_end_94} :catchall_41

    monitor-exit p0

    return v6

    :catchall_96
    move-exception p1

    :try_start_97
    monitor-exit p0

    throw p1
    :try_end_99
    .catchall {:try_start_97 .. :try_end_99} :catchall_41

    :goto_99
    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LRc/I;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LRc/I;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LRc/I;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LRc/I;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Z
    .registers 5

    iget v0, p0, LRc/I;->a:I

    const/4 v1, 0x0

    if-lez v0, :cond_1b

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, LRc/I;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, LRc/I;->a:I
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_18

    const/4 v3, 0x1

    if-lt v0, v2, :cond_13

    move v0, v3

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    monitor-exit p0

    if-eqz v0, :cond_1b

    return v3

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1b
    return v1
.end method
