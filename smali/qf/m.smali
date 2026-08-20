###### Class Qf.m (Qf.m)
.class public abstract LQf/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public static A(I[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p0, :cond_d

    array-length v0, p1

    if-ge p0, v0, :cond_d

    aget-object p0, p1, p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Ljava/lang/Object;[Ljava/lang/Object;)I
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_13

    array-length p0, p1

    :goto_9
    if-ge v0, p0, :cond_22

    aget-object v1, p1, v0

    if-nez v1, :cond_10

    return v0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_13
    array-length v1, p1

    :goto_14
    if-ge v0, v1, :cond_22

    aget-object v2, p1, v0

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    return v0

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    const/4 p0, -0x1

    return p0
.end method

.method public static final C([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lfg/k;)V
    .registers 10

    const-string p5, "<this>"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length p3, p0

    const/4 p5, 0x0

    move v0, p5

    :goto_b
    if-ge p5, p3, :cond_1c

    aget-object v1, p0, p5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-le v0, v2, :cond_16

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_16
    invoke-static {p1, v1, p6}, LBh/p;->a(Ljava/lang/Appendable;Ljava/lang/Object;Lfg/k;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_b

    :cond_1c
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static D([BLjava/lang/String;Lfg/k;I)Ljava/lang/String;
    .registers 10

    and-int/lit8 v0, p3, 0x2

    const-string v1, ""

    if-eqz v0, :cond_8

    move-object v0, v1

    goto :goto_a

    :cond_8
    const-string v0, "["

    :goto_a
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_f

    goto :goto_11

    :cond_f
    const-string v1, "]"

    :goto_11
    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_16

    const/4 p2, 0x0

    :cond_16
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_26
    if-ge v2, v0, :cond_4b

    aget-byte v4, p0, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_31

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_31
    if-eqz p2, :cond_41

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {p2, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_48

    :cond_41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_4b
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;
    .registers 13

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_6

    const-string p1, ", "

    :cond_6
    move-object v2, p1

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_c

    const/4 p4, 0x0

    :cond_c
    move-object v6, p4

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..."

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LQf/m;->C([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lfg/k;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_e

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    return-object p0

    :cond_e
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static G([B[B)[B
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    array-length v1, p1

    add-int v2, v0, v1

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static H([C)C
    .registers 3

    array-length v0, p0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    aget-char p0, p0, v0

    return p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Array has more than one element."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Array has more than one element."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;
    .registers 4

    array-length v0, p0

    if-nez v0, :cond_4

    goto :goto_15

    :cond_4
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_15

    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_15
    :goto_15
    invoke-static {p0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/view/ViewGroup;Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, LF2/a;->k(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_a
    sget-boolean v0, LQf/m;->a:Z

    if-eqz v0, :cond_15

    :try_start_e
    invoke-static {p0, p1}, LF2/a;->k(Landroid/view/ViewGroup;Z)V
    :try_end_11
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    const/4 p0, 0x0

    sput-boolean p0, LQf/m;->a:Z

    :cond_15
    return-void
.end method

.method public static final L([Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_11

    aget-object v2, p0, v1

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    return-void
.end method

.method public static M([Ljava/lang/Object;)Ljava/util/List;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1a
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_22
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method

.method public static N([Ljava/lang/Object;)Ljava/util/Set;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, v0}, LQf/m;->L([Ljava/lang/Object;Ljava/util/LinkedHashSet;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_21
    sget-object p0, LQf/u;->X:LQf/u;

    return-object p0
.end method

.method public static O([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    aget-object v4, p1, v2

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_27
    return-object v1
.end method

.method public static a([Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_b

    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_b
    new-instance v0, LAh/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LAh/r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b([Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "asList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c([Ljava/lang/Object;)LAh/k;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_b

    sget-object p0, LAh/e;->a:LAh/e;

    return-object p0

    :cond_b
    new-instance v0, LAh/n;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LAh/n;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LQf/m;->B(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public static e([II)Z
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_12

    aget v3, p0, v2

    if-ne p1, v3, :cond_f

    goto :goto_13

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, -0x1

    :goto_13
    if-ltz v2, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    return v1
.end method

.method public static f([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    goto/16 :goto_139

    :cond_4
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    goto/16 :goto_138

    :cond_b
    array-length v0, p0

    move v1, v2

    :goto_d
    if-ge v1, v0, :cond_139

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    if-ne v3, v4, :cond_17

    goto/16 :goto_134

    :cond_17
    if-eqz v3, :cond_138

    if-nez v4, :cond_1d

    goto/16 :goto_138

    :cond_1d
    instance-of v5, v3, [Ljava/lang/Object;

    if-eqz v5, :cond_31

    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_31

    check-cast v3, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v3, v4}, LQf/m;->f([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_31
    instance-of v5, v3, [B

    if-eqz v5, :cond_45

    instance-of v5, v4, [B

    if-eqz v5, :cond_45

    check-cast v3, [B

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_45
    instance-of v5, v3, [S

    if-eqz v5, :cond_59

    instance-of v5, v4, [S

    if-eqz v5, :cond_59

    check-cast v3, [S

    check-cast v4, [S

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_59
    instance-of v5, v3, [I

    if-eqz v5, :cond_6d

    instance-of v5, v4, [I

    if-eqz v5, :cond_6d

    check-cast v3, [I

    check-cast v4, [I

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_6d
    instance-of v5, v3, [J

    if-eqz v5, :cond_81

    instance-of v5, v4, [J

    if-eqz v5, :cond_81

    check-cast v3, [J

    check-cast v4, [J

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_81
    instance-of v5, v3, [F

    if-eqz v5, :cond_95

    instance-of v5, v4, [F

    if-eqz v5, :cond_95

    check-cast v3, [F

    check-cast v4, [F

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_95
    instance-of v5, v3, [D

    if-eqz v5, :cond_a9

    instance-of v5, v4, [D

    if-eqz v5, :cond_a9

    check-cast v3, [D

    check-cast v4, [D

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_a9
    instance-of v5, v3, [C

    if-eqz v5, :cond_bd

    instance-of v5, v4, [C

    if-eqz v5, :cond_bd

    check-cast v3, [C

    check-cast v4, [C

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_bd
    instance-of v5, v3, [Z

    if-eqz v5, :cond_d1

    instance-of v5, v4, [Z

    if-eqz v5, :cond_d1

    check-cast v3, [Z

    check-cast v4, [Z

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v3

    if-nez v3, :cond_134

    goto/16 :goto_138

    :cond_d1
    instance-of v5, v3, LPf/t;

    if-eqz v5, :cond_e8

    instance-of v5, v4, LPf/t;

    if-eqz v5, :cond_e8

    check-cast v3, LPf/t;

    iget-object v3, v3, LPf/t;->X:[B

    check-cast v4, LPf/t;

    iget-object v4, v4, LPf/t;->X:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_134

    goto :goto_138

    :cond_e8
    instance-of v5, v3, LPf/A;

    if-eqz v5, :cond_ff

    instance-of v5, v4, LPf/A;

    if-eqz v5, :cond_ff

    check-cast v3, LPf/A;

    iget-object v3, v3, LPf/A;->X:[S

    check-cast v4, LPf/A;

    iget-object v4, v4, LPf/A;->X:[S

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v3

    if-nez v3, :cond_134

    goto :goto_138

    :cond_ff
    instance-of v5, v3, LPf/v;

    if-eqz v5, :cond_116

    instance-of v5, v4, LPf/v;

    if-eqz v5, :cond_116

    check-cast v3, LPf/v;

    iget-object v3, v3, LPf/v;->X:[I

    check-cast v4, LPf/v;

    iget-object v4, v4, LPf/v;->X:[I

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-nez v3, :cond_134

    goto :goto_138

    :cond_116
    instance-of v5, v3, LPf/x;

    if-eqz v5, :cond_12d

    instance-of v5, v4, LPf/x;

    if-eqz v5, :cond_12d

    check-cast v3, LPf/x;

    iget-object v3, v3, LPf/x;->X:[J

    check-cast v4, LPf/x;

    iget-object v4, v4, LPf/x;->X:[J

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v3

    if-nez v3, :cond_134

    goto :goto_138

    :cond_12d
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_134

    goto :goto_138

    :cond_134
    :goto_134
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_138
    :goto_138
    return v2

    :cond_139
    :goto_139
    const/4 p0, 0x1

    return p0
.end method

.method public static g(III[B[B)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p2, p1

    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static h(III[I[I)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p2, p1

    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static i(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p2, p1

    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static j([C[CIII)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p4, p3

    invoke-static {p0, p3, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static k([J[JIII)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p4, p3

    invoke-static {p0, p3, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static synthetic l(III[I[I)V
    .registers 7

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_b

    array-length p1, p3

    :cond_b
    invoke-static {p0, v1, p1, p3, p4}, LQf/m;->h(III[I[I)V

    return-void
.end method

.method public static synthetic m(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 7

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_b

    array-length p1, p3

    :cond_b
    invoke-static {v1, p0, p1, p3, p4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public static n([BII)[B
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-static {p2, v0}, LQf/m;->p(II)V

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p1, v0}, LQf/m;->p(II)V

    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final p(II)V
    .registers 5

    if-gt p0, p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is greater than size ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(I[Ljava/lang/Object;)Ljava/util/List;
    .registers 5

    const-string v0, " is less than zero."

    const-string v1, "Requested element count "

    if-ltz p0, :cond_3e

    array-length v2, p1

    sub-int/2addr v2, p0

    if-gez v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    if-ltz v2, :cond_30

    if-nez v2, :cond_12

    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_12
    array-length p0, p1

    if-lt v2, p0, :cond_1a

    invoke-static {p1}, LQf/m;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1a
    const/4 v0, 0x1

    if-ne v2, v0, :cond_25

    sub-int/2addr p0, v0

    aget-object p0, p1, p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_25
    sub-int v0, p0, v2

    invoke-static {v0, p0, p1}, LQf/m;->o(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_30
    invoke-static {v2, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {p0, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static r(IILjava/lang/Object;[Ljava/lang/Object;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {v0, v1, p0, p1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public static t([JJ)V
    .registers 5

    array-length v0, p0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, p2}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public static u([Ljava/lang/Object;)Ljava/util/List;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_18

    aget-object v3, p0, v2

    if-eqz v3, :cond_15

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    return-object v0
.end method

.method public static v([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public static x([I)Llg/d;
    .registers 4

    new-instance v0, Llg/d;

    array-length p0, p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Llg/b;-><init>(III)V

    return-object v0
.end method

.method public static y([J)I
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static z([II)Ljava/lang/Integer;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_11

    array-length v0, p0

    if-ge p1, v0, :cond_11

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
