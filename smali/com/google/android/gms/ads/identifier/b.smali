###### Class com.google.android.gms.ads.identifier.b (com.google.android.gms.ads.identifier.b)
.class public final Lcom/google/android/gms/ads/identifier/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:J

.field public final Z:Ljava/util/concurrent/CountDownLatch;

.field public i0:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/b;->X:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lcom/google/android/gms/ads/identifier/b;->Y:J

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/b;->Z:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/identifier/b;->i0:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/b;->X:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/b;->Z:Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lcom/google/android/gms/ads/identifier/b;->Y:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->zza()V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/identifier/b;->i0:Z
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->zza()V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/identifier/b;->i0:Z

    :cond_2a
    return-void
.end method
