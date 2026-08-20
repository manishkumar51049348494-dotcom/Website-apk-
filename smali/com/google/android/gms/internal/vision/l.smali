###### Class com.google.android.gms.internal.vision.C2617l (com.google.android.gms.internal.vision.l)
.class public final Lcom/google/android/gms/internal/vision/l;
.super Lcom/google/android/gms/internal/vision/e0;
.source "SourceFile"


# static fields
.field private static final zzl:Lcom/google/android/gms/internal/vision/l;

.field private static volatile zzm:Lcom/google/android/gms/internal/vision/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/H0;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:I

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/l;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/l;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/l;->zzl:Lcom/google/android/gms/internal/vision/l;

    const-class v1, Lcom/google/android/gms/internal/vision/l;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/e0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/l;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/l;->zzj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lcom/google/android/gms/internal/vision/F;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_64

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
    sget-object p1, Lcom/google/android/gms/internal/vision/l;->zzm:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_30

    const-class v1, Lcom/google/android/gms/internal/vision/l;

    monitor-enter v1

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/vision/l;->zzm:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2c

    new-instance p1, Lcom/google/android/gms/internal/vision/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/vision/l;->zzm:Lcom/google/android/gms/internal/vision/H0;

    goto :goto_2c

    :catchall_29
    move-exception v0

    move-object p1, v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v1

    return-object p1

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_29

    throw p1

    :cond_30
    return-object p1

    :pswitch_31
    sget-object p1, Lcom/google/android/gms/internal/vision/l;->zzl:Lcom/google/android/gms/internal/vision/l;

    return-object p1

    :pswitch_34
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/gms/internal/vision/H;->b:Lcom/google/android/gms/internal/vision/H;

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1008\u0006\u0008\u1007\u0007"

    sget-object v1, Lcom/google/android/gms/internal/vision/l;->zzl:Lcom/google/android/gms/internal/vision/l;

    new-instance v2, Lcom/google/android/gms/internal/vision/J0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/J0;-><init>(Lcom/google/android/gms/internal/vision/K;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_56
    new-instance p1, Lcom/google/android/gms/internal/vision/g;

    sget-object v0, Lcom/google/android/gms/internal/vision/l;->zzl:Lcom/google/android/gms/internal/vision/l;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/c0;-><init>(Lcom/google/android/gms/internal/vision/e0;)V

    return-object p1

    :pswitch_5e
    new-instance p1, Lcom/google/android/gms/internal/vision/l;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/l;-><init>()V

    return-object p1

    :pswitch_data_64
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_56
        :pswitch_34
        :pswitch_31
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method
