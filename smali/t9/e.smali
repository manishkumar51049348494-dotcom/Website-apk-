###### Class t9.e (t9.e)
.class public final Lt9/e;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lt9/e;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt9/e;

    invoke-direct {v0}, Lt9/e;-><init>()V

    sput-object v0, Lt9/e;->zzb:Lt9/e;

    const-class v1, Lt9/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    iput-object v0, p0, Lt9/e;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    iput-object v0, p0, Lt9/e;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    return-void
.end method

.method public static n()Lt9/d;
    .registers 1

    sget-object v0, Lt9/e;->zzb:Lt9/e;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;

    move-result-object v0

    check-cast v0, Lt9/d;

    return-object v0
.end method

.method public static synthetic o(Lt9/e;I)V
    .registers 3

    iget v0, p0, Lt9/e;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt9/e;->zzd:I

    iput p1, p0, Lt9/e;->zzh:I

    return-void
.end method

.method public static p(Lt9/e;F)V
    .registers 6

    iget-object v0, p0, Lt9/e;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;->X:Z

    if-nez v1, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_13

    :cond_12
    add-int/2addr v1, v1

    :goto_13
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->Z:I

    if-lt v1, v2, :cond_2a

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->Y:[F

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->Z:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;-><init>([FIZ)V

    iput-object v2, p0, Lt9/e;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    goto :goto_30

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_30
    :goto_30
    iget-object p0, p0, Lt9/e;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->d(F)V

    return-void
.end method

.method public static q(Lt9/e;F)V
    .registers 6

    iget-object v0, p0, Lt9/e;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;->X:Z

    if-nez v1, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_13

    :cond_12
    add-int/2addr v1, v1

    :goto_13
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->Z:I

    if-lt v1, v2, :cond_2a

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->Y:[F

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->Z:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;-><init>([FIZ)V

    iput-object v2, p0, Lt9/e;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    goto :goto_30

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_30
    :goto_30
    iget-object p0, p0, Lt9/e;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;->d(F)V

    return-void
.end method

.method public static synthetic r(Lt9/e;I)V
    .registers 3

    iget v0, p0, Lt9/e;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt9/e;->zzd:I

    iput p1, p0, Lt9/e;->zzg:I

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_23

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1d

    const/4 p2, 0x4

    if-eq p1, p2, :cond_15

    const/4 p2, 0x5

    if-eq p1, p2, :cond_12

    const/4 p1, 0x0

    return-object p1

    :cond_12
    sget-object p1, Lt9/e;->zzb:Lt9/e;

    return-object p1

    :cond_15
    new-instance p1, Lt9/d;

    sget-object p2, Lt9/e;->zzb:Lt9/e;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lt9/e;

    invoke-direct {p1}, Lt9/e;-><init>()V

    return-object p1

    :cond_23
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lt9/e;->zzb:Lt9/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0013\u0002\u0013\u0003\u100b\u0000\u0004\u100b\u0001\u0005\u100b\u0002\u0006\u100b\u0003"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
