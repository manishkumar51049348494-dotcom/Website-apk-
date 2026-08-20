###### Class G0.u (G0.u)
.class public abstract LG0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx0/V;JLJ1/d1;)I
    .registers 6

    invoke-virtual {p0}, Lx0/V;->d()Lx0/v0;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_32

    iget-object v0, v0, Lx0/v0;->a:LT1/L;

    iget-object v0, v0, LT1/L;->b:LT1/o;

    invoke-virtual {p0}, Lx0/V;->c()LG1/y;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-interface {p0, p1, p2}, LG1/y;->Y(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, LG0/u;->h(LT1/o;JLJ1/d1;)I

    move-result p2

    if-ne p2, v1, :cond_1c

    goto :goto_32

    :cond_1c
    invoke-virtual {v0, p2}, LT1/o;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, LT1/o;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lo1/a;->a(JFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LT1/o;->g(J)I

    move-result p0

    return p0

    :cond_32
    :goto_32
    return v1
.end method

.method public static final b(Lx0/V;Lo1/b;Lo1/b;I)J
    .registers 6

    invoke-static {p0, p1, p3}, LG0/u;->i(Lx0/V;Lo1/b;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-wide p0, LT1/N;->b:J

    return-wide p0

    :cond_d
    invoke-static {p0, p2, p3}, LG0/u;->i(Lx0/V;Lo1/b;I)J

    move-result-wide p0

    invoke-static {p0, p1}, LT1/N;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-wide p0, LT1/N;->b:J

    return-wide p0

    :cond_1a
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, LT1/F;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(LT1/L;I)Z
    .registers 7

    iget-object v0, p0, LT1/L;->b:LT1/o;

    invoke-virtual {v0, p1}, LT1/o;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, LT1/L;->f(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_21

    invoke-virtual {v0, v1, v4}, LT1/o;->c(IZ)I

    move-result v0

    if-ne p1, v0, :cond_15

    goto :goto_21

    :cond_15
    invoke-virtual {p0, p1}, LT1/L;->a(I)Lf2/j;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, LT1/L;->a(I)Lf2/j;

    move-result-object p0

    if-eq v0, p0, :cond_2c

    goto :goto_2b

    :cond_21
    :goto_21
    invoke-virtual {p0, p1}, LT1/L;->g(I)Lf2/j;

    move-result-object v0

    invoke-virtual {p0, p1}, LT1/L;->a(I)Lf2/j;

    move-result-object p0

    if-eq v0, p0, :cond_2c

    :goto_2b
    return v3

    :cond_2c
    return v4
.end method

.method public static final d(LZ1/w;)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LZ1/w;->b:J

    invoke-static {v1, v2}, LT1/N;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LT1/N;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LZ1/w;->a:LT1/g;

    iget-object p0, p0, LT1/g;->Y:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final e(Landroid/graphics/PointF;)J
    .registers 7

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final f(Lo1/b;FF)Z
    .registers 5

    iget v0, p0, Lo1/b;->a:F

    iget v1, p0, Lo1/b;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1a

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1a

    iget p1, p0, Lo1/b;->b:F

    iget p0, p0, Lo1/b;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1a

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/view/inputmethod/HandwritingGesture;LBd/a;)I
    .registers 4

    invoke-static {p0}, LA/a;->o(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x3

    return p0

    :cond_8
    new-instance v0, LZ1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ1/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static final h(LT1/o;JLJ1/d1;)I
    .registers 8

    if-eqz p3, :cond_7

    invoke-interface {p3}, LJ1/d1;->g()F

    move-result p3

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, LT1/o;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, LT1/o;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_4c

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, LT1/o;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_32

    goto :goto_4c

    :cond_32
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_4c

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LT1/o;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4b

    goto :goto_4c

    :cond_4b
    return v1

    :cond_4c
    :goto_4c
    const/4 p0, -0x1

    return p0
.end method

.method public static final i(Lx0/V;Lo1/b;I)J
    .registers 6

    invoke-virtual {p0}, Lx0/V;->d()Lx0/v0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lx0/v0;->a:LT1/L;

    iget-object v0, v0, LT1/L;->b:LT1/o;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0}, Lx0/V;->c()LG1/y;

    move-result-object p0

    if-eqz v0, :cond_26

    if-nez p0, :cond_15

    goto :goto_26

    :cond_15
    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, LG1/y;->Y(J)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lo1/b;->i(J)Lo1/b;

    move-result-object p0

    sget-object p1, LT1/J;->b:LN3/c;

    invoke-virtual {v0, p0, p2, p1}, LT1/o;->h(Lo1/b;ILN3/c;)J

    move-result-wide p0

    return-wide p0

    :cond_26
    :goto_26
    sget-wide p0, LT1/N;->b:J

    return-wide p0
.end method

.method public static final j(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_23

    const/16 v0, 0x14

    if-eq p0, v0, :cond_23

    const/16 v0, 0x16

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x18

    if-eq p0, v0, :cond_23

    const/16 v0, 0x15

    if-ne p0, v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static final k(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static final l(I)Z
    .registers 3

    invoke-static {p0}, LG0/u;->k(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_19

    const/16 v1, 0xd

    if-eq v0, v1, :cond_19

    const/16 v0, 0xa

    if-ne p0, v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Li1/r;LG0/f;Lx0/V;LI0/k0;)Li1/r;
    .registers 5

    new-instance v0, LG0/r;

    invoke-direct {v0, p1, p2, p3}, LG0/r;-><init>(LG0/f;Lx0/V;LI0/k0;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static n(JLT1/g;ZLBd/a;)V
    .registers 11

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7c

    sget p3, LT1/N;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_1a

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_1b

    :cond_1a
    move v4, v3

    :goto_1b
    iget-object v5, p2, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_27

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_27
    invoke-static {v4}, LG0/u;->l(I)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v3}, LG0/u;->k(I)Z

    move-result v5

    if-nez v5, :cond_39

    invoke-static {v3}, LG0/u;->j(I)Z

    move-result v5

    if-eqz v5, :cond_4f

    :cond_39
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_4a

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LG0/u;->l(I)Z

    move-result p0

    if-nez p0, :cond_39

    :cond_4a
    invoke-static {p3, v2}, LT1/F;->b(II)J

    move-result-wide p0

    goto :goto_7c

    :cond_4f
    invoke-static {v3}, LG0/u;->l(I)Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-static {v4}, LG0/u;->k(I)Z

    move-result v5

    if-nez v5, :cond_61

    invoke-static {v4}, LG0/u;->j(I)Z

    move-result v4

    if-eqz v4, :cond_7c

    :cond_61
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_78

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LG0/u;->l(I)Z

    move-result p0

    if-nez p0, :cond_61

    :cond_78
    invoke-static {p3, v2}, LT1/F;->b(II)J

    move-result-wide p0

    :cond_7c
    :goto_7c
    new-instance p2, LZ1/v;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, LZ1/v;-><init>(II)V

    invoke-static {p0, p1}, LT1/N;->d(J)I

    move-result p0

    new-instance p1, LZ1/e;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LZ1/e;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [LZ1/g;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, LG0/p;

    invoke-direct {p1, p0}, LG0/p;-><init>([LZ1/g;)V

    invoke-virtual {p4, p1}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
