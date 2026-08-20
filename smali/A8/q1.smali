###### Class A8.BinderC0199q1 (A8.q1)
.class public final LA8/q1;
.super Lcom/google/android/gms/internal/measurement/Q2;
.source "SourceFile"

# interfaces
.implements LA8/M;


# instance fields
.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:LA8/x1;


# direct methods
.method public constructor <init>(LA8/x1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 3

    iput-object p2, p0, LA8/q1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LA8/q1;->h:LA8/x1;

    const-string p1, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/Q2;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B0(LA8/O1;)V
    .registers 6

    iget-object v0, p0, LA8/q1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA8/q1;->h:LA8/x1;

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v2, "[sgtm] Got upload batches from service. count"

    iget-object v3, p1, LA8/O1;->X:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw p1
.end method

.method public final w1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_13

    sget-object p1, LA8/O1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LA8/O1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LA8/q1;->B0(LA8/O1;)V

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method
