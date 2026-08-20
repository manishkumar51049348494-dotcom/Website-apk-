###### Class Zg.y (Zg.y)
.class public final LZg/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZg/e;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LZg/y;->X:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    .line 18
    :goto_d
    instance-of v0, p1, LZg/A;

    if-eqz v0, :cond_1d

    .line 19
    check-cast p1, LZg/A;

    .line 20
    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p1, LZg/A;->Z:LZg/e;

    goto :goto_d

    .line 22
    :cond_1d
    check-cast p1, LZg/v;

    .line 23
    iput-object p1, p0, LZg/y;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LZg/y;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    if-eqz v0, :cond_2f

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->l0:I

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    .line 7
    :goto_1a
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    if-eqz v0, :cond_2a

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    goto :goto_1a

    .line 10
    :cond_2a
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    .line 11
    iput-object p1, p0, LZg/y;->Z:Ljava/lang/Object;

    goto :goto_36

    :cond_2f
    const/4 v0, 0x0

    iput-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iput-object p1, p0, LZg/y;->Z:Ljava/lang/Object;

    :goto_36
    return-void
.end method

.method public constructor <init>(Lu8/h;Ljava/util/Iterator;)V
    .registers 3

    const/4 p1, 0x2

    iput p1, p0, LZg/y;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZg/y;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyi/r;Lyi/r;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LZg/y;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LZg/y;->Y:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LZg/y;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LZg/v;
    .registers 5

    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v1, LZg/v;

    if-eqz v1, :cond_32

    :goto_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v0, 0x0

    goto :goto_2f

    :cond_12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/A;

    iget-object v2, v2, LZg/A;->i0:LZg/e;

    :goto_1a
    instance-of v3, v2, LZg/A;

    if-eqz v3, :cond_26

    check-cast v2, LZg/A;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LZg/A;->Z:LZg/e;

    goto :goto_1a

    :cond_26
    check-cast v2, LZg/v;

    iget-object v3, v2, LZg/v;->Y:[B

    array-length v3, v3

    if-nez v3, :cond_2e

    goto :goto_a

    :cond_2e
    move-object v0, v2

    :goto_2f
    iput-object v0, p0, LZg/y;->Z:Ljava/lang/Object;

    return-object v1

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;
    .registers 5

    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    if-eqz v1, :cond_33

    :cond_a
    const/4 v2, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_30

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->j0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    :goto_1c
    instance-of v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    if-eqz v3, :cond_28

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    goto :goto_1c

    :cond_28
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v3

    if-eqz v3, :cond_a

    :cond_30
    :goto_30
    iput-object v2, p0, LZg/y;->Z:Ljava/lang/Object;

    return-object v1

    :cond_33
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, LZg/y;->X:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Lyi/r;

    if-eqz v0, :cond_13

    iget-object v1, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v1, Lyi/r;

    if-eq v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0

    :pswitch_15
    iget-object v0, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1e
    iget-object v0, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    return v0

    :pswitch_28
    iget-object v0, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v0, LZg/v;

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    return v0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LZg/y;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Lyi/r;

    iget-object v1, v0, Lyi/r;->e:Lyi/r;

    iput-object v1, p0, LZg/y;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-virtual {p0}, LZg/y;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-virtual {p0}, LZg/y;->a()LZg/v;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1f
        :pswitch_e
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget v0, p0, LZg/y;->X:I

    packed-switch v0, :pswitch_data_42

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lv8/k;->I(Ljava/lang/String;Z)V

    iget-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, LZg/y;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LZg/y;->Y:Ljava/lang/Object;

    return-void

    :pswitch_36
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_3c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_36
        :pswitch_d
    .end packed-switch
.end method
