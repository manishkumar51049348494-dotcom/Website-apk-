###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.h1 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.h1)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

.field private zzi:Ljava/lang/String;

.field private zzj:I

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;

.field private zzm:Ljava/lang/String;

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzg:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzi:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 20

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_53

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-eq v0, v1, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    return-object v0

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object v0

    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;-><init>()V

    return-object v0

    :cond_25
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    const-string v15, "zzn"

    sget-object v16, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->m:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v11, "zzk"

    const-string v13, "zzl"

    const-string v14, "zzm"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1004\u0001\u0004\u1009\u0002\u0005\u1008\u0003\u0006\u180c\u0004\u0007\u180c\u0005\u0008\'\t\u1008\u0006\n\u180c\u0007"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_53
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
