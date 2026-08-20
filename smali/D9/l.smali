###### Class D9.l (D9.l)
.class public final LD9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:[B


# direct methods
.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LD9/l;->X:[B

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, LD9/l;

    iget-object v0, p0, LD9/l;->X:[B

    array-length v1, v0

    iget-object v2, p1, LD9/l;->X:[B

    array-length v3, v2

    if-eq v1, v3, :cond_e

    array-length p1, v0

    array-length v0, v2

    sub-int/2addr p1, v0

    return p1

    :cond_e
    const/4 v1, 0x0

    move v2, v1

    :goto_10
    array-length v3, v0

    if-ge v2, v3, :cond_20

    aget-byte v3, v0, v2

    iget-object v4, p1, LD9/l;->X:[B

    aget-byte v4, v4, v2

    if-eq v3, v4, :cond_1d

    sub-int/2addr v3, v4

    return v3

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LD9/l;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LD9/l;

    iget-object v0, p0, LD9/l;->X:[B

    iget-object p1, p1, LD9/l;->X:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LD9/l;->X:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LD9/l;->X:[B

    invoke-static {v0}, LQ9/i;->f([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
