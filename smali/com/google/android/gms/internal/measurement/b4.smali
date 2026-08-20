###### Class com.google.android.gms.internal.measurement.C2242b4 (com.google.android.gms.internal.measurement.b4)
.class public final Lcom/google/android/gms/internal/measurement/b4;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/b4;

.field private static volatile zzi:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/b4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/b4;->zzh:Lcom/google/android/gms/internal/measurement/b4;

    const-class v1, Lcom/google/android/gms/internal/measurement/b4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method


# virtual methods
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/b4;->zzi:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2f

    const-class v1, Lcom/google/android/gms/internal/measurement/b4;

    monitor-enter v1

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/b4;->zzi:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->zzh:Lcom/google/android/gms/internal/measurement/b4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/b4;->zzi:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/b4;->zzh:Lcom/google/android/gms/internal/measurement/b4;

    return-object p1

    :cond_35
    new-instance p1, Lcom/google/android/gms/internal/measurement/W3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->zzh:Lcom/google/android/gms/internal/measurement/b4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lcom/google/android/gms/internal/measurement/b4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    return-object p1

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/gms/internal/measurement/J;->f:Lcom/google/android/gms/internal/measurement/J;

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/gms/internal/measurement/J;->e:Lcom/google/android/gms/internal/measurement/J;

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/gms/internal/measurement/J;->g:Lcom/google/android/gms/internal/measurement/J;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->zzh:Lcom/google/android/gms/internal/measurement/b4;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b4;->zze:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w5;->a(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final u()I
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b4;->zzf:I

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

.method public final v()I
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b4;->zzg:I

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
