###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.y1 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.y1)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;


# instance fields
.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Z;

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zze:B

    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    return-object v0
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_35

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq p1, v0, :cond_19

    if-nez p2, :cond_15

    const/4 p1, 0x0

    goto :goto_16

    :cond_15
    const/4 p1, 0x1

    :goto_16
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zze:B

    return-object v1

    :cond_19
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    return-object p1

    :cond_1c
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;)V

    return-object p1

    :cond_25
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;-><init>()V

    return-object p1

    :cond_2b
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    const-string v0, "\u0003\u0000"

    invoke-direct {p2, p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_35
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;->zze:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
