###### Class r6.C4980a (r6.a)
.class public final Lr6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final X:D

.field public final synthetic Y:LNe/e;


# direct methods
.method public constructor <init>(LNe/e;LX5/w;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/a;->Y:LNe/e;

    iget-object p1, p2, LX5/w;->a:LX5/r;

    sget-object p2, LX5/q;->a:LX5/i;

    iget-object p1, p1, LX5/r;->b:Ll6/e;

    iget-object p1, p1, Ll6/e;->n:LX5/j;

    sget-object p2, LX5/q;->d:LX5/i;

    iget-object p1, p1, LX5/j;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1d

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lr6/a;->X:D

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 7

    iget-wide v0, p0, Lr6/a;->X:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_9

    goto :goto_3d

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lr6/a;->Y:LNe/e;

    iget-object v2, p1, LNe/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/w;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX5/w;->c()Lg6/c;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object v2, p1, Lg6/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2e
    iget-object v3, p1, Lg6/c;->a:LA8/p;

    iget-wide v3, v3, LA8/p;->X:J
    :try_end_32
    .catchall {:try_start_2e .. :try_end_32} :catchall_3a

    monitor-exit v2

    long-to-double v2, v3

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lg6/c;->a(J)V

    return-void

    :catchall_3a
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_3d
    :goto_3d
    return-void

    :cond_3e
    invoke-virtual {p1}, LNe/e;->g()V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 6

    iget-wide v0, p0, Lr6/a;->X:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_9

    goto :goto_3a

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lr6/a;->Y:LNe/e;

    iget-object v0, p1, LNe/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX5/w;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX5/w;->c()Lg6/c;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget-object v0, p1, Lg6/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    iget-object v1, p1, Lg6/c;->a:LA8/p;

    iget-wide v1, v1, LA8/p;->X:J
    :try_end_32
    .catchall {:try_start_2e .. :try_end_32} :catchall_37

    monitor-exit v0

    invoke-virtual {p1, v1, v2}, Lg6/c;->a(J)V

    return-void

    :catchall_37
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    invoke-virtual {p1}, LNe/e;->g()V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0, p1}, Lr6/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
