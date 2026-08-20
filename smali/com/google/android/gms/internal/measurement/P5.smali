###### Class com.google.android.gms.internal.measurement.P5 (com.google.android.gms.internal.measurement.P5)
.class public final Lcom/google/android/gms/internal/measurement/P5;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/P5;

.field private static volatile zzi:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/P5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/P5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    const-class v1, Lcom/google/android/gms/internal/measurement/P5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/measurement/P5;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    return-object v0
.end method

.method public static z()Lcom/google/android/gms/internal/measurement/O5;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->j()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O5;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(J)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic D(Z)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic E(D)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final H()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    const/4 v1, 0x3

    if-eq v0, v1, :cond_15

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    const/4 v0, 0x0

    return v0

    :cond_15
    return v1

    :cond_16
    const/4 v0, 0x6

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_58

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

    sget-object p1, Lcom/google/android/gms/internal/measurement/P5;->zzi:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2e

    const-class v0, Lcom/google/android/gms/internal/measurement/P5;

    monitor-enter v0

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/P5;->zzi:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v1, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/P5;->zzi:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    return-object p1

    :cond_34
    new-instance p1, Lcom/google/android/gms/internal/measurement/O5;

    sget-object v0, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3c
    new-instance p1, Lcom/google/android/gms/internal/measurement/P5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/P5;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "zzf"

    const-string v0, "zze"

    const-string v1, "zzb"

    const-string v2, "zzg"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/P5;->zzh:Lcom/google/android/gms/internal/measurement/P5;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\n\u1008\u0000"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_58
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final u()J
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final v()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final w()D
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final y()Lcom/google/android/gms/internal/measurement/V;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zze:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P5;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/V;

    return-object v0

    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    return-object v0
.end method
