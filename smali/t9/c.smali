###### Class t9.c (t9.c)
.class public final Lt9/c;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lt9/c;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

.field private zzi:F

.field private zzj:F

.field private zzk:F

.field private zzl:F

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt9/c;

    invoke-direct {v0}, Lt9/c;-><init>()V

    sput-object v0, Lt9/c;->zzb:Lt9/c;

    const-class v1, Lt9/c;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt9/c;->zze:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iput-object v1, p0, Lt9/c;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    iput-object v0, p0, Lt9/c;->zzg:Ljava/lang/String;

    iput-object v1, p0, Lt9/c;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lt9/c;->zzi:F

    iput v0, p0, Lt9/c;->zzj:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lt9/c;->zzk:F

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lt9/c;->zzl:F

    const/4 v0, 0x1

    iput v0, p0, Lt9/c;->zzm:I

    return-void
.end method

.method public static n()Lt9/b;
    .registers 1

    sget-object v0, Lt9/c;->zzb:Lt9/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;

    move-result-object v0

    check-cast v0, Lt9/b;

    return-object v0
.end method

.method public static synthetic o(Lt9/c;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lt9/c;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt9/c;->zzd:I

    iput-object p1, p0, Lt9/c;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    return-void
.end method

.method public static synthetic p(Lt9/c;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lt9/c;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lt9/c;->zzd:I

    iput-object p1, p0, Lt9/c;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_45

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
    sget-object p1, Lt9/c;->zzb:Lt9/c;

    return-object p1

    :cond_15
    new-instance p1, Lt9/b;

    sget-object p2, Lt9/c;->zzb:Lt9/c;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1d
    new-instance p1, Lt9/c;

    invoke-direct {p1}, Lt9/c;-><init>()V

    return-object p1

    :cond_23
    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lt9/c;->zzb:Lt9/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u100a\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1004\u0008"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_45
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
