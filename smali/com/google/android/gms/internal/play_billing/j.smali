###### Class com.google.android.gms.internal.play_billing.AbstractC2561j (com.google.android.gms.internal.play_billing.j)
.class public abstract Lcom/google/android/gms/internal/play_billing/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Lcom/google/android/gms/internal/play_billing/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/i;-><init>(I)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_13

    :catchall_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lcom/google/android/gms/internal/play_billing/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/i;-><init>(I)V

    :goto_13
    sput-object v0, Lcom/google/android/gms/internal/play_billing/j;->a:Lcom/google/android/gms/internal/play_billing/i;

    return-void
.end method
