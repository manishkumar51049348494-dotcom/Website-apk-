###### Class v8.J3 (v8.J3)
.class public abstract Lv8/J3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILm6/h;Lm6/g;Lm6/h;)J
    .registers 7

    sget-object v0, Lm6/h;->c:Lm6/h;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_15

    :cond_9
    iget-object p0, p2, Lm6/h;->a:Lm6/c;

    invoke-static {p0, p3}, Lv8/J3;->c(Lm6/c;Lm6/g;)I

    move-result p0

    iget-object p1, p2, Lm6/h;->b:Lm6/c;

    invoke-static {p1, p3}, Lv8/J3;->c(Lm6/c;Lm6/g;)I

    move-result p1

    :goto_15
    iget-object p2, p4, Lm6/h;->a:Lm6/c;

    iget-object p3, p4, Lm6/h;->b:Lm6/c;

    instance-of p4, p2, Lm6/a;

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-eqz p4, :cond_2e

    if-eq p0, v1, :cond_2e

    if-ne p0, v0, :cond_27

    goto :goto_2e

    :cond_27
    check-cast p2, Lm6/a;

    iget p2, p2, Lm6/a;->a:I

    if-le p0, p2, :cond_2e

    move p0, p2

    :cond_2e
    :goto_2e
    instance-of p2, p3, Lm6/a;

    if-eqz p2, :cond_3e

    if-eq p1, v1, :cond_3e

    if-ne p1, v0, :cond_37

    goto :goto_3e

    :cond_37
    check-cast p3, Lm6/a;

    iget p2, p3, Lm6/a;->a:I

    if-le p1, p2, :cond_3e

    move p1, p2

    :cond_3e
    :goto_3e
    int-to-long p2, p0

    const/16 p0, 0x20

    shl-long/2addr p2, p0

    int-to-long p0, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final b(IIIILm6/g;Lm6/h;)D
    .registers 11

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_1b

    const/4 v4, 0x1

    if-ne p4, v4, :cond_14

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    goto :goto_1f

    :cond_14
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_1b
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :goto_1f
    iget-object p4, p5, Lm6/h;->a:Lm6/c;

    instance-of v0, p4, Lm6/a;

    if-eqz v0, :cond_30

    check-cast p4, Lm6/a;

    iget p4, p4, Lm6/a;->a:I

    int-to-double v0, p4

    div-double/2addr v0, v2

    cmpl-double p4, p2, v0

    if-lez p4, :cond_30

    move-wide p2, v0

    :cond_30
    iget-object p4, p5, Lm6/h;->b:Lm6/c;

    instance-of p5, p4, Lm6/a;

    if-eqz p5, :cond_41

    check-cast p4, Lm6/a;

    iget p4, p4, Lm6/a;->a:I

    int-to-double p4, p4

    div-double/2addr p4, p0

    cmpl-double p0, p2, p4

    if-lez p0, :cond_41

    return-wide p4

    :cond_41
    return-wide p2
.end method

.method public static c(Lm6/c;Lm6/g;)I
    .registers 3

    instance-of v0, p0, Lm6/a;

    if-eqz v0, :cond_9

    check-cast p0, Lm6/a;

    iget p0, p0, Lm6/a;->a:I

    return p0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p1, 0x1

    if-ne p0, p1, :cond_16

    const p0, 0x7fffffff

    return p0

    :cond_16
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_1d
    const/high16 p0, -0x80000000

    return p0
.end method
