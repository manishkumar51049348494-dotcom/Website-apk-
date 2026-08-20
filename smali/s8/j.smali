###### Class s8.j (s8.j)
.class public final Ls8/j;
.super LI7/h;
.source "SourceFile"


# instance fields
.field public final synthetic o:Ly8/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;Ly8/a;)V
    .registers 3

    iput-object p2, p0, Ls8/j;->o:Ly8/a;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LI7/h;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    return-void
.end method


# virtual methods
.method public final j(LO7/c;)V
    .registers 11

    check-cast p1, Ls8/f;

    iget-object v0, p0, Ls8/j;->o:Ly8/a;

    const-class v1, Ly8/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Listener type must not be empty"

    invoke-static {v1, v2}, LR7/E;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LP7/j;

    invoke-direct {v2, v0, v1}, LP7/j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls8/k;

    invoke-direct {v0, p0}, Ls8/k;-><init>(LI7/h;)V

    iget-object p1, p1, Ls8/f;->K0:Ld0/L0;

    iget-object v1, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v1, LW7/f;

    iget-object v1, v1, LW7/f;->Y:Ljava/lang/Object;

    check-cast v1, Ls8/f;

    invoke-virtual {v1}, LR7/f;->q()V

    iget-object v1, p1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2b
    iget-object v3, p1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8/e;

    if-eqz v2, :cond_b0

    monitor-enter v2
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_ab

    :try_start_38
    iget-object v3, v2, Ls8/e;->h:LP7/l;

    const/4 v4, 0x0

    iput-object v4, v3, LP7/l;->b:Ljava/lang/Object;

    iput-object v4, v3, LP7/l;->c:LP7/j;
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_ad

    :try_start_3f
    monitor-exit v2

    iget-object p1, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, LW7/f;

    invoke-virtual {p1}, LW7/f;->B()Ls8/d;

    move-result-object p1

    sget v3, Ls8/e;->i:I

    const-string v3, "com.google.android.gms.location.ILocationListener"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ly8/d;

    const/4 v7, 0x6

    if-eqz v6, :cond_58

    check-cast v5, Ly8/d;

    goto :goto_5d

    :cond_58
    new-instance v5, Ly8/c;

    invoke-direct {v5, v2, v3, v7}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5d
    const-string v2, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ls8/c;

    if-eqz v3, :cond_6a

    check-cast v2, Ls8/c;

    goto :goto_6f

    :cond_6a
    new-instance v2, Ls8/b;

    invoke-direct {v2, v0}, Ls8/b;-><init>(Landroid/os/IBinder;)V

    :goto_6f
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/P2;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Ls8/h;->a:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x4f45

    invoke-static {v0, v6}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v6

    const/4 v8, 0x4

    invoke-static {v0, v3, v8}, Lv8/g;->l(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    if-nez v5, :cond_90

    move-object v3, v4

    goto :goto_94

    :cond_90
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_94
    const/4 v5, 0x3

    invoke-static {v0, v5, v3}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    if-nez v2, :cond_9b

    goto :goto_9f

    :cond_9b
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_9f
    invoke-static {v0, v7, v4}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v0, v6}, Lv8/g;->n(Landroid/os/Parcel;I)V

    const/16 v2, 0x3b

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;->M1(Landroid/os/Parcel;I)V
    :try_end_aa
    .catchall {:try_start_3f .. :try_end_aa} :catchall_ab

    goto :goto_b0

    :catchall_ab
    move-exception p1

    goto :goto_b2

    :catchall_ad
    move-exception p1

    :try_start_ae
    monitor-exit v2
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    :try_start_af
    throw p1

    :cond_b0
    :goto_b0
    monitor-exit v1

    return-void

    :goto_b2
    monitor-exit v1
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_ab

    throw p1
.end method
