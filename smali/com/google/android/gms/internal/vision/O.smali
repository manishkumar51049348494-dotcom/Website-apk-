###### Class com.google.android.gms.internal.vision.O (com.google.android.gms.internal.vision.O)
.class public final Lcom/google/android/gms/internal/vision/O;
.super Lcom/google/android/gms/internal/vision/P;
.source "SourceFile"


# instance fields
.field public final j0:I

.field public final k0:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/P;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/vision/P;->m(III)I

    iput p2, p0, Lcom/google/android/gms/internal/vision/O;->j0:I

    iput p3, p0, Lcom/google/android/gms/internal/vision/O;->k0:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/vision/O;->k0:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_45

    if-gez p1, :cond_24

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Index < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Index > length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    iget v0, p0, Lcom/google/android/gms/internal/vision/O;->j0:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/vision/O;->k0:I

    return v0
.end method

.method public final l(I)B
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/vision/O;->j0:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final o()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/vision/O;->j0:I

    return v0
.end method
