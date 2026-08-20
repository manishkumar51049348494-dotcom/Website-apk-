###### Class p8.K (p8.K)
.class public Lp8/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final Z:Lp8/K;


# instance fields
.field public X:I

.field public final Y:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp8/K;

    sget-object v1, Lp8/L;->a:[B

    invoke-direct {v0, v1}, Lp8/K;-><init>([B)V

    sput-object v0, Lp8/K;->Z:Lp8/K;

    sget v0, Lp8/I;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp8/K;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp8/K;->Y:[B

    return-void
.end method

.method public static p(III)I
    .registers 6

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_38

    if-ltz p0, :cond_2a

    if-ge p1, p0, :cond_1c

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {v0, p0, p1, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {v0, p1, p2, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    return v1
.end method

.method public static q(I[B)Lp8/K;
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lp8/K;->p(III)I

    new-instance v0, Lp8/K;

    new-array v2, p0, [B

    invoke-static {p1, v1, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v2}, Lp8/K;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public c(I)B
    .registers 3

    iget-object v0, p0, Lp8/K;->Y:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public d(I)B
    .registers 3

    iget-object v0, p0, Lp8/K;->Y:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_5d

    :cond_3
    instance-of v0, p1, Lp8/K;

    if-nez v0, :cond_8

    goto :goto_56

    :cond_8
    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lp8/K;

    invoke-virtual {v1}, Lp8/K;->l()I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_56

    :cond_16
    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5d

    :cond_1d
    instance-of v0, p1, Lp8/K;

    if-eqz v0, :cond_8c

    check-cast p1, Lp8/K;

    iget v0, p0, Lp8/K;->X:I

    iget v1, p1, Lp8/K;->X:I

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    if-ne v0, v1, :cond_56

    :cond_2d
    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v0

    invoke-virtual {p1}, Lp8/K;->l()I

    move-result v1

    if-gt v0, v1, :cond_71

    invoke-virtual {p1}, Lp8/K;->l()I

    move-result v1

    if-gt v0, v1, :cond_5f

    iget-object v1, p1, Lp8/K;->Y:[B

    invoke-virtual {p0}, Lp8/K;->f()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lp8/K;->f()I

    move-result v0

    invoke-virtual {p1}, Lp8/K;->f()I

    move-result p1

    :goto_4c
    if-ge v0, v2, :cond_5d

    iget-object v3, p0, Lp8/K;->Y:[B

    aget-byte v3, v3, v0

    aget-byte v4, v1, p1

    if-eq v3, v4, :cond_58

    :cond_56
    :goto_56
    const/4 p1, 0x0

    return p1

    :cond_58
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4c

    :cond_5d
    :goto_5d
    const/4 p1, 0x1

    return p1

    :cond_5f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lp8/K;->l()I

    move-result p1

    const-string v2, "Ran off end of other: 0, "

    const-string v3, ", "

    invoke-static {v2, v0, p1, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Length too large: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lp8/K;->X:I

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v0

    invoke-virtual {p0}, Lp8/K;->f()I

    move-result v1

    sget-object v2, Lp8/L;->a:[B

    move v3, v0

    move v2, v1

    :goto_10
    add-int v4, v1, v0

    if-ge v2, v4, :cond_1e

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lp8/K;->Y:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1e
    if-nez v3, :cond_21

    const/4 v3, 0x1

    :cond_21
    iput v3, p0, Lp8/K;->X:I

    return v3

    :cond_24
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LZg/u;

    invoke-direct {v0, p0}, LZg/u;-><init>(Lp8/K;)V

    return-object v0
.end method

.method public l()I
    .registers 2

    iget-object v0, p0, Lp8/K;->Y:[B

    array-length v0, v0

    return v0
.end method

.method public m(I[B)V
    .registers 5

    iget-object v0, p0, Lp8/K;->Y:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final o()Ljava/io/ByteArrayInputStream;
    .registers 5

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Lp8/K;->f()I

    move-result v1

    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v2

    iget-object v3, p0, Lp8/K;->Y:[B

    invoke-direct {v0, v3, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final r()[B
    .registers 3

    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lp8/L;->a:[B

    return-object v0

    :cond_9
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lp8/K;->m(I[B)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v1

    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lp8/a;->d(Lp8/K;)Ljava/lang/String;

    move-result-object v2

    goto :goto_41

    :cond_1b
    invoke-virtual {p0}, Lp8/K;->l()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-static {v3, v4, v2}, Lp8/K;->p(III)I

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Lp8/K;->Z:Lp8/K;

    goto :goto_37

    :cond_2b
    new-instance v3, Lp8/J;

    invoke-virtual {p0}, Lp8/K;->f()I

    move-result v4

    iget-object v5, p0, Lp8/K;->Y:[B

    invoke-direct {v3, v5, v4, v2}, Lp8/J;-><init>([BII)V

    move-object v2, v3

    :goto_37
    invoke-static {v2}, Lp8/a;->d(Lp8/K;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_41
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
