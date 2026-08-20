###### Class com.google.android.gms.internal.measurement.z8 (com.google.android.gms.internal.measurement.z8)
.class public final Lcom/google/android/gms/internal/measurement/z8;
.super Lcom/google/android/gms/internal/measurement/B8;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/measurement/B8;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/B8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/B8;Lcom/google/android/gms/internal/measurement/B8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z8;->c:Lcom/google/android/gms/internal/measurement/B8;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z8;->d:Lcom/google/android/gms/internal/measurement/B8;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z8;->d:Lcom/google/android/gms/internal/measurement/B8;

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/z8;->c:Lcom/google/android/gms/internal/measurement/B8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/B8;->a()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B8;->a()V

    return-void

    :catchall_b
    move-exception v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B8;->a()V

    throw v1
.end method
