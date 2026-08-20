###### Class com.google.android.gms.internal.vision.A (com.google.android.gms.internal.vision.A)
.class public final Lcom/google/android/gms/internal/vision/A;
.super Lcom/google/android/gms/internal/vision/e0;
.source "SourceFile"


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/vision/A;

.field private static volatile zzg:Lcom/google/android/gms/internal/vision/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/H0;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:J

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/A;->zzf:Lcom/google/android/gms/internal/vision/A;

    const-class v1, Lcom/google/android/gms/internal/vision/A;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/e0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/vision/F;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_56

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_f
    const/4 p1, 0x0

    return-object p1

    :pswitch_11
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_16
    sget-object p1, Lcom/google/android/gms/internal/vision/A;->zzg:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2f

    const-class v0, Lcom/google/android/gms/internal/vision/A;

    monitor-enter v0

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/vision/A;->zzg:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/vision/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/vision/A;->zzg:Lcom/google/android/gms/internal/vision/H0;

    goto :goto_2b

    :catchall_29
    move-exception p1

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v0

    return-object p1

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_29

    throw p1

    :cond_2f
    return-object p1

    :pswitch_30
    sget-object p1, Lcom/google/android/gms/internal/vision/A;->zzf:Lcom/google/android/gms/internal/vision/A;

    return-object p1

    :pswitch_33
    const-string p1, "zzc"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001"

    sget-object v1, Lcom/google/android/gms/internal/vision/A;->zzf:Lcom/google/android/gms/internal/vision/A;

    new-instance v2, Lcom/google/android/gms/internal/vision/J0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/J0;-><init>(Lcom/google/android/gms/internal/vision/K;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_47
    new-instance p1, Lcom/google/android/gms/internal/vision/g;

    sget-object v0, Lcom/google/android/gms/internal/vision/A;->zzf:Lcom/google/android/gms/internal/vision/A;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/c0;-><init>(Lcom/google/android/gms/internal/vision/e0;)V

    return-object p1

    :pswitch_4f
    new-instance p1, Lcom/google/android/gms/internal/vision/A;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_47
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method
