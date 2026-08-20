###### Class I3.w (I3.w)
.class public final LI3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:LI3/w;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LI3/a;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LI3/w;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, LI3/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LI3/w;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LI3/w;->d:I

    new-instance v1, LAd/l;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)LI3/w;
    .registers 3

    const-class v0, LI3/w;

    monitor-enter v0

    :try_start_3
    sget-object v1, LI3/w;->f:LI3/w;

    if-nez v1, :cond_11

    new-instance v1, LI3/w;

    invoke-direct {v1, p0}, LI3/w;-><init>(Landroid/content/Context;)V

    sput-object v1, LI3/w;->f:LI3/w;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_15

    :cond_11
    :goto_11
    sget-object p0, LI3/w;->f:LI3/w;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object p0

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw p0
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget-object v0, p0, LI3/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LI3/w;->d:I

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final c(I)V
    .registers 6

    iget-object v0, p0, LI3/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI3/u;

    iget-object v3, v2, LI3/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    iget-object v0, p0, LI3/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    iget-boolean v1, p0, LI3/w;->e:Z

    if-eqz v1, :cond_2d

    iget v1, p0, LI3/w;->d:I

    if-ne v1, p1, :cond_2d

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p1

    goto :goto_53

    :cond_2d
    const/4 v1, 0x1

    iput-boolean v1, p0, LI3/w;->e:Z

    iput p1, p0, LI3/w;->d:I

    iget-object p1, p0, LI3/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_2b

    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI3/u;

    iget-object v1, v0, LI3/u;->b:Ljava/util/concurrent/Executor;

    new-instance v2, LB2/a;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_39

    :cond_52
    return-void

    :goto_53
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_2b

    throw p1
.end method
