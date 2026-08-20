###### Class com.google.android.gms.internal.measurement.X3 (com.google.android.gms.internal.measurement.X3)
.class public final Lcom/google/android/gms/internal/measurement/X3;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/measurement/X3;

.field private static volatile zzk:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/X3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/X3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/X3;->zzj:Lcom/google/android/gms/internal/measurement/X3;

    const-class v1, Lcom/google/android/gms/internal/measurement/X3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static C()Lcom/google/android/gms/internal/measurement/X3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/X3;->zzj:Lcom/google/android/gms/internal/measurement/X3;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzb:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzi:Ljava/lang/String;

    return-object v0
.end method

.method public final D()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zze:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    const/4 v2, 0x2

    if-eq v0, v1, :cond_17

    const/4 v3, 0x3

    if-eq v0, v2, :cond_14

    const/4 v2, 0x4

    if-eq v0, v3, :cond_17

    if-eq v0, v2, :cond_12

    const/4 v2, 0x0

    goto :goto_17

    :cond_12
    const/4 v2, 0x5

    goto :goto_17

    :cond_14
    move v2, v3

    goto :goto_17

    :cond_16
    move v2, v1

    :cond_17
    :goto_17
    if-nez v2, :cond_1a

    return v1

    :cond_1a
    return v2
.end method

.method public final s(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5f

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

    sget-object p1, Lcom/google/android/gms/internal/measurement/X3;->zzk:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2f

    const-class v1, Lcom/google/android/gms/internal/measurement/X3;

    monitor-enter v1

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/X3;->zzk:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/X3;->zzj:Lcom/google/android/gms/internal/measurement/X3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/X3;->zzk:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/X3;->zzj:Lcom/google/android/gms/internal/measurement/X3;

    return-object p1

    :cond_35
    new-instance p1, Lcom/google/android/gms/internal/measurement/W3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/X3;->zzj:Lcom/google/android/gms/internal/measurement/X3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lcom/google/android/gms/internal/measurement/X3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/X3;-><init>()V

    return-object p1

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/gms/internal/measurement/J;->c:Lcom/google/android/gms/internal/measurement/J;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/X3;->zzj:Lcom/google/android/gms/internal/measurement/X3;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzb:I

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

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzf:Z

    return v0
.end method

.method public final w()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/X3;->zzh:Ljava/lang/String;

    return-object v0
.end method
