###### Class v8.R2 (v8.R2)
.class public abstract Lv8/R2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILX1/I;II)LX1/S;
    .registers 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_6

    sget-object p1, LX1/I;->n0:LX1/I;

    :cond_6
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_c

    move p2, v0

    :cond_c
    new-instance p3, LX1/S;

    new-instance v1, LX1/H;

    new-array v0, v0, [LX1/E;

    invoke-direct {v1, v0}, LX1/H;-><init>([LX1/E;)V

    invoke-direct {p3, p0, p1, p2, v1}, LX1/S;-><init>(ILX1/I;ILX1/H;)V

    return-object p3
.end method

.method public static b(II)I
    .registers 7

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_49

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_10

    goto :goto_40

    :cond_10
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v3, 0x1

    or-int/2addr p0, v3

    sget-object v4, Ly9/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_52

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_26
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_37

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_40

    :cond_37
    if-lez v0, :cond_40

    goto :goto_3f

    :pswitch_3a
    if-lez p0, :cond_40

    goto :goto_3f

    :pswitch_3d
    if-gez p0, :cond_40

    :goto_3f
    :pswitch_3f
    add-int/2addr v1, p0

    :cond_40
    :goto_40
    :pswitch_40
    return v1

    :pswitch_41
    if-nez v2, :cond_44

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    invoke-static {v3}, Lv8/T2;->c(Z)V

    return v1

    :cond_49
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3d
        :pswitch_3f
        :pswitch_3a
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static c(I)I
    .registers 5

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez p0, :cond_48

    sget-object v1, Ly9/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_56

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_16
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_27
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2f
    const/4 v0, 0x0

    if-lez p0, :cond_34

    move v2, v1

    goto :goto_35

    :cond_34
    move v2, v0

    :goto_35
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-nez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move v1, v0

    :goto_3c
    and-int v0, v2, v1

    invoke-static {v0}, Lv8/T2;->c(Z)V

    :pswitch_41
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "x ("

    const-string v2, ") must be > 0"

    invoke-static {p0, v1, v2}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_41
        :pswitch_41
        :pswitch_27
        :pswitch_27
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method
