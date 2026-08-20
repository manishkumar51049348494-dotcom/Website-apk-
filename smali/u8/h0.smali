###### Class u8.AbstractC5336h0 (u8.h0)
.class public abstract Lu8/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FJ)J
    .registers 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_d

    goto :goto_17

    :cond_d
    invoke-static {p1, p2}, Lp1/w;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lp1/w;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_17
    :goto_17
    return-wide p1
.end method

.method public static b(LF6/c;Lt6/i;)LA6/a;
    .registers 6

    new-instance v0, LA6/a;

    sget-object v1, LE6/f;->Y:LE6/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, LA6/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static c(LF6/b;Lt6/i;Z)LA6/b;
    .registers 6

    new-instance v0, LA6/b;

    if-eqz p2, :cond_9

    invoke-static {}, LG6/i;->c()F

    move-result p2

    goto :goto_b

    :cond_9
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_b
    sget-object v1, LE6/f;->Z:LE6/f;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(LF6/c;Lt6/i;I)LA6/a;
    .registers 13

    new-instance v0, LA6/a;

    new-instance v1, LE6/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LE6/l;->X:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_70

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LH6/a;

    iget-object v1, p2, LH6/a;->b:Ljava/lang/Object;

    check-cast v1, LB6/c;

    iget-object v3, p2, LH6/a;->c:Ljava/lang/Object;

    check-cast v3, LB6/c;

    if-eqz v1, :cond_6a

    if-eqz v3, :cond_6a

    iget-object v4, v1, LB6/c;->a:[F

    array-length v5, v4

    iget-object v6, v3, LB6/c;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_32

    goto :goto_6a

    :cond_32
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_47
    if-ge v6, p2, :cond_58

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_55

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_55
    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_58
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, LB6/c;->b([F)LB6/c;

    move-result-object v1

    invoke-virtual {v3, p2}, LB6/c;->b([F)LB6/c;

    move-result-object p2

    new-instance v3, LH6/a;

    invoke-direct {v3, v1, p2}, LH6/a;-><init>(LB6/c;LB6/c;)V

    move-object p2, v3

    :cond_6a
    :goto_6a
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_70
    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, LA6/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static e(LF6/b;Lt6/i;)LA6/a;
    .registers 6

    new-instance v0, LA6/a;

    sget-object v1, LE6/f;->i0:LE6/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p1, p0}, LA6/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static f(LF6/c;Lt6/i;)LA6/a;
    .registers 6

    new-instance v0, LA6/a;

    invoke-static {}, LG6/i;->c()F

    move-result v1

    sget-object v2, LE6/f;->k0:LE6/f;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p1, p0}, LA6/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method
