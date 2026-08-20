###### Class v8.S2 (v8.S2)
.class public abstract Lv8/S2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJLjava/math/RoundingMode;)J
    .registers 14

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_10

    return-wide v0

    :cond_10
    xor-long/2addr p0, p2

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    const/4 p1, 0x1

    or-int/2addr p0, p1

    sget-object v7, Ly9/d;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_5c

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_28
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_47

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_51

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_46

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_46

    goto :goto_51

    :cond_46
    return-wide v0

    :cond_47
    if-lez p1, :cond_4a

    goto :goto_51

    :cond_4a
    return-wide v0

    :pswitch_4b
    if-lez p0, :cond_4e

    goto :goto_51

    :cond_4e
    return-wide v0

    :pswitch_4f
    if-gez p0, :cond_53

    :cond_51
    :goto_51
    :pswitch_51
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_53
    return-wide v0

    :pswitch_54
    if-nez v6, :cond_57

    goto :goto_58

    :cond_57
    const/4 p1, 0x0

    :goto_58
    invoke-static {p1}, Lv8/T2;->c(Z)V

    :pswitch_5b
    return-wide v0

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_54
        :pswitch_5b
        :pswitch_4f
        :pswitch_51
        :pswitch_4b
        :pswitch_28
        :pswitch_28
        :pswitch_28
    .end packed-switch
.end method

.method public static b(JJ)J
    .registers 8

    const-string v0, "a"

    invoke-static {p0, p1, v0}, Lv8/T2;->b(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, Lv8/T2;->b(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_11

    return-wide p2

    :cond_11
    cmp-long v0, p2, v0

    if-nez v0, :cond_16

    return-wide p0

    :cond_16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_20
    cmp-long v2, p0, p2

    if-eqz v2, :cond_33

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_20

    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static c(JJ)J
    .registers 13

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_1b

    mul-long/2addr p0, p2

    return-wide p0

    :cond_1b
    xor-long v2, p0, p2

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_2e

    move v0, v5

    goto :goto_2f

    :cond_2e
    move v0, v4

    :goto_2f
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_37

    move v6, v5

    goto :goto_38

    :cond_37
    move v6, v4

    :goto_38
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3f

    move v4, v5

    :cond_3f
    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_44

    goto :goto_4f

    :cond_44
    mul-long v4, p0, p2

    if-eqz v1, :cond_50

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_4f

    goto :goto_50

    :cond_4f
    :goto_4f
    return-wide v2

    :cond_50
    :goto_50
    return-wide v4
.end method

.method public static final d(ILjava/lang/Object;LX1/t;LX1/I;I)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_5

    return-object p1

    :cond_5
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {p2}, LX1/t;->getWeight()LX1/I;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX1/I;->i0:LX1/I;

    invoke-virtual {p3, v0}, LX1/I;->a(LX1/I;)I

    move-result v3

    if-ltz v3, :cond_2d

    invoke-interface {p2}, LX1/t;->getWeight()LX1/I;

    move-result-object v3

    iget v3, v3, LX1/I;->X:I

    iget v0, v0, LX1/I;->X:I

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v0

    if-gez v0, :cond_2d

    move v0, v2

    goto :goto_2e

    :cond_2d
    move v0, v1

    :goto_2e
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_3b

    invoke-interface {p2}, LX1/t;->getStyle-_-LCdwA()I

    move-result p0

    if-ne p4, p0, :cond_39

    goto :goto_3b

    :cond_39
    move p0, v2

    goto :goto_3c

    :cond_3b
    :goto_3b
    move p0, v1

    :goto_3c
    if-nez p0, :cond_41

    if-nez v0, :cond_41

    return-object p1

    :cond_41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_62

    if-eqz p0, :cond_4d

    if-ne p4, v2, :cond_4d

    move p0, v2

    goto :goto_4e

    :cond_4d
    move p0, v1

    :goto_4e
    if-eqz p0, :cond_54

    if-eqz v0, :cond_54

    const/4 v1, 0x3

    goto :goto_5b

    :cond_54
    if-eqz v0, :cond_58

    move v1, v2

    goto :goto_5b

    :cond_58
    if-eqz p0, :cond_5b

    move v1, v3

    :cond_5b
    :goto_5b
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_62
    if-eqz v0, :cond_67

    iget p3, p3, LX1/I;->X:I

    goto :goto_6d

    :cond_67
    invoke-interface {p2}, LX1/t;->getWeight()LX1/I;

    move-result-object p3

    iget p3, p3, LX1/I;->X:I

    :goto_6d
    if-eqz p0, :cond_73

    if-ne p4, v2, :cond_7a

    :goto_71
    move v1, v2

    goto :goto_7a

    :cond_73
    invoke-interface {p2}, LX1/t;->getStyle-_-LCdwA()I

    move-result p0

    if-ne p0, v2, :cond_7a

    goto :goto_71

    :cond_7a
    :goto_7a
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, LX1/Q;->i(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
