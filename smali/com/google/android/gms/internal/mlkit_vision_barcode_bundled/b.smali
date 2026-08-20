###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2482b (com.google.android.gms.internal.mlkit_vision_barcode_bundled.b)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A0;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    const/16 v0, 0x1111

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;->zze:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_24

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1e

    const/4 p2, 0x4

    if-eq p1, p2, :cond_15

    const/4 p2, 0x5

    if-eq p1, p2, :cond_12

    const/4 p1, 0x0

    return-object p1

    :cond_12
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    return-object p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_1e
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;-><init>()V

    return-object p1

    :cond_24
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->x:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    const-string p2, "zzf"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3a
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
