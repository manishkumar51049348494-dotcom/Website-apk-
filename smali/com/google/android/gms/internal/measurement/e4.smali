###### Class com.google.android.gms.internal.measurement.C2272e4 (com.google.android.gms.internal.measurement.e4)
.class public final Lcom/google/android/gms/internal/measurement/e4;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/measurement/e4;

.field private static volatile zzk:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/gms/internal/measurement/x0;

.field private zzf:Lcom/google/android/gms/internal/measurement/x0;

.field private zzg:Lcom/google/android/gms/internal/measurement/x0;

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/measurement/x0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/e4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/e4;->zzj:Lcom/google/android/gms/internal/measurement/e4;

    const-class v1, Lcom/google/android/gms/internal/measurement/e4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/Q0;->j0:Lcom/google/android/gms/internal/measurement/Q0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zze:Lcom/google/android/gms/internal/measurement/x0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzf:Lcom/google/android/gms/internal/measurement/x0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzi:Lcom/google/android/gms/internal/measurement/x0;

    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/measurement/e4;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->zzj:Lcom/google/android/gms/internal/measurement/e4;

    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .registers 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_65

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

    sget-object p1, Lcom/google/android/gms/internal/measurement/e4;->zzk:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2f

    const-class v1, Lcom/google/android/gms/internal/measurement/e4;

    monitor-enter v1

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/e4;->zzk:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->zzj:Lcom/google/android/gms/internal/measurement/e4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/e4;->zzk:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/e4;->zzj:Lcom/google/android/gms/internal/measurement/e4;

    return-object p1

    :cond_35
    new-instance p1, Lcom/google/android/gms/internal/measurement/W3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->zzj:Lcom/google/android/gms/internal/measurement/e4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lcom/google/android/gms/internal/measurement/e4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/e4;-><init>()V

    return-object p1

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-class v2, Lcom/google/android/gms/internal/measurement/b4;

    const-string v3, "zzf"

    const-class v4, Lcom/google/android/gms/internal/measurement/c4;

    const-string v5, "zzg"

    const-class v6, Lcom/google/android/gms/internal/measurement/d4;

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-class v9, Lcom/google/android/gms/internal/measurement/b4;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->zzj:Lcom/google/android/gms/internal/measurement/e4;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_65
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zze:Lcom/google/android/gms/internal/measurement/x0;

    return-object v0
.end method

.method public final u()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzf:Lcom/google/android/gms/internal/measurement/x0;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    return-object v0
.end method

.method public final w()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzh:Z

    return v0
.end method

.method public final y()Lcom/google/android/gms/internal/measurement/x0;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e4;->zzi:Lcom/google/android/gms/internal/measurement/x0;

    return-object v0
.end method
