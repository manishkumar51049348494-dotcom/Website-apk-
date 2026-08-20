###### Class com.google.android.gms.internal.vision.C2609h (com.google.android.gms.internal.vision.h)
.class public final Lcom/google/android/gms/internal/vision/h;
.super Lcom/google/android/gms/internal/vision/e0;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/vision/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/k0;"
        }
    .end annotation
.end field

.field private static final zze:Lcom/google/android/gms/internal/vision/h;

.field private static volatile zzf:Lcom/google/android/gms/internal/vision/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/H0;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Lcom/google/android/gms/internal/vision/l0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/G;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/vision/h;->zzd:Lcom/google/android/gms/internal/vision/k0;

    new-instance v0, Lcom/google/android/gms/internal/vision/h;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/h;->zze:Lcom/google/android/gms/internal/vision/h;

    const-class v1, Lcom/google/android/gms/internal/vision/h;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/e0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/e0;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/vision/e0;->i()Lcom/google/android/gms/internal/vision/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/h;->zzc:Lcom/google/android/gms/internal/vision/l0;

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/vision/F;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_54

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
    sget-object p1, Lcom/google/android/gms/internal/vision/h;->zzf:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2f

    const-class v0, Lcom/google/android/gms/internal/vision/h;

    monitor-enter v0

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/vision/h;->zzf:Lcom/google/android/gms/internal/vision/H0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/vision/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/vision/h;->zzf:Lcom/google/android/gms/internal/vision/H0;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/h;->zze:Lcom/google/android/gms/internal/vision/h;

    return-object p1

    :pswitch_33
    const-string p1, "zzc"

    sget-object v0, Lcom/google/android/gms/internal/vision/H;->h:Lcom/google/android/gms/internal/vision/H;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    sget-object v1, Lcom/google/android/gms/internal/vision/h;->zze:Lcom/google/android/gms/internal/vision/h;

    new-instance v2, Lcom/google/android/gms/internal/vision/J0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/J0;-><init>(Lcom/google/android/gms/internal/vision/K;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_45
    new-instance p1, Lcom/google/android/gms/internal/vision/g;

    sget-object v0, Lcom/google/android/gms/internal/vision/h;->zze:Lcom/google/android/gms/internal/vision/h;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/c0;-><init>(Lcom/google/android/gms/internal/vision/e0;)V

    return-object p1

    :pswitch_4d
    new-instance p1, Lcom/google/android/gms/internal/vision/h;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/h;-><init>()V

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_45
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method
