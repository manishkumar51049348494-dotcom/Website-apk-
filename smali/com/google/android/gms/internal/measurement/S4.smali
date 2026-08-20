###### Class com.google.android.gms.internal.measurement.S4 (com.google.android.gms.internal.measurement.S4)
.class public final Lcom/google/android/gms/internal/measurement/S4;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/S4;

.field private static volatile zzh:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/measurement/w0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/S4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/S4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/S4;->zzg:Lcom/google/android/gms/internal/measurement/S4;

    const-class v1, Lcom/google/android/gms/internal/measurement/S4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/D0;->j0:Lcom/google/android/gms/internal/measurement/D0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/measurement/R4;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/S4;->zzg:Lcom/google/android/gms/internal/measurement/S4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->j()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/R4;

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/N;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/N;->X:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/D0;->f(I)Lcom/google/android/gms/internal/measurement/D0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    :cond_16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/M;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_56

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

    sget-object p1, Lcom/google/android/gms/internal/measurement/S4;->zzh:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2e

    const-class v0, Lcom/google/android/gms/internal/measurement/S4;

    monitor-enter v0

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/S4;->zzh:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v1, Lcom/google/android/gms/internal/measurement/S4;->zzg:Lcom/google/android/gms/internal/measurement/S4;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/S4;->zzh:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/S4;->zzg:Lcom/google/android/gms/internal/measurement/S4;

    return-object p1

    :cond_34
    new-instance p1, Lcom/google/android/gms/internal/measurement/R4;

    sget-object v0, Lcom/google/android/gms/internal/measurement/S4;->zzg:Lcom/google/android/gms/internal/measurement/S4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3c
    new-instance p1, Lcom/google/android/gms/internal/measurement/S4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/S4;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "zzb"

    const-string v0, "zze"

    const-string v1, "zzf"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/S4;->zzg:Lcom/google/android/gms/internal/measurement/S4;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_56
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zze:I

    return v0
.end method

.method public final v()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    return-object v0
.end method

.method public final w()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x(I)J
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzf:Lcom/google/android/gms/internal/measurement/w0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/D0;->d(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic z(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/S4;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/S4;->zze:I

    return-void
.end method
