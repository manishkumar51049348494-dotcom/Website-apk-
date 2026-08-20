###### Class com.google.android.gms.internal.measurement.C2268e0 (com.google.android.gms.internal.measurement.e0)
.class public final Lcom/google/android/gms/internal/measurement/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/measurement/e0;

.field public static final b:Lcom/google/android/gms/internal/measurement/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/google/android/gms/internal/measurement/e0;->b:Lcom/google/android/gms/internal/measurement/e0;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/e0;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-class v0, Lcom/google/android/gms/internal/measurement/e0;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    if-eqz v1, :cond_10

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    goto :goto_1a

    :cond_10
    sget v1, Lcom/google/android/gms/internal/measurement/O;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j0;->b()Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_e

    throw v1
.end method
