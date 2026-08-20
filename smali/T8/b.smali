###### Class t8.C5197b (t8.b)
.class public final Lt8/b;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final Y:I

.field public Z:I

.field public final i0:Lt8/d;


# direct methods
.method public constructor <init>(Lt8/d;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P;-><init>(I)V

    invoke-static {p2, v0}, Lu8/J7;->c(II)V

    iput v0, p0, Lt8/b;->Y:I

    iput p2, p0, Lt8/b;->Z:I

    iput-object p1, p0, Lt8/b;->i0:Lt8/d;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lt8/b;->i0:Lt8/d;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lt8/b;->Z:I

    iget v1, p0, Lt8/b;->Y:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Lt8/b;->Z:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lt8/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lt8/b;->Z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt8/b;->Z:I

    invoke-virtual {p0, v0}, Lt8/b;->b(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Lt8/b;->Z:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lt8/b;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lt8/b;->Z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt8/b;->Z:I

    invoke-virtual {p0, v0}, Lt8/b;->b(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Lt8/b;->Z:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
