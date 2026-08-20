###### Class mi.a (mi.a)
.class public abstract Lmi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lmi/a;->a:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .registers 16

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v3, v1

    goto :goto_8

    :cond_7
    move v3, p1

    :goto_8
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    :cond_10
    move v4, p2

    and-int/lit8 p1, p4, 0x8

    const/4 p2, 0x1

    if-eqz p1, :cond_18

    move v6, v1

    goto :goto_19

    :cond_18
    move v6, p2

    :goto_19
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1f

    move v7, v1

    goto :goto_20

    :cond_1f
    move v7, p2

    :goto_20
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_26

    move v8, v1

    goto :goto_27

    :cond_26
    move v8, p2

    :goto_27
    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_2d

    move v9, v1

    goto :goto_2e

    :cond_2d
    move v9, p2

    :goto_2e
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x80

    move-object v2, p0

    move-object v5, p3

    invoke-static/range {v2 .. v10}, Lmi/a;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    and-int/lit8 v2, p8, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_d

    :cond_b
    move/from16 v2, p1

    :goto_d
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_18

    :cond_16
    move/from16 v4, p2

    :goto_18
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1e

    move v5, v3

    goto :goto_20

    :cond_1e
    move/from16 v5, p4

    :goto_20
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_26

    move v6, v3

    goto :goto_28

    :cond_26
    move/from16 v6, p5

    :goto_28
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_2d

    goto :goto_2f

    :cond_2d
    move/from16 v3, p7

    :goto_2f
    const-string v7, "<this>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v2

    :goto_35
    if-ge v7, v4, :cond_109

    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    const/16 v9, 0x80

    const/16 v10, 0x20

    const/16 v11, 0x2b

    const/16 v12, 0x25

    const/16 v13, 0x7f

    if-lt v8, v10, :cond_6b

    if-eq v8, v13, :cond_6b

    if-lt v8, v9, :cond_4d

    if-eqz v3, :cond_6b

    :cond_4d
    int-to-char v14, v8

    invoke-static {v1, v14}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_6b

    if-ne v8, v12, :cond_60

    if-eqz v5, :cond_6b

    if-eqz v6, :cond_60

    invoke-static {v7, v0, v4}, Lmi/a;->c(ILjava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_6b

    :cond_60
    if-ne v8, v11, :cond_65

    if-eqz p6, :cond_65

    goto :goto_6b

    :cond_65
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_35

    :cond_6b
    :goto_6b
    new-instance v8, Lpi/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v2, v0, v7}, Lpi/h;->T0(ILjava/lang/String;I)V

    const/4 v2, 0x0

    :goto_74
    if-ge v7, v4, :cond_104

    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    if-eqz v5, :cond_8d

    const/16 v15, 0x9

    if-eq v14, v15, :cond_c7

    const/16 v15, 0xa

    if-eq v14, v15, :cond_c7

    const/16 v15, 0xc

    if-eq v14, v15, :cond_c7

    const/16 v15, 0xd

    if-ne v14, v15, :cond_8d

    goto :goto_c7

    :cond_8d
    const-string v15, "+"

    if-ne v14, v10, :cond_99

    const-string v12, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    if-ne v1, v12, :cond_99

    invoke-virtual {v8, v15}, Lpi/h;->U0(Ljava/lang/String;)V

    goto :goto_c7

    :cond_99
    if-ne v14, v11, :cond_a6

    if-eqz p6, :cond_a6

    if-eqz v5, :cond_a0

    goto :goto_a2

    :cond_a0
    const-string v15, "%2B"

    :goto_a2
    invoke-virtual {v8, v15}, Lpi/h;->U0(Ljava/lang/String;)V

    goto :goto_c7

    :cond_a6
    if-lt v14, v10, :cond_ca

    if-eq v14, v13, :cond_ca

    if-lt v14, v9, :cond_ae

    if-eqz v3, :cond_ca

    :cond_ae
    int-to-char v12, v14

    invoke-static {v1, v12}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_ca

    const/16 v12, 0x25

    if-ne v14, v12, :cond_c4

    if-eqz v5, :cond_ca

    if-eqz v6, :cond_c4

    invoke-static {v7, v0, v4}, Lmi/a;->c(ILjava/lang/String;I)Z

    move-result v12

    if-nez v12, :cond_c4

    goto :goto_ca

    :cond_c4
    invoke-virtual {v8, v14}, Lpi/h;->V0(I)V

    :cond_c7
    :goto_c7
    const/16 v9, 0x25

    goto :goto_fa

    :cond_ca
    :goto_ca
    if-nez v2, :cond_d1

    new-instance v2, Lpi/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_d1
    invoke-virtual {v2, v14}, Lpi/h;->V0(I)V

    :goto_d4
    invoke-virtual {v2}, Lpi/h;->h()Z

    move-result v12

    if-nez v12, :cond_c7

    invoke-virtual {v2}, Lpi/h;->readByte()B

    move-result v12

    and-int/lit16 v15, v12, 0xff

    const/16 v9, 0x25

    invoke-virtual {v8, v9}, Lpi/h;->M0(I)V

    shr-int/lit8 v15, v15, 0x4

    and-int/lit8 v15, v15, 0xf

    sget-object v16, Lmi/a;->a:[C

    aget-char v15, v16, v15

    invoke-virtual {v8, v15}, Lpi/h;->M0(I)V

    and-int/lit8 v12, v12, 0xf

    aget-char v12, v16, v12

    invoke-virtual {v8, v12}, Lpi/h;->M0(I)V

    const/16 v9, 0x80

    goto :goto_d4

    :goto_fa
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v7, v12

    move v12, v9

    const/16 v9, 0x80

    goto/16 :goto_74

    :cond_104
    invoke-virtual {v8}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_109
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/String;I)Z
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p0, 0x2

    if-ge v0, p2, :cond_29

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x25

    if-ne p2, v1, :cond_29

    const/4 p2, 0x1

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LYh/e;->l(C)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_29

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LYh/e;->l(C)I

    move-result p0

    if-eq p0, v1, :cond_29

    return p2

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public static d(IIILjava/lang/String;)Ljava/lang/String;
    .registers 12

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x1

    :goto_14
    const-string p2, "<this>"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move p2, p0

    :goto_1a
    if-ge p2, p1, :cond_80

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_2e

    if-ne v0, v2, :cond_2b

    if-eqz v1, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 p2, p2, 0x1

    goto :goto_1a

    :cond_2e
    :goto_2e
    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p3, p2}, Lpi/h;->T0(ILjava/lang/String;I)V

    :goto_36
    if-ge p2, p1, :cond_7b

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_66

    add-int/lit8 v4, p2, 0x2

    if-ge v4, p1, :cond_66

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LYh/e;->l(C)I

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, LYh/e;->l(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_72

    if-eq v6, v7, :cond_72

    shl-int/lit8 p2, v5, 0x4

    add-int/2addr p2, v6

    invoke-virtual {v0, p2}, Lpi/h;->M0(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v4

    goto :goto_36

    :cond_66
    if-ne p0, v2, :cond_72

    if-eqz v1, :cond_72

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lpi/h;->M0(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_36

    :cond_72
    invoke-virtual {v0, p0}, Lpi/h;->V0(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_36

    :cond_7b
    invoke-virtual {v0}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_80
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
