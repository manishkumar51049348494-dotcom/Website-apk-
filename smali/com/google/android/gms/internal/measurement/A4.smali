###### Class com.google.android.gms.internal.measurement.A4 (com.google.android.gms.internal.measurement.A4)
.class public final Lcom/google/android/gms/internal/measurement/A4;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/A4;

.field private static volatile zzh:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/A4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/A4;->zzg:Lcom/google/android/gms/internal/measurement/A4;

    const-class v1, Lcom/google/android/gms/internal/measurement/A4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public static t()Lcom/google/android/gms/internal/measurement/z4;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/A4;->zzg:Lcom/google/android/gms/internal/measurement/A4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->j()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z4;

    return-object v0
.end method


# virtual methods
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/A4;->zzh:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2e

    const-class v0, Lcom/google/android/gms/internal/measurement/A4;

    monitor-enter v0

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/A4;->zzh:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v1, Lcom/google/android/gms/internal/measurement/A4;->zzg:Lcom/google/android/gms/internal/measurement/A4;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/A4;->zzh:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/A4;->zzg:Lcom/google/android/gms/internal/measurement/A4;

    return-object p1

    :cond_34
    new-instance p1, Lcom/google/android/gms/internal/measurement/z4;

    sget-object v0, Lcom/google/android/gms/internal/measurement/A4;->zzg:Lcom/google/android/gms/internal/measurement/A4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3c
    new-instance p1, Lcom/google/android/gms/internal/measurement/A4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "zzb"

    const-string v0, "zze"

    sget-object v1, Lcom/google/android/gms/internal/measurement/J;->i:Lcom/google/android/gms/internal/measurement/J;

    const-string v2, "zzf"

    sget-object v3, Lcom/google/android/gms/internal/measurement/J;->j:Lcom/google/android/gms/internal/measurement/J;

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/A4;->zzg:Lcom/google/android/gms/internal/measurement/A4;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5a
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final u()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/A4;->zze:I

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

.method public final v()I
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/A4;->zzf:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    if-eq v0, v1, :cond_f

    if-eq v0, v2, :cond_c

    const/4 v2, 0x0

    goto :goto_f

    :cond_c
    const/4 v2, 0x3

    goto :goto_f

    :cond_e
    move v2, v1

    :cond_f
    :goto_f
    if-nez v2, :cond_12

    return v1

    :cond_12
    return v2
.end method

.method public final synthetic w(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/A4;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/A4;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/A4;->zzb:I

    return-void
.end method

.method public final synthetic x(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/A4;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/A4;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/A4;->zzb:I

    return-void
.end method
