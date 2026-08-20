###### Class t9.i (t9.i)
.class public final Lt9/i;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lt9/i;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

.field private zzg:I

.field private zzh:F

.field private zzi:F

.field private zzj:Lt9/g;

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z0;

.field private zzm:I

.field private zzn:I

.field private zzo:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt9/i;

    invoke-direct {v0}, Lt9/i;-><init>()V

    sput-object v0, Lt9/i;->zzb:Lt9/i;

    const-class v1, Lt9/i;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt9/i;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iput-object v0, p0, Lt9/i;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    const/16 v0, 0xa

    iput v0, p0, Lt9/i;->zzg:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lt9/i;->zzh:F

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lt9/i;->zzi:F

    const/4 v0, 0x1

    iput v0, p0, Lt9/i;->zzk:I

    const/16 v0, 0x140

    iput v0, p0, Lt9/i;->zzm:I

    const/4 v0, 0x4

    iput v0, p0, Lt9/i;->zzn:I

    const/4 v0, 0x2

    iput v0, p0, Lt9/i;->zzo:I

    return-void
.end method

.method public static n()Lt9/h;
    .registers 1

    sget-object v0, Lt9/i;->zzb:Lt9/i;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;

    move-result-object v0

    check-cast v0, Lt9/h;

    return-object v0
.end method

.method public static synthetic o(Lt9/i;Lt9/g;)V
    .registers 2

    iput-object p1, p0, Lt9/i;->zzj:Lt9/g;

    iget p1, p0, Lt9/i;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lt9/i;->zzd:I

    return-void
.end method

.method public static synthetic p(Lt9/i;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lt9/i;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt9/i;->zzd:I

    iput-object p1, p0, Lt9/i;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 15

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_49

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
    sget-object p1, Lt9/i;->zzb:Lt9/i;

    return-object p1

    :cond_15
    new-instance p1, Lt9/h;

    sget-object p2, Lt9/i;->zzb:Lt9/i;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lt9/i;

    invoke-direct {p1}, Lt9/i;-><init>()V

    return-object p1

    :cond_23
    const-string v10, "zzn"

    const-string v11, "zzo"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzl"

    const-string v9, "zzm"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lt9/i;->zzb:Lt9/i;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u100b\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1009\u0005\u0008\u1004\u0006\t\u1009\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_49
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
