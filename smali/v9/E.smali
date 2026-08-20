###### Class v9.E (v9.E)
.class public final Lv9/E;
.super Lv9/B;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lv9/C;
    .registers 2

    invoke-virtual {p0, p1}, Lv9/B;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final varargs f([Ljava/lang/Object;)V
    .registers 6

    array-length v0, p1

    invoke-static {v0, p1}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lv9/B;->e(I)V

    iget-object v1, p0, Lv9/B;->a:[Ljava/lang/Object;

    iget v2, p0, Lv9/B;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lv9/B;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lv9/B;->b:I

    return-void
.end method

.method public final g()Lv9/y0;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9/B;->c:Z

    iget-object v0, p0, Lv9/B;->a:[Ljava/lang/Object;

    iget v1, p0, Lv9/B;->b:I

    invoke-static {v1, v0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    return-object v0
.end method
