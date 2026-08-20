###### Class a0.y (a0.y)
.class public final La0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    .line 5
    invoke-direct {p0, v0}, La0/y;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    .line 2
    sget-object p1, La0/q;->a:[J

    goto :goto_a

    .line 3
    :cond_8
    new-array p1, p1, [J

    .line 4
    :goto_a
    iput-object p1, p0, La0/y;->a:[J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 6

    iget v0, p0, La0/y;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, La0/y;->a:[J

    array-length v2, v1

    if-ge v2, v0, :cond_1d

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, La0/y;->a:[J

    :cond_1d
    iget-object v0, p0, La0/y;->a:[J

    iget v1, p0, La0/y;->b:I

    aput-wide p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La0/y;->b:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    instance-of v0, p1, La0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    check-cast p1, La0/y;

    iget v0, p1, La0/y;->b:I

    iget v2, p0, La0/y;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_2c

    :cond_e
    iget-object v0, p0, La0/y;->a:[J

    iget-object p1, p1, La0/y;->a:[J

    invoke-static {v1, v2}, Lu8/B5;->i(II)Llg/d;

    move-result-object v2

    iget v3, v2, Llg/b;->X:I

    iget v2, v2, Llg/b;->Y:I

    if-gt v3, v2, :cond_2a

    :goto_1c
    aget-wide v4, v0, v3

    aget-wide v6, p1, v3

    cmp-long v4, v4, v6

    if-eqz v4, :cond_25

    return v1

    :cond_25
    if-eq v3, v2, :cond_2a

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2a
    const/4 p1, 0x1

    return p1

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, La0/y;->a:[J

    iget v1, p0, La0/y;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v2, v1, :cond_14

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/y;->a:[J

    iget v2, p0, La0/y;->b:I

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_29

    aget-wide v4, v1, v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1c

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_1c
    if-eqz v3, :cond_23

    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
