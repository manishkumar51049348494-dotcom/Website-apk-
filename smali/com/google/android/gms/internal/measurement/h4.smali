###### Class com.google.android.gms.internal.measurement.C2302h4 (com.google.android.gms.internal.measurement.h4)
.class public final Lcom/google/android/gms/internal/measurement/h4;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/measurement/h4;

.field private static volatile zzj:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Z

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/h4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzi:Lcom/google/android/gms/internal/measurement/h4;

    const-class v1, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Ljava/lang/String;

    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .registers 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_42

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_34

    const/4 v0, 0x5

    if-eq p1, v0, :cond_31

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2f

    sget-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzj:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2e

    const-class v0, Lcom/google/android/gms/internal/measurement/h4;

    monitor-enter v0

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzj:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v1, Lcom/google/android/gms/internal/measurement/h4;->zzi:Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzj:Lcom/google/android/gms/internal/measurement/N0;

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v0

    return-object p1

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_28

    throw p1

    :cond_2e
    return-object p1

    :cond_2f
    const/4 p1, 0x0

    throw p1

    :cond_31
    sget-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzi:Lcom/google/android/gms/internal/measurement/h4;

    return-object p1

    :cond_34
    new-instance p1, Lcom/google/android/gms/internal/measurement/g4;

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzi:Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3c
    new-instance p1, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/h4;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "zzb"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzi:Lcom/google/android/gms/internal/measurement/h4;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1004\u0003"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5a
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzb:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Z

    return v0
.end method

.method public final w()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Z

    return v0
.end method

.method public final y()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final z()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:I

    return v0
.end method
