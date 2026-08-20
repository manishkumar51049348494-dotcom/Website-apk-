###### Class Y0.l (Y0.l)
.class public final LY0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LY0/l;


# instance fields
.field public a:I

.field public b:I

.field public final c:La1/b;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LY0/l;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    sput-object v0, LY0/l;->e:LY0/l;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;La1/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY0/l;->a:I

    iput p2, p0, LY0/l;->b:I

    iput-object p4, p0, LY0/l;->c:La1/b;

    iput-object p3, p0, LY0/l;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILa1/b;)LY0/l;
    .registers 19

    move-object/from16 v5, p5

    move/from16 v0, p6

    move-object/from16 v7, p7

    const/16 v1, 0x1e

    const/4 v8, 0x0

    if-le v0, v1, :cond_15

    new-instance p0, LY0/l;

    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v8, v8, p1, v7}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p0

    :cond_15
    invoke-static {p0, v0}, Lv8/h3;->d(II)I

    move-result v9

    invoke-static {p3, v0}, Lv8/h3;->d(II)I

    move-result v1

    const/4 v10, 0x1

    if-eq v9, v1, :cond_45

    const/4 p0, 0x3

    const/4 p3, 0x2

    const/4 v0, 0x4

    if-ge v9, v1, :cond_30

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v8

    aput-object p2, v0, v10

    aput-object p4, v0, p3

    aput-object v5, v0, p0

    goto :goto_3a

    :cond_30
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v8

    aput-object v5, v0, v10

    aput-object p1, v0, p3

    aput-object p2, v0, p0

    :goto_3a
    new-instance p0, LY0/l;

    shl-int p1, v10, v9

    shl-int p2, v10, v1

    or-int/2addr p1, p2

    invoke-direct {p0, p1, v8, v0, v7}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p0

    :cond_45
    add-int/lit8 v6, v0, 0x5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, LY0/l;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILa1/b;)LY0/l;

    move-result-object p0

    new-instance p1, LY0/l;

    shl-int p2, v10, v9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v8, p2, p0, v7}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILa1/b;)[Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v2, v0, p1

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_c
    move v1, v0

    :goto_d
    invoke-virtual/range {p0 .. p1}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, LY0/l;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILa1/b;)LY0/l;

    move-result-object p3

    invoke-virtual {p0, p2}, LY0/l;->t(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p5, p0, LY0/l;->d:[Ljava/lang/Object;

    add-int/lit8 v1, p2, -0x1

    array-length v2, p5

    add-int/lit8 v2, v2, -0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, p1, v3, p5, v2}, LQf/m;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p1, v0, p4, p5, v2}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p3, v2, v1

    array-length p1, p5

    invoke-static {p2, p4, p1, p5, v2}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()I
    .registers 5

    iget v0, p0, LY0/l;->b:I

    if-nez v0, :cond_a

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_a
    iget v0, p0, LY0/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_15
    if-ge v1, v2, :cond_23

    invoke-virtual {p0, v1}, LY0/l;->s(I)LY0/l;

    move-result-object v3

    invoke-virtual {v3}, LY0/l;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 7

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lu8/B5;->i(II)Llg/d;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object v0

    iget v2, v0, Llg/b;->X:I

    iget v3, v0, Llg/b;->Y:I

    iget v0, v0, Llg/b;->Z:I

    if-lez v0, :cond_17

    if-le v2, v3, :cond_1b

    :cond_17
    if-gez v0, :cond_2b

    if-gt v3, v2, :cond_2b

    :cond_1b
    :goto_1b
    iget-object v4, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 p1, 0x1

    return p1

    :cond_27
    if-eq v2, v3, :cond_2b

    add-int/2addr v2, v0

    goto :goto_1b

    :cond_2b
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lv8/h3;->d(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, LY0/l;->h(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0}, LY0/l;->f(I)I

    move-result p1

    iget-object p2, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object p1, p2, p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_19
    invoke-virtual {p0, v0}, LY0/l;->i(I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0, v0}, LY0/l;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, LY0/l;->s(I)LY0/l;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p2, v1, :cond_30

    invoke-virtual {v0, p3}, LY0/l;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_30
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {v0, p1, p2, p3}, LY0/l;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_37
    const/4 p1, 0x0

    return p1
.end method

.method public final e(LY0/l;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    iget v0, p0, LY0/l;->b:I

    iget v1, p1, LY0/l;->b:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    goto :goto_22

    :cond_b
    iget v0, p0, LY0/l;->a:I

    iget v1, p1, LY0/l;->a:I

    if-eq v0, v1, :cond_12

    goto :goto_22

    :cond_12
    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    move v1, v2

    :goto_16
    if-ge v1, v0, :cond_26

    iget-object v3, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v4, v4, v1

    if-eq v3, v4, :cond_23

    :goto_22
    return v2

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_26
    :goto_26
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)I
    .registers 3

    iget v0, p0, LY0/l;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lv8/h3;->d(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, LY0/l;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0, v0}, LY0/l;->f(I)I

    move-result p1

    iget-object p2, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    invoke-virtual {p0, p1}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1f
    invoke-virtual {p0, v0}, LY0/l;->i(I)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {p0, v0}, LY0/l;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, LY0/l;->s(I)LY0/l;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p2, v1, :cond_5f

    iget-object p1, v0, LY0/l;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lu8/B5;->i(II)Llg/d;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object p1

    iget p2, p1, Llg/b;->X:I

    iget v1, p1, Llg/b;->Y:I

    iget p1, p1, Llg/b;->Z:I

    if-lez p1, :cond_48

    if-le p2, v1, :cond_4c

    :cond_48
    if-gez p1, :cond_66

    if-gt v1, p2, :cond_66

    :cond_4c
    :goto_4c
    iget-object v2, v0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v2, v2, p2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v0, p2}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5b
    if-eq p2, v1, :cond_66

    add-int/2addr p2, p1

    goto :goto_4c

    :cond_5f
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {v0, p1, p2, p3}, LY0/l;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_66
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(I)Z
    .registers 3

    iget v0, p0, LY0/l;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)Z
    .registers 3

    iget v0, p0, LY0/l;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final k(ILY0/e;)LY0/l;
    .registers 6

    iget v0, p2, LY0/e;->k0:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, LY0/e;->b(I)V

    invoke-virtual {p0, p1}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, LY0/e;->i0:Ljava/lang/Object;

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    const/4 p1, 0x0

    return-object p1

    :cond_15
    iget-object v1, p0, LY0/l;->c:La1/b;

    iget-object v2, p2, LY0/e;->Y:La1/b;

    if-ne v1, v2, :cond_22

    invoke-static {p1, v0}, Lv8/h3;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    return-object p0

    :cond_22
    invoke-static {p1, v0}, Lv8/h3;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LY0/l;

    iget-object p2, p2, LY0/e;->Y:La1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object v0
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;
    .registers 16

    invoke-static {p1, p4}, Lv8/h3;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, LY0/l;->h(I)Z

    move-result v0

    const-string v2, "copyOf(...)"

    iget-object v3, p0, LY0/l;->c:La1/b;

    if-eqz v0, :cond_8d

    move-object v0, v3

    invoke-virtual {p0, v4}, LY0/l;->f(I)I

    move-result v3

    iget-object v5, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {p2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, v3}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, LY0/e;->i0:Ljava/lang/Object;

    invoke-virtual {p0, v3}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_2f

    move-object p2, p0

    goto/16 :goto_11c

    :cond_2f
    iget-object p1, p5, LY0/e;->Y:La1/b;

    if-ne v0, p1, :cond_39

    iget-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    return-object p0

    :cond_39
    iget p1, p5, LY0/e;->j0:I

    add-int/2addr p1, v1

    iput p1, p5, LY0/e;->j0:I

    iget-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, LY0/l;

    iget p3, p0, LY0/l;->a:I

    iget p4, p0, LY0/l;->b:I

    iget-object p5, p5, LY0/e;->Y:La1/b;

    invoke-direct {p2, p3, p4, p1, p5}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p2

    :cond_57
    iget v2, p5, LY0/e;->k0:I

    add-int/2addr v2, v1

    invoke-virtual {p5, v2}, LY0/e;->b(I)V

    iget-object v9, p5, LY0/e;->Y:La1/b;

    if-ne v0, v9, :cond_77

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LY0/l;->a(IIILjava/lang/Object;Ljava/lang/Object;ILa1/b;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v2, LY0/l;->d:[Ljava/lang/Object;

    iget p1, v2, LY0/l;->a:I

    xor-int/2addr p1, v4

    iput p1, v2, LY0/l;->a:I

    iget p1, v2, LY0/l;->b:I

    or-int/2addr p1, v4

    iput p1, v2, LY0/l;->b:I

    return-object v2

    :cond_77
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LY0/l;->a(IIILjava/lang/Object;Ljava/lang/Object;ILa1/b;)[Ljava/lang/Object;

    move-result-object p1

    move-object p2, v2

    new-instance p3, LY0/l;

    iget p4, p2, LY0/l;->a:I

    xor-int/2addr p4, v4

    iget p5, p2, LY0/l;->b:I

    or-int/2addr p5, v4

    invoke-direct {p3, p4, p5, p1, v9}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p3

    :cond_8d
    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v0, v3

    move-object p2, p0

    invoke-virtual {p0, v4}, LY0/l;->i(I)Z

    move-result p1

    if-eqz p1, :cond_124

    invoke-virtual {p0, v4}, LY0/l;->t(I)I

    move-result p1

    invoke-virtual {p0, p1}, LY0/l;->s(I)LY0/l;

    move-result-object v0

    const/16 p3, 0x1e

    if-ne v8, p3, :cond_110

    iget-object p3, v0, LY0/l;->d:[Ljava/lang/Object;

    array-length p3, p3

    const/4 p4, 0x0

    invoke-static {p4, p3}, Lu8/B5;->i(II)Llg/d;

    move-result-object p3

    const/4 v3, 0x2

    invoke-static {v3, p3}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object p3

    iget v3, p3, Llg/b;->X:I

    iget v4, p3, Llg/b;->Y:I

    iget p3, p3, Llg/b;->Z:I

    if-lez p3, :cond_bc

    if-le v3, v4, :cond_c0

    :cond_bc
    if-gez p3, :cond_fb

    if-gt v4, v3, :cond_fb

    :cond_c0
    :goto_c0
    iget-object v5, v0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f7

    invoke-virtual {v0, v3}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p5, LY0/e;->i0:Ljava/lang/Object;

    iget-object p3, v0, LY0/l;->c:La1/b;

    iget-object v4, p5, LY0/e;->Y:La1/b;

    if-ne p3, v4, :cond_dd

    iget-object p3, v0, LY0/l;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object v7, p3, v3

    move-object v1, v0

    goto :goto_10e

    :cond_dd
    iget p3, p5, LY0/e;->j0:I

    add-int/2addr p3, v1

    iput p3, p5, LY0/e;->j0:I

    iget-object p3, v0, LY0/l;->d:[Ljava/lang/Object;

    array-length v4, p3

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object v7, p3, v3

    new-instance v1, LY0/l;

    iget-object v2, p5, LY0/e;->Y:La1/b;

    invoke-direct {v1, p4, p4, p3, v2}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    goto :goto_10e

    :cond_f7
    if-eq v3, v4, :cond_fb

    add-int/2addr v3, p3

    goto :goto_c0

    :cond_fb
    iget p3, p5, LY0/e;->k0:I

    add-int/2addr p3, v1

    invoke-virtual {p5, p3}, LY0/e;->b(I)V

    iget-object p3, v0, LY0/l;->d:[Ljava/lang/Object;

    invoke-static {p3, p4, v6, v7}, Lv8/h3;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v1, LY0/l;

    iget-object v2, p5, LY0/e;->Y:La1/b;

    invoke-direct {v1, p4, p4, p3, v2}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    :goto_10e
    move-object v5, p5

    goto :goto_11a

    :cond_110
    add-int/lit8 v4, v8, 0x5

    move v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LY0/l;->l(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;

    move-result-object v1

    :goto_11a
    if-ne v0, v1, :cond_11d

    :goto_11c
    return-object p2

    :cond_11d
    iget-object p3, v5, LY0/e;->Y:La1/b;

    invoke-virtual {p0, p1, v1, p3}, LY0/l;->r(ILY0/l;La1/b;)LY0/l;

    move-result-object p1

    return-object p1

    :cond_124
    move-object v5, p5

    iget p1, v5, LY0/e;->k0:I

    add-int/2addr p1, v1

    invoke-virtual {v5, p1}, LY0/e;->b(I)V

    iget-object p1, v5, LY0/e;->Y:La1/b;

    invoke-virtual {p0, v4}, LY0/l;->f(I)I

    move-result p3

    if-ne v0, p1, :cond_141

    iget-object p1, p2, LY0/l;->d:[Ljava/lang/Object;

    invoke-static {p1, p3, v6, v7}, Lv8/h3;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, LY0/l;->d:[Ljava/lang/Object;

    iget p1, p2, LY0/l;->a:I

    or-int/2addr p1, v4

    iput p1, p2, LY0/l;->a:I

    return-object p2

    :cond_141
    iget-object p4, p2, LY0/l;->d:[Ljava/lang/Object;

    invoke-static {p4, p3, v6, v7}, Lv8/h3;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p4, LY0/l;

    iget p5, p2, LY0/l;->a:I

    or-int/2addr p5, v4

    iget v0, p2, LY0/l;->b:I

    invoke-direct {p4, p5, v0, p3, p1}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p4
.end method

.method public final m(LY0/l;ILa1/a;LY0/e;)LY0/l;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_16

    invoke-virtual {v0}, LY0/l;->b()I

    move-result v1

    iget v2, v3, La1/a;->a:I

    add-int/2addr v2, v1

    iput v2, v3, La1/a;->a:I

    return-object v0

    :cond_16
    const/16 v4, 0x1e

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-le v2, v4, :cond_94

    iget-object v2, v9, LY0/e;->Y:La1/b;

    iget v4, v1, LY0/l;->b:I

    iget-object v4, v0, LY0/l;->d:[Ljava/lang/Object;

    array-length v6, v4

    iget-object v7, v1, LY0/l;->d:[Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "copyOf(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LY0/l;->d:[Ljava/lang/Object;

    array-length v7, v7

    iget-object v8, v1, LY0/l;->d:[Ljava/lang/Object;

    array-length v8, v8

    invoke-static {v10, v8}, Lu8/B5;->i(II)Llg/d;

    move-result-object v8

    invoke-static {v5, v8}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object v5

    iget v8, v5, Llg/b;->X:I

    iget v9, v5, Llg/b;->Y:I

    iget v5, v5, Llg/b;->Z:I

    if-lez v5, :cond_48

    if-le v8, v9, :cond_4c

    :cond_48
    if-gez v5, :cond_71

    if-gt v9, v8, :cond_71

    :cond_4c
    :goto_4c
    iget-object v11, v1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v11, v11, v8

    invoke-virtual {v0, v11}, LY0/l;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_67

    iget-object v11, v1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v12, v11, v8

    aput-object v12, v4, v7

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v8, 0x1

    aget-object v11, v11, v13

    aput-object v11, v4, v12

    add-int/lit8 v7, v7, 0x2

    goto :goto_6d

    :cond_67
    iget v11, v3, La1/a;->a:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v3, La1/a;->a:I

    :goto_6d
    if-eq v8, v9, :cond_71

    add-int/2addr v8, v5

    goto :goto_4c

    :cond_71
    iget-object v3, v0, LY0/l;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v7, v3, :cond_78

    goto/16 :goto_242

    :cond_78
    iget-object v3, v1, LY0/l;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v7, v3, :cond_7e

    return-object v1

    :cond_7e
    array-length v1, v4

    if-ne v7, v1, :cond_87

    new-instance v1, LY0/l;

    invoke-direct {v1, v10, v10, v4, v2}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object v1

    :cond_87
    new-instance v1, LY0/l;

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v10, v10, v3, v2}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object v1

    :cond_94
    iget v4, v0, LY0/l;->b:I

    iget v6, v1, LY0/l;->b:I

    or-int/2addr v4, v6

    iget v6, v0, LY0/l;->a:I

    iget v7, v1, LY0/l;->a:I

    xor-int v8, v6, v7

    not-int v11, v4

    and-int/2addr v8, v11

    and-int/2addr v6, v7

    move v11, v8

    :goto_a3
    if-eqz v6, :cond_c6

    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    invoke-virtual {v0, v7}, LY0/l;->f(I)I

    move-result v8

    iget-object v12, v0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v8, v12, v8

    invoke-virtual {v1, v7}, LY0/l;->f(I)I

    move-result v12

    iget-object v13, v1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v12, v13, v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c3

    or-int v8, v11, v7

    move v11, v8

    goto :goto_c4

    :cond_c3
    or-int/2addr v4, v7

    :goto_c4
    xor-int/2addr v6, v7

    goto :goto_a3

    :cond_c6
    and-int v6, v4, v11

    if-nez v6, :cond_cb

    goto :goto_d0

    :cond_cb
    const-string v6, "Check failed."

    invoke-static {v6}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_d0
    iget-object v6, v0, LY0/l;->c:La1/b;

    iget-object v7, v9, LY0/e;->Y:La1/b;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e4

    iget v6, v0, LY0/l;->a:I

    if-ne v6, v11, :cond_e4

    iget v6, v0, LY0/l;->b:I

    if-ne v6, v4, :cond_e4

    move-object v12, v0

    goto :goto_f7

    :cond_e4
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    add-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, LY0/l;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v4, v5, v7}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    move-object v12, v6

    :goto_f7
    move v13, v4

    move v14, v10

    :goto_f9
    if-eqz v13, :cond_1f4

    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v15

    iget-object v4, v12, LY0/l;->d:[Ljava/lang/Object;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    sub-int v16, v5, v14

    invoke-virtual {v0, v15}, LY0/l;->i(I)Z

    move-result v5

    if-eqz v5, :cond_16d

    invoke-virtual {v0, v15}, LY0/l;->t(I)I

    move-result v5

    invoke-virtual {v0, v5}, LY0/l;->s(I)LY0/l;

    move-result-object v5

    invoke-virtual {v1, v15}, LY0/l;->i(I)Z

    move-result v6

    if-eqz v6, :cond_12c

    invoke-virtual {v1, v15}, LY0/l;->t(I)I

    move-result v6

    invoke-virtual {v1, v6}, LY0/l;->s(I)LY0/l;

    move-result-object v6

    add-int/lit8 v7, v2, 0x5

    invoke-virtual {v5, v6, v7, v3, v9}, LY0/l;->m(LY0/l;ILa1/a;LY0/e;)LY0/l;

    move-result-object v5

    move-object/from16 v17, v4

    goto/16 :goto_1ec

    :cond_12c
    invoke-virtual {v1, v15}, LY0/l;->h(I)Z

    move-result v6

    if-eqz v6, :cond_168

    invoke-virtual {v1, v15}, LY0/l;->f(I)I

    move-result v6

    iget-object v7, v1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v7, v7, v6

    invoke-virtual {v1, v6}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v6

    iget v8, v9, LY0/e;->k0:I

    if-eqz v7, :cond_147

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v17

    goto :goto_149

    :cond_147
    move/from16 v17, v10

    :goto_149
    move/from16 v18, v8

    add-int/lit8 v8, v2, 0x5

    move/from16 v10, v17

    move-object/from16 v17, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v9}, LY0/l;->l(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;

    move-result-object v5

    iget v4, v9, LY0/e;->k0:I

    if-ne v4, v10, :cond_1ec

    iget v4, v3, La1/a;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, La1/a;->a:I

    goto/16 :goto_1ec

    :cond_168
    move-object/from16 v17, v4

    move-object v4, v5

    goto/16 :goto_1ec

    :cond_16d
    move-object/from16 v17, v4

    invoke-virtual {v1, v15}, LY0/l;->i(I)Z

    move-result v4

    if-eqz v4, :cond_1b4

    invoke-virtual {v1, v15}, LY0/l;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, LY0/l;->s(I)LY0/l;

    move-result-object v4

    invoke-virtual {v0, v15}, LY0/l;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1a1

    invoke-virtual {v0, v15}, LY0/l;->f(I)I

    move-result v5

    iget-object v6, v0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_192

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_193

    :cond_192
    const/4 v7, 0x0

    :goto_193
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v7, v8, v6}, LY0/l;->d(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a3

    iget v5, v3, La1/a;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, La1/a;->a:I

    :cond_1a1
    move-object v5, v4

    goto :goto_1ec

    :cond_1a3
    invoke-virtual {v0, v5}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_1ae

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1af

    :cond_1ae
    const/4 v5, 0x0

    :goto_1af
    invoke-virtual/range {v4 .. v9}, LY0/l;->l(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;

    move-result-object v5

    goto :goto_1ec

    :cond_1b4
    invoke-virtual {v0, v15}, LY0/l;->f(I)I

    move-result v4

    iget-object v5, v0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v20, v5, v4

    invoke-virtual {v0, v4}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v1, v15}, LY0/l;->f(I)I

    move-result v4

    iget-object v5, v1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v23, v5, v4

    invoke-virtual {v1, v4}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v24

    if-eqz v20, :cond_1d5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v19, v4

    goto :goto_1d7

    :cond_1d5
    const/16 v19, 0x0

    :goto_1d7
    if-eqz v23, :cond_1e0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v22, v4

    goto :goto_1e2

    :cond_1e0
    const/16 v22, 0x0

    :goto_1e2
    add-int/lit8 v25, v2, 0x5

    iget-object v4, v9, LY0/e;->Y:La1/b;

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, LY0/l;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILa1/b;)LY0/l;

    move-result-object v5

    :cond_1ec
    :goto_1ec
    aput-object v5, v17, v16

    add-int/lit8 v14, v14, 0x1

    xor-int/2addr v13, v15

    const/4 v10, 0x0

    goto/16 :goto_f9

    :cond_1f4
    const/4 v10, 0x0

    :goto_1f5
    if-eqz v11, :cond_23c

    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    mul-int/lit8 v4, v10, 0x2

    invoke-virtual {v1, v2}, LY0/l;->h(I)Z

    move-result v5

    if-nez v5, :cond_218

    invoke-virtual {v0, v2}, LY0/l;->f(I)I

    move-result v5

    iget-object v6, v12, LY0/l;->d:[Ljava/lang/Object;

    iget-object v7, v0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v5}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_238

    :cond_218
    invoke-virtual {v1, v2}, LY0/l;->f(I)I

    move-result v5

    iget-object v6, v12, LY0/l;->d:[Ljava/lang/Object;

    iget-object v7, v1, LY0/l;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v5}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0, v2}, LY0/l;->h(I)Z

    move-result v4

    if-eqz v4, :cond_238

    iget v4, v3, La1/a;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, La1/a;->a:I

    :cond_238
    :goto_238
    add-int/lit8 v10, v10, 0x1

    xor-int/2addr v11, v2

    goto :goto_1f5

    :cond_23c
    invoke-virtual {v0, v12}, LY0/l;->e(LY0/l;)Z

    move-result v2

    if-eqz v2, :cond_243

    :goto_242
    return-object v0

    :cond_243
    invoke-virtual {v1, v12}, LY0/l;->e(LY0/l;)Z

    move-result v2

    if-eqz v2, :cond_24a

    return-object v1

    :cond_24a
    return-object v12
.end method

.method public final n(ILjava/lang/Object;ILY0/e;)LY0/l;
    .registers 13

    const/4 v0, 0x1

    invoke-static {p1, p3}, Lv8/h3;->d(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, LY0/l;->h(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, v6}, LY0/l;->f(I)I

    move-result p1

    iget-object p3, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p0, p1, v6, p4}, LY0/l;->p(IILY0/e;)LY0/l;

    move-result-object p1

    return-object p1

    :cond_20
    move-object v2, p0

    goto :goto_74

    :cond_22
    invoke-virtual {p0, v6}, LY0/l;->i(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, v6}, LY0/l;->t(I)I

    move-result v5

    invoke-virtual {p0, v5}, LY0/l;->s(I)LY0/l;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_65

    iget-object p1, v3, LY0/l;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lu8/B5;->i(II)Llg/d;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p3, p1}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object p1

    iget p3, p1, Llg/b;->X:I

    iget v0, p1, Llg/b;->Y:I

    iget p1, p1, Llg/b;->Z:I

    if-lez p1, :cond_4b

    if-le p3, v0, :cond_4f

    :cond_4b
    if-gez p1, :cond_62

    if-gt v0, p3, :cond_62

    :cond_4f
    :goto_4f
    iget-object v1, v3, LY0/l;->d:[Ljava/lang/Object;

    aget-object v1, v1, p3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v3, p3, p4}, LY0/l;->k(ILY0/e;)LY0/l;

    move-result-object p1

    goto :goto_63

    :cond_5e
    if-eq p3, v0, :cond_62

    add-int/2addr p3, p1

    goto :goto_4f

    :cond_62
    move-object p1, v3

    :goto_63
    move-object v4, p1

    goto :goto_6c

    :cond_65
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v3, p1, p2, p3, p4}, LY0/l;->n(ILjava/lang/Object;ILY0/e;)LY0/l;

    move-result-object p1

    goto :goto_63

    :goto_6c
    iget-object v7, p4, LY0/e;->Y:La1/b;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LY0/l;->q(LY0/l;LY0/l;IILa1/b;)LY0/l;

    move-result-object p1

    return-object p1

    :goto_74
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;
    .registers 15

    const/4 v1, 0x1

    invoke-static {p1, p4}, Lv8/h3;->d(II)I

    move-result v2

    shl-int v7, v1, v2

    invoke-virtual {p0, v7}, LY0/l;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0, v7}, LY0/l;->f(I)I

    move-result p1

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8e

    invoke-virtual {p0, p1}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8e

    invoke-virtual {p0, p1, v7, p5}, LY0/l;->p(IILY0/e;)LY0/l;

    move-result-object p1

    return-object p1

    :cond_2a
    invoke-virtual {p0, v7}, LY0/l;->i(I)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {p0, v7}, LY0/l;->t(I)I

    move-result v6

    invoke-virtual {p0, v6}, LY0/l;->s(I)LY0/l;

    move-result-object v4

    const/16 v1, 0x1e

    if-ne p4, v1, :cond_77

    iget-object p1, v4, LY0/l;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lu8/B5;->i(II)Llg/d;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object p1

    iget v0, p1, Llg/b;->X:I

    iget v1, p1, Llg/b;->Y:I

    iget p1, p1, Llg/b;->Z:I

    if-lez p1, :cond_53

    if-le v0, v1, :cond_57

    :cond_53
    if-gez p1, :cond_74

    if-gt v1, v0, :cond_74

    :cond_57
    :goto_57
    iget-object v2, v4, LY0/l;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v4, v0}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v4, v0, p5}, LY0/l;->k(ILY0/e;)LY0/l;

    move-result-object p1

    goto :goto_75

    :cond_70
    if-eq v0, v1, :cond_74

    add-int/2addr v0, p1

    goto :goto_57

    :cond_74
    move-object p1, v4

    :goto_75
    move-object v0, v4

    goto :goto_84

    :cond_77
    add-int/lit8 v0, p4, 0x5

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LY0/l;->o(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;

    move-result-object p1

    :goto_84
    iget-object v8, p5, LY0/e;->Y:La1/b;

    move-object v3, p0

    move-object v5, p1

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, LY0/l;->q(LY0/l;LY0/l;IILa1/b;)LY0/l;

    move-result-object p1

    return-object p1

    :cond_8e
    return-object p0
.end method

.method public final p(IILY0/e;)LY0/l;
    .registers 7

    iget v0, p3, LY0/e;->k0:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, LY0/e;->b(I)V

    invoke-virtual {p0, p1}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, LY0/e;->i0:Ljava/lang/Object;

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    const/4 p1, 0x0

    return-object p1

    :cond_15
    iget-object v1, p0, LY0/l;->c:La1/b;

    iget-object v2, p3, LY0/e;->Y:La1/b;

    if-ne v1, v2, :cond_27

    invoke-static {p1, v0}, Lv8/h3;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    iget p1, p0, LY0/l;->a:I

    xor-int/2addr p1, p2

    iput p1, p0, LY0/l;->a:I

    return-object p0

    :cond_27
    invoke-static {p1, v0}, Lv8/h3;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LY0/l;

    iget v1, p0, LY0/l;->a:I

    xor-int/2addr p2, v1

    iget v1, p0, LY0/l;->b:I

    iget-object p3, p3, LY0/e;->Y:La1/b;

    invoke-direct {v0, p2, v1, p1, p3}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object v0
.end method

.method public final q(LY0/l;LY0/l;IILa1/b;)LY0/l;
    .registers 8

    iget-object v0, p0, LY0/l;->c:La1/b;

    if-nez p2, :cond_29

    iget-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    if-ne v0, p5, :cond_1a

    invoke-static {p3, p1}, Lv8/h3;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    iget p1, p0, LY0/l;->b:I

    xor-int/2addr p1, p4

    iput p1, p0, LY0/l;->b:I

    return-object p0

    :cond_1a
    invoke-static {p3, p1}, Lv8/h3;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LY0/l;

    iget p3, p0, LY0/l;->a:I

    iget v0, p0, LY0/l;->b:I

    xor-int/2addr p4, v0

    invoke-direct {p2, p3, p4, p1, p5}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p2

    :cond_29
    if-eq v0, p5, :cond_2f

    if-eq p1, p2, :cond_2e

    goto :goto_2f

    :cond_2e
    return-object p0

    :cond_2f
    :goto_2f
    invoke-virtual {p0, p3, p2, p5}, LY0/l;->r(ILY0/l;La1/b;)LY0/l;

    move-result-object p1

    return-object p1
.end method

.method public final r(ILY0/l;La1/b;)LY0/l;
    .registers 7

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget-object v1, p2, LY0/l;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    iget v1, p2, LY0/l;->b:I

    if-nez v1, :cond_15

    iget p1, p0, LY0/l;->b:I

    iput p1, p2, LY0/l;->a:I

    return-object p2

    :cond_15
    iget-object v1, p0, LY0/l;->c:La1/b;

    if-ne v1, p3, :cond_1c

    aput-object p2, v0, p1

    return-object p0

    :cond_1c
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, p1

    new-instance p1, LY0/l;

    iget p2, p0, LY0/l;->a:I

    iget v1, p0, LY0/l;->b:I

    invoke-direct {p1, p2, v1, v0, p3}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p1
.end method

.method public final s(I)LY0/l;
    .registers 3

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY0/l;

    return-object p1
.end method

.method public final t(I)I
    .registers 4

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, LY0/l;->b:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final u(Ljava/lang/Object;ILjava/lang/Object;I)LI6/Q;
    .registers 16

    invoke-static {p2, p4}, Lv8/h3;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, LY0/l;->h(I)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "copyOf(...)"

    const/4 v10, 0x0

    if-eqz v0, :cond_65

    move-object v0, v3

    invoke-virtual {p0, v4}, LY0/l;->f(I)I

    move-result v3

    iget-object v5, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {p0, v3}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_29

    move-object p2, p0

    goto/16 :goto_e4

    :cond_29
    iget-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, LY0/l;

    iget p3, p0, LY0/l;->a:I

    iget p4, p0, LY0/l;->b:I

    invoke-direct {p2, p3, p4, p1, v10}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    new-instance p1, LI6/Q;

    const/16 p3, 0x8

    invoke-direct {p1, p2, v2, p3}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    return-object p1

    :cond_47
    const/4 v9, 0x0

    move-object v2, p0

    move-object v6, p1

    move v5, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LY0/l;->a(IIILjava/lang/Object;Ljava/lang/Object;ILa1/b;)[Ljava/lang/Object;

    move-result-object p1

    move-object p2, v2

    new-instance p3, LY0/l;

    iget p4, p2, LY0/l;->a:I

    xor-int/2addr p4, v4

    iget v0, p2, LY0/l;->b:I

    or-int/2addr v0, v4

    invoke-direct {p3, p4, v0, p1, v10}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    new-instance p1, LI6/Q;

    const/16 p4, 0x8

    invoke-direct {p1, p3, v1, p4}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    return-object p1

    :cond_65
    move-object v6, p1

    move v5, p2

    move-object v7, p3

    move v8, p4

    move-object v0, v3

    move-object p2, p0

    invoke-virtual {p0, v4}, LY0/l;->i(I)Z

    move-result p1

    if-eqz p1, :cond_f0

    invoke-virtual {p0, v4}, LY0/l;->t(I)I

    move-result p1

    invoke-virtual {p0, p1}, LY0/l;->s(I)LY0/l;

    move-result-object p3

    const/16 p4, 0x1e

    if-ne v8, p4, :cond_dc

    iget-object p4, p3, LY0/l;->d:[Ljava/lang/Object;

    array-length p4, p4

    invoke-static {v2, p4}, Lu8/B5;->i(II)Llg/d;

    move-result-object p4

    const/4 v3, 0x2

    invoke-static {v3, p4}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object p4

    iget v3, p4, Llg/b;->X:I

    iget v5, p4, Llg/b;->Y:I

    iget p4, p4, Llg/b;->Z:I

    if-lez p4, :cond_93

    if-le v3, v5, :cond_97

    :cond_93
    if-gez p4, :cond_c7

    if-gt v5, v3, :cond_c7

    :cond_97
    :goto_97
    iget-object v8, p3, LY0/l;->d:[Ljava/lang/Object;

    aget-object v8, v8, v3

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c3

    invoke-virtual {p3, v3}, LY0/l;->x(I)Ljava/lang/Object;

    move-result-object p4

    if-ne v7, p4, :cond_a9

    move-object p3, v10

    goto :goto_d9

    :cond_a9
    iget-object p3, p3, LY0/l;->d:[Ljava/lang/Object;

    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object v7, p3, v3

    new-instance p4, LY0/l;

    invoke-direct {p4, v2, v2, p3, v10}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    new-instance p3, LI6/Q;

    const/16 v0, 0x8

    invoke-direct {p3, p4, v2, v0}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    goto :goto_d9

    :cond_c3
    if-eq v3, v5, :cond_c7

    add-int/2addr v3, p4

    goto :goto_97

    :cond_c7
    iget-object p3, p3, LY0/l;->d:[Ljava/lang/Object;

    invoke-static {p3, v2, v6, v7}, Lv8/h3;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p4, LY0/l;

    invoke-direct {p4, v2, v2, p3, v10}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    new-instance p3, LI6/Q;

    const/16 v0, 0x8

    invoke-direct {p3, p4, v1, v0}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    :goto_d9
    if-nez p3, :cond_e5

    goto :goto_e4

    :cond_dc
    add-int/lit8 p4, v8, 0x5

    invoke-virtual {p3, v6, v5, v7, p4}, LY0/l;->u(Ljava/lang/Object;ILjava/lang/Object;I)LI6/Q;

    move-result-object p3

    if-nez p3, :cond_e5

    :goto_e4
    return-object v10

    :cond_e5
    iget-object p4, p3, LI6/Q;->Z:Ljava/lang/Object;

    check-cast p4, LY0/l;

    invoke-virtual {p0, p1, v4, p4}, LY0/l;->w(IILY0/l;)LY0/l;

    move-result-object p1

    iput-object p1, p3, LI6/Q;->Z:Ljava/lang/Object;

    return-object p3

    :cond_f0
    invoke-virtual {p0, v4}, LY0/l;->f(I)I

    move-result p1

    iget-object p3, p2, LY0/l;->d:[Ljava/lang/Object;

    invoke-static {p3, p1, v6, v7}, Lv8/h3;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, LY0/l;

    iget p4, p2, LY0/l;->a:I

    or-int/2addr p4, v4

    iget v0, p2, LY0/l;->b:I

    invoke-direct {p3, p4, v0, p1, v10}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    new-instance p1, LI6/Q;

    const/16 p4, 0x8

    invoke-direct {p1, p3, v1, p4}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final v(IILjava/lang/Object;)LY0/l;
    .registers 13

    invoke-static {p1, p2}, Lv8/h3;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, LY0/l;->h(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    invoke-virtual {p0, v0}, LY0/l;->f(I)I

    move-result p1

    iget-object p2, p0, LY0/l;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a4

    iget-object p2, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length p3, p2

    if-ne p3, v3, :cond_24

    goto/16 :goto_8d

    :cond_24
    invoke-static {p1, p2}, Lv8/h3;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LY0/l;

    iget p3, p0, LY0/l;->a:I

    xor-int/2addr p3, v0

    iget v0, p0, LY0/l;->b:I

    invoke-direct {p2, p3, v0, p1, v4}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p2

    :cond_33
    invoke-virtual {p0, v0}, LY0/l;->i(I)Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-virtual {p0, v0}, LY0/l;->t(I)I

    move-result v2

    invoke-virtual {p0, v2}, LY0/l;->s(I)LY0/l;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p2, v6, :cond_80

    iget-object p1, v5, LY0/l;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lu8/B5;->i(II)Llg/d;

    move-result-object p1

    invoke-static {v3, p1}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object p1

    iget v6, p1, Llg/b;->X:I

    iget v7, p1, Llg/b;->Y:I

    iget p1, p1, Llg/b;->Z:I

    if-lez p1, :cond_5b

    if-le v6, v7, :cond_5f

    :cond_5b
    if-gez p1, :cond_7e

    if-gt v7, v6, :cond_7e

    :cond_5f
    :goto_5f
    iget-object v8, v5, LY0/l;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-static {p3, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7a

    iget-object p1, v5, LY0/l;->d:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p3, v3, :cond_70

    move-object p3, v4

    goto :goto_86

    :cond_70
    invoke-static {v6, p1}, Lv8/h3;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, LY0/l;

    invoke-direct {p3, p2, p2, p1, v4}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    goto :goto_86

    :cond_7a
    if-eq v6, v7, :cond_7e

    add-int/2addr v6, p1

    goto :goto_5f

    :cond_7e
    move-object p3, v5

    goto :goto_86

    :cond_80
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {v5, p1, p2, p3}, LY0/l;->v(IILjava/lang/Object;)LY0/l;

    move-result-object p3

    :goto_86
    if-nez p3, :cond_9d

    iget-object p1, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_8e

    :goto_8d
    return-object v4

    :cond_8e
    invoke-static {v2, p1}, Lv8/h3;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LY0/l;

    iget p3, p0, LY0/l;->a:I

    iget v1, p0, LY0/l;->b:I

    xor-int/2addr v0, v1

    invoke-direct {p2, p3, v0, p1, v4}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p2

    :cond_9d
    if-eq v5, p3, :cond_a4

    invoke-virtual {p0, v2, v0, p3}, LY0/l;->w(IILY0/l;)LY0/l;

    move-result-object p1

    return-object p1

    :cond_a4
    return-object p0
.end method

.method public final w(IILY0/l;)LY0/l;
    .registers 12

    iget-object v0, p3, LY0/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "copyOf(...)"

    if-ne v1, v2, :cond_4a

    iget v1, p3, LY0/l;->b:I

    if-nez v1, :cond_4a

    iget-object v1, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    iget p1, p0, LY0/l;->b:I

    iput p1, p3, LY0/l;->a:I

    return-object p3

    :cond_18
    invoke-virtual {p0, p2}, LY0/l;->f(I)I

    move-result p3

    iget-object v1, p0, LY0/l;->d:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    aget-object v0, v0, v2

    array-length v6, v1

    add-int/2addr v6, v2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, p1, 0x2

    add-int/lit8 v7, p1, 0x1

    array-length v1, v1

    invoke-static {v4, v7, v1, v6, v6}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x2

    invoke-static {v1, p3, p1, v6, v6}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object v5, v6, p3

    add-int/2addr p3, v2

    aput-object v0, v6, p3

    new-instance p1, LY0/l;

    iget p3, p0, LY0/l;->a:I

    xor-int/2addr p3, p2

    iget v0, p0, LY0/l;->b:I

    xor-int/2addr p2, v0

    invoke-direct {p1, p3, p2, v6, v3}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p1

    :cond_4a
    iget-object p2, p0, LY0/l;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p3, p2, p1

    new-instance p1, LY0/l;

    iget p3, p0, LY0/l;->a:I

    iget v0, p0, LY0/l;->b:I

    invoke-direct {p1, p3, v0, p2, v3}, LY0/l;-><init>(II[Ljava/lang/Object;La1/b;)V

    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LY0/l;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method
