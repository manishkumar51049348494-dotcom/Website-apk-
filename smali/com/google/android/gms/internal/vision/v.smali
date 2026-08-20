###### Class com.google.android.gms.internal.vision.C2636v (com.google.android.gms.internal.vision.v)
.class public final Lcom/google/android/gms/internal/vision/v;
.super Lcom/google/android/gms/internal/vision/e0;
.source "SourceFile"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/vision/v;

.field private static volatile zzh:Lcom/google/android/gms/internal/vision/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/H0;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/vision/y;

.field private zze:Lcom/google/android/gms/internal/vision/A;

.field private zzf:Lcom/google/android/gms/internal/vision/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/n0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/v;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/v;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/v;->zzg:Lcom/google/android/gms/internal/vision/v;

    const-class v1, Lcom/google/android/gms/internal/vision/v;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/e0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/vision/K0;->i0:Lcom/google/android/gms/internal/vision/K0;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/v;->zzf:Lcom/google/android/gms/internal/vision/n0;

    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/vision/v;Lcom/google/android/gms/internal/vision/y;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/v;->zzd:Lcom/google/android/gms/internal/vision/y;

    iget p1, p0, Lcom/google/android/gms/internal/vision/v;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/vision/v;->zzc:I

    return-void
.end method

.method public static k(Lcom/google/android/gms/internal/vision/v;Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/v;->zzf:Lcom/google/android/gms/internal/vision/n0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/n0;->zza()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xa

    goto :goto_13

    :cond_11
    shl-int/lit8 v1, v1, 0x1

    :goto_13
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/vision/n0;->a(I)Lcom/google/android/gms/internal/vision/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/v;->zzf:Lcom/google/android/gms/internal/vision/n0;

    :cond_19
    iget-object p0, p0, Lcom/google/android/gms/internal/vision/v;->zzf:Lcom/google/android/gms/internal/vision/n0;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/vision/K;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/vision/u;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/vision/v;->zzg:Lcom/google/android/gms/internal/vision/v;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/v;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/c0;

    check-cast v0, Lcom/google/android/gms/internal/vision/u;

    return-object v0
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
    sget-object p1, Lcom/google/android/gms/internal/vision/v;->zzh:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2f

    const-class v0, Lcom/google/android/gms/internal/vision/v;

    monitor-enter v0

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/vision/v;->zzh:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/vision/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/vision/v;->zzh:Lcom/google/android/gms/internal/vision/H0;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/v;->zzg:Lcom/google/android/gms/internal/vision/v;

    return-object p1

    :pswitch_33
    const-string p1, "zzc"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lcom/google/android/gms/internal/vision/o;

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b"

    sget-object v1, Lcom/google/android/gms/internal/vision/v;->zzg:Lcom/google/android/gms/internal/vision/v;

    new-instance v2, Lcom/google/android/gms/internal/vision/J0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/J0;-><init>(Lcom/google/android/gms/internal/vision/K;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4b
    new-instance p1, Lcom/google/android/gms/internal/vision/u;

    sget-object v0, Lcom/google/android/gms/internal/vision/v;->zzg:Lcom/google/android/gms/internal/vision/v;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/c0;-><init>(Lcom/google/android/gms/internal/vision/e0;)V

    return-object p1

    :pswitch_53
    new-instance p1, Lcom/google/android/gms/internal/vision/v;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/v;-><init>()V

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
