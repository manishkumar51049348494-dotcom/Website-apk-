###### Class q3.C4853d (q3.d)
.class public final Lq3/d;
.super Lu8/M6;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI6/a;


# direct methods
.method public constructor <init>(LI6/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/d;->a:LI6/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lq3/d;->a:LI6/a;

    iget-object v0, v0, LI6/a;->a:Ljava/lang/Object;

    check-cast v0, Lq3/h;

    invoke-virtual {v0, p1}, Lq3/h;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ld0/L0;)V
    .registers 8

    iget-object v0, p0, Lq3/d;->a:LI6/a;

    iput-object p1, v0, LI6/a;->c:Ljava/lang/Object;

    new-instance p1, Lp8/c;

    iget-object v1, v0, LI6/a;->c:Ljava/lang/Object;

    check-cast v1, Ld0/L0;

    iget-object v2, v0, LI6/a;->a:Ljava/lang/Object;

    check-cast v2, Lq3/h;

    iget-object v3, v2, Lq3/h;->g:LT3/n;

    iget-object v2, v2, Lq3/h;->i:Lq3/c;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_1d

    invoke-static {}, Lq3/k;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_21

    :cond_1d
    invoke-static {}, Lu8/N6;->a()Ljava/util/Set;

    move-result-object v4

    :goto_21
    invoke-direct {p1, v1, v3, v2, v4}, Lp8/c;-><init>(Ld0/L0;LT3/n;Lq3/c;Ljava/util/Set;)V

    iput-object p1, v0, LI6/a;->b:Ljava/lang/Object;

    iget-object p1, v0, LI6/a;->a:Ljava/lang/Object;

    check-cast p1, Lq3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_3c
    iput v1, p1, Lq3/h;->c:I

    iget-object v1, p1, Lq3/h;->b:La0/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lq3/h;->b:La0/f;

    invoke-virtual {v1}, La0/f;->clear()V
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_5f

    iget-object v1, p1, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, Lq3/h;->d:Landroid/os/Handler;

    new-instance v2, LL2/a;

    iget p1, p1, Lq3/h;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LL2/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_5f
    move-exception v0

    iget-object p1, p1, Lq3/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
