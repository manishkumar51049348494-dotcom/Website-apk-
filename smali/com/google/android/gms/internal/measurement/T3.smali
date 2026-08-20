###### Class com.google.android.gms.internal.measurement.T3 (com.google.android.gms.internal.measurement.T3)
.class public final Lcom/google/android/gms/internal/measurement/T3;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# static fields
.field private static final zzm:Lcom/google/android/gms/internal/measurement/T3;

.field private static volatile zzn:Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/measurement/x0;

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/measurement/X3;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/T3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/T3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/T3;->zzm:Lcom/google/android/gms/internal/measurement/T3;

    const-class v1, Lcom/google/android/gms/internal/measurement/T3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzf:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Q0;->j0:Lcom/google/android/gms/internal/measurement/Q0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    return-void
.end method

.method public static F()Lcom/google/android/gms/internal/measurement/S3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/T3;->zzm:Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->j()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/S3;

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/measurement/X3;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzi:Lcom/google/android/gms/internal/measurement/X3;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X3;->C()Lcom/google/android/gms/internal/measurement/X3;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final B()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzj:Z

    return v0
.end method

.method public final C()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzk:Z

    return v0
.end method

.method public final D()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzb:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final E()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzl:Z

    return v0
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final H(ILcom/google/android/gms/internal/measurement/V3;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/N;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/N;->X:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/X;->n(Lcom/google/android/gms/internal/measurement/x0;)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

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

    sget-object p1, Lcom/google/android/gms/internal/measurement/T3;->zzn:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2f

    const-class v1, Lcom/google/android/gms/internal/measurement/T3;

    monitor-enter v1

    :try_start_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/T3;->zzn:Lcom/google/android/gms/internal/measurement/N0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/measurement/m0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T3;->zzm:Lcom/google/android/gms/internal/measurement/T3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    sput-object p1, Lcom/google/android/gms/internal/measurement/T3;->zzn:Lcom/google/android/gms/internal/measurement/N0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/T3;->zzm:Lcom/google/android/gms/internal/measurement/T3;

    return-object p1

    :cond_35
    new-instance p1, Lcom/google/android/gms/internal/measurement/S3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T3;->zzm:Lcom/google/android/gms/internal/measurement/T3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lcom/google/android/gms/internal/measurement/T3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/T3;-><init>()V

    return-object p1

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/measurement/V3;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/T3;->zzm:Lcom/google/android/gms/internal/measurement/T3;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

    new-instance v2, Lcom/google/android/gms/internal/measurement/R0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_65
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzb:I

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

    iget v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zze:I

    return v0
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    return-object v0
.end method

.method public final x()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y(I)Lcom/google/android/gms/internal/measurement/V3;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzg:Lcom/google/android/gms/internal/measurement/x0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/V3;

    return-object p1
.end method

.method public final z()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/T3;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
