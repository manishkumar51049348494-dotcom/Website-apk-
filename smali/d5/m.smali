###### Class D5.m (D5.m)
.class public final LD5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB5/a;


# static fields
.field public static volatile c:LD5/m;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:LD5/a;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LD5/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(LD5/k;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/m;->a:LD5/a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LD5/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_17

    new-instance v0, LA8/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LD5/k;->d(LA8/j;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LV2/c;LA5/i;)V
    .registers 11

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/app/Activity;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    sget-object v0, LQf/s;->X:LQf/s;

    if-eqz p1, :cond_ad

    sget-object v2, LD5/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_12
    iget-object v3, p0, LD5/m;->a:LD5/a;

    if-nez v3, :cond_25

    new-instance p1, LA5/l;

    invoke-direct {p1, v0}, LA5/l;-><init>(Ljava/util/List;)V

    invoke-virtual {p3, p1}, LA5/i;->accept(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_12 .. :try_end_1e} :catchall_22

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_22
    move-exception p1

    goto/16 :goto_a9

    :cond_25
    iget-object v0, p0, LD5/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    :try_start_2a
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_4a

    :cond_31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD5/l;

    iget-object v6, v6, LD5/l;->a:Landroid/app/Activity;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/4 v4, 0x1

    :cond_4a
    :goto_4a
    new-instance v5, LD5/l;

    invoke-direct {v5, p1, p2, p3}, LD5/l;-><init>(Landroid/app/Activity;LV2/c;LA5/i;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_7b

    check-cast v3, LD5/k;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_64

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_64

    iget-object v1, p2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_64
    if-eqz v1, :cond_6a

    invoke-virtual {v3, v1, p1}, LD5/k;->c(Landroid/os/IBinder;Landroid/app/Activity;)V

    goto :goto_a5

    :cond_6a
    new-instance p2, LD5/j;

    invoke-direct {p2, v3, p1}, LD5/j;-><init>(LD5/k;Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_a5

    :cond_7b
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_95

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, LD5/l;

    iget-object v0, v0, LD5/l;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_96

    :cond_95
    move-object p3, v1

    :goto_96
    check-cast p3, LD5/l;

    if-eqz p3, :cond_9c

    iget-object v1, p3, LD5/l;->c:LA5/l;

    :cond_9c
    if-eqz v1, :cond_a5

    iput-object v1, v5, LD5/l;->c:LA5/l;

    iget-object p1, v5, LD5/l;->b:LA5/i;

    invoke-virtual {p1, v1}, LA5/i;->accept(Ljava/lang/Object;)V
    :try_end_a5
    .catchall {:try_start_2a .. :try_end_a5} :catchall_22

    :cond_a5
    :goto_a5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_a9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_ad
    new-instance p1, LA5/l;

    invoke-direct {p1, v0}, LA5/l;-><init>(Ljava/util/List;)V

    invoke-virtual {p3, p1}, LA5/i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LA5/i;)V
    .registers 7

    sget-object v0, LD5/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LD5/m;->a:LD5/a;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2d

    if-nez v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LD5/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD5/l;

    iget-object v4, v3, LD5/l;->b:LA5/i;

    if-ne v4, p1, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :catchall_2d
    move-exception p1

    goto :goto_76

    :cond_2f
    iget-object p1, p0, LD5/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_38
    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD5/l;

    iget-object v1, v1, LD5/l;->a:Landroid/app/Activity;

    iget-object v2, p0, LD5/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_6a

    :cond_51
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD5/l;

    iget-object v3, v3, LD5/l;->a:Landroid/app/Activity;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_38

    :cond_6a
    :goto_6a
    iget-object v2, p0, LD5/m;->a:LD5/a;

    if-eqz v2, :cond_38

    check-cast v2, LD5/k;

    invoke-virtual {v2, v1}, LD5/k;->b(Landroid/app/Activity;)V
    :try_end_73
    .catchall {:try_start_9 .. :try_end_73} :catchall_2d

    goto :goto_38

    :cond_74
    monitor-exit v0

    return-void

    :goto_76
    monitor-exit v0

    throw p1
.end method
