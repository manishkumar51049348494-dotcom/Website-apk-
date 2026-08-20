###### Class t9.o (t9.o)
.class public final Lt9/o;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lt9/o;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z0;

.field private zzg:I

.field private zzh:F

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt9/o;

    invoke-direct {v0}, Lt9/o;-><init>()V

    sput-object v0, Lt9/o;->zzb:Lt9/o;

    const-class v1, Lt9/o;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iput-object v0, p0, Lt9/o;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    const/4 v0, 0x1

    iput v0, p0, Lt9/o;->zzg:I

    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, p0, Lt9/o;->zzh:F

    iput-boolean v0, p0, Lt9/o;->zzi:Z

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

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
    sget-object p1, Lt9/o;->zzb:Lt9/o;

    return-object p1

    :cond_15
    new-instance p1, Lt9/k;

    sget-object p2, Lt9/o;->zzb:Lt9/o;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lt9/o;

    invoke-direct {p1}, Lt9/o;-><init>()V

    return-object p1

    :cond_23
    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lt9/o;->zzb:Lt9/o;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1001\u0003\u0005\u1007\u0004"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
