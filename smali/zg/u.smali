###### Class Zg.u (Zg.u)
.class public final LZg/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final Z:I

.field public final synthetic i0:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LZg/v;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LZg/u;->X:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    .line 25
    iput v0, p0, LZg/u;->Y:I

    .line 26
    iget-object p1, p1, LZg/v;->Y:[B

    array-length p1, p1

    .line 27
    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LZg/u;->X:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, LZg/u;->Y:I

    .line 19
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/m;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LZg/u;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, LZg/u;->Y:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/clearcut/m;->size()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/V;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LZg/u;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, LZg/u;->Y:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/V;->d()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/j0;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LZg/u;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, LZg/u;->Y:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j0;->l()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/vision/P;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LZg/u;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LZg/u;->Y:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LZg/u;->X:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, LZg/u;->Y:I

    .line 23
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/h;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, LZg/u;->X:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, LZg/u;->Y:I

    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/i;->size()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method

.method public constructor <init>(Lp8/K;)V
    .registers 3

    const/16 v0, 0x8

    iput v0, p0, LZg/u;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, LZg/u;->Y:I

    invoke-virtual {p1}, Lp8/K;->l()I

    move-result p1

    iput p1, p0, LZg/u;->Z:I

    return-void
.end method


# virtual methods
.method public a()B
    .registers 4

    :try_start_0
    iget-object v0, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v0, LZg/v;

    iget-object v0, v0, LZg/v;->Y:[B

    iget v1, p0, LZg/u;->Y:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZg/u;->Y:I

    aget-byte v0, v0, v1
    :try_end_e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_e} :catch_f

    return v0

    :catch_f
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, LZg/u;->X:I

    packed-switch v0, :pswitch_data_60

    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0

    :pswitch_f
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0

    :pswitch_19
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0

    :pswitch_23
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    return v0

    :pswitch_2d
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_35

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    :goto_36
    return v0

    :pswitch_37
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_3f

    const/4 v0, 0x1

    goto :goto_40

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    return v0

    :pswitch_41
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_49

    const/4 v0, 0x1

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    return v0

    :pswitch_4b
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_53

    const/4 v0, 0x1

    goto :goto_54

    :cond_53
    const/4 v0, 0x0

    :goto_54
    return v0

    :pswitch_55
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_5d

    const/4 v0, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v0, 0x0

    :goto_5e
    return v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_55
        :pswitch_4b
        :pswitch_41
        :pswitch_37
        :pswitch_2d
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LZg/u;->X:I

    packed-switch v0, :pswitch_data_f8

    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_1c

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Lp8/K;

    invoke-virtual {v1, v0}, Lp8/K;->d(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_22
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_39

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Lcom/google/protobuf/h;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/i;->m(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_39
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_3f
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_56

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/g;->p(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_56
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_5c
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_73

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Lcom/google/android/gms/internal/vision/P;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/vision/P;->l(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_73
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_79
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_90

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/j0;->d(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_90
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_96
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_ad

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Lcom/google/android/gms/internal/measurement/V;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/V;->c(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_ad
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_b3
    :try_start_b3
    iget-object v0, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/m;

    iget v1, p0, LZg/u;->Y:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZg/u;->Y:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/m;->f(I)B

    move-result v0
    :try_end_c1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b3 .. :try_end_c1} :catch_c6

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :catch_c6
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d1
    iget v0, p0, LZg/u;->Y:I

    iget v1, p0, LZg/u;->Z:I

    if-ge v0, v1, :cond_e8

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LZg/u;->Y:I

    iget-object v1, p0, LZg/u;->i0:Ljava/lang/Iterable;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->o(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_e8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_ee
    invoke-virtual {p0}, LZg/u;->a()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_d1
        :pswitch_b3
        :pswitch_96
        :pswitch_79
        :pswitch_5c
        :pswitch_3f
        :pswitch_22
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget v0, p0, LZg/u;->X:I

    packed-switch v0, :pswitch_data_3c

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_29
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_2f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_35
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2f
        :pswitch_29
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
