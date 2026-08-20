###### Class z4.C6124g (z4.g)
.class public final Lz4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/l;


# static fields
.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:[B


# instance fields
.field public final X:Landroid/graphics/Paint;

.field public final Y:Landroid/graphics/Paint;

.field public final Z:Landroid/graphics/Canvas;

.field public final i0:LB4/a;

.field public final j0:Lz4/a;

.field public final k0:Lz4/f;

.field public l0:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    sput-object v1, Lz4/g;->m0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lz4/g;->n0:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_26

    sput-object v0, Lz4/g;->o0:[B

    return-void

    nop

    :array_1a
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_20
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_26
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LI3/y;-><init>([B)V

    invoke-virtual {v0}, LI3/y;->H()I

    move-result p1

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lz4/g;->X:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lz4/g;->Y:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lz4/g;->Z:Landroid/graphics/Canvas;

    new-instance v3, LB4/a;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    invoke-direct/range {v3 .. v9}, LB4/a;-><init>(IIIIII)V

    iput-object v3, p0, Lz4/g;->i0:LB4/a;

    new-instance v2, Lz4/a;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    invoke-static {}, Lz4/g;->b()[I

    move-result-object v4

    invoke-static {}, Lz4/g;->d()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lz4/a;-><init>(I[I[I[I)V

    iput-object v2, p0, Lz4/g;->j0:Lz4/a;

    new-instance v1, Lz4/f;

    invoke-direct {v1, p1, v0}, Lz4/f;-><init>(II)V

    iput-object v1, p0, Lz4/g;->k0:Lz4/f;

    return-void
.end method

.method public static a(IILI3/x;)[B
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    invoke-virtual {p2, p1}, LI3/x;->g(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method

.method public static b()[I
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v0, :cond_4b

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2c

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_24

    move v7, v5

    goto :goto_25

    :cond_24
    move v7, v2

    :goto_25
    invoke-static {v5, v4, v6, v7}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_48

    :cond_2c
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_34

    move v4, v6

    goto :goto_35

    :cond_34
    move v4, v2

    :goto_35
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3b

    move v7, v6

    goto :goto_3c

    :cond_3b
    move v7, v2

    :goto_3c
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_41

    goto :goto_42

    :cond_41
    move v6, v2

    :goto_42
    invoke-static {v5, v4, v7, v6}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    return-object v1
.end method

.method public static d()[I
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_116

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2e

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_23

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_2e
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_e1

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_af

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_79

    const/16 v4, 0x88

    if-eq v6, v4, :cond_46

    goto/16 :goto_112

    :cond_46
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_4c

    move v4, v7

    goto :goto_4d

    :cond_4c
    move v4, v2

    :goto_4d
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_53

    move v6, v8

    goto :goto_54

    :cond_53
    move v6, v2

    :goto_54
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_5b

    move v6, v7

    goto :goto_5c

    :cond_5b
    move v6, v2

    :goto_5c
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_62

    move v9, v8

    goto :goto_63

    :cond_62
    move v9, v2

    :goto_63
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_69

    goto :goto_6a

    :cond_69
    move v7, v2

    :goto_6a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_6f

    goto :goto_70

    :cond_6f
    move v8, v2

    :goto_70
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_79
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_7f

    move v4, v7

    goto :goto_80

    :cond_7f
    move v4, v2

    :goto_80
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_87

    move v6, v8

    goto :goto_88

    :cond_87
    move v6, v2

    :goto_88
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_8f

    move v6, v7

    goto :goto_90

    :cond_8f
    move v6, v2

    :goto_90
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_97

    move v10, v8

    goto :goto_98

    :cond_97
    move v10, v2

    :goto_98
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_9e

    goto :goto_9f

    :cond_9e
    move v7, v2

    :goto_9f
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a5

    goto :goto_a6

    :cond_a5
    move v8, v2

    :goto_a6
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_af
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_b5

    move v4, v8

    goto :goto_b6

    :cond_b5
    move v4, v2

    :goto_b6
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_bc

    move v5, v7

    goto :goto_bd

    :cond_bc
    move v5, v2

    :goto_bd
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_c4

    move v5, v8

    goto :goto_c5

    :cond_c4
    move v5, v2

    :goto_c5
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_cb

    move v6, v7

    goto :goto_cc

    :cond_cb
    move v6, v2

    :goto_cc
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_d2

    goto :goto_d3

    :cond_d2
    move v8, v2

    :goto_d3
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_d8

    goto :goto_d9

    :cond_d8
    move v7, v2

    :goto_d9
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_112

    :cond_e1
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_e7

    move v4, v8

    goto :goto_e8

    :cond_e7
    move v4, v2

    :goto_e8
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_ee

    move v6, v7

    goto :goto_ef

    :cond_ee
    move v6, v2

    :goto_ef
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_f6

    move v6, v8

    goto :goto_f7

    :cond_f6
    move v6, v2

    :goto_f7
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_fd

    move v9, v7

    goto :goto_fe

    :cond_fd
    move v9, v2

    :goto_fe
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_104

    goto :goto_105

    :cond_104
    move v8, v2

    :goto_105
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_10a

    goto :goto_10b

    :cond_10a
    move v7, v2

    :goto_10b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Lz4/g;->e(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_112
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_116
    return-object v1
.end method

.method public static e(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, LI3/x;

    array-length v2, v0

    invoke-direct {v8, v2, v0}, LI3/x;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v8}, LI3/x;->b()I

    move-result v3

    if-eqz v3, :cond_211

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, LI3/x;->g(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_209

    const/4 v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_212

    packed-switch v3, :pswitch_data_21c

    goto/16 :goto_20d

    :pswitch_2f
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Lz4/g;->a(IILI3/x;)[B

    move-result-object v11

    goto/16 :goto_20d

    :pswitch_37
    invoke-static {v6, v13, v8}, Lz4/g;->a(IILI3/x;)[B

    move-result-object v10

    goto/16 :goto_20d

    :pswitch_3d
    invoke-static {v6, v6, v8}, Lz4/g;->a(IILI3/x;)[B

    move-result-object v12

    goto/16 :goto_20d

    :pswitch_43
    const/4 v3, 0x0

    :goto_44
    invoke-virtual {v8, v13}, LI3/x;->g(I)I

    move-result v4

    if-eqz v4, :cond_4f

    move/from16 v16, v3

    move/from16 v17, v15

    goto :goto_75

    :cond_4f
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_68

    invoke-virtual {v8, v5}, LI3/x;->g(I)I

    move-result v4

    if-eqz v4, :cond_62

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_75

    :cond_62
    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_75

    :cond_68
    invoke-virtual {v8, v5}, LI3/x;->g(I)I

    move-result v4

    invoke-virtual {v8, v13}, LI3/x;->g(I)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    move v4, v5

    :goto_75
    if-eqz v17, :cond_8e

    if-eqz v7, :cond_8e

    aget v3, p1, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_90

    :cond_8e
    move/from16 v18, v2

    :goto_90
    add-int v2, v18, v17

    if-eqz v16, :cond_96

    goto/16 :goto_20d

    :cond_96
    move/from16 v3, v16

    goto :goto_44

    :pswitch_99
    if-ne v1, v4, :cond_a4

    if-nez v11, :cond_a0

    sget-object v3, Lz4/g;->o0:[B

    goto :goto_a1

    :cond_a0
    move-object v3, v11

    :goto_a1
    move-object/from16 v16, v3

    goto :goto_a6

    :cond_a4
    const/16 v16, 0x0

    :goto_a6
    const/4 v3, 0x0

    :goto_a7
    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v17

    if-eqz v17, :cond_b3

    move v0, v3

    move/from16 v18, v17

    move/from16 v17, v15

    goto :goto_109

    :cond_b3
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v17

    if-nez v17, :cond_c9

    invoke-virtual {v8, v4}, LI3/x;->g(I)I

    move-result v17

    if-eqz v17, :cond_c5

    add-int/lit8 v17, v17, 0x2

    move v0, v3

    :goto_c2
    const/16 v18, 0x0

    goto :goto_109

    :cond_c5
    move v0, v15

    :goto_c6
    const/16 v17, 0x0

    goto :goto_c2

    :cond_c9
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v17

    if-nez v17, :cond_db

    invoke-virtual {v8, v5}, LI3/x;->g(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x4

    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v18

    :goto_d9
    move v0, v3

    goto :goto_109

    :cond_db
    invoke-virtual {v8, v5}, LI3/x;->g(I)I

    move-result v0

    if-eqz v0, :cond_105

    if-eq v0, v15, :cond_101

    if-eq v0, v5, :cond_f6

    if-eq v0, v4, :cond_e9

    move v0, v3

    goto :goto_c6

    :cond_e9
    invoke-virtual {v8, v13}, LI3/x;->g(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x19

    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v0

    :goto_f3
    move/from16 v18, v0

    goto :goto_d9

    :cond_f6
    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x9

    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v0

    goto :goto_f3

    :cond_101
    move v0, v3

    move/from16 v17, v5

    goto :goto_c2

    :cond_105
    move v0, v3

    move/from16 v17, v15

    goto :goto_c2

    :goto_109
    if-eqz v17, :cond_12b

    if-eqz v7, :cond_12b

    if-eqz v16, :cond_111

    aget-byte v18, v16, v18

    :cond_111
    aget v3, p1, v18

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v18, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v13, v18

    const/4 v14, 0x2

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12f

    :cond_12b
    move/from16 v18, v2

    move v13, v4

    move v14, v5

    :goto_12f
    add-int v2, v18, v17

    if-eqz v0, :cond_138

    invoke-virtual {v8}, LI3/x;->c()V

    goto/16 :goto_20d

    :cond_138
    move v3, v0

    move v4, v13

    move v5, v14

    const/4 v6, 0x4

    const/16 v13, 0x8

    goto/16 :goto_a7

    :pswitch_140
    move v13, v4

    move v14, v5

    if-ne v1, v13, :cond_14b

    if-nez v10, :cond_149

    sget-object v0, Lz4/g;->n0:[B

    goto :goto_155

    :cond_149
    move-object v0, v10

    goto :goto_155

    :cond_14b
    if-ne v1, v14, :cond_154

    if-nez v12, :cond_152

    sget-object v0, Lz4/g;->m0:[B

    goto :goto_155

    :cond_152
    move-object v0, v12

    goto :goto_155

    :cond_154
    const/4 v0, 0x0

    :goto_155
    const/4 v3, 0x0

    :goto_156
    invoke-virtual {v8, v14}, LI3/x;->g(I)I

    move-result v4

    if-eqz v4, :cond_166

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v15

    :goto_161
    const/16 v4, 0x8

    :goto_163
    const/4 v5, 0x4

    goto/16 :goto_1d3

    :cond_166
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_17c

    invoke-virtual {v8, v13}, LI3/x;->g(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {v8, v14}, LI3/x;->g(I)I

    move-result v4

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v5

    goto :goto_161

    :cond_17c
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_18b

    move/from16 v16, v3

    move/from16 v17, v15

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_189
    const/4 v6, 0x0

    goto :goto_1d3

    :cond_18b
    invoke-virtual {v8, v14}, LI3/x;->g(I)I

    move-result v4

    if-eqz v4, :cond_1cd

    if-eq v4, v15, :cond_1c5

    if-eq v4, v14, :cond_1b1

    if-eq v4, v13, :cond_1a0

    move/from16 v16, v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_19c
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_1d3

    :cond_1a0
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, LI3/x;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-virtual {v8, v14}, LI3/x;->g(I)I

    move-result v6

    move/from16 v16, v3

    move/from16 v17, v5

    goto :goto_163

    :cond_1b1
    const/16 v4, 0x8

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, LI3/x;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v14}, LI3/x;->g(I)I

    move-result v16

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v3

    goto :goto_1d3

    :cond_1c5
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v3

    move/from16 v17, v14

    goto :goto_189

    :cond_1cd
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v15

    goto :goto_19c

    :goto_1d3
    if-eqz v17, :cond_1f5

    if-eqz v7, :cond_1f5

    if-eqz v0, :cond_1db

    aget-byte v6, v0, v6

    :cond_1db
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v6, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    const/16 v19, 0x4

    const/16 v20, 0x8

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1fb

    :cond_1f5
    move/from16 v18, v2

    move/from16 v20, v4

    move/from16 v19, v5

    :goto_1fb
    add-int v2, v18, v17

    if-eqz v16, :cond_203

    invoke-virtual {v8}, LI3/x;->c()V

    goto :goto_20d

    :cond_203
    move-object/from16 v7, p5

    move/from16 v3, v16

    goto/16 :goto_156

    :cond_209
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :goto_20d
    move-object/from16 v7, p5

    goto/16 :goto_13

    :cond_211
    return-void

    :pswitch_data_212
    .packed-switch 0x10
        :pswitch_140
        :pswitch_99
        :pswitch_43
    .end packed-switch

    :pswitch_data_21c
    .packed-switch 0x20
        :pswitch_3d
        :pswitch_37
        :pswitch_2f
    .end packed-switch
.end method

.method public static h(LI3/x;I)Lz4/a;
    .registers 26

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v2

    invoke-virtual {v0, v1}, LI3/x;->p(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Lz4/g;->b()[I

    move-result-object v6

    invoke-static {}, Lz4/g;->d()[I

    move-result-object v8

    :goto_21
    if-lez v4, :cond_cd

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v9

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_31

    move-object v11, v5

    goto :goto_38

    :cond_31
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_37

    move-object v11, v6

    goto :goto_38

    :cond_37
    move-object v11, v8

    :goto_38
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_4f

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v10

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v12

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v13

    invoke-virtual {v0, v1}, LI3/x;->g(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_6f

    :cond_4f
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, LI3/x;->g(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LI3/x;->g(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, LI3/x;->g(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, LI3/x;->g(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_6f
    const/16 v15, 0xff

    if-nez v10, :cond_76

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_76
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, LI3/M;->g(III)I

    move-result v3

    invoke-static {v1, v11, v15}, LI3/M;->g(III)I

    move-result v1

    invoke-static {v2, v11, v15}, LI3/M;->g(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Lz4/g;->e(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_21

    :cond_cd
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, Lz4/a;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, Lz4/a;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static i(LI3/x;)Lz4/b;
    .registers 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LI3/x;->g(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LI3/x;->p(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LI3/x;->g(I)I

    move-result v2

    invoke-virtual {p0}, LI3/x;->f()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LI3/x;->p(I)V

    sget-object v5, LI3/M;->b:[B

    if-ne v2, v4, :cond_26

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LI3/x;->g(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, LI3/x;->p(I)V

    goto :goto_3f

    :cond_26
    if-nez v2, :cond_3f

    invoke-virtual {p0, v0}, LI3/x;->g(I)I

    move-result v2

    invoke-virtual {p0, v0}, LI3/x;->g(I)I

    move-result v0

    if-lez v2, :cond_37

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, LI3/x;->j(I[B)V

    :cond_37
    if-lez v0, :cond_3f

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, LI3/x;->j(I[B)V

    goto :goto_40

    :cond_3f
    :goto_3f
    move-object v2, v5

    :goto_40
    new-instance p0, Lz4/b;

    invoke-direct {p0, v1, v3, v5, v2}, Lz4/b;-><init>(IZ[B[B)V

    return-object p0
.end method


# virtual methods
.method public final g([BIILx4/k;LI3/i;)V
    .registers 47

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, LI3/x;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, LI3/x;-><init>(I[B)V

    invoke-virtual {v2, v1}, LI3/x;->n(I)V

    :goto_10
    invoke-virtual {v2}, LI3/x;->b()I

    move-result v1

    const/16 v3, 0x30

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v7, v0, Lz4/g;->k0:Lz4/f;

    const/4 v8, 0x1

    if-lt v1, v3, :cond_1ee

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v3

    const/16 v9, 0xf

    if-ne v3, v9, :cond_1ee

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v3

    const/16 v9, 0x10

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v10

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v11

    invoke-virtual {v2}, LI3/x;->d()I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x8

    invoke-virtual {v2}, LI3/x;->b()I

    move-result v14

    if-le v13, v14, :cond_51

    const-string v1, "DvbParser"

    const-string v3, "Data field length exceeds limit"

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LI3/x;->b()I

    move-result v1

    invoke-virtual {v2, v1}, LI3/x;->p(I)V

    goto :goto_10

    :cond_51
    const/4 v13, 0x4

    packed-switch v3, :pswitch_data_3f4

    goto/16 :goto_1e4

    :pswitch_57
    iget v1, v7, Lz4/f;->a:I

    if-ne v10, v1, :cond_1e4

    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v1

    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v14

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v15

    if-eqz v1, :cond_88

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v6

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v1

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v4

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v16, v6

    goto :goto_90

    :cond_88
    move/from16 v17, v14

    move/from16 v19, v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_90
    new-instance v13, LB4/a;

    invoke-direct/range {v13 .. v19}, LB4/a;-><init>(IIIIII)V

    iput-object v13, v7, Lz4/f;->h:LB4/a;

    goto/16 :goto_1e4

    :pswitch_99
    iget v1, v7, Lz4/f;->a:I

    if-ne v10, v1, :cond_aa

    invoke-static {v2}, Lz4/g;->i(LI3/x;)Lz4/b;

    move-result-object v1

    iget-object v3, v7, Lz4/f;->e:Landroid/util/SparseArray;

    iget v4, v1, Lz4/b;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e4

    :cond_aa
    iget v1, v7, Lz4/f;->b:I

    if-ne v10, v1, :cond_1e4

    invoke-static {v2}, Lz4/g;->i(LI3/x;)Lz4/b;

    move-result-object v1

    iget-object v3, v7, Lz4/f;->g:Landroid/util/SparseArray;

    iget v4, v1, Lz4/b;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e4

    :pswitch_bb
    iget v1, v7, Lz4/f;->a:I

    if-ne v10, v1, :cond_cc

    invoke-static {v2, v11}, Lz4/g;->h(LI3/x;I)Lz4/a;

    move-result-object v1

    iget-object v3, v7, Lz4/f;->d:Landroid/util/SparseArray;

    iget v4, v1, Lz4/a;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e4

    :cond_cc
    iget v1, v7, Lz4/f;->b:I

    if-ne v10, v1, :cond_1e4

    invoke-static {v2, v11}, Lz4/g;->h(LI3/x;I)Lz4/a;

    move-result-object v1

    iget-object v3, v7, Lz4/f;->f:Landroid/util/SparseArray;

    iget v4, v1, Lz4/a;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e4

    :pswitch_dd
    iget-object v3, v7, Lz4/f;->i:LK3/p;

    iget-object v14, v7, Lz4/f;->c:Landroid/util/SparseArray;

    iget v7, v7, Lz4/f;->a:I

    if-ne v10, v7, :cond_1e4

    if-eqz v3, :cond_1e4

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v16

    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v17

    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v18

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v19

    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    move-result v20

    invoke-virtual {v2, v5}, LI3/x;->p(I)V

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v21

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v22

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v23

    invoke-virtual {v2, v5}, LI3/x;->g(I)I

    move-result v24

    invoke-virtual {v2, v5}, LI3/x;->p(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_121
    if-lez v11, :cond_156

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v7

    invoke-virtual {v2, v5}, LI3/x;->g(I)I

    move-result v10

    invoke-virtual {v2, v5}, LI3/x;->g(I)I

    const/16 v15, 0xc

    invoke-virtual {v2, v15}, LI3/x;->g(I)I

    move-result v6

    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    invoke-virtual {v2, v15}, LI3/x;->g(I)I

    move-result v15

    add-int/lit8 v25, v11, -0x6

    if-eq v10, v8, :cond_145

    if-ne v10, v5, :cond_142

    goto :goto_145

    :cond_142
    move/from16 v11, v25

    goto :goto_14d

    :cond_145
    :goto_145
    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    add-int/lit8 v11, v11, -0x8

    :goto_14d
    new-instance v10, Lz4/e;

    invoke-direct {v10, v6, v15}, Lz4/e;-><init>(II)V

    invoke-virtual {v4, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_121

    :cond_156
    new-instance v15, Lz4/d;

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v25}, Lz4/d;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move/from16 v1, v16

    iget v3, v3, LK3/p;->Y:I

    if-nez v3, :cond_186

    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/d;

    if-eqz v1, :cond_186

    iget-object v1, v1, Lz4/d;->j:Landroid/util/SparseArray;

    const/4 v6, 0x0

    :goto_16e
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v6, v3, :cond_186

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz4/e;

    iget-object v5, v15, Lz4/d;->j:Landroid/util/SparseArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_16e

    :cond_186
    iget v1, v15, Lz4/d;->a:I

    invoke-virtual {v14, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1e4

    :pswitch_18c
    iget v3, v7, Lz4/f;->a:I

    if-ne v10, v3, :cond_1e4

    iget-object v3, v7, Lz4/f;->i:LK3/p;

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    invoke-virtual {v2, v5}, LI3/x;->g(I)I

    move-result v6

    invoke-virtual {v2, v5}, LI3/x;->p(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_1a7
    if-lez v11, :cond_1c3

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v8

    invoke-virtual {v2, v1}, LI3/x;->p(I)V

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v10

    invoke-virtual {v2, v9}, LI3/x;->g(I)I

    move-result v13

    add-int/lit8 v11, v11, -0x6

    new-instance v14, Lz4/c;

    invoke-direct {v14, v10, v13}, Lz4/c;-><init>(II)V

    invoke-virtual {v5, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1a7

    :cond_1c3
    new-instance v1, LK3/p;

    invoke-direct {v1, v4, v6, v5}, LK3/p;-><init>(IILjava/lang/Object;)V

    if-eqz v6, :cond_1dc

    iput-object v1, v7, Lz4/f;->i:LK3/p;

    iget-object v1, v7, Lz4/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v7, Lz4/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v7, Lz4/f;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_1e4

    :cond_1dc
    if-eqz v3, :cond_1e4

    iget v3, v3, LK3/p;->X:I

    if-eq v3, v4, :cond_1e4

    iput-object v1, v7, Lz4/f;->i:LK3/p;

    :cond_1e4
    :goto_1e4
    invoke-virtual {v2}, LI3/x;->d()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v2, v12}, LI3/x;->q(I)V

    goto/16 :goto_10

    :cond_1ee
    iget-object v1, v7, Lz4/f;->i:LK3/p;

    if-nez v1, :cond_209

    new-instance v9, Lx4/a;

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v14, Lv9/y0;->j0:Lv9/y0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v14}, Lx4/a;-><init>(JJLjava/util/List;)V

    :goto_205
    move-object/from16 v1, p5

    goto/16 :goto_3ef

    :cond_209
    iget-object v2, v7, Lz4/f;->h:LB4/a;

    if-eqz v2, :cond_20e

    goto :goto_210

    :cond_20e
    iget-object v2, v0, Lz4/g;->i0:LB4/a;

    :goto_210
    iget-object v3, v0, Lz4/g;->l0:Landroid/graphics/Bitmap;

    iget-object v15, v0, Lz4/g;->Z:Landroid/graphics/Canvas;

    if-eqz v3, :cond_22a

    iget v6, v2, LB4/a;->a:I

    add-int/2addr v6, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v6, v3, :cond_22a

    iget v3, v2, LB4/a;->b:I

    add-int/2addr v3, v8

    iget-object v6, v0, Lz4/g;->l0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-eq v3, v6, :cond_23b

    :cond_22a
    iget v3, v2, LB4/a;->a:I

    add-int/2addr v3, v8

    iget v6, v2, LB4/a;->b:I

    add-int/2addr v6, v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lz4/g;->l0:Landroid/graphics/Bitmap;

    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_23b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LK3/p;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    const/4 v6, 0x0

    :goto_245
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_3dd

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz4/c;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    iget-object v11, v7, Lz4/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz4/d;

    iget v11, v9, Lz4/c;->a:I

    iget v12, v2, LB4/a;->c:I

    add-int/2addr v11, v12

    iget v9, v9, Lz4/c;->b:I

    iget v12, v2, LB4/a;->e:I

    add-int/2addr v9, v12

    iget v12, v10, Lz4/d;->c:I

    iget v13, v10, Lz4/d;->f:I

    iget v14, v10, Lz4/d;->d:I

    move/from16 p2, v8

    add-int v8, v11, v12

    iget v5, v2, LB4/a;->d:I

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v4, v9, v14

    move-object/from16 v16, v1

    iget v1, v2, LB4/a;->f:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v15, v11, v9, v5, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v1, v7, Lz4/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/a;

    if-nez v1, :cond_29d

    iget-object v1, v7, Lz4/f;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/a;

    if-nez v1, :cond_29d

    iget-object v1, v0, Lz4/g;->j0:Lz4/a;

    :cond_29d
    iget-object v5, v10, Lz4/d;->j:Landroid/util/SparseArray;

    move/from16 v17, v6

    const/4 v13, 0x0

    :goto_2a2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v13, v6, :cond_343

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Lz4/e;

    move/from16 v18, v9

    iget-object v9, v7, Lz4/f;->e:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz4/b;

    if-nez v9, :cond_2cb

    iget-object v9, v7, Lz4/f;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lz4/b;

    :cond_2cb
    move-object v6, v9

    if-eqz v6, :cond_321

    iget-boolean v9, v6, Lz4/b;->b:Z

    if-eqz v9, :cond_2d6

    const/4 v9, 0x0

    :goto_2d3
    move/from16 v20, v11

    goto :goto_2d9

    :cond_2d6
    iget-object v9, v0, Lz4/g;->X:Landroid/graphics/Paint;

    goto :goto_2d3

    :goto_2d9
    iget v11, v10, Lz4/d;->e:I

    move-object/from16 v21, v7

    iget v7, v5, Lz4/e;->a:I

    add-int v7, v20, v7

    iget v5, v5, Lz4/e;->b:I

    add-int v5, v18, v5

    move/from16 v22, v5

    const/4 v5, 0x3

    if-ne v11, v5, :cond_2f0

    iget-object v5, v1, Lz4/a;->d:[I

    :goto_2ec
    move/from16 v23, v14

    move-object v14, v9

    goto :goto_2f9

    :cond_2f0
    const/4 v5, 0x2

    if-ne v11, v5, :cond_2f6

    iget-object v5, v1, Lz4/a;->c:[I

    goto :goto_2ec

    :cond_2f6
    iget-object v5, v1, Lz4/a;->b:[I

    goto :goto_2ec

    :goto_2f9
    iget-object v9, v6, Lz4/b;->c:[B

    move/from16 v26, v20

    move-object/from16 v20, v2

    move v2, v12

    move v12, v7

    move/from16 v7, v26

    move/from16 v26, v18

    move-object/from16 v18, v3

    move/from16 v3, v26

    move-object/from16 v26, v10

    move-object v10, v5

    move-object/from16 v5, v26

    move/from16 v26, v22

    move/from16 v22, v13

    move/from16 v13, v26

    move/from16 v26, v23

    invoke-static/range {v9 .. v15}, Lz4/g;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v6, Lz4/b;->d:[B

    add-int/lit8 v13, v13, 0x1

    invoke-static/range {v9 .. v15}, Lz4/g;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_331

    :cond_321
    move/from16 v5, v18

    move-object/from16 v18, v3

    move v3, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object v5, v10

    move v7, v11

    move v2, v12

    move/from16 v22, v13

    move/from16 v26, v14

    :goto_331
    add-int/lit8 v13, v22, 0x1

    move v12, v2

    move v9, v3

    move-object v10, v5

    move v11, v7

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    move/from16 v14, v26

    goto/16 :goto_2a2

    :cond_343
    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v7

    move v3, v9

    move-object v5, v10

    move v7, v11

    move v2, v12

    move/from16 v26, v14

    iget-boolean v6, v5, Lz4/d;->b:Z

    if-eqz v6, :cond_381

    iget v6, v5, Lz4/d;->e:I

    const/4 v9, 0x3

    if-ne v6, v9, :cond_360

    iget-object v1, v1, Lz4/a;->d:[I

    iget v5, v5, Lz4/d;->g:I

    aget v1, v1, v5

    const/4 v10, 0x2

    goto :goto_370

    :cond_360
    const/4 v10, 0x2

    if-ne v6, v10, :cond_36a

    iget-object v1, v1, Lz4/a;->c:[I

    iget v5, v5, Lz4/d;->h:I

    aget v1, v1, v5

    goto :goto_370

    :cond_36a
    iget-object v1, v1, Lz4/a;->b:[I

    iget v5, v5, Lz4/d;->i:I

    aget v1, v1, v5

    :goto_370
    iget-object v14, v0, Lz4/g;->Y:Landroid/graphics/Paint;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v10

    int-to-float v10, v7

    int-to-float v11, v3

    int-to-float v12, v8

    int-to-float v13, v4

    move v1, v5

    move v5, v9

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_383

    :cond_381
    const/4 v1, 0x2

    const/4 v5, 0x3

    :goto_383
    iget-object v4, v0, Lz4/g;->l0:Landroid/graphics/Bitmap;

    move/from16 v6, v26

    invoke-static {v4, v7, v3, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v26

    int-to-float v4, v7

    move-object/from16 v7, v20

    iget v8, v7, LB4/a;->a:I

    int-to-float v8, v8

    div-float v30, v4, v8

    int-to-float v3, v3

    iget v4, v7, LB4/a;->b:I

    int-to-float v4, v4

    div-float v27, v3, v4

    int-to-float v2, v2

    div-float v34, v2, v8

    int-to-float v2, v6

    div-float v35, v2, v4

    new-instance v22, LH3/b;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/high16 v32, -0x80000000

    const v33, -0x800001

    const/16 v36, 0x0

    const/high16 v37, -0x1000000

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v25, v24

    move/from16 v38, v32

    invoke-direct/range {v22 .. v40}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v14, v18

    move-object/from16 v2, v22

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v6, v17, 0x1

    move/from16 v8, p2

    move v4, v5

    move-object v2, v7

    move-object v3, v14

    move-object/from16 v7, v21

    move v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_245

    :cond_3dd
    move-object v14, v3

    new-instance v9, Lx4/a;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v14}, Lx4/a;-><init>(JJLjava/util/List;)V

    goto/16 :goto_205

    :goto_3ef
    invoke-interface {v1, v9}, LI3/i;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_3f4
    .packed-switch 0x10
        :pswitch_18c
        :pswitch_dd
        :pswitch_bb
        :pswitch_99
        :pswitch_57
    .end packed-switch
.end method

.method public final reset()V
    .registers 3

    iget-object v0, p0, Lz4/g;->k0:Lz4/f;

    iget-object v1, v0, Lz4/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lz4/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lz4/f;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lz4/f;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lz4/f;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Lz4/f;->h:LB4/a;

    iput-object v1, v0, Lz4/f;->i:LK3/p;

    return-void
.end method
