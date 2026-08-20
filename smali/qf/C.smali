###### Class Qf.C (Qf.C)
.class public final LQf/C;
.super LQf/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final X:[Ljava/lang/Object;

.field public final Y:I

.field public Z:I

.field public i0:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQf/C;->X:[Ljava/lang/Object;

    if-ltz p1, :cond_2a

    array-length v0, p2

    if-gt p1, v0, :cond_10

    array-length p2, p2

    iput p2, p0, LQf/C;->Y:I

    iput p1, p0, LQf/C;->i0:I

    return-void

    :cond_10
    const-string v0, "ring buffer filled size: "

    const-string v1, " cannot be larger than the buffer size: "

    invoke-static {p1, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2a
    const-string p2, "ring buffer filled size should not be negative but it is "

    invoke-static {p1, p2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LQf/C;->i0:I

    return v0
.end method

.method public final f(I)V
    .registers 7

    if-ltz p1, :cond_42

    iget v0, p0, LQf/C;->i0:I

    if-gt p1, v0, :cond_27

    if-lez p1, :cond_26

    iget v0, p0, LQf/C;->Z:I

    add-int v1, v0, p1

    iget v2, p0, LQf/C;->Y:I

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    iget-object v4, p0, LQf/C;->X:[Ljava/lang/Object;

    if-le v0, v1, :cond_1c

    invoke-static {v4, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_1f

    :cond_1c
    invoke-static {v4, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_1f
    iput v1, p0, LQf/C;->Z:I

    iget v0, p0, LQf/C;->i0:I

    sub-int/2addr v0, p1

    iput v0, p0, LQf/C;->i0:I

    :cond_26
    return-void

    :cond_27
    const-string v0, "n shouldn\'t be greater than the buffer size: n = "

    const-string v1, ", size = "

    invoke-static {p1, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, LQf/C;->i0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const-string v0, "n shouldn\'t be negative but it is "

    invoke-static {p1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LQf/C;->c()I

    move-result v0

    if-ltz p1, :cond_13

    if-ge p1, v0, :cond_13

    iget v0, p0, LQf/C;->Z:I

    add-int/2addr v0, p1

    iget p1, p0, LQf/C;->Y:I

    rem-int/2addr v0, p1

    iget-object p1, p0, LQf/C;->X:[Ljava/lang/Object;

    aget-object p1, p1, v0

    return-object p1

    :cond_13
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LQf/B;

    invoke-direct {v0, p0}, LQf/B;-><init>(LQf/C;)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, LQf/C;->c()I

    move-result v0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQf/C;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 8

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    .line 4
    iget v1, p0, LQf/C;->i0:I

    if-ge v0, v1, :cond_13

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_13
    iget v0, p0, LQf/C;->i0:I

    .line 7
    iget v1, p0, LQf/C;->Z:I

    const/4 v2, 0x0

    move v3, v2

    .line 8
    :goto_19
    iget-object v4, p0, LQf/C;->X:[Ljava/lang/Object;

    if-ge v3, v0, :cond_2a

    iget v5, p0, LQf/C;->Y:I

    if-ge v1, v5, :cond_2a

    .line 9
    aget-object v4, v4, v1

    aput-object v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2a
    :goto_2a
    if-ge v3, v0, :cond_35

    .line 10
    aget-object v1, v4, v2

    aput-object v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 11
    :cond_35
    array-length v1, p1

    if-ge v0, v1, :cond_3b

    const/4 v1, 0x0

    .line 12
    aput-object v1, p1, v0

    :cond_3b
    return-object p1
.end method
