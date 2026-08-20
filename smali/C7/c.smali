###### Class c7.c (c7.c)
.class public final Lc7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/b;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lcom/bumptech/glide/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc7/c;->X:Landroid/content/Context;

    iput-object p2, p0, Lc7/c;->Y:Lcom/bumptech/glide/k;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .registers 1

    return-void
.end method

.method public final onStart()V
    .registers 4

    iget-object v0, p0, Lc7/c;->X:Landroid/content/Context;

    invoke-static {v0}, Lc7/o;->r(Landroid/content/Context;)Lc7/o;

    move-result-object v0

    iget-object v1, p0, Lc7/c;->Y:Lcom/bumptech/glide/k;

    monitor-enter v0

    :try_start_9
    iget-object v2, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lc7/o;->t()V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-void

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final onStop()V
    .registers 4

    iget-object v0, p0, Lc7/c;->X:Landroid/content/Context;

    invoke-static {v0}, Lc7/o;->r(Landroid/content/Context;)Lc7/o;

    move-result-object v0

    iget-object v1, p0, Lc7/c;->Y:Lcom/bumptech/glide/k;

    monitor-enter v0

    :try_start_9
    iget-object v2, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lc7/o;->Y:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_37

    :cond_1f
    iget-object v1, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, LA8/h0;

    iget-object v2, v1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/k;

    invoke-virtual {v2}, Lcom/google/android/gms/common/k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, v1, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v1, LQ5/f;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc7/o;->Y:Z
    :try_end_37
    .catchall {:try_start_9 .. :try_end_37} :catchall_39

    :cond_37
    :goto_37
    monitor-exit v0

    return-void

    :catchall_39
    move-exception v1

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v1
.end method
