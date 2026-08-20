###### Class com.google.firebase.analytics.zzb (com.google.firebase.analytics.zzb)
.class final Lcom/google/firebase/analytics/zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic zza:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/FirebaseAnalytics;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/analytics/zzb;->zza:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/analytics/zzb;->zza:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->zza()Lcom/google/android/gms/internal/measurement/M3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a3;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/A3;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/A3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;IZ)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/M3;->c(Lcom/google/android/gms/internal/measurement/H3;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/a3;->x1(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
