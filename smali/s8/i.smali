###### Class s8.i (s8.i)
.class public final Ls8/i;
.super LI7/h;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lcom/google/android/gms/location/LocationRequest;

.field public final synthetic p:Ly8/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Ly8/a;)V
    .registers 4

    iput-object p2, p0, Ls8/i;->o:Lcom/google/android/gms/location/LocationRequest;

    iput-object p3, p0, Ls8/i;->p:Ly8/a;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LI7/h;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    return-void
.end method


# virtual methods
.method public final j(LO7/c;)V
    .registers 7

    check-cast p1, Ls8/f;

    new-instance v0, Ls8/k;

    invoke-direct {v0, p0}, Ls8/k;-><init>(LI7/h;)V

    iget-object v1, p0, Ls8/i;->o:Lcom/google/android/gms/location/LocationRequest;

    iget-object v2, p0, Ls8/i;->p:Ly8/a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :goto_14
    const-string v4, "Can\'t create handler inside thread that has not called Looper.prepare()"

    invoke-static {v3, v4}, LR7/E;->j(ZLjava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    const-class v4, Ly8/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, LI7/j;->k(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LP7/l;

    move-result-object v2

    iget-object v3, p1, Ls8/f;->K0:Ld0/L0;

    monitor-enter v3

    :try_start_2a
    iget-object p1, p1, Ls8/f;->K0:Ld0/L0;

    invoke-virtual {p1, v1, v2, v0}, Ld0/L0;->v(Lcom/google/android/gms/location/LocationRequest;LP7/l;Ls8/k;)V

    monitor-exit v3

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v3
    :try_end_33
    .catchall {:try_start_2a .. :try_end_33} :catchall_31

    throw p1
.end method
