###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.n1 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.n1)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/C1;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A1;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzm:B

    const/16 v0, 0x11

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/G0;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 15

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_52

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_26

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq p1, v0, :cond_19

    if-nez p2, :cond_14

    const/4 p1, 0x0

    goto :goto_15

    :cond_14
    const/4 p1, 0x1

    :goto_15
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzm:B

    const/4 p1, 0x0

    return-object p1

    :cond_19
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    return-object p1

    :cond_1c
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_26
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;-><init>()V

    return-object p1

    :cond_2c
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->i:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e;

    const-string v11, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d;

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzk"

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u000f\u0008\u0000\u0002\u0004\u0001\u180c\u0000\u0003\u041b\u0004\u1004\u0001\u0005\u1409\u0002\u0006\u1409\u0003\u0007\u1004\u0005\u0008\u001b\u000f\u1409\u0004"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_52
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;->zzm:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
