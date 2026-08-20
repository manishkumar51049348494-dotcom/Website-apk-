###### Class com.google.android.gms.internal.vision.E (com.google.android.gms.internal.vision.E)
.class public final Lcom/google/android/gms/internal/vision/E;
.super Lcom/google/android/gms/internal/vision/e0;
.source "SourceFile"


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/vision/E;

.field private static volatile zzj:Lcom/google/android/gms/internal/vision/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/H0;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/vision/l;

.field private zze:Lcom/google/android/gms/internal/vision/z;

.field private zzf:Lcom/google/android/gms/internal/vision/v;

.field private zzg:I

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/E;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/E;->zzi:Lcom/google/android/gms/internal/vision/E;

    const-class v1, Lcom/google/android/gms/internal/vision/E;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/e0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/vision/E;Lcom/google/android/gms/internal/vision/v;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/E;->zzf:Lcom/google/android/gms/internal/vision/v;

    iget p1, p0, Lcom/google/android/gms/internal/vision/E;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/vision/E;->zzc:I

    return-void
.end method

.method public static k()Lcom/google/android/gms/internal/vision/D;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/vision/E;->zzi:Lcom/google/android/gms/internal/vision/E;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/E;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/c0;

    check-cast v0, Lcom/google/android/gms/internal/vision/D;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lcom/google/android/gms/internal/vision/F;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_5c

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
    sget-object p1, Lcom/google/android/gms/internal/vision/E;->zzj:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_30

    const-class v1, Lcom/google/android/gms/internal/vision/E;

    monitor-enter v1

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/vision/E;->zzj:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2c

    new-instance p1, Lcom/google/android/gms/internal/vision/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/vision/E;->zzj:Lcom/google/android/gms/internal/vision/H0;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/E;->zzi:Lcom/google/android/gms/internal/vision/E;

    return-object p1

    :pswitch_34
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1004\u0003\u0005\u1007\u0004"

    sget-object v1, Lcom/google/android/gms/internal/vision/E;->zzi:Lcom/google/android/gms/internal/vision/E;

    new-instance v2, Lcom/google/android/gms/internal/vision/J0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/J0;-><init>(Lcom/google/android/gms/internal/vision/K;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4e
    new-instance p1, Lcom/google/android/gms/internal/vision/D;

    sget-object v0, Lcom/google/android/gms/internal/vision/E;->zzi:Lcom/google/android/gms/internal/vision/E;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/c0;-><init>(Lcom/google/android/gms/internal/vision/e0;)V

    return-object p1

    :pswitch_56
    new-instance p1, Lcom/google/android/gms/internal/vision/E;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    return-object p1

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_56
        :pswitch_4e
        :pswitch_34
        :pswitch_31
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method
