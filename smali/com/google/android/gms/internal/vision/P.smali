###### Class com.google.android.gms.internal.vision.P (com.google.android.gms.internal.vision.P)
.class public Lcom/google/android/gms/internal/vision/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final Z:Lcom/google/android/gms/internal/vision/P;

.field public static final i0:Lcom/google/android/gms/internal/vision/G;


# instance fields
.field public X:I

.field public final Y:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/P;

    sget-object v1, Lcom/google/android/gms/internal/vision/i0;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/P;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/vision/P;->Z:Lcom/google/android/gms/internal/vision/P;

    invoke-static {}, Lcom/google/android/gms/internal/vision/L;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/google/android/gms/internal/vision/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/G;-><init>(I)V

    goto :goto_1c

    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/vision/G;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/G;-><init>(I)V

    :goto_1c
    sput-object v0, Lcom/google/android/gms/internal/vision/P;->i0:Lcom/google/android/gms/internal/vision/G;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/vision/P;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    return-void
.end method

.method public static f([BII)Lcom/google/android/gms/internal/vision/P;
    .registers 6

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/vision/P;->m(III)I

    new-instance v0, Lcom/google/android/gms/internal/vision/P;

    sget-object v1, Lcom/google/android/gms/internal/vision/P;->i0:Lcom/google/android/gms/internal/vision/G;

    iget v1, v1, Lcom/google/android/gms/internal/vision/G;->a:I

    packed-switch v1, :pswitch_data_20

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :pswitch_16
    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_1b
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/P;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
.end method

.method public static m(III)I
    .registers 6

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_6e

    if-ltz p0, :cond_50

    if-ge p1, p0, :cond_2f

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x42

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Beginning index larger than ending index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2f
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "End index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Beginning index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " < 0"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    return v0
.end method


# virtual methods
.method public c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public d()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    array-length v0, v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/vision/P;

    if-nez v0, :cond_8

    goto :goto_57

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/vision/P;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_57

    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5e

    :cond_1d
    instance-of v0, p1, Lcom/google/android/gms/internal/vision/P;

    if-eqz v0, :cond_a5

    check-cast p1, Lcom/google/android/gms/internal/vision/P;

    iget v0, p0, Lcom/google/android/gms/internal/vision/P;->X:I

    iget v1, p1, Lcom/google/android/gms/internal/vision/P;->X:I

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    if-eq v0, v1, :cond_2e

    goto :goto_57

    :cond_2e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v1

    if-gt v0, v1, :cond_85

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v1

    if-gt v0, v1, :cond_60

    iget-object v1, p1, Lcom/google/android/gms/internal/vision/P;->Y:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->o()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->o()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/P;->o()I

    move-result p1

    :goto_4d
    if-ge v0, v2, :cond_5e

    iget-object v3, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    aget-byte v3, v3, v0

    aget-byte v4, v1, p1

    if-eq v3, v4, :cond_59

    :goto_57
    const/4 p1, 0x0

    return p1

    :cond_59
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4d

    :cond_5e
    :goto_5e
    const/4 p1, 0x1

    return p1

    :cond_60
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Ran off end of other: 0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Length too large: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/vision/P;->X:I

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->o()I

    move-result v1

    move v3, v0

    move v2, v1

    :goto_e
    add-int v4, v1, v0

    if-ge v2, v4, :cond_1c

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    if-nez v3, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    iput v3, p0, Lcom/google/android/gms/internal/vision/P;->X:I

    return v3

    :cond_22
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LZg/u;

    invoke-direct {v0, p0}, LZg/u;-><init>(Lcom/google/android/gms/internal/vision/P;)V

    return-object v0
.end method

.method public l(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public o()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/d0;->k(Lcom/google/android/gms/internal/vision/P;)Ljava/lang/String;

    move-result-object v2

    goto :goto_45

    :cond_1b
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/vision/P;->m(III)I

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Lcom/google/android/gms/internal/vision/P;->Z:Lcom/google/android/gms/internal/vision/P;

    goto :goto_37

    :cond_2b
    new-instance v3, Lcom/google/android/gms/internal/vision/O;

    iget-object v4, p0, Lcom/google/android/gms/internal/vision/P;->Y:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/P;->o()I

    move-result v5

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/gms/internal/vision/O;-><init>([BII)V

    move-object v2, v3

    :goto_37
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/d0;->k(Lcom/google/android/gms/internal/vision/P;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_45
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
