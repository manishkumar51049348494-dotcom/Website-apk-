###### Class com.google.android.gms.internal.clearcut.s0 (com.google.android.gms.internal.clearcut.s0)
.class public final Lcom/google/android/gms/internal/clearcut/s0;
.super LP7/e;


# instance fields
.field public final o:LM7/c;


# direct methods
.method public constructor <init>(LM7/c;LP7/O;)V
    .registers 4

    sget-object v0, LM7/a;->j:LO7/e;

    invoke-direct {p0, v0, p2}, LP7/e;-><init>(LO7/e;Lcom/google/android/gms/common/api/GoogleApiClient;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/s0;->o:LM7/c;

    return-void
.end method


# virtual methods
.method public final synthetic d(Lcom/google/android/gms/common/api/Status;)LO7/p;
    .registers 2

    return-object p1
.end method

.method public final j(LO7/c;)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/s0;->o:LM7/c;

    check-cast p1, Lcom/google/android/gms/internal/clearcut/w0;

    new-instance v1, Lcom/google/android/gms/internal/clearcut/v0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/clearcut/v0;-><init>(Lcom/google/android/gms/internal/clearcut/s0;)V

    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LM7/c;->n0:Lcom/google/android/gms/internal/clearcut/t0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/clearcut/k0;->c()I

    move-result v4

    new-array v5, v4, [B

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/clearcut/k0;->b(Lcom/google/android/gms/internal/clearcut/k0;[BI)V

    iput-object v5, v0, LM7/c;->Y:[B
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_1a} :catch_44

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/clearcut/x0;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v4, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Lcom/google/android/gms/internal/clearcut/r;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LM7/c;->writeToParcel(Landroid/os/Parcel;I)V

    :try_start_36
    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/x0;->g:Landroid/os/IBinder;

    invoke-interface {p1, v1, v3, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_3f

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_3f
    move-exception p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catch_44
    move-exception p1

    const-string v0, "ClearcutLoggerApiImpl"

    const-string v1, "derived ClearcutLogger.MessageProducer "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xa

    const-string v1, "MessageProducer"

    invoke-direct {p1, v0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {p0, p1}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
