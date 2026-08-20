###### Class A8.BinderC0196p1 (A8.p1)
.class public final LA8/p1;
.super Lcom/google/android/gms/internal/measurement/Q2;
.source "SourceFile"

# interfaces
.implements LA8/K;


# instance fields
.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LA8/x1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 3

    iput-object p2, p0, LA8/p1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/Q2;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e1(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, LA8/p1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final w1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_11

    sget-object p1, LA8/J1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LA8/p1;->e1(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method
