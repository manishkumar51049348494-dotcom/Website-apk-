###### Class com.google.android.gms.internal.vision.U (com.google.android.gms.internal.vision.U)
.class public final Lcom/google/android/gms/internal/vision/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/vision/U;

.field public static volatile b:Lcom/google/android/gms/internal/vision/U;

.field public static final c:Lcom/google/android/gms/internal/vision/U;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/google/android/gms/internal/vision/U;->c:Lcom/google/android/gms/internal/vision/U;

    return-void
.end method

.method public static a()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/vision/U;->a:Lcom/google/android/gms/internal/vision/U;

    if-nez v0, :cond_16

    const-class v0, Lcom/google/android/gms/internal/vision/U;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/google/android/gms/internal/vision/U;->a:Lcom/google/android/gms/internal/vision/U;

    if-nez v1, :cond_12

    sget-object v1, Lcom/google/android/gms/internal/vision/U;->c:Lcom/google/android/gms/internal/vision/U;

    sput-object v1, Lcom/google/android/gms/internal/vision/U;->a:Lcom/google/android/gms/internal/vision/U;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_10

    throw v1

    :cond_16
    return-void
.end method
