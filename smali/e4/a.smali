###### Class E4.a (E4.a)
.class public final LE4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/l;


# instance fields
.field public final X:LI3/y;

.field public final Y:Z

.field public final Z:I

.field public final i0:I

.field public final j0:Ljava/lang/String;

.field public final k0:F

.field public final l0:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, LE4/a;->X:LI3/y;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_2d

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_a6

    :cond_2d
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    aget-byte v5, p1, v0

    iput v5, p0, LE4/a;->Z:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v0, v5, 0x18

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v0, v5

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v0, v5

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    iput v0, p0, LE4/a;->i0:I

    array-length v0, p1

    const/16 v5, 0x2b

    sub-int/2addr v0, v5

    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "Serif"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v2, "serif"

    :cond_71
    iput-object v2, p0, LE4/a;->j0:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, LE4/a;->l0:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_82

    move v3, v4

    :cond_82
    iput-boolean v3, p0, LE4/a;->Y:Z

    if-eqz v3, :cond_a3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const v1, 0x3f733333    # 0.95f

    invoke-static {p1, v0, v1}, LI3/M;->f(FFF)F

    move-result p1

    iput p1, p0, LE4/a;->k0:F

    return-void

    :cond_a3
    iput v1, p0, LE4/a;->k0:F

    return-void

    :cond_a6
    iput v3, p0, LE4/a;->Z:I

    const/4 p1, -0x1

    iput p1, p0, LE4/a;->i0:I

    iput-object v2, p0, LE4/a;->j0:Ljava/lang/String;

    iput-boolean v3, p0, LE4/a;->Y:Z

    iput v1, p0, LE4/a;->k0:F

    iput p1, p0, LE4/a;->l0:I

    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 6

    if-eq p1, p2, :cond_13

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 11

    if-eq p1, p2, :cond_54

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_c

    move p5, v1

    goto :goto_d

    :cond_c
    move p5, v0

    :goto_d
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    if-eqz p5, :cond_2b

    if-eqz v2, :cond_22

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_36

    :cond_22
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_36

    :cond_2b
    if-eqz v2, :cond_36

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_36
    :goto_36
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move v1, v0

    :goto_3c
    if-eqz v1, :cond_46

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_46
    if-nez v1, :cond_54

    if-nez p5, :cond_54

    if-nez v2, :cond_54

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_54
    return-void
.end method


# virtual methods
.method public final g([BIILx4/k;LI3/i;)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    add-int v3, v1, p3

    iget-object v4, v0, LE4/a;->X:LI3/y;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, LI3/y;->L(I[B)V

    invoke-virtual {v4, v1}, LI3/y;->N(I)V

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-lt v1, v6, :cond_1d

    move v1, v3

    goto :goto_1e

    :cond_1d
    move v1, v5

    :goto_1e
    invoke-static {v1}, Lu9/b;->f(Z)V

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, ""

    goto :goto_3d

    :cond_2a
    iget v7, v4, LI3/y;->b:I

    invoke-virtual {v4}, LI3/y;->J()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, LI3/y;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v1, v9

    if-eqz v8, :cond_37

    goto :goto_39

    :cond_37
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_39
    invoke-virtual {v4, v1, v8}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5a

    new-instance v8, Lx4/a;

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v13, Lv9/y0;->j0:Lv9/y0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v8}, LI3/i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5a
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/high16 v14, 0xff0000

    iget v10, v0, LE4/a;->Z:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LE4/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    iget v10, v0, LE4/a;->i0:I

    const/4 v11, -0x1

    invoke-static/range {v9 .. v14}, LE4/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v7, "sans-serif"

    iget-object v8, v0, LE4/a;->j0:Ljava/lang/String;

    if-eq v8, v7, :cond_8b

    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v8, 0xff0021

    invoke-virtual {v9, v7, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8b
    iget v1, v0, LE4/a;->k0:F

    :goto_8d
    invoke-virtual {v4}, LI3/y;->a()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_16d

    iget v7, v4, LI3/y;->b:I

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v8

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_13b

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v10

    if-lt v10, v6, :cond_ac

    move v10, v3

    goto :goto_ad

    :cond_ac
    move v10, v5

    :goto_ad
    invoke-static {v10}, Lu9/b;->f(Z)V

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v15

    move v10, v5

    :goto_b5
    if-ge v10, v15, :cond_139

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v11

    const/16 v12, 0xc

    if-lt v11, v12, :cond_c1

    move v11, v3

    goto :goto_c2

    :cond_c1
    move v11, v5

    :goto_c2
    invoke-static {v11}, Lu9/b;->f(Z)V

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v12

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v11

    invoke-virtual {v4, v6}, LI3/y;->O(I)V

    move v13, v10

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v10

    invoke-virtual {v4, v3}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-string v3, ")."

    const-string v5, "Tx3gParser"

    if-le v11, v14, :cond_103

    const-string v14, "Truncating styl end ("

    const-string v6, ") to cueText.length() ("

    invoke-static {v11, v14, v6}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    :cond_103
    if-lt v12, v11, :cond_123

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring styl with start ("

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ") >= end ("

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    goto :goto_132

    :cond_123
    move v5, v13

    move v13, v11

    iget v11, v0, LE4/a;->Z:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LE4/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v11, v0, LE4/a;->i0:I

    move/from16 v10, v16

    invoke-static/range {v9 .. v14}, LE4/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_132
    add-int/lit8 v10, v5, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_b5

    :cond_139
    move v3, v6

    goto :goto_164

    :cond_13b
    const v3, 0x74626f78

    if-ne v10, v3, :cond_163

    iget-boolean v3, v0, LE4/a;->Y:Z

    if-eqz v3, :cond_163

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_14d

    const/4 v1, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v1, 0x0

    :goto_14e
    invoke-static {v1}, Lu9/b;->f(Z)V

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, LE4/a;->l0:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    const/4 v5, 0x0

    const v6, 0x3f733333    # 0.95f

    invoke-static {v1, v5, v6}, LI3/M;->f(FFF)F

    move-result v1

    goto :goto_164

    :cond_163
    const/4 v3, 0x2

    :goto_164
    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, LI3/y;->N(I)V

    move v6, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_8d

    :cond_16d
    new-instance v3, LH3/b;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v25, v18

    move v14, v1

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v27}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    new-instance v3, Lx4/a;

    invoke-static {v9}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v8}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v3}, LI3/i;->accept(Ljava/lang/Object;)V

    return-void
.end method
