###### Class com.google.android.gms.internal.measurement.C2284f6 (com.google.android.gms.internal.measurement.f6)
.class public final Lcom/google/android/gms/internal/measurement/f6;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzo:Lcom/google/android/gms/internal/measurement/f6;

.field private static volatile zzp:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/gms/internal/measurement/V;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/measurement/x0;

.field private zzi:Lcom/google/android/gms/internal/measurement/x0;

.field private zzj:Lcom/google/android/gms/internal/measurement/s0;

.field private zzk:Lcom/google/android/gms/internal/measurement/g6;

.field private zzl:Z

.field private zzm:Z

.field private zzn:Lcom/google/android/gms/internal/measurement/c6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/f6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/f6;->zzo:Lcom/google/android/gms/internal/measurement/f6;

    const-class v1, Lcom/google/android/gms/internal/measurement/f6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f6;->zze:Lcom/google/android/gms/internal/measurement/V;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f6;->zzg:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Q0;->j0:Lcom/google/android/gms/internal/measurement/Q0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f6;->zzh:Lcom/google/android/gms/internal/measurement/x0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f6;->zzi:Lcom/google/android/gms/internal/measurement/x0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/o0;->j0:Lcom/google/android/gms/internal/measurement/o0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f6;->zzj:Lcom/google/android/gms/internal/measurement/s0;

    return-void
.end method

.method public static t()Lcom/google/android/gms/internal/measurement/f6;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/f6;->zzo:Lcom/google/android/gms/internal/measurement/f6;

    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .registers 14

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_69

    const/4 v0, 0x2

    if-eq p1, v0, :cond_43

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_35

    const/4 v0, 0x5

    if-eq p1, v0, :cond_32

    const/4 v0, 0x6

    if-ne p1, v0, :cond_30

    sget-object p1, Lcom/google/android/gms/internal/measurement/f6;->zzp:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2f

    const-class v1, Lcom/google/android/gms/internal/measurement/f6;

    monitor-enter v1

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/f6;->zzp:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/f6;->zzo:Lcom/google/android/gms/internal/measurement/f6;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/f6;->zzp:Lcom/google/android/gms/internal/measurement/N0;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p1, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v1

    return-object p1

    :goto_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_28

    throw p1

    :cond_2f
    return-object p1

    :cond_30
    const/4 p1, 0x0

    throw p1

    :cond_32
    sget-object p1, Lcom/google/android/gms/internal/measurement/f6;->zzo:Lcom/google/android/gms/internal/measurement/f6;

    return-object p1

    :cond_35
    new-instance p1, Lcom/google/android/gms/internal/measurement/W3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/f6;->zzo:Lcom/google/android/gms/internal/measurement/f6;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lcom/google/android/gms/internal/measurement/f6;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f6;-><init>()V

    return-object p1

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    sget-object v7, Lcom/google/android/gms/internal/measurement/J;->b:Lcom/google/android/gms/internal/measurement/J;

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/f6;->zzo:Lcom/google/android/gms/internal/measurement/f6;

    const-string v1, "\u0004\n\u0000\u0001\u0001\u000c\n\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_69
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
