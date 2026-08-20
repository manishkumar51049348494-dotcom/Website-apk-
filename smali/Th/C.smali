###### Class Th.C (Th.C)
.class public final LTh/C;
.super LTh/S;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LTh/C;->a:[I

    iget v1, p0, LTh/C;->b:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, LTh/C;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_16

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_b

    move p1, v1

    :cond_b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTh/C;->a:[I

    :cond_16
    return-void
.end method

.method public final d()I
    .registers 2

    iget v0, p0, LTh/C;->b:I

    return v0
.end method
