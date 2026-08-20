###### Class com.google.firebase.analytics.zzd (com.google.firebase.analytics.zzd)
.class final Lcom/google/firebase/analytics/zzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/c1;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/measurement/M3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M3;)V
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 13

    iget-object v1, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/G3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/G3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V
    .registers 17

    iget-object v1, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 p4, 0x0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/G3;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/G3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/M3;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final zze(LA8/K0;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/I3;-><init>(LA8/K0;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    if-eqz p1, :cond_1b

    :try_start_e
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/d3;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/k3;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_13} :catch_14
    .catch Landroid/os/BadParcelableException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_13} :catch_14
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_13} :catch_14

    return-void

    :catch_14
    const-string p1, "FA"

    const-string v2, "Failed to set event interceptor on calling thread. Trying again on the dynamite thread."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    new-instance p1, Lcom/google/android/gms/internal/measurement/v3;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/v3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/I3;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzf(LA8/L0;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/M3;->f(LA8/L0;)V

    return-void
.end method

.method public final zzg(LA8/L0;)V
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/M3;->c:Ljava/util/ArrayList;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_c
    :try_start_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    goto :goto_2d

    :catchall_27
    move-exception p1

    goto :goto_5b

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    if-nez p1, :cond_38

    const-string p1, "FA"

    const-string v0, "OnEventListener had not been registered."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/J3;

    monitor-exit v1
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_27

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    if-eqz v1, :cond_51

    :try_start_44
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/measurement/d3;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/k3;)V
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Landroid/os/BadParcelableException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/IllegalStateException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/NullPointerException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_44 .. :try_end_49} :catch_4a

    return-void

    :catch_4a
    const-string v1, "FA"

    const-string v2, "Failed to unregister event listener on calling thread. Trying again on the dynamite thread."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/measurement/F3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/F3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/J3;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void

    :goto_5b
    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_27

    throw p1
.end method

.method public final zzh()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/A3;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/A3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/a3;->x1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/A3;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/A3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/a3;->x1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/A3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/A3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/a3;->x1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzk()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/A3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/A3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/a3;->x1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzl()J
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M3;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/u3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/u3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzn(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/u3;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/u3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzo(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/s3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/s3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzp(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t3;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/t3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    return-void
.end method

.method public final zzq(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/M3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final zzr(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/M3;->b(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final zzx(I)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/analytics/zzd;->zza:Lcom/google/android/gms/internal/measurement/M3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/D3;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/D3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/a3;->y1(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a3;->z1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
