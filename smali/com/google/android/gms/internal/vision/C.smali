###### Class com.google.android.gms.internal.vision.C (com.google.android.gms.internal.vision.C)
.class public final Lcom/google/android/gms/internal/vision/C;
.super Lcom/google/android/gms/internal/vision/e0;
.source "SourceFile"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/vision/C;

.field private static volatile zzi:Lcom/google/android/gms/internal/vision/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/H0;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/vision/j;

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/vision/t;

.field private zzg:Lcom/google/android/gms/internal/vision/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/C;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/C;->zzh:Lcom/google/android/gms/internal/vision/C;

    const-class v1, Lcom/google/android/gms/internal/vision/C;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/e0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/vision/F;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_5a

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
    sget-object p1, Lcom/google/android/gms/internal/vision/C;->zzi:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2f

    const-class v0, Lcom/google/android/gms/internal/vision/C;

    monitor-enter v0

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/vision/C;->zzi:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/vision/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/vision/C;->zzi:Lcom/google/android/gms/internal/vision/H0;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/C;->zzh:Lcom/google/android/gms/internal/vision/C;

    return-object p1

    :pswitch_33
    const-string p1, "zzc"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0011\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0010\u1009\u0002\u0011\u1009\u0003"

    sget-object v1, Lcom/google/android/gms/internal/vision/C;->zzh:Lcom/google/android/gms/internal/vision/C;

    new-instance v2, Lcom/google/android/gms/internal/vision/J0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/J0;-><init>(Lcom/google/android/gms/internal/vision/K;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4b
    new-instance p1, Lcom/google/android/gms/internal/vision/g;

    sget-object v0, Lcom/google/android/gms/internal/vision/C;->zzh:Lcom/google/android/gms/internal/vision/C;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/c0;-><init>(Lcom/google/android/gms/internal/vision/e0;)V

    return-object p1

    :pswitch_53
    new-instance p1, Lcom/google/android/gms/internal/vision/C;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4b
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method
