###### Class com.google.protobuf.C2689h (com.google.protobuf.h)
.class public Lcom/google/protobuf/h;
.super Lcom/google/protobuf/i;
.source "SourceFile"


# instance fields
.field public final i0:[B


# direct methods
.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/i;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/protobuf/h;->i0:[B

    return-void
.end method


# virtual methods
.method public c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/h;->i0:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/i;

    if-nez v0, :cond_8

    goto :goto_57

    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/i;

    invoke-virtual {v1}, Lcom/google/protobuf/i;->size()I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_57

    :cond_16
    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5e

    :cond_1d
    instance-of v0, p1, Lcom/google/protobuf/h;

    if-eqz v0, :cond_94

    check-cast p1, Lcom/google/protobuf/h;

    iget v0, p0, Lcom/google/protobuf/i;->X:I

    iget v1, p1, Lcom/google/protobuf/i;->X:I

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    if-eq v0, v1, :cond_2e

    goto :goto_57

    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/h;->size()I

    move-result v1

    if-gt v0, v1, :cond_79

    invoke-virtual {p1}, Lcom/google/protobuf/h;->size()I

    move-result v1

    if-gt v0, v1, :cond_60

    iget-object v1, p1, Lcom/google/protobuf/h;->i0:[B

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/h;->w()I

    move-result p1

    :goto_4d
    if-ge v0, v2, :cond_5e

    iget-object v3, p0, Lcom/google/protobuf/h;->i0:[B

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

    const-string v2, "Ran off end of other: 0, "

    const-string v3, ", "

    invoke-static {v0, v2, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/h;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LZg/u;

    invoke-direct {v0, p0}, LZg/u;-><init>(Lcom/google/protobuf/h;)V

    return-object v0
.end method

.method public m(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/h;->i0:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final o()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v2, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    iget-object v3, p0, Lcom/google/protobuf/h;->i0:[B

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/protobuf/B0;->t([BII)Z

    move-result v0

    return v0
.end method

.method public final p()Lcom/google/protobuf/m;
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/protobuf/h;->i0:[B

    invoke-static {v3, v0, v1, v2}, Lcom/google/protobuf/m;->f([BIIZ)Lcom/google/protobuf/j;

    move-result-object v0

    return-object v0
.end method

.method public final q(II)I
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v0

    sget-object v1, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    move v1, v0

    :goto_7
    add-int v2, v0, p2

    if-ge v1, v2, :cond_15

    mul-int/lit8 p1, p1, 0x1f

    iget-object v2, p0, Lcom/google/protobuf/h;->i0:[B

    aget-byte v2, v2, v1

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return p1
.end method

.method public final r(I)Lcom/google/protobuf/i;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/google/protobuf/i;->d(III)I

    move-result p1

    if-nez p1, :cond_e

    sget-object p1, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    return-object p1

    :cond_e
    new-instance v0, Lcom/google/protobuf/g;

    iget-object v1, p0, Lcom/google/protobuf/h;->i0:[B

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v2

    invoke-direct {v0, v1, v2, p1}, Lcom/google/protobuf/g;-><init>([BII)V

    return-object v0
.end method

.method public final s(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/protobuf/h;->i0:[B

    invoke-direct {v0, v3, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/h;->i0:[B

    array-length v0, v0

    return v0
.end method

.method public final u(Lcom/google/protobuf/p;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/h;->w()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/h;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/h;->i0:[B

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/B0;->y([BII)V

    return-void
.end method

.method public w()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
