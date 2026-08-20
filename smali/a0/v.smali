###### Class a0.C1818v (a0.v)
.class public final La0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    .line 5
    invoke-direct {p0, v0}, La0/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    .line 2
    sget-object p1, La0/n;->a:[I

    goto :goto_a

    .line 3
    :cond_8
    new-array p1, p1, [I

    .line 4
    :goto_a
    iput-object p1, p0, La0/v;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget v0, p0, La0/v;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La0/v;->b(I)V

    iget-object v0, p0, La0/v;->a:[I

    iget v1, p0, La0/v;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La0/v;->b:I

    return-void
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, La0/v;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_19

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La0/v;->a:[I

    :cond_19
    return-void
.end method

.method public final c(I)I
    .registers 3

    if-ltz p1, :cond_b

    iget v0, p0, La0/v;->b:I

    if-ge p1, v0, :cond_b

    iget-object v0, p0, La0/v;->a:[I

    aget p1, v0, p1

    return p1

    :cond_b
    const-string p1, "Index must be between 0 and size"

    invoke-static {p1}, Lb0/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(I)V
    .registers 5

    if-ltz p1, :cond_1a

    iget v0, p0, La0/v;->b:I

    if-ge p1, v0, :cond_1a

    iget-object v1, p0, La0/v;->a:[I

    aget v2, v1, p1

    add-int/lit8 v2, v0, -0x1

    if-eq p1, v2, :cond_13

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v0, v1, v1}, LQf/m;->h(III[I[I)V

    :cond_13
    iget p1, p0, La0/v;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La0/v;->b:I

    return-void

    :cond_1a
    const-string p1, "Index must be between 0 and size"

    invoke-static {p1}, Lb0/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(II)V
    .registers 5

    if-ltz p1, :cond_d

    iget v0, p0, La0/v;->b:I

    if-ge p1, v0, :cond_d

    iget-object v0, p0, La0/v;->a:[I

    aget v1, v0, p1

    aput p2, v0, p1

    return-void

    :cond_d
    const-string p1, "Index must be between 0 and size"

    invoke-static {p1}, Lb0/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, La0/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    check-cast p1, La0/v;

    iget v0, p1, La0/v;->b:I

    iget v2, p0, La0/v;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_2a

    :cond_e
    iget-object v0, p0, La0/v;->a:[I

    iget-object p1, p1, La0/v;->a:[I

    invoke-static {v1, v2}, Lu8/B5;->i(II)Llg/d;

    move-result-object v2

    iget v3, v2, Llg/b;->X:I

    iget v2, v2, Llg/b;->Y:I

    if-gt v3, v2, :cond_28

    :goto_1c
    aget v4, v0, v3

    aget v5, p1, v3

    if-eq v4, v5, :cond_23

    return v1

    :cond_23
    if-eq v3, v2, :cond_28

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_28
    const/4 p1, 0x1

    return p1

    :cond_2a
    :goto_2a
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, La0/v;->a:[I

    iget v1, p0, La0/v;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v2, v1, :cond_14

    aget v4, v0, v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/v;->a:[I

    iget v2, p0, La0/v;->b:I

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_29

    aget v4, v1, v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1c

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_1c
    if-eqz v3, :cond_23

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_29
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
