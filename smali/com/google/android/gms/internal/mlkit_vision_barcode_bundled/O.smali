###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.O (com.google.android.gms.internal.mlkit_vision_barcode_bundled.O)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P;
.source "SourceFile"


# instance fields
.field public Y:I

.field public final Z:I

.field public final synthetic i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Y:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Z:I

    return-void
.end method


# virtual methods
.method public final a()B
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Y:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Z:I

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Y:I

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->d(I)B

    move-result v0

    return v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Y:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O;->Z:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
