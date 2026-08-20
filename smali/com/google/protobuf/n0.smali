###### Class com.google.protobuf.C2702n0 (com.google.protobuf.n0)
.class public final Lcom/google/protobuf/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/k0;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/protobuf/p0;

.field public final k:Lcom/google/protobuf/Z;

.field public final l:Lcom/google/protobuf/F0;

.field public final m:Lcom/google/protobuf/g0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/n0;->n:[I

    invoke-static {}, Lcom/google/protobuf/N0;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/k0;[IIILcom/google/protobuf/p0;Lcom/google/protobuf/Z;Lcom/google/protobuf/F0;Lcom/google/protobuf/u;Lcom/google/protobuf/g0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/n0;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/n0;->c:I

    iput p4, p0, Lcom/google/protobuf/n0;->d:I

    instance-of p1, p5, Lcom/google/protobuf/F;

    iput-boolean p1, p0, Lcom/google/protobuf/n0;->f:Z

    iput-object p6, p0, Lcom/google/protobuf/n0;->g:[I

    iput p7, p0, Lcom/google/protobuf/n0;->h:I

    iput p8, p0, Lcom/google/protobuf/n0;->i:I

    iput-object p9, p0, Lcom/google/protobuf/n0;->j:Lcom/google/protobuf/p0;

    iput-object p10, p0, Lcom/google/protobuf/n0;->k:Lcom/google/protobuf/Z;

    iput-object p11, p0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    iput-object p5, p0, Lcom/google/protobuf/n0;->e:Lcom/google/protobuf/k0;

    iput-object p13, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    return-void
.end method

.method public static B(Lcom/google/protobuf/v0;Lcom/google/protobuf/p0;Lcom/google/protobuf/Z;Lcom/google/protobuf/F0;Lcom/google/protobuf/u;Lcom/google/protobuf/g0;)Lcom/google/protobuf/n0;
    .registers 7

    instance-of v0, p0, Lcom/google/protobuf/v0;

    if-eqz v0, :cond_9

    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/n0;->C(Lcom/google/protobuf/v0;Lcom/google/protobuf/p0;Lcom/google/protobuf/Z;Lcom/google/protobuf/F0;Lcom/google/protobuf/u;Lcom/google/protobuf/g0;)Lcom/google/protobuf/n0;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static C(Lcom/google/protobuf/v0;Lcom/google/protobuf/p0;Lcom/google/protobuf/Z;Lcom/google/protobuf/F0;Lcom/google/protobuf/u;Lcom/google/protobuf/g0;)Lcom/google/protobuf/n0;
    .registers 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/protobuf/v0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_1d

    const/4 v4, 0x1

    :goto_13
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1e

    move v4, v7

    goto :goto_13

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3d

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2a
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_3a

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2a

    :cond_3a
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3d
    if-nez v7, :cond_4d

    sget-object v7, Lcom/google/protobuf/n0;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_160

    :cond_4d
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_59
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_69

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_59

    :cond_69
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6c
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8b

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_78
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_88

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_78

    :cond_88
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8b
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_aa

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_97
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_97

    :cond_a7
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_aa
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c9

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_b6
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c6

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_b6

    :cond_c6
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c9
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e8

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_d5
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e5

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_d5

    :cond_e5
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e8
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_107

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_f4
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_104

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_f4

    :cond_104
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_107
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_128

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_113
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_124

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_113

    :cond_124
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_128
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14b

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_134
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_146

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_134

    :cond_146
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14b
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_160
    sget-object v14, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/protobuf/v0;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/protobuf/v0;->a:Lcom/google/protobuf/k0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_17c
    if-ge v4, v2, :cond_3e2

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1ab

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_18c
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_1a5

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_18c

    :cond_1a5
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_1af

    :cond_1ab
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_1af
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1da

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_1c0
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_1d5

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_1c0

    :cond_1d5
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_1da
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_1e8

    add-int/lit8 v4, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v4

    :cond_1e8
    const/16 v4, 0x33

    move-object/from16 v30, v5

    if-lt v3, v4, :cond_292

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v5, 0xd800

    if-lt v6, v5, :cond_217

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_1fd
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_212

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v5, 0xd800

    goto :goto_1fd

    :cond_212
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_217
    add-int/lit8 v5, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_244

    const/16 v4, 0x11

    if-ne v5, v4, :cond_224

    goto :goto_244

    :cond_224
    const/16 v4, 0xc

    if-ne v5, v4, :cond_253

    invoke-virtual {v0}, Lcom/google/protobuf/v0;->a()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ly/p;->a(II)Z

    move-result v4

    if-nez v4, :cond_237

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_253

    :cond_237
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_242
    move v10, v5

    goto :goto_253

    :cond_244
    :goto_244
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_242

    :cond_253
    :goto_253
    mul-int/lit8 v6, v6, 0x2

    aget-object v4, v24, v6

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_25e

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_266

    :cond_25e
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v8}, Lcom/google/protobuf/n0;->N(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v6

    :goto_266
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v6, v6, 0x1

    aget-object v5, v24, v6

    move/from16 v28, v4

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_278

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_280

    :cond_278
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/google/protobuf/n0;->N(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v24, v6

    :goto_280
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move v7, v4

    move/from16 v4, v28

    move/from16 v28, v5

    move v5, v10

    move/from16 v29, v31

    const/4 v6, 0x0

    move-object v10, v8

    goto/16 :goto_39d

    :cond_292
    add-int/lit8 v4, v10, 0x1

    aget-object v5, v24, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/google/protobuf/n0;->N(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2a6

    const/16 v4, 0x11

    if-ne v3, v4, :cond_2ab

    :cond_2a6
    move/from16 v28, v7

    const/4 v7, 0x1

    goto/16 :goto_31d

    :cond_2ab
    const/16 v4, 0x1b

    if-eq v3, v4, :cond_2b3

    const/16 v4, 0x31

    if-ne v3, v4, :cond_2b7

    :cond_2b3
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_311

    :cond_2b7
    const/16 v4, 0xc

    if-eq v3, v4, :cond_2f6

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_2f6

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_2c4

    goto :goto_2f6

    :cond_2c4
    const/16 v4, 0x32

    if-ne v3, v4, :cond_2f2

    add-int/lit8 v4, v22, 0x1

    aput v21, v15, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2ea

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move/from16 v28, v7

    move-object v10, v8

    move/from16 v22, v29

    goto :goto_32b

    :cond_2ea
    move-object v10, v8

    move/from16 v4, v28

    move/from16 v22, v29

    move/from16 v28, v7

    goto :goto_32b

    :cond_2f2
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_328

    :cond_2f6
    :goto_2f6
    invoke-virtual {v0}, Lcom/google/protobuf/v0;->a()I

    move-result v4

    move/from16 v28, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_303

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_328

    :cond_303
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    :goto_30e
    move v4, v10

    move-object v10, v8

    goto :goto_32b

    :goto_311
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    goto :goto_30e

    :goto_31d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v4

    :cond_328
    :goto_328
    move-object v10, v8

    move/from16 v4, v31

    :goto_32b
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_37e

    const/16 v7, 0x11

    if-gt v3, v7, :cond_37e

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_35d

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_347
    add-int/lit8 v29, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_359

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v6, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_347

    :cond_359
    shl-int v7, v7, v25

    or-int/2addr v6, v7

    goto :goto_35f

    :cond_35d
    move/from16 v29, v7

    :goto_35f
    mul-int/lit8 v7, v28, 0x2

    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v7

    aget-object v7, v24, v25

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_36e

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_376

    :cond_36e
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v10}, Lcom/google/protobuf/n0;->N(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v24, v25

    :goto_376
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    rem-int/lit8 v6, v6, 0x20

    goto :goto_384

    :cond_37e
    const v7, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    :goto_384
    const/16 v8, 0x12

    if-lt v3, v8, :cond_398

    const/16 v8, 0x31

    if-gt v3, v8, :cond_398

    add-int/lit8 v8, v23, 0x1

    aput v5, v15, v23

    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    move/from16 v23, v8

    goto :goto_39d

    :cond_398
    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    :goto_39d
    add-int/lit8 v8, v21, 0x1

    aput v26, v30, v21

    add-int/lit8 v25, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3ac

    const/high16 v1, 0x20000000

    goto :goto_3ad

    :cond_3ac
    const/4 v1, 0x0

    :goto_3ad
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_3b6

    const/high16 v1, 0x10000000

    goto :goto_3b7

    :cond_3b6
    const/4 v1, 0x0

    :goto_3b7
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_3c0

    const/high16 v2, -0x80000000

    goto :goto_3c1

    :cond_3c0
    const/4 v2, 0x0

    :goto_3c1
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    aput v1, v30, v8

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v7

    aput v1, v30, v25

    move-object v8, v10

    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v4, v29

    const v6, 0xd800

    move v10, v5

    move-object/from16 v5, v30

    goto/16 :goto_17c

    :cond_3e2
    move-object/from16 v30, v5

    new-instance v1, Lcom/google/protobuf/n0;

    iget-object v14, v0, Lcom/google/protobuf/v0;->a:Lcom/google/protobuf/k0;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/n0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/k0;[IIILcom/google/protobuf/p0;Lcom/google/protobuf/Z;Lcom/google/protobuf/F0;Lcom/google/protobuf/u;Lcom/google/protobuf/g0;)V

    return-object v9
.end method

.method public static D(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static E(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static F(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static N(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .registers 7

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    return-object v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found. Known fields are "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static T(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 3

    invoke-static {p0}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mutating immutable message: "

    invoke-static {p0, v1}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m([BIILcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 12

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_f0

    :pswitch_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :pswitch_20
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p1, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {p1}, Lcom/google/protobuf/m;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :pswitch_31
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/B0;->d([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    return p0

    :pswitch_36
    sget-object p3, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/B0;->v(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :pswitch_4e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz p1, :cond_6a

    if-nez p1, :cond_60

    const-string p1, ""

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :cond_60
    sget-object p2, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {p2, v2, p0, p1}, Lcom/google/protobuf/B0;->j([BII)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/2addr p0, p1

    return p0

    :cond_6a
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :pswitch_6f
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_80

    const/4 p1, 0x1

    goto :goto_81

    :cond_80
    const/4 p1, 0x0

    :goto_81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :pswitch_88
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_98
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_a8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :pswitch_b8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :pswitch_c8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_dc
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_c8
        :pswitch_b8
        :pswitch_b8
        :pswitch_a8
        :pswitch_98
        :pswitch_88
        :pswitch_6f
        :pswitch_4e
        :pswitch_7
        :pswitch_36
        :pswitch_31
        :pswitch_a8
        :pswitch_a8
        :pswitch_88
        :pswitch_98
        :pswitch_20
        :pswitch_f
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/protobuf/E0;
    .registers 3

    check-cast p0, Lcom/google/protobuf/F;

    iget-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v1, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    if-ne v0, v1, :cond_f

    new-instance v0, Lcom/google/protobuf/E0;

    invoke-direct {v0}, Lcom/google/protobuf/E0;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_f
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/protobuf/F;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->isMutable()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->U(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final G(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/P;)I
    .registers 20

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->p(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/f0;

    iget-boolean v6, v6, Lcom/google/protobuf/f0;->X:Z

    if-nez v6, :cond_29

    sget-object v6, Lcom/google/protobuf/f0;->Y:Lcom/google/protobuf/f0;

    invoke-virtual {v6}, Lcom/google/protobuf/f0;->c()Lcom/google/protobuf/f0;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/protobuf/g0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/f0;

    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_29
    check-cast v3, Lcom/google/protobuf/e0;

    iget-object p1, v3, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/f0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v1, :cond_93

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_93

    add-int v7, v0, v1

    iget-object v8, p1, Lcom/google/protobuf/d0;->c:Ljava/lang/Object;

    const-string v1, ""

    move-object v9, v1

    move-object v10, v8

    :goto_44
    if-ge v0, v7, :cond_88

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_52

    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/B0;->m(I[BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v0, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    :cond_52
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_72

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5d

    goto :goto_83

    :cond_5d
    iget-object v2, p1, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/V0;

    iget v4, v2, Lcom/google/protobuf/V0;->Y:I

    if-ne v3, v4, :cond_83

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/n0;->m([BIILcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    :goto_70
    move v0, v1

    goto :goto_44

    :cond_72
    iget-object v2, p1, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/V0;

    iget v4, v2, Lcom/google/protobuf/V0;->Y:I

    if-ne v3, v4, :cond_83

    const/4 v4, 0x0

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/n0;->m([BIILcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    goto :goto_70

    :cond_83
    :goto_83
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/B0;->x(I[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    goto :goto_44

    :cond_88
    if-ne v0, v7, :cond_8e

    invoke-virtual {v6, v9, v10}, Lcom/google/protobuf/f0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_8e
    invoke-static {}, Lcom/google/protobuf/T;->f()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_93
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1
.end method

.method public final H(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/P;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v8, p6

    invoke-static {v1}, Lcom/google/protobuf/n0;->l(Ljava/lang/Object;)V

    sget-object v9, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v13, 0xfffff

    const/4 v14, 0x0

    :goto_1a
    if-ge v3, v4, :cond_4f4

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_28

    invoke-static {v3, v2, v7, v8}, Lcom/google/protobuf/B0;->m(I[BILcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    iget v3, v8, Lcom/google/android/gms/internal/measurement/P;->a:I

    :cond_28
    move/from16 v25, v7

    move v7, v3

    move/from16 v3, v25

    const v16, 0xfffff

    ushr-int/lit8 v10, v7, 0x3

    move/from16 v17, v7

    and-int/lit8 v7, v17, 0x7

    iget v12, v0, Lcom/google/protobuf/n0;->d:I

    iget v11, v0, Lcom/google/protobuf/n0;->c:I

    const/4 v2, 0x3

    if-le v10, v5, :cond_4c

    div-int/2addr v6, v2

    if-lt v10, v11, :cond_47

    if-gt v10, v12, :cond_47

    invoke-virtual {v0, v10, v6}, Lcom/google/protobuf/n0;->Q(II)I

    move-result v5

    goto :goto_48

    :cond_47
    const/4 v5, -0x1

    :goto_48
    const/4 v11, 0x0

    :goto_49
    move v12, v5

    const/4 v5, -0x1

    goto :goto_59

    :cond_4c
    if-lt v10, v11, :cond_56

    if-gt v10, v12, :cond_56

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lcom/google/protobuf/n0;->Q(II)I

    move-result v5

    goto :goto_49

    :cond_56
    const/4 v11, 0x0

    const/4 v5, -0x1

    goto :goto_49

    :goto_59
    if-ne v12, v5, :cond_6a

    move-object v8, v0

    move v2, v3

    move/from16 v18, v5

    move-object/from16 v24, v9

    move v6, v10

    move v12, v11

    move/from16 v19, v12

    move/from16 v5, v17

    move-object v9, v1

    goto/16 :goto_4c9

    :cond_6a
    add-int/lit8 v6, v12, 0x1

    iget-object v5, v0, Lcom/google/protobuf/n0;->a:[I

    aget v6, v5, v6

    move/from16 v19, v11

    invoke-static {v6}, Lcom/google/protobuf/n0;->T(I)I

    move-result v11

    and-int v2, v6, v16

    move/from16 v20, v3

    int-to-long v2, v2

    move-wide/from16 v21, v2

    const/16 v2, 0x11

    if-gt v11, v2, :cond_3aa

    add-int/lit8 v2, v12, 0x2

    aget v2, v5, v2

    ushr-int/lit8 v5, v2, 0x14

    const/4 v3, 0x1

    shl-int v23, v3, v5

    and-int v2, v2, v16

    move/from16 v5, v16

    if-eq v2, v13, :cond_a2

    if-eq v13, v5, :cond_96

    int-to-long v3, v13

    invoke-virtual {v9, v1, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_96
    if-ne v2, v5, :cond_9b

    move/from16 v3, v19

    goto :goto_a0

    :cond_9b
    int-to-long v3, v2

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_a0
    move v13, v2

    move v14, v3

    :cond_a2
    const/4 v2, 0x5

    packed-switch v11, :pswitch_data_548

    move-object v7, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    :goto_b1
    move-object v9, v8

    move-object/from16 v8, p2

    goto/16 :goto_3a0

    :pswitch_b6
    const/4 v2, 0x3

    if-ne v7, v2, :cond_ea

    invoke-virtual {v0, v12, v1}, Lcom/google/protobuf/n0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x3

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v12}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move/from16 v11, v17

    const/16 v18, -0x1

    move/from16 v17, v5

    move/from16 v5, v20

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/B0;->u(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    move-object/from16 v25, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v25

    invoke-virtual {v0, v12, v1, v4}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v23

    move-object v4, v8

    move-object v8, v2

    move-object v2, v4

    :goto_e3
    move/from16 v4, p4

    :goto_e5
    move v5, v10

    :goto_e6
    move v7, v11

    :goto_e7
    move v6, v12

    goto/16 :goto_1a

    :cond_ea
    move/from16 v11, v17

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v7, v9

    move/from16 p3, v10

    move/from16 v10, v20

    goto :goto_b1

    :pswitch_f6
    move-object v2, v8

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move-object/from16 v8, p2

    move/from16 v17, v5

    if-nez v7, :cond_125

    invoke-static {v8, v3, v2}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    iget-wide v3, v2, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v14, v14, v23

    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v4, p4

    move v3, v7

    goto :goto_e5

    :cond_125
    move-object/from16 v25, v9

    move-object v9, v2

    move-object/from16 v2, v25

    :cond_12a
    move-object v7, v2

    move/from16 p3, v10

    move v10, v3

    goto/16 :goto_3a0

    :pswitch_130
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-nez v7, :cond_12a

    invoke-static {v8, v3, v9}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v6, v9, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {v6}, Lcom/google/protobuf/m;->b(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_14d
    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto :goto_e3

    :pswitch_154
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-nez v7, :cond_12a

    invoke-static {v8, v3, v9}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v7, v9, Lcom/google/android/gms/internal/measurement/P;->a:I

    move/from16 p3, v3

    invoke-virtual {v0, v12}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v6, v6, v16

    if-eqz v6, :cond_193

    if-eqz v3, :cond_193

    invoke-interface {v3, v7}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v3

    if-eqz v3, :cond_17f

    goto :goto_193

    :cond_17f
    invoke-static {v1}, Lcom/google/protobuf/n0;->r(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v3

    int-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    :goto_18b
    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v3, p3

    goto/16 :goto_e3

    :cond_193
    :goto_193
    invoke-virtual {v2, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    goto :goto_18b

    :pswitch_199
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-ne v7, v6, :cond_12a

    invoke-static {v8, v3, v9}, Lcom/google/protobuf/B0;->d([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_14d

    :pswitch_1b4
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v6, :cond_1e8

    move-object v4, v1

    invoke-virtual {v0, v12, v4}, Lcom/google/protobuf/n0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v0, v12}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/B0;->v(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v12, v8, v4}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v4

    goto/16 :goto_e3

    :cond_1e8
    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v9

    move-object v9, v2

    move v2, v3

    move-object/from16 v3, v25

    move-object/from16 p3, v8

    move-object v8, v1

    move-object/from16 v1, p3

    move-object v7, v9

    move/from16 p3, v10

    move v10, v2

    :goto_1fc
    move-object v9, v3

    goto/16 :goto_3a0

    :pswitch_1ff
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v2, v20

    const/4 v10, 0x2

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v10, :cond_263

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    const-string v7, ""

    if-eqz v6, :cond_235

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    iget v6, v3, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v6, :cond_230

    if-nez v6, :cond_226

    iput-object v7, v3, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    goto :goto_24c

    :cond_226
    sget-object v7, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v7, v1, v2, v6}, Lcom/google/protobuf/B0;->j([BII)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    :goto_22e
    add-int/2addr v2, v6

    goto :goto_24c

    :cond_230
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object v1

    throw v1

    :cond_235
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    iget v6, v3, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v6, :cond_25e

    if-nez v6, :cond_242

    iput-object v7, v3, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    goto :goto_24c

    :cond_242
    new-instance v7, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v2, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v3, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    goto :goto_22e

    :goto_24c
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-virtual {v9, v8, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_251
    or-int v14, v14, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v4

    :goto_258
    move/from16 v5, p3

    move/from16 v4, p4

    goto/16 :goto_e6

    :cond_25e
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object v1

    throw v1

    :cond_263
    move-object v7, v8

    move-object v8, v1

    move-object v1, v7

    move v10, v2

    :goto_267
    move-object v7, v9

    goto :goto_1fc

    :pswitch_269
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v2, v20

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-nez v7, :cond_263

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    iget-wide v6, v3, Lcom/google/android/gms/internal/measurement/P;->b:J

    const-wide/16 v20, 0x0

    cmp-long v6, v6, v20

    if-eqz v6, :cond_289

    const/4 v6, 0x1

    goto :goto_28b

    :cond_289
    move/from16 v6, v19

    :goto_28b
    sget-object v7, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v7, v8, v4, v5, v6}, Lcom/google/protobuf/M0;->m(Ljava/lang/Object;JZ)V

    goto :goto_251

    :pswitch_291
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_2ad

    invoke-static {v10, v1}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-virtual {v9, v8, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v10, 0x4

    goto :goto_251

    :cond_2ad
    move-object v7, v8

    move-object v8, v1

    move-object v1, v7

    goto :goto_267

    :pswitch_2b1
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/4 v2, 0x1

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_2e2

    move-wide/from16 v21, v4

    invoke-static {v10, v1}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v5

    move-object v2, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto/16 :goto_258

    :cond_2e2
    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v3

    :cond_2e7
    move-object v7, v2

    goto/16 :goto_3a0

    :pswitch_2ea
    move-object v2, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_2e7

    invoke-static {v8, v10, v9}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v5

    iget v6, v9, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v4, p4

    move v3, v5

    move v7, v11

    move v6, v12

    :goto_310
    move/from16 v5, p3

    goto/16 :goto_1a

    :pswitch_314
    move-object v2, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_2e7

    invoke-static {v8, v10, v9}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    iget-wide v5, v9, Lcom/google/android/gms/internal/measurement/P;->b:J

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v5, v1

    move-object v1, v2

    or-int v14, v14, v23

    move/from16 v4, p4

    move v3, v7

    :goto_33b
    move-object v2, v8

    move-object v8, v9

    move v7, v11

    move v6, v12

    move-object v9, v5

    goto :goto_310

    :pswitch_341
    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v2, :cond_367

    invoke-static {v10, v8}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v6, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v6, v1, v3, v4, v2}, Lcom/google/protobuf/M0;->p(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v10, 0x4

    or-int v14, v14, v23

    move/from16 v4, p4

    goto :goto_33b

    :cond_367
    move-object v7, v5

    goto :goto_3a0

    :pswitch_369
    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/4 v2, 0x1

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v2, :cond_367

    invoke-static {v10, v8}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    move-wide/from16 v25, v6

    move-object v7, v5

    move-wide/from16 v5, v25

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/M0;->o(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    move/from16 v5, p3

    move/from16 v4, p4

    move-object v2, v8

    move-object v8, v9

    move v6, v12

    move-object v9, v7

    move v7, v11

    goto/16 :goto_1a

    :goto_3a0
    move/from16 v6, p3

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v24, v7

    move v2, v10

    move v5, v11

    goto/16 :goto_4c9

    :cond_3aa
    move/from16 p3, v17

    move/from16 v17, v16

    move/from16 v16, p3

    move-object v2, v9

    move/from16 p3, v10

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    const/16 v5, 0x1b

    if-ne v11, v5, :cond_40e

    const/4 v5, 0x2

    if-ne v7, v5, :cond_401

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/P;

    move-object v6, v5

    check-cast v6, Lcom/google/protobuf/c;

    iget-boolean v6, v6, Lcom/google/protobuf/c;->X:Z

    if-nez v6, :cond_3e2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3d9

    const/16 v6, 0xa

    goto :goto_3db

    :cond_3d9
    mul-int/lit8 v6, v6, 0x2

    :goto_3db
    invoke-interface {v5, v6}, Lcom/google/protobuf/P;->k(I)Lcom/google/protobuf/P;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3e2
    move-object v6, v5

    invoke-virtual {v0, v12}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v1

    move/from16 v5, p4

    move-object v3, v8

    move-object v7, v9

    move v4, v10

    move-object v9, v2

    move/from16 v2, v16

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/B0;->h(Lcom/google/protobuf/w0;I[BIILcom/google/protobuf/P;Lcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    move v5, v2

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v1

    move v7, v5

    move v6, v12

    move-object/from16 v1, p1

    goto/16 :goto_310

    :cond_401
    move-object/from16 v24, v2

    move v3, v10

    move/from16 v17, v14

    move/from16 v11, v16

    move/from16 v10, p3

    move/from16 v16, v13

    goto/16 :goto_497

    :cond_40e
    move-object v9, v2

    move/from16 v5, v16

    const/16 v1, 0x31

    if-gt v11, v1, :cond_457

    move-object v1, v9

    move v2, v10

    int-to-long v9, v6

    move/from16 v6, p3

    move-object/from16 v24, v1

    move v8, v12

    move/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v1, p1

    move-object/from16 v14, p6

    move-wide v12, v3

    move/from16 v4, p4

    move v3, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/n0;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    move v11, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_44a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v7

    move v5, v9

    :goto_440
    move v7, v11

    move v6, v12

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    goto/16 :goto_1a

    :cond_44a
    move-object/from16 v8, p0

    move v2, v7

    move v6, v9

    move v5, v11

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, p1

    goto/16 :goto_4c9

    :cond_457
    move-wide/from16 v21, v3

    move-object/from16 v24, v9

    move v3, v10

    move v9, v11

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v10, p3

    move v11, v5

    const/16 v0, 0x32

    if-ne v9, v0, :cond_49d

    const/4 v5, 0x2

    if-ne v7, v5, :cond_497

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v5, v12

    move-wide/from16 v6, v21

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/n0;->G(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/P;)I

    move-result v6

    if-eq v6, v3, :cond_48b

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v6

    move v5, v10

    goto :goto_440

    :cond_48b
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v2, v6

    :goto_490
    move v6, v10

    move v5, v11

    :goto_492
    move/from16 v13, v16

    move/from16 v14, v17

    goto :goto_4c9

    :cond_497
    :goto_497
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v2, v3

    goto :goto_490

    :cond_49d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v6

    move v6, v10

    move v5, v11

    move-wide/from16 v10, v21

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/n0;->I(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    if-eq v7, v3, :cond_4c7

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v0, v8

    move-object v1, v9

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v7, v5

    move v5, v6

    goto/16 :goto_e7

    :cond_4c7
    move v2, v7

    goto :goto_492

    :goto_4c9
    if-ne v5, v15, :cond_4d5

    if-eqz v15, :cond_4d5

    move/from16 v10, p4

    move v6, v2

    move v7, v5

    :goto_4d1
    const v5, 0xfffff

    goto :goto_4ff

    :cond_4d5
    invoke-static {v9}, Lcom/google/protobuf/n0;->r(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/B0;->i(I[BIILcom/google/protobuf/E0;Lcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    move v5, v0

    move v4, v3

    move v7, v5

    move v5, v6

    move-object v0, v8

    move-object v1, v9

    move v6, v12

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v3, v2

    move-object/from16 v2, p2

    goto/16 :goto_1a

    :cond_4f4
    move-object v8, v0

    move v10, v4

    move-object/from16 v24, v9

    move/from16 v16, v13

    move/from16 v17, v14

    move-object v9, v1

    move v6, v3

    goto :goto_4d1

    :goto_4ff
    if-eq v13, v5, :cond_507

    int-to-long v0, v13

    move-object/from16 v2, v24

    invoke-virtual {v2, v9, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_507
    const/4 v0, 0x0

    iget v1, v8, Lcom/google/protobuf/n0;->h:I

    move-object v3, v0

    move v11, v1

    :goto_50c
    iget v0, v8, Lcom/google/protobuf/n0;->i:I

    if-ge v11, v0, :cond_526

    iget-object v0, v8, Lcom/google/protobuf/n0;->g:[I

    aget v2, v0, v11

    iget-object v4, v8, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/E0;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    goto :goto_50c

    :cond_526
    move-object v0, v8

    if-eqz v3, :cond_534

    iget-object v1, v0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/F;

    iput-object v3, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_534
    if-nez v15, :cond_53e

    if-ne v6, v10, :cond_539

    goto :goto_542

    :cond_539
    invoke-static {}, Lcom/google/protobuf/T;->f()Lcom/google/protobuf/T;

    move-result-object v1

    throw v1

    :cond_53e
    if-gt v6, v10, :cond_543

    if-ne v7, v15, :cond_543

    :goto_542
    return v6

    :cond_543
    invoke-static {}, Lcom/google/protobuf/T;->f()Lcom/google/protobuf/T;

    move-result-object v1

    throw v1

    :pswitch_data_548
    .packed-switch 0x0
        :pswitch_369
        :pswitch_341
        :pswitch_314
        :pswitch_314
        :pswitch_2ea
        :pswitch_2b1
        :pswitch_291
        :pswitch_269
        :pswitch_1ff
        :pswitch_1b4
        :pswitch_199
        :pswitch_2ea
        :pswitch_154
        :pswitch_291
        :pswitch_2b1
        :pswitch_130
        :pswitch_f6
        :pswitch_b6
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/P;)I
    .registers 27

    move/from16 v7, p6

    move/from16 v1, p7

    move-wide/from16 v2, p10

    move/from16 v8, p12

    sget-object v4, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    add-int/lit8 v5, v8, 0x2

    iget-object v6, p0, Lcom/google/protobuf/n0;->a:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v5, v5

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch p9, :pswitch_data_1ba

    :cond_1b
    move/from16 v0, p3

    goto/16 :goto_1b8

    :pswitch_1f
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1b

    move/from16 v9, p5

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/n0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v5, v1, 0x4

    invoke-virtual {p0, v8}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/B0;->u(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v0, v8}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v1

    :pswitch_3f
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5a
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v12, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {v1}, Lcom/google/protobuf/m;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_75
    move/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v12, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {p0, v8}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v8

    if-eqz v8, :cond_9d

    invoke-interface {v8, v1}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v8

    if-eqz v8, :cond_90

    goto :goto_9d

    :cond_90
    invoke-static {p1}, Lcom/google/protobuf/n0;->r(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object p1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return v0

    :cond_9d
    :goto_9d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a8
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->d([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget-object v1, v12, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_bb
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1b8

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/n0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/B0;->v(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v0, v8}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v1

    :pswitch_d7
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v12, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-nez v1, :cond_eb

    const-string v1, ""

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_10c

    :cond_eb
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_101

    add-int v9, v0, v1

    sget-object v10, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v10, p2, v0, v9}, Lcom/google/protobuf/B0;->t([BII)Z

    move-result v9

    if-eqz v9, :cond_fc

    goto :goto_101

    :cond_fc
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_101
    :goto_101
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v0, v1, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, p1, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v1

    :goto_10c
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_110
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/android/gms/internal/measurement/P;->b:J

    const-wide/16 v11, 0x0

    cmp-long v1, v8, v11

    if-eqz v1, :cond_123

    goto :goto_124

    :cond_123
    const/4 v10, 0x0

    :goto_124
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_12f
    move/from16 v0, p3

    if-ne v1, v9, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_144
    move/from16 v0, p3

    if-ne v1, v10, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_159
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v12, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_170
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1b8

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_187
    move/from16 v0, p3

    if-ne v1, v9, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_1a0
    move/from16 v0, p3

    if-ne v1, v10, :cond_1b8

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1b8
    :goto_1b8
    return v0

    nop

    :pswitch_data_1ba
    .packed-switch 0x33
        :pswitch_1a0
        :pswitch_187
        :pswitch_170
        :pswitch_170
        :pswitch_159
        :pswitch_144
        :pswitch_12f
        :pswitch_110
        :pswitch_d7
        :pswitch_bb
        :pswitch_a8
        :pswitch_159
        :pswitch_75
        :pswitch_12f
        :pswitch_144
        :pswitch_5a
        :pswitch_3f
        :pswitch_1f
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/P;)I
    .registers 26

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    sget-object v4, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/P;

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/c;

    iget-boolean v7, v7, Lcom/google/protobuf/c;->X:Z

    const/4 v8, 0x2

    if-nez v7, :cond_29

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_21

    const/16 v7, 0xa

    goto :goto_22

    :cond_21
    mul-int/2addr v7, v8

    :goto_22
    invoke-interface {v5, v7}, Lcom/google/protobuf/P;->k(I)Lcom/google/protobuf/P;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_29
    move-object v4, v5

    const/4 v2, 0x5

    const-wide/16 v9, 0x0

    const/4 v3, 0x1

    packed-switch p11, :pswitch_data_4ba

    goto/16 :goto_4b9

    :pswitch_33
    const/4 p1, 0x3

    if-ne v1, p1, :cond_4b9

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move/from16 p10, v1

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/B0;->g(Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    move-object/from16 v2, p6

    move/from16 v3, p9

    move/from16 v6, p10

    move-object/from16 v5, p11

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5b
    if-ge p1, v3, :cond_7f

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    iget v8, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v0, v8, :cond_66

    goto :goto_7f

    :cond_66
    move-object/from16 p7, p2

    move-object/from16 p6, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    move/from16 p10, v6

    move/from16 p8, v7

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/B0;->g(Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    move-object/from16 v1, p6

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    goto :goto_5b

    :cond_7f
    :goto_7f
    return p1

    :pswitch_80
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_a6

    check-cast v4, Lcom/google/protobuf/a0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v0, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v0, p1

    :goto_8e
    if-ge p1, v0, :cond_9e

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/a0;->d(J)V

    goto :goto_8e

    :cond_9e
    if-ne p1, v0, :cond_a1

    return p1

    :cond_a1
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_a6
    if-nez v1, :cond_4b9

    check-cast v4, Lcom/google/protobuf/a0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/a0;->d(J)V

    :goto_b7
    if-ge p1, v3, :cond_d0

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v0, v6, :cond_c2

    goto :goto_d0

    :cond_c2
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/a0;->d(J)V

    goto :goto_b7

    :cond_d0
    :goto_d0
    return p1

    :pswitch_d1
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_f7

    check-cast v4, Lcom/google/protobuf/G;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v0, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v0, p1

    :goto_df
    if-ge p1, v0, :cond_ef

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {v1}, Lcom/google/protobuf/m;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->d(I)V

    goto :goto_df

    :cond_ef
    if-ne p1, v0, :cond_f2

    return p1

    :cond_f2
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_f7
    if-nez v1, :cond_4b9

    check-cast v4, Lcom/google/protobuf/G;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {v1}, Lcom/google/protobuf/m;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->d(I)V

    :goto_108
    if-ge p1, v3, :cond_121

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v0, v6, :cond_113

    goto :goto_121

    :cond_113
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-static {v1}, Lcom/google/protobuf/m;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->d(I)V

    goto :goto_108

    :cond_121
    :goto_121
    return p1

    :pswitch_122
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_145

    move-object v0, v4

    check-cast v0, Lcom/google/protobuf/G;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v3, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v3, v1

    :goto_131
    if-ge v1, v3, :cond_13d

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v7, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {v0, v7}, Lcom/google/protobuf/G;->d(I)V

    goto :goto_131

    :cond_13d
    if-ne v1, v3, :cond_140

    goto :goto_14d

    :cond_140
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_145
    if-nez v1, :cond_4b9

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/B0;->o(I[BIILcom/google/protobuf/P;Lcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    :goto_14d
    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object p2

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    move-object/from16 p7, p1

    move-object/from16 p10, p2

    move/from16 p8, p6

    move-object/from16 p11, v0

    move-object/from16 p12, v2

    move-object/from16 p9, v4

    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/x0;->j(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/L;Ljava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    return v1

    :pswitch_164
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_4b9

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v2, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v2, :cond_1bc

    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_1b7

    if-nez v2, :cond_17d

    sget-object v2, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_17d
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/i;->f([BII)Lcom/google/protobuf/h;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_184
    add-int/2addr v1, v2

    :goto_185
    if-ge v1, v3, :cond_1b6

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v0, v6, :cond_190

    goto :goto_1b6

    :cond_190
    invoke-static {p2, v2, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v2, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v2, :cond_1b1

    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_1ac

    if-nez v2, :cond_1a4

    sget-object v2, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_1a4
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/i;->f([BII)Lcom/google/protobuf/h;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_184

    :cond_1ac
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_1b1
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_1b6
    :goto_1b6
    return v1

    :cond_1b7
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_1bc
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :pswitch_1c1
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_4b9

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/B0;->h(Lcom/google/protobuf/w0;I[BIILcom/google/protobuf/P;Lcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    return p1

    :pswitch_1dd
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_4b9

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    cmp-long v1, v1, v9

    const-string v2, ""

    if-nez v1, :cond_237

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v3, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v3, :cond_232

    if-nez v3, :cond_1fd

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_208

    :cond_1fd
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_207
    add-int/2addr v1, v3

    :goto_208
    if-ge v1, v0, :cond_231

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v7, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v7, :cond_213

    goto :goto_231

    :cond_213
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v3, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v3, :cond_22c

    if-nez v3, :cond_221

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_208

    :cond_221
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_207

    :cond_22c
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_231
    :goto_231
    return v1

    :cond_232
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_237
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v3, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v3, :cond_298

    if-nez v3, :cond_245

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_245
    add-int v7, v1, v3

    sget-object v8, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v8, p2, v1, v7}, Lcom/google/protobuf/B0;->t([BII)Z

    move-result v8

    if-eqz v8, :cond_293

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_259
    move v1, v7

    :goto_25a
    if-ge v1, v0, :cond_292

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v7, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v7, :cond_265

    goto :goto_292

    :cond_265
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v1

    iget v3, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v3, :cond_28d

    if-nez v3, :cond_273

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_273
    add-int v7, v1, v3

    sget-object v8, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v8, p2, v1, v7}, Lcom/google/protobuf/B0;->t([BII)Z

    move-result v8

    if-eqz v8, :cond_288

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_259

    :cond_288
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_28d
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_292
    :goto_292
    return v1

    :cond_293
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_298
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :pswitch_29d
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    const/4 v2, 0x0

    if-ne v1, v8, :cond_2ca

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/e;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_2af
    if-ge v0, v1, :cond_2c2

    invoke-static {p2, v0, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_2bd

    move v6, v3

    goto :goto_2be

    :cond_2bd
    move v6, v2

    :goto_2be
    invoke-virtual {v4, v6}, Lcom/google/protobuf/e;->d(Z)V

    goto :goto_2af

    :cond_2c2
    if-ne v0, v1, :cond_2c5

    return v0

    :cond_2c5
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_2ca
    if-nez v1, :cond_4b9

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/e;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v6

    iget-wide v7, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2db

    move v7, v3

    goto :goto_2dc

    :cond_2db
    move v7, v2

    :goto_2dc
    invoke-virtual {v1, v7}, Lcom/google/protobuf/e;->d(Z)V

    :goto_2df
    if-ge v6, v0, :cond_2fb

    invoke-static {p2, v6, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v7

    iget v8, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v8, :cond_2ea

    goto :goto_2fb

    :cond_2ea
    invoke-static {p2, v7, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v6

    iget-wide v7, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2f6

    move v7, v3

    goto :goto_2f7

    :cond_2f6
    move v7, v2

    :goto_2f7
    invoke-virtual {v1, v7}, Lcom/google/protobuf/e;->d(Z)V

    goto :goto_2df

    :cond_2fb
    :goto_2fb
    return v6

    :pswitch_2fc
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_321

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/G;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_30d
    if-ge v0, v1, :cond_319

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/protobuf/G;->d(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_30d

    :cond_319
    if-ne v0, v1, :cond_31c

    return v0

    :cond_31c
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_321
    if-ne v1, v2, :cond_4b9

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/G;

    invoke-static {p3, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/G;->d(I)V

    add-int/lit8 v2, p3, 0x4

    :goto_32f
    if-ge v2, v0, :cond_344

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v6, :cond_33a

    goto :goto_344

    :cond_33a
    invoke-static {v3, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/G;->d(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_32f

    :cond_344
    :goto_344
    return v2

    :pswitch_345
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_36a

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/a0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_356
    if-ge v0, v1, :cond_362

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/a0;->d(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_356

    :cond_362
    if-ne v0, v1, :cond_365

    return v0

    :cond_365
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_36a
    if-ne v1, v3, :cond_4b9

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/a0;

    invoke-static {p3, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/a0;->d(J)V

    add-int/lit8 v2, p3, 0x8

    :goto_378
    if-ge v2, v0, :cond_38d

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v6, :cond_383

    goto :goto_38d

    :cond_383
    invoke-static {v3, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/a0;->d(J)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_378

    :cond_38d
    :goto_38d
    return v2

    :pswitch_38e
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_3b3

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/G;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_39f
    if-ge v0, v1, :cond_3ab

    invoke-static {p2, v0, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v2, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {v4, v2}, Lcom/google/protobuf/G;->d(I)V

    goto :goto_39f

    :cond_3ab
    if-ne v0, v1, :cond_3ae

    return v0

    :cond_3ae
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_3b3
    if-nez v1, :cond_4b9

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, v0

    move/from16 p6, v4

    move-object/from16 p11, v5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/B0;->o(I[BIILcom/google/protobuf/P;Lcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    return p1

    :pswitch_3c6
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_3eb

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/a0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_3d7
    if-ge v0, v1, :cond_3e3

    invoke-static {p2, v0, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget-wide v2, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/a0;->d(J)V

    goto :goto_3d7

    :cond_3e3
    if-ne v0, v1, :cond_3e6

    return v0

    :cond_3e6
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_3eb
    if-nez v1, :cond_4b9

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/a0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/a0;->d(J)V

    :goto_3f9
    if-ge v2, v0, :cond_40e

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v6, :cond_404

    goto :goto_40e

    :cond_404
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/a0;->d(J)V

    goto :goto_3f9

    :cond_40e
    :goto_40e
    return v2

    :pswitch_40f
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_438

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/y;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_420
    if-ge v0, v1, :cond_430

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/protobuf/y;->d(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_420

    :cond_430
    if-ne v0, v1, :cond_433

    return v0

    :cond_433
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_438
    if-ne v1, v2, :cond_4b9

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/y;

    invoke-static {p3, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/y;->d(F)V

    add-int/lit8 v2, p3, 0x4

    :goto_44a
    if-ge v2, v0, :cond_463

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v6, :cond_455

    goto :goto_463

    :cond_455
    invoke-static {v3, p2}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/y;->d(F)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_44a

    :cond_463
    :goto_463
    return v2

    :pswitch_464
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_48d

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/q;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr v1, v0

    :goto_475
    if-ge v0, v1, :cond_485

    invoke-static {v0, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/q;->d(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_475

    :cond_485
    if-ne v0, v1, :cond_488

    return v0

    :cond_488
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_48d
    if-ne v1, v3, :cond_4b9

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/q;

    invoke-static {p3, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/q;->d(D)V

    add-int/lit8 v2, p3, 0x8

    :goto_49f
    if-ge v2, v0, :cond_4b8

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v3

    iget v6, v5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq v4, v6, :cond_4aa

    goto :goto_4b8

    :cond_4aa
    invoke-static {v3, p2}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/q;->d(D)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_49f

    :cond_4b8
    :goto_4b8
    return v2

    :cond_4b9
    :goto_4b9
    return p3

    :pswitch_data_4ba
    .packed-switch 0x12
        :pswitch_464
        :pswitch_40f
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_38e
        :pswitch_345
        :pswitch_2fc
        :pswitch_29d
        :pswitch_1dd
        :pswitch_1c1
        :pswitch_164
        :pswitch_38e
        :pswitch_122
        :pswitch_2fc
        :pswitch_345
        :pswitch_d1
        :pswitch_80
        :pswitch_464
        :pswitch_40f
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_38e
        :pswitch_345
        :pswitch_2fc
        :pswitch_29d
        :pswitch_38e
        :pswitch_122
        :pswitch_2fc
        :pswitch_345
        :pswitch_d1
        :pswitch_80
        :pswitch_33
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLF3/o;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V
    .registers 9

    iget-object v0, p0, Lcom/google/protobuf/n0;->k:Lcom/google/protobuf/Z;

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p4, LF3/o;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/m;

    iget p3, p4, LF3/o;->b:I

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_32

    :cond_11
    invoke-interface {p5}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p6}, LF3/o;->i(Ljava/lang/Object;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V

    invoke-interface {p5, v0}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/m;->e()Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, p4, LF3/o;->d:I

    if-eqz v0, :cond_29

    goto :goto_31

    :cond_29
    invoke-virtual {p2}, Lcom/google/protobuf/m;->z()I

    move-result v0

    if-eq v0, p3, :cond_11

    iput v0, p4, LF3/o;->d:I

    :cond_31
    :goto_31
    return-void

    :cond_32
    invoke-static {}, Lcom/google/protobuf/T;->c()Lcom/google/protobuf/S;

    move-result-object p1

    throw p1
.end method

.method public final L(Ljava/lang/Object;ILF3/o;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V
    .registers 9

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Lcom/google/protobuf/n0;->k:Lcom/google/protobuf/Z;

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p3, LF3/o;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/m;

    iget v0, p3, LF3/o;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_37

    :cond_16
    invoke-interface {p4}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1, p4, p5}, LF3/o;->l(Ljava/lang/Object;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V

    invoke-interface {p4, v1}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/m;->e()Z

    move-result v1

    if-nez v1, :cond_36

    iget v1, p3, LF3/o;->d:I

    if-eqz v1, :cond_2e

    goto :goto_36

    :cond_2e
    invoke-virtual {p2}, Lcom/google/protobuf/m;->z()I

    move-result v1

    if-eq v1, v0, :cond_16

    iput v1, p3, LF3/o;->d:I

    :cond_36
    :goto_36
    return-void

    :cond_37
    invoke-static {}, Lcom/google/protobuf/T;->c()Lcom/google/protobuf/S;

    move-result-object p1

    throw p1
.end method

.method public final M(ILF3/o;Ljava/lang/Object;)V
    .registers 8

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_1a

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, LF3/o;->Y(I)V

    iget-object p1, p2, LF3/o;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/m;

    invoke-virtual {p1}, Lcom/google/protobuf/m;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-boolean v0, p0, Lcom/google/protobuf/n0;->f:Z

    if-eqz v0, :cond_2f

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, LF3/o;->Y(I)V

    iget-object p1, p2, LF3/o;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/m;

    invoke-virtual {p1}, Lcom/google/protobuf/m;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2f
    and-int/2addr p1, v2

    int-to-long v0, p1

    invoke-virtual {p2}, LF3/o;->q()Lcom/google/protobuf/i;

    move-result-object p1

    invoke-static {v0, v1, p3, p1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {v0, v1, p2, p1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final P(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p3, p1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final Q(II)I
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-gt p2, v1, :cond_1e

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_14

    return v3

    :cond_14
    if-ge p1, v4, :cond_1a

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_7

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_7

    :cond_1e
    const/4 p1, -0x1

    return p1
.end method

.method public final R(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    return-void
.end method

.method public final S(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 8

    sget-object v0, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    return-void
.end method

.method public final U(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final V(Ljava/lang/Object;Lcom/google/protobuf/c0;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lcom/google/protobuf/n0;->a:[I

    array-length v8, v7

    sget-object v9, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v2, v8, :cond_67e

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Lcom/google/protobuf/n0;->T(I)I

    move-result v13

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v13, v14, :cond_3f

    add-int/lit8 v14, v2, 0x2

    aget v14, v7, v14

    and-int v11, v14, v10

    if-eq v11, v3, :cond_35

    if-ne v11, v10, :cond_2e

    const/4 v4, 0x0

    goto :goto_34

    :cond_2e
    int-to-long v3, v11

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_34
    move v3, v11

    :cond_35
    ushr-int/lit8 v11, v14, 0x14

    shl-int v11, v15, v11

    move/from16 v20, v11

    move v11, v5

    move/from16 v5, v20

    goto :goto_41

    :cond_3f
    move v11, v5

    const/4 v5, 0x0

    :goto_41
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    packed-switch v13, :pswitch_data_68c

    :cond_48
    :goto_48
    const/4 v13, 0x0

    goto/16 :goto_677

    :pswitch_4b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/protobuf/c0;->a(ILjava/lang/Object;Lcom/google/protobuf/w0;)V

    goto :goto_48

    :pswitch_5d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->Z(IJ)V

    goto :goto_48

    :pswitch_75
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->X(II)V

    goto :goto_48

    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->O(IJ)V

    goto :goto_48

    :pswitch_9e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->M(II)V

    goto :goto_48

    :pswitch_b0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->Q(II)V

    goto :goto_48

    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->X(II)V

    goto/16 :goto_48

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/i;

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->K(ILcom/google/protobuf/i;)V

    goto/16 :goto_48

    :pswitch_ea
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    iget-object v11, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/p;

    check-cast v5, Lcom/google/protobuf/k0;

    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/p;->S(ILcom/google/protobuf/k0;Lcom/google/protobuf/w0;)V

    goto/16 :goto_48

    :pswitch_103
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_11c

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->U(ILjava/lang/String;)V

    goto/16 :goto_48

    :cond_11c
    check-cast v5, Lcom/google/protobuf/i;

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->K(ILcom/google/protobuf/i;)V

    goto/16 :goto_48

    :pswitch_127
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->I(IZ)V

    goto/16 :goto_48

    :pswitch_142
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->M(II)V

    goto/16 :goto_48

    :pswitch_155
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->O(IJ)V

    goto/16 :goto_48

    :pswitch_168
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->Q(II)V

    goto/16 :goto_48

    :pswitch_17b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->Z(IJ)V

    goto/16 :goto_48

    :pswitch_18e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->Z(IJ)V

    goto/16 :goto_48

    :pswitch_1a1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/p;->M(II)V

    goto/16 :goto_48

    :pswitch_1c3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->O(IJ)V

    goto/16 :goto_48

    :pswitch_1e5
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_242

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/google/protobuf/e0;

    iget-object v10, v10, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    check-cast v5, Lcom/google/protobuf/f0;

    iget-object v11, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/protobuf/f0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_209
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_242

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    const/4 v14, 0x2

    invoke-virtual {v11, v12, v14}, Lcom/google/protobuf/p;->W(II)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10, v14, v15}, Lcom/google/protobuf/e0;->a(Lcom/google/protobuf/d0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/google/protobuf/p;->Y(I)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v10, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/V0;

    move/from16 v19, v3

    const/4 v3, 0x1

    invoke-static {v11, v15, v3, v14}, Lcom/google/protobuf/w;->e(Lcom/google/protobuf/p;Lcom/google/protobuf/V0;ILjava/lang/Object;)V

    iget-object v3, v10, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/V0;

    const/4 v14, 0x2

    invoke-static {v11, v3, v14, v13}, Lcom/google/protobuf/w;->e(Lcom/google/protobuf/p;Lcom/google/protobuf/V0;ILjava/lang/Object;)V

    move/from16 v3, v19

    const/4 v15, 0x1

    goto :goto_209

    :cond_242
    move/from16 v19, v3

    :cond_244
    :goto_244
    move/from16 v3, v19

    goto/16 :goto_48

    :pswitch_248
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_244

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_244

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_264
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_244

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v10}, Lcom/google/protobuf/c0;->a(ILjava/lang/Object;Lcom/google/protobuf/w0;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_264

    :pswitch_274
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x1

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->y(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_244

    :pswitch_283
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->x(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_244

    :pswitch_292
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->w(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_244

    :pswitch_2a1
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->v(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_244

    :pswitch_2b0
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->p(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_244

    :pswitch_2bf
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->z(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_2cf
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->n(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_2df
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->q(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_2ef
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->r(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_2ff
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->t(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_30f
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->A(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_31f
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->u(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_32f
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->s(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_33f
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->o(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_244

    :pswitch_34f
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->y(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    :goto_35d
    move v13, v12

    :goto_35e
    move/from16 v3, v19

    goto/16 :goto_677

    :pswitch_362
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->x(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_35d

    :pswitch_371
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->w(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_35d

    :pswitch_380
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->v(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_35d

    :pswitch_38f
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->p(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_35d

    :pswitch_39e
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/x0;->z(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto :goto_35d

    :pswitch_3ad
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_244

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_244

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_3c5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_244

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/i;

    invoke-virtual {v10, v3, v11}, Lcom/google/protobuf/p;->K(ILcom/google/protobuf/i;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c5

    :pswitch_3db
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_244

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_244

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_3f7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_244

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v13, Lcom/google/protobuf/p;

    check-cast v11, Lcom/google/protobuf/k0;

    invoke-virtual {v13, v3, v11, v10}, Lcom/google/protobuf/p;->S(ILcom/google/protobuf/k0;Lcom/google/protobuf/w0;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3f7

    :pswitch_40d
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_244

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_244

    iget-object v10, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/p;

    instance-of v11, v5, Lcom/google/protobuf/W;

    if-eqz v11, :cond_449

    move-object v11, v5

    check-cast v11, Lcom/google/protobuf/W;

    const/4 v12, 0x0

    :goto_42d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_244

    invoke-interface {v11, v12}, Lcom/google/protobuf/W;->v(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_441

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v3, v13}, Lcom/google/protobuf/p;->U(ILjava/lang/String;)V

    goto :goto_446

    :cond_441
    check-cast v13, Lcom/google/protobuf/i;

    invoke-virtual {v10, v3, v13}, Lcom/google/protobuf/p;->K(ILcom/google/protobuf/i;)V

    :goto_446
    add-int/lit8 v12, v12, 0x1

    goto :goto_42d

    :cond_449
    const/4 v12, 0x0

    :goto_44a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_244

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v3, v11}, Lcom/google/protobuf/p;->U(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_44a

    :pswitch_45c
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->n(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_46c
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->q(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_47c
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->r(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_48c
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->t(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_49c
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->A(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_4ac
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->u(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_4bc
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->s(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_4cc
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/x0;->o(ILjava/util/List;Lcom/google/protobuf/c0;Z)V

    goto/16 :goto_35e

    :pswitch_4dc
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_677

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/protobuf/c0;->a(ILjava/lang/Object;Lcom/google/protobuf/w0;)V

    goto/16 :goto_677

    :pswitch_4f0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/p;

    const/16 v18, 0x1

    shl-long v14, v10, v18

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/p;->Z(IJ)V

    :cond_509
    :goto_509
    move-object/from16 v0, p0

    goto/16 :goto_677

    :pswitch_50d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->X(II)V

    goto :goto_509

    :pswitch_525
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/p;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/p;->O(IJ)V

    goto :goto_509

    :pswitch_538
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->M(II)V

    goto :goto_509

    :pswitch_54b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->Q(II)V

    goto :goto_509

    :pswitch_55e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->X(II)V

    goto :goto_509

    :pswitch_571
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/i;

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->K(ILcom/google/protobuf/i;)V

    goto :goto_509

    :pswitch_586
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_677

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    iget-object v11, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/p;

    check-cast v5, Lcom/google/protobuf/k0;

    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/p;->S(ILcom/google/protobuf/k0;Lcom/google/protobuf/w0;)V

    goto/16 :goto_677

    :pswitch_5a0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_5ba

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->U(ILjava/lang/String;)V

    goto/16 :goto_509

    :cond_5ba
    check-cast v0, Lcom/google/protobuf/i;

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->K(ILcom/google/protobuf/i;)V

    goto/16 :goto_509

    :pswitch_5c5
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->I(IZ)V

    goto/16 :goto_509

    :pswitch_5db
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->M(II)V

    goto/16 :goto_509

    :pswitch_5ef
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/p;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/p;->O(IJ)V

    goto/16 :goto_509

    :pswitch_603
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->Q(II)V

    goto/16 :goto_509

    :pswitch_617
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/p;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/p;->Z(IJ)V

    goto/16 :goto_509

    :pswitch_62b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/p;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/p;->Z(IJ)V

    goto/16 :goto_509

    :pswitch_63f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_509

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/p;->M(II)V

    goto/16 :goto_509

    :pswitch_65c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_677

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/p;->O(IJ)V

    :cond_677
    :goto_677
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_11

    :cond_67e
    iget-object v2, v0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/F;

    iget-object v1, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v1, v6}, Lcom/google/protobuf/E0;->g(Lcom/google/protobuf/c0;)V

    return-void

    nop

    :pswitch_data_68c
    .packed-switch 0x0
        :pswitch_65c
        :pswitch_63f
        :pswitch_62b
        :pswitch_617
        :pswitch_603
        :pswitch_5ef
        :pswitch_5db
        :pswitch_5c5
        :pswitch_5a0
        :pswitch_586
        :pswitch_571
        :pswitch_55e
        :pswitch_54b
        :pswitch_538
        :pswitch_525
        :pswitch_50d
        :pswitch_4f0
        :pswitch_4dc
        :pswitch_4cc
        :pswitch_4bc
        :pswitch_4ac
        :pswitch_49c
        :pswitch_48c
        :pswitch_47c
        :pswitch_46c
        :pswitch_45c
        :pswitch_40d
        :pswitch_3db
        :pswitch_3ad
        :pswitch_39e
        :pswitch_38f
        :pswitch_380
        :pswitch_371
        :pswitch_362
        :pswitch_34f
        :pswitch_33f
        :pswitch_32f
        :pswitch_31f
        :pswitch_30f
        :pswitch_2ff
        :pswitch_2ef
        :pswitch_2df
        :pswitch_2cf
        :pswitch_2bf
        :pswitch_2b0
        :pswitch_2a1
        :pswitch_292
        :pswitch_283
        :pswitch_274
        :pswitch_248
        :pswitch_1e5
        :pswitch_1c3
        :pswitch_1a1
        :pswitch_18e
        :pswitch_17b
        :pswitch_168
        :pswitch_155
        :pswitch_142
        :pswitch_127
        :pswitch_103
        :pswitch_ea
        :pswitch_d5
        :pswitch_c2
        :pswitch_b0
        :pswitch_9e
        :pswitch_8c
        :pswitch_75
        :pswitch_5d
        :pswitch_4b
    .end packed-switch
.end method

.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/n0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/n0;->e:Lcom/google/protobuf/k0;

    check-cast v0, Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lcom/google/protobuf/n0;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1b9

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n0;->U(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/n0;->T(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1c0

    goto :goto_22

    :pswitch_1f
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    move-object v5, p1

    goto/16 :goto_1b4

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_38
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_3c
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_4f
    sget-object v1, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/protobuf/g0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/f0;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_68
    iget-object v1, p0, Lcom/google/protobuf/n0;->k:Lcom/google/protobuf/Z;

    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/Z;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_72
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_85
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_98
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_ac
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c0
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d4
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_fc
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_101
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_115
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/M0;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_129
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_13d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_151
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_165
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_179
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_18d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/M0;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1a1
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/M0;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    :goto_1b4
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1b9
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/x0;->k(Lcom/google/protobuf/F0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_1a1
        :pswitch_18d
        :pswitch_179
        :pswitch_165
        :pswitch_151
        :pswitch_13d
        :pswitch_129
        :pswitch_115
        :pswitch_101
        :pswitch_fc
        :pswitch_e8
        :pswitch_d4
        :pswitch_c0
        :pswitch_ac
        :pswitch_98
        :pswitch_85
        :pswitch_72
        :pswitch_6e
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_4f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_38
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 11

    invoke-static {p1}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_93

    :cond_8
    instance-of v0, p1, Lcom/google/protobuf/F;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/F;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/F;->markImmutable()V

    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, v1, :cond_84

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->U(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/google/protobuf/n0;->T(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_6e

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_58

    const/16 v7, 0x44

    if-eq v4, v7, :cond_58

    packed-switch v4, :pswitch_data_94

    goto :goto_81

    :pswitch_3c
    sget-object v4, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_81

    iget-object v8, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lcom/google/protobuf/f0;

    iput-boolean v2, v8, Lcom/google/protobuf/f0;->X:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_81

    :pswitch_52
    iget-object v4, p0, Lcom/google/protobuf/n0;->k:Lcom/google/protobuf/Z;

    invoke-virtual {v4, v5, v6, p1}, Lcom/google/protobuf/Z;->a(JLjava/lang/Object;)V

    goto :goto_81

    :cond_58
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    goto :goto_81

    :cond_6e
    :pswitch_6e
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    :cond_81
    :goto_81
    add-int/lit8 v3, v3, 0x3

    goto :goto_1d

    :cond_84
    iget-object v0, p0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/F;

    iget-object p1, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    iget-boolean v0, p1, Lcom/google/protobuf/E0;->e:Z

    if-eqz v0, :cond_93

    iput-boolean v2, p1, Lcom/google/protobuf/E0;->e:Z

    :cond_93
    :goto_93
    return-void

    :pswitch_data_94
    .packed-switch 0x11
        :pswitch_6e
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_3c
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_b
    iget v4, v0, Lcom/google/protobuf/n0;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_11c

    iget-object v4, v0, Lcom/google/protobuf/n0;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/n0;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/n0;->U(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_30
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_38

    :cond_34
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_38
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_45

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_115

    :cond_45
    invoke-static {v11}, Lcom/google/protobuf/n0;->T(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_fc

    const/16 v12, 0x11

    if-eq v9, v12, :cond_fc

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d1

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_b7

    const/16 v5, 0x44

    if-eq v9, v5, :cond_b7

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d1

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_116

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/f0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7f

    goto/16 :goto_116

    :cond_7f
    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/e0;

    iget-object v2, v2, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    iget-object v2, v2, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/V0;

    iget-object v2, v2, Lcom/google/protobuf/V0;->X:Lcom/google/protobuf/W0;

    sget-object v9, Lcom/google/protobuf/W0;->o0:Lcom/google/protobuf/W0;

    if-eq v2, v9, :cond_91

    goto/16 :goto_116

    :cond_91
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_116

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b0

    sget-object v5, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v5

    :cond_b0
    invoke-interface {v5, v9}, Lcom/google/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9a

    goto :goto_115

    :cond_b7
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_116

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_116

    goto :goto_115

    :cond_d1
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e3

    goto :goto_116

    :cond_e3
    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v2

    move v9, v7

    :goto_e8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_116

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f9

    goto :goto_115

    :cond_f9
    add-int/lit8 v9, v9, 0x1

    goto :goto_e8

    :cond_fc
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_116

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_116

    :goto_115
    return v7

    :cond_116
    :goto_116
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_11c
    return v5
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/c0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->V(Ljava/lang/Object;Lcom/google/protobuf/c0;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/n0;->H(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/P;)I

    return-void
.end method

.method public final g(Lcom/google/protobuf/F;)I
    .registers 13

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_27c

    invoke-virtual {p0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/n0;->T(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_28c

    goto/16 :goto_278

    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_33
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_278

    :pswitch_37
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_48
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_55
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_66
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_73
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_80
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_8d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_b3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_c9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    :goto_e1
    move v8, v9

    :cond_e2
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_278

    :pswitch_e6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_f4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_106
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_114
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_126
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_138
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_152
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_18c
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_198
    :goto_198
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_278

    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ef
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_198

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    goto/16 :goto_e1

    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Q;->b(J)I

    move-result v4

    goto/16 :goto_33

    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {p1}, Lcom/google/protobuf/E0;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_28c
    .packed-switch 0x0
        :pswitch_266
        :pswitch_258
        :pswitch_24a
        :pswitch_23c
        :pswitch_232
        :pswitch_224
        :pswitch_21a
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ef
        :pswitch_1e1
        :pswitch_1d7
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_1ab
        :pswitch_19d
        :pswitch_18c
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_170
        :pswitch_152
        :pswitch_138
        :pswitch_126
        :pswitch_114
        :pswitch_106
        :pswitch_f4
        :pswitch_e6
        :pswitch_c9
        :pswitch_b3
        :pswitch_a0
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_55
        :pswitch_48
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final h(Lcom/google/protobuf/F;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    iget-object v5, v0, Lcom/google/protobuf/n0;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_6bb

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/protobuf/n0;->T(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_39

    if-eq v13, v3, :cond_34

    if-ne v13, v8, :cond_2d

    const/4 v4, 0x0

    goto :goto_33

    :cond_2d
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_33
    move v3, v13

    :cond_34
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lcom/google/protobuf/x;->Y:Lcom/google/protobuf/x;

    iget v10, v10, Lcom/google/protobuf/x;->X:I

    if-lt v11, v10, :cond_46

    sget-object v10, Lcom/google/protobuf/x;->Z:Lcom/google/protobuf/x;

    iget v10, v10, Lcom/google/protobuf/x;->X:I

    :cond_46
    const/16 v10, 0x3f

    packed-switch v11, :pswitch_data_6c8

    goto/16 :goto_6b7

    :pswitch_4d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/k0;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Lcom/google/protobuf/b;

    invoke-virtual {v5, v10}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_6a
    add-int/2addr v9, v5

    goto/16 :goto_6b7

    :pswitch_6d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lcom/google/protobuf/p;->F(J)I

    move-result v10

    :goto_84
    add-int/2addr v10, v5

    :goto_85
    add-int/2addr v9, v10

    goto/16 :goto_6b7

    :pswitch_88
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v5

    :goto_9f
    add-int/2addr v5, v10

    goto :goto_6a

    :pswitch_a1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    :goto_ab
    add-int/lit8 v5, v5, 0x8

    goto :goto_6a

    :pswitch_ae
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    :goto_b8
    add-int/lit8 v5, v5, 0x4

    goto :goto_6a

    :pswitch_bb
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/p;->B(I)I

    move-result v5

    goto :goto_9f

    :pswitch_ce
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v5

    goto :goto_9f

    :pswitch_e1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/i;

    invoke-static {v12, v5}, Lcom/google/protobuf/p;->z(ILcom/google/protobuf/i;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_f3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/k0;

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v11

    check-cast v5, Lcom/google/protobuf/b;

    invoke-virtual {v5, v10}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_85

    :pswitch_117
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lcom/google/protobuf/i;

    if-eqz v10, :cond_12f

    check-cast v5, Lcom/google/protobuf/i;

    invoke-static {v12, v5}, Lcom/google/protobuf/p;->z(ILcom/google/protobuf/i;)I

    move-result v5

    :goto_12b
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_6b7

    :cond_12f
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/p;->C(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_12b

    :pswitch_13b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_6a

    :pswitch_148
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    goto/16 :goto_b8

    :pswitch_154
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    goto/16 :goto_ab

    :pswitch_160
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/p;->B(I)I

    move-result v5

    goto/16 :goto_9f

    :pswitch_174
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/protobuf/p;->F(J)I

    move-result v10

    goto/16 :goto_84

    :pswitch_188
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/n0;->F(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/protobuf/p;->F(J)I

    move-result v10

    goto/16 :goto_84

    :pswitch_19c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    goto/16 :goto_b8

    :pswitch_1a8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    goto/16 :goto_ab

    :pswitch_1b4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/f0;

    check-cast v10, Lcom/google/protobuf/e0;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1cd

    :goto_1cb
    const/4 v11, 0x0

    goto :goto_1ff

    :cond_1cd
    invoke-virtual {v5}, Lcom/google/protobuf/f0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_1d6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1ff

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v15

    iget-object v7, v10, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    invoke-static {v7, v14, v13}, Lcom/google/protobuf/e0;->a(Lcom/google/protobuf/d0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Lcom/google/protobuf/p;->E(I)I

    move-result v13

    add-int/2addr v13, v7

    add-int/2addr v13, v15

    add-int/2addr v11, v13

    goto :goto_1d6

    :cond_1ff
    :goto_1ff
    add-int/2addr v9, v11

    goto/16 :goto_6b7

    :pswitch_202
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_216

    const/4 v13, 0x0

    goto :goto_231

    :cond_216
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_218
    if-ge v11, v10, :cond_231

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/k0;

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    check-cast v14, Lcom/google/protobuf/b;

    invoke-virtual {v14, v7}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_218

    :cond_231
    :goto_231
    add-int/2addr v9, v13

    goto/16 :goto_6b7

    :pswitch_234
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    :goto_248
    add-int/2addr v10, v7

    goto/16 :goto_84

    :pswitch_24b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto :goto_248

    :pswitch_260
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto :goto_248

    :pswitch_279
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto :goto_248

    :pswitch_292
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto :goto_248

    :pswitch_2a7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto :goto_248

    :pswitch_2bc
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_2d4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_2ee
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_308
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_31e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_334
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/x0;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_34a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_364
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_37e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_38e

    :goto_38c
    const/4 v10, 0x0

    goto :goto_398

    :cond_38e
    invoke-static {v5}, Lcom/google/protobuf/x0;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    :goto_396
    mul-int/2addr v10, v7

    add-int/2addr v10, v5

    :cond_398
    :goto_398
    add-int/2addr v9, v10

    goto/16 :goto_6b7

    :pswitch_39b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3aa

    goto :goto_38c

    :cond_3aa
    invoke-static {v5}, Lcom/google/protobuf/x0;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    goto :goto_396

    :pswitch_3b3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/x0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_3bf
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/x0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_3cb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3da

    goto :goto_38c

    :cond_3da
    invoke-static {v5}, Lcom/google/protobuf/x0;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    goto :goto_396

    :pswitch_3e3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3f2

    goto :goto_38c

    :cond_3f2
    invoke-static {v5}, Lcom/google/protobuf/x0;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    goto :goto_396

    :pswitch_3fb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_40a

    goto :goto_38c

    :cond_40a
    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v7, 0x0

    :goto_410
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_398

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/i;

    invoke-static {v11}, Lcom/google/protobuf/p;->A(Lcom/google/protobuf/i;)I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_410

    :pswitch_424
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_438

    goto/16 :goto_1cb

    :cond_438
    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v11

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_43e
    if-ge v12, v10, :cond_1ff

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/k0;

    check-cast v13, Lcom/google/protobuf/b;

    invoke-virtual {v13, v7}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v13

    invoke-static {v13}, Lcom/google/protobuf/p;->E(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_43e

    :pswitch_455
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_465

    goto/16 :goto_38c

    :cond_465
    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v5, Lcom/google/protobuf/W;

    if-eqz v11, :cond_48e

    check-cast v5, Lcom/google/protobuf/W;

    const/4 v11, 0x0

    :goto_471
    if-ge v11, v7, :cond_398

    invoke-interface {v5, v11}, Lcom/google/protobuf/W;->v(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/protobuf/i;

    if-eqz v13, :cond_484

    check-cast v12, Lcom/google/protobuf/i;

    invoke-static {v12}, Lcom/google/protobuf/p;->A(Lcom/google/protobuf/i;)I

    move-result v12

    :goto_481
    add-int/2addr v12, v10

    move v10, v12

    goto :goto_48b

    :cond_484
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/p;->C(Ljava/lang/String;)I

    move-result v12

    goto :goto_481

    :goto_48b
    add-int/lit8 v11, v11, 0x1

    goto :goto_471

    :cond_48e
    const/4 v11, 0x0

    :goto_48f
    if-ge v11, v7, :cond_398

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/protobuf/i;

    if-eqz v13, :cond_4a2

    check-cast v12, Lcom/google/protobuf/i;

    invoke-static {v12}, Lcom/google/protobuf/p;->A(Lcom/google/protobuf/i;)I

    move-result v12

    :goto_49f
    add-int/2addr v12, v10

    move v10, v12

    goto :goto_4a9

    :cond_4a2
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/p;->C(Ljava/lang/String;)I

    move-result v12

    goto :goto_49f

    :goto_4a9
    add-int/lit8 v11, v11, 0x1

    goto :goto_48f

    :pswitch_4ac
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4bc

    const/4 v7, 0x0

    goto :goto_4c2

    :cond_4bc
    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_4c2
    add-int/2addr v9, v7

    goto/16 :goto_6b7

    :pswitch_4c5
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/x0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_4d1
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/x0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_4dd
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4ed

    goto/16 :goto_38c

    :cond_4ed
    invoke-static {v5}, Lcom/google/protobuf/x0;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    goto/16 :goto_396

    :pswitch_4f7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_507

    goto/16 :goto_38c

    :cond_507
    invoke-static {v5}, Lcom/google/protobuf/x0;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    goto/16 :goto_396

    :pswitch_511
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_521

    goto/16 :goto_38c

    :cond_521
    invoke-static {v5}, Lcom/google/protobuf/x0;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v7

    goto/16 :goto_398

    :pswitch_531
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/x0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_53d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/x0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6a

    :pswitch_549
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/k0;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    check-cast v5, Lcom/google/protobuf/b;

    invoke-virtual {v5, v7}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v5

    goto/16 :goto_9f

    :pswitch_567
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lcom/google/protobuf/p;->F(J)I

    move-result v5

    :goto_57e
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_580
    :goto_580
    move-object/from16 v0, p0

    goto/16 :goto_6b7

    :pswitch_584
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, Lcom/google/protobuf/p;->E(I)I

    move-result v0

    :goto_59b
    add-int/2addr v0, v5

    :goto_59c
    add-int/2addr v9, v0

    goto :goto_580

    :pswitch_59e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    :goto_5a8
    add-int/lit8 v0, v0, 0x8

    :goto_5aa
    add-int/2addr v9, v0

    :cond_5ab
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_6b7

    :pswitch_5b1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    :goto_5bb
    add-int/lit8 v0, v0, 0x4

    goto :goto_5aa

    :pswitch_5be
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/p;->B(I)I

    move-result v0

    goto :goto_59b

    :pswitch_5d1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/p;->E(I)I

    move-result v0

    goto :goto_59b

    :pswitch_5e4
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/i;

    invoke-static {v12, v0}, Lcom/google/protobuf/p;->z(ILcom/google/protobuf/i;)I

    move-result v0

    goto :goto_59c

    :pswitch_5f5
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/k0;

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v10

    check-cast v5, Lcom/google/protobuf/b;

    invoke-virtual {v5, v7}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/p;->E(I)I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v10

    add-int/2addr v9, v7

    goto/16 :goto_6b7

    :pswitch_61a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/i;

    if-eqz v5, :cond_632

    check-cast v0, Lcom/google/protobuf/i;

    invoke-static {v12, v0}, Lcom/google/protobuf/p;->z(ILcom/google/protobuf/i;)I

    move-result v0

    :goto_62e
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_580

    :cond_632
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/p;->C(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_62e

    :pswitch_63e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_5aa

    :pswitch_64b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    goto/16 :goto_5bb

    :pswitch_657
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    goto/16 :goto_5a8

    :pswitch_663
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/p;->B(I)I

    move-result v0

    goto/16 :goto_59b

    :pswitch_677
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/protobuf/p;->F(J)I

    move-result v5

    goto/16 :goto_57e

    :pswitch_68b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/protobuf/p;->F(J)I

    move-result v5

    goto/16 :goto_57e

    :pswitch_69f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v0

    goto/16 :goto_5bb

    :pswitch_6ab
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b7

    invoke-static {v12}, Lcom/google/protobuf/p;->D(I)I

    move-result v5

    goto/16 :goto_ab

    :cond_6b7
    :goto_6b7
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_d

    :cond_6bb
    iget-object v2, v0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v1}, Lcom/google/protobuf/E0;->c()I

    move-result v1

    add-int/2addr v1, v9

    return v1

    :pswitch_data_6c8
    .packed-switch 0x0
        :pswitch_6ab
        :pswitch_69f
        :pswitch_68b
        :pswitch_677
        :pswitch_663
        :pswitch_657
        :pswitch_64b
        :pswitch_63e
        :pswitch_61a
        :pswitch_5f5
        :pswitch_5e4
        :pswitch_5d1
        :pswitch_5be
        :pswitch_5b1
        :pswitch_59e
        :pswitch_584
        :pswitch_567
        :pswitch_549
        :pswitch_53d
        :pswitch_531
        :pswitch_511
        :pswitch_4f7
        :pswitch_4dd
        :pswitch_4d1
        :pswitch_4c5
        :pswitch_4ac
        :pswitch_455
        :pswitch_424
        :pswitch_3fb
        :pswitch_3e3
        :pswitch_3cb
        :pswitch_3bf
        :pswitch_3b3
        :pswitch_39b
        :pswitch_37e
        :pswitch_364
        :pswitch_34a
        :pswitch_334
        :pswitch_31e
        :pswitch_308
        :pswitch_2ee
        :pswitch_2d4
        :pswitch_2bc
        :pswitch_2a7
        :pswitch_292
        :pswitch_279
        :pswitch_260
        :pswitch_24b
        :pswitch_234
        :pswitch_202
        :pswitch_1b4
        :pswitch_1a8
        :pswitch_19c
        :pswitch_188
        :pswitch_174
        :pswitch_160
        :pswitch_154
        :pswitch_148
        :pswitch_13b
        :pswitch_117
        :pswitch_f3
        :pswitch_e1
        :pswitch_ce
        :pswitch_bb
        :pswitch_ae
        :pswitch_a1
        :pswitch_88
        :pswitch_6d
        :pswitch_4d
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/F;Lcom/google/protobuf/F;)Z
    .registers 14

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->U(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/n0;->T(I)I

    move-result v5

    packed-switch v5, :pswitch_data_206

    goto/16 :goto_1ee

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v9, v5, v6, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_3d

    invoke-virtual {v9, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :cond_3d
    move v4, v2

    goto/16 :goto_1ee

    :pswitch_40
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_50
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/x0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    :goto_1ee
    if-nez v4, :cond_1f1

    goto :goto_204

    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1f5
    iget-object v0, p0, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    iget-object p2, p2, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/E0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_205

    :goto_204
    return v2

    :cond_205
    return v4

    :pswitch_data_206
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1b7
        :pswitch_1a2
        :pswitch_18d
        :pswitch_17a
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_124
        :pswitch_10c
        :pswitch_f4
        :pswitch_e0
        :pswitch_cc
        :pswitch_b8
        :pswitch_a2
        :pswitch_8e
        :pswitch_78
        :pswitch_60
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_40
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;LF3/o;Lcom/google/protobuf/t;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/n0;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/protobuf/n0;->l:Lcom/google/protobuf/F0;

    iget-object v8, v1, Lcom/google/protobuf/n0;->g:[I

    iget v9, v1, Lcom/google/protobuf/n0;->i:I

    iget v10, v1, Lcom/google/protobuf/n0;->h:I

    const/4 v0, 0x0

    move-object v11, v0

    :goto_16
    :try_start_16
    invoke-virtual {v4}, LF3/o;->d()I

    move-result v2

    iget v0, v1, Lcom/google/protobuf/n0;->c:I

    const/4 v12, 0x0

    if-lt v2, v0, :cond_29

    iget v0, v1, Lcom/google/protobuf/n0;->d:I

    if-gt v2, v0, :cond_29

    invoke-virtual {v1, v2, v12}, Lcom/google/protobuf/n0;->Q(II)I

    move-result v0
    :try_end_27
    .catchall {:try_start_16 .. :try_end_27} :catchall_60

    :goto_27
    move v3, v0

    goto :goto_2b

    :cond_29
    const/4 v0, -0x1

    goto :goto_27

    :goto_2b
    if-gez v3, :cond_8c

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_55

    move-object v4, v11

    :goto_33
    if-ge v10, v9, :cond_46

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto :goto_33

    :cond_46
    if-eqz v4, :cond_89d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4b
    check-cast v4, Lcom/google/protobuf/E0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/F;

    :goto_51
    iput-object v4, v0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    goto/16 :goto_89d

    :cond_55
    :try_start_55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_88

    if-nez v11, :cond_66

    :try_start_5a
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v0
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_60

    move-object v11, v0

    goto :goto_66

    :catchall_60
    move-exception v0

    :goto_61
    move-object v5, v6

    move-object/from16 v18, v8

    goto/16 :goto_8a8

    :cond_66
    :goto_66
    :try_start_66
    invoke-static {v12, v4, v11}, Lcom/google/protobuf/F0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_88

    if-eqz v0, :cond_6f

    move-object/from16 v1, p0

    goto :goto_16

    :cond_6f
    move-object v4, v11

    :goto_70
    if-ge v10, v9, :cond_83

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_70

    :cond_83
    move-object/from16 v1, p0

    if-eqz v4, :cond_89d

    :goto_87
    goto :goto_4b

    :catchall_88
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_61

    :cond_8c
    :try_start_8c
    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->U(I)I

    move-result v0
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_60

    :try_start_90
    invoke-static {v0}, Lcom/google/protobuf/n0;->T(I)I

    move-result v7
    :try_end_94
    .catch Lcom/google/protobuf/S; {:try_start_90 .. :try_end_94} :catch_a8
    .catchall {:try_start_90 .. :try_end_94} :catchall_86e

    const/4 v14, 0x3

    const v16, 0xfffff

    const/4 v13, 0x1

    iget-object v15, v1, Lcom/google/protobuf/n0;->k:Lcom/google/protobuf/Z;

    packed-switch v7, :pswitch_data_8c8

    if-nez v11, :cond_b1

    :try_start_a0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v11
    :try_end_a7
    .catch Lcom/google/protobuf/S; {:try_start_a0 .. :try_end_a7} :catch_a8
    .catchall {:try_start_a0 .. :try_end_a7} :catchall_60

    goto :goto_b1

    :catch_a8
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    :goto_ac
    move-object/from16 v18, v8

    move-object v8, v4

    goto/16 :goto_875

    :cond_b1
    :goto_b1
    :try_start_b1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11}, Lcom/google/protobuf/F0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_b8
    .catch Lcom/google/protobuf/S; {:try_start_b1 .. :try_end_b8} :catch_e7
    .catchall {:try_start_b1 .. :try_end_b8} :catchall_e2

    if-nez v0, :cond_d9

    move-object v4, v11

    :goto_bb
    if-ge v10, v9, :cond_ce

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v2

    move-object v15, v5

    add-int/lit8 v10, v10, 0x1

    move-object v6, v15

    goto :goto_bb

    :cond_ce
    move-object/from16 v6, p1

    if-eqz v4, :cond_89d

    check-cast v4, Lcom/google/protobuf/E0;

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/F;

    goto/16 :goto_51

    :cond_d9
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    :goto_dd
    move-object/from16 v18, v8

    move-object v8, v4

    goto/16 :goto_866

    :catchall_e2
    move-exception v0

    move-object v15, v6

    move-object/from16 v6, p1

    goto :goto_eb

    :catch_e7
    move-object v15, v6

    move-object/from16 v6, p1

    goto :goto_f0

    :goto_eb
    move-object/from16 v18, v8

    :goto_ed
    move-object v5, v15

    goto/16 :goto_8a8

    :catch_f0
    :goto_f0
    move-object v7, v1

    move-object v2, v6

    goto :goto_ac

    :pswitch_f3
    move-object v15, v6

    move-object/from16 v6, p1

    :try_start_f6
    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/k0;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v7

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    invoke-virtual {v4, v0, v7, v5}, LF3/o;->i(Ljava/lang/Object;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V

    invoke-virtual {v1, v6, v2, v0, v3}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    :goto_109
    move-object v7, v1

    move-object v2, v6

    goto :goto_dd

    :catchall_10c
    move-exception v0

    goto :goto_eb

    :pswitch_10e
    move-object v15, v6

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v13, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->w()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v14, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_109

    :pswitch_12a
    move-object v15, v6

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v13, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V
    :try_end_145
    .catch Lcom/google/protobuf/S; {:try_start_f6 .. :try_end_145} :catch_f0
    .catchall {:try_start_f6 .. :try_end_145} :catchall_10c

    goto :goto_109

    :pswitch_146
    move-object v15, v6

    move-object/from16 v6, p1

    and-int v0, v0, v16

    move-object/from16 v18, v8

    int-to-long v7, v0

    :try_start_14e
    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->u()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1ab

    :catchall_164
    move-exception v0

    goto :goto_ed

    :catch_166
    move-object v7, v1

    move-object v8, v4

    move-object v2, v6

    goto/16 :goto_875

    :pswitch_16b
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1ab

    :pswitch_18a
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v7, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/m;

    invoke-virtual {v7}, Lcom/google/protobuf/m;->m()I

    move-result v7

    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v8

    if-eqz v8, :cond_1b0

    invoke-interface {v8, v7}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v8

    if-eqz v8, :cond_1a7

    goto :goto_1b0

    :cond_1a7
    invoke-static {v6, v2, v7, v11, v15}, Lcom/google/protobuf/x0;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    move-result-object v11

    :goto_1ab
    move-object v7, v1

    move-object v8, v4

    move-object v2, v6

    goto/16 :goto_866

    :cond_1b0
    :goto_1b0
    and-int v0, v0, v16

    int-to-long v13, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1ab

    :pswitch_1be
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1ab

    :pswitch_1dc
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4}, LF3/o;->q()Lcom/google/protobuf/i;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1ab

    :pswitch_1ef
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/k0;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, LF3/o;->Y(I)V

    invoke-virtual {v4, v0, v7, v5}, LF3/o;->l(Ljava/lang/Object;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V

    invoke-virtual {v1, v6, v2, v0, v3}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_1ab

    :pswitch_209
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v4, v6}, Lcom/google/protobuf/n0;->M(ILF3/o;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1ab

    :pswitch_215
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_234
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_254
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->o()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_273
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_292
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->B()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_2b1
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->r()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_2d0
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_1ab

    :pswitch_2f0
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v0, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->l()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v8, v6, v0}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V
    :try_end_30d
    .catch Lcom/google/protobuf/S; {:try_start_14e .. :try_end_30d} :catch_166
    .catchall {:try_start_14e .. :try_end_30d} :catchall_164

    goto/16 :goto_1ab

    :pswitch_30f
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    :try_start_314
    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/t;LF3/o;)V
    :try_end_31e
    .catch Lcom/google/protobuf/S; {:try_start_314 .. :try_end_31e} :catch_325
    .catchall {:try_start_314 .. :try_end_31e} :catchall_164

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object v7, v1

    goto/16 :goto_866

    :catch_325
    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object v7, v1

    goto/16 :goto_875

    :pswitch_32c
    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    and-int v0, v0, v16

    int-to-long v3, v0

    :try_start_333
    invoke-virtual {v1, v6}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v6
    :try_end_337
    .catch Lcom/google/protobuf/S; {:try_start_333 .. :try_end_337} :catch_325
    .catchall {:try_start_333 .. :try_end_337} :catchall_34f

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_33d
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/n0;->K(Ljava/lang/Object;JLF3/o;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V
    :try_end_340
    .catch Lcom/google/protobuf/S; {:try_start_33d .. :try_end_340} :catch_34b
    .catchall {:try_start_33d .. :try_end_340} :catchall_346

    move-object v7, v1

    move-object v1, v2

    move-object v8, v5

    move-object v2, v1

    goto/16 :goto_866

    :catchall_346
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_ed

    :catch_34b
    move-object v7, v1

    move-object v8, v5

    goto/16 :goto_875

    :catchall_34f
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_ed

    :pswitch_355
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    :try_start_35f
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->Q(Ljava/util/List;)V

    :goto_366
    move-object v2, v1

    goto/16 :goto_3c4

    :catchall_369
    move-exception v0

    goto/16 :goto_8a8

    :catch_36c
    move-object v2, v1

    :catch_36d
    move-object v15, v5

    goto/16 :goto_875

    :pswitch_370
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->O(Ljava/util/List;)V

    goto :goto_366

    :pswitch_382
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->M(Ljava/util/List;)V

    goto :goto_366

    :pswitch_394
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->K(Ljava/util/List;)V
    :try_end_3a5
    .catch Lcom/google/protobuf/S; {:try_start_35f .. :try_end_3a5} :catch_36c
    .catchall {:try_start_35f .. :try_end_3a5} :catchall_369

    goto :goto_366

    :pswitch_3a6
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move v6, v3

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v3, v0

    :try_start_3b1
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, LF3/o;->w(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v4
    :try_end_3bc
    .catch Lcom/google/protobuf/S; {:try_start_3b1 .. :try_end_3bc} :catch_36c
    .catchall {:try_start_3b1 .. :try_end_3bc} :catchall_3d2

    move-object v6, v5

    move-object v5, v11

    :try_start_3be
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/x0;->j(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/L;Ljava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    move-result-object v11
    :try_end_3c2
    .catch Lcom/google/protobuf/S; {:try_start_3be .. :try_end_3c2} :catch_3cd
    .catchall {:try_start_3be .. :try_end_3c2} :catchall_3c7

    move-object v2, v1

    move-object v5, v6

    :goto_3c4
    move-object v15, v5

    goto/16 :goto_866

    :catchall_3c7
    move-exception v0

    move-object v2, v1

    move-object v11, v5

    move-object v5, v6

    goto/16 :goto_8a8

    :catch_3cd
    move-object v11, v5

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_875

    :catchall_3d2
    move-exception v0

    move-object v2, v1

    goto/16 :goto_8a8

    :pswitch_3d6
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    :try_start_3e0
    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->U(Ljava/util/List;)V

    goto :goto_3c4

    :pswitch_3e8
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->n(Ljava/util/List;)V

    goto :goto_3c4

    :pswitch_3fa
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->A(Ljava/util/List;)V

    goto :goto_3c4

    :pswitch_40c
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->C(Ljava/util/List;)V

    goto :goto_3c4

    :pswitch_41e
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->G(Ljava/util/List;)V

    goto :goto_3c4

    :pswitch_430
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->W(Ljava/util/List;)V

    goto :goto_3c4

    :pswitch_442
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->I(Ljava/util/List;)V

    goto/16 :goto_3c4

    :pswitch_455
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->E(Ljava/util/List;)V

    goto/16 :goto_3c4

    :pswitch_468
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->u(Ljava/util/List;)V

    goto/16 :goto_3c4

    :pswitch_47b
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->Q(Ljava/util/List;)V

    goto/16 :goto_3c4

    :pswitch_48e
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->O(Ljava/util/List;)V

    goto/16 :goto_3c4

    :pswitch_4a1
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->M(Ljava/util/List;)V

    goto/16 :goto_3c4

    :pswitch_4b4
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->K(Ljava/util/List;)V
    :try_end_4c5
    .catch Lcom/google/protobuf/S; {:try_start_3e0 .. :try_end_4c5} :catch_36d
    .catchall {:try_start_3e0 .. :try_end_4c5} :catchall_369

    goto/16 :goto_3c4

    :pswitch_4c7
    move-object v7, v1

    move v1, v2

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v2, p1

    move v6, v3

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v3, v0

    :try_start_4d3
    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, LF3/o;->w(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v4
    :try_end_4de
    .catch Lcom/google/protobuf/S; {:try_start_4d3 .. :try_end_4de} :catch_36d
    .catchall {:try_start_4d3 .. :try_end_4de} :catchall_4f3

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v11

    :try_start_4e3
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/x0;->j(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/L;Ljava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    move-result-object v11
    :try_end_4e7
    .catch Lcom/google/protobuf/S; {:try_start_4e3 .. :try_end_4e7} :catch_3cd
    .catchall {:try_start_4e3 .. :try_end_4e7} :catchall_4ec

    move-object v2, v1

    move-object v14, v6

    :goto_4e9
    move-object v15, v14

    goto/16 :goto_866

    :catchall_4ec
    move-exception v0

    move-object v2, v1

    move-object v11, v5

    move-object v14, v6

    :goto_4f0
    move-object v5, v14

    goto/16 :goto_8a8

    :catchall_4f3
    move-exception v0

    move-object v14, v5

    goto/16 :goto_8a8

    :pswitch_4f7
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    :try_start_501
    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->U(Ljava/util/List;)V

    goto :goto_4e9

    :catchall_509
    move-exception v0

    goto :goto_4f0

    :catch_50b
    :goto_50b
    move-object v15, v14

    goto/16 :goto_875

    :pswitch_50e
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LF3/o;->s(Ljava/util/List;)V
    :try_end_51f
    .catch Lcom/google/protobuf/S; {:try_start_501 .. :try_end_51f} :catch_50b
    .catchall {:try_start_501 .. :try_end_51f} :catchall_509

    goto :goto_4e9

    :pswitch_520
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v14, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    :try_start_528
    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v5
    :try_end_52c
    .catch Lcom/google/protobuf/S; {:try_start_528 .. :try_end_52c} :catch_53d
    .catchall {:try_start_528 .. :try_end_52c} :catchall_509

    move-object/from16 v6, p3

    move v3, v0

    :try_start_52f
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->L(Ljava/lang/Object;ILF3/o;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V
    :try_end_532
    .catch Lcom/google/protobuf/S; {:try_start_52f .. :try_end_532} :catch_539
    .catchall {:try_start_52f .. :try_end_532} :catchall_536

    move-object v7, v1

    move-object v8, v4

    move-object v0, v6

    goto :goto_4e9

    :catchall_536
    move-exception v0

    move-object v7, v1

    goto :goto_4f0

    :catch_539
    move-object v7, v1

    move-object v8, v4

    move-object v0, v6

    goto :goto_50b

    :catch_53d
    move-object/from16 v0, p3

    goto :goto_50b

    :pswitch_540
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    const/high16 v1, 0x20000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_559

    and-int v1, v3, v16

    int-to-long v3, v1

    :try_start_551
    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, LF3/o;->S(Ljava/util/List;Z)V

    goto :goto_4e9

    :cond_559
    and-int v1, v3, v16

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1, v12}, LF3/o;->S(Ljava/util/List;Z)V

    goto :goto_4e9

    :pswitch_564
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v1, v3, v16

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->n(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_579
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v1, v3, v16

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->A(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_58e
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->C(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_5a4
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->G(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_5ba
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->W(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_5d0
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->I(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_5e6
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->E(Ljava/util/List;)V

    goto/16 :goto_4e9

    :pswitch_5fc
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/Z;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LF3/o;->u(Ljava/util/List;)V
    :try_end_610
    .catch Lcom/google/protobuf/S; {:try_start_551 .. :try_end_610} :catch_50b
    .catchall {:try_start_551 .. :try_end_610} :catchall_509

    goto/16 :goto_4e9

    :pswitch_612
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v0, v5

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    :try_start_61b
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/k0;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v3

    invoke-virtual {v8, v14}, LF3/o;->Y(I)V

    invoke-virtual {v8, v1, v3, v0}, LF3/o;->i(Ljava/lang/Object;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_630
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->w()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_651
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->v()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_672
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v13}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->u()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_693
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->t()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_6b5
    move-object v7, v1

    move v1, v2

    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v2, p1

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v4, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/protobuf/m;

    invoke-virtual {v4}, Lcom/google/protobuf/m;->m()I

    move-result v4

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v5

    if-eqz v5, :cond_6de

    invoke-interface {v5, v4}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_6d8

    goto :goto_6de

    :cond_6d8
    invoke-static {v2, v1, v4, v11, v15}, Lcom/google/protobuf/x0;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_866

    :cond_6de
    :goto_6de
    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v13

    invoke-static {v13, v14, v2, v4}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_6ea
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->A()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_70b
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8}, LF3/o;->q()Lcom/google/protobuf/i;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_725
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v0, v5

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/k0;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, LF3/o;->Y(I)V

    invoke-virtual {v8, v1, v3, v0}, LF3/o;->l(Ljava/lang/Object;Lcom/google/protobuf/w0;Lcom/google/protobuf/t;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_744
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-virtual {v7, v3, v8, v2}, Lcom/google/protobuf/n0;->M(ILF3/o;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_756
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->j()Z

    move-result v1

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/M0;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_779
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->n()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_79b
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v13}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->o()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_7bc
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->q()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/N0;->n(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_7dd
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->B()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_7fe
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->r()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_866

    :pswitch_81e
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->p()F

    move-result v1

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/M0;->p(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_866

    :pswitch_841
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->D(I)J

    move-result-wide v3

    invoke-virtual {v8, v13}, LF3/o;->Y(I)V

    iget-object v1, v8, LF3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/m;

    invoke-virtual {v1}, Lcom/google/protobuf/m;->l()D

    move-result-wide v13

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;
    :try_end_85c
    .catch Lcom/google/protobuf/S; {:try_start_61b .. :try_end_85c} :catch_875
    .catchall {:try_start_61b .. :try_end_85c} :catchall_164

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v13

    :try_start_85f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/M0;->o(Ljava/lang/Object;JD)V
    :try_end_862
    .catch Lcom/google/protobuf/S; {:try_start_85f .. :try_end_862} :catch_86c
    .catchall {:try_start_85f .. :try_end_862} :catchall_868

    move-object v2, v1

    :try_start_863
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V
    :try_end_866
    .catch Lcom/google/protobuf/S; {:try_start_863 .. :try_end_866} :catch_875
    .catchall {:try_start_863 .. :try_end_866} :catchall_164

    :cond_866
    :goto_866
    move-object v5, v15

    goto :goto_89e

    :catchall_868
    move-exception v0

    move-object v2, v1

    goto/16 :goto_ed

    :catch_86c
    move-object v2, v1

    goto :goto_875

    :catchall_86e
    move-exception v0

    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    goto/16 :goto_eb

    :catch_875
    :goto_875
    :try_start_875
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_87f

    invoke-static {v2}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v0

    move-object v11, v0

    :cond_87f
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/F0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_883
    .catchall {:try_start_875 .. :try_end_883} :catchall_164

    if-nez v0, :cond_866

    move-object v4, v11

    :goto_886
    if-ge v10, v9, :cond_899

    aget v3, v18, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    goto :goto_886

    :cond_899
    if-eqz v4, :cond_89d

    goto/16 :goto_87

    :cond_89d
    :goto_89d
    return-void

    :goto_89e
    move-object/from16 v1, p0

    move-object v6, v5

    move-object v4, v8

    move-object/from16 v8, v18

    move-object/from16 v5, p3

    goto/16 :goto_16

    :goto_8a8
    move-object v4, v11

    :goto_8a9
    if-ge v10, v9, :cond_8ba

    aget v3, v18, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_8a9

    :cond_8ba
    if-eqz v4, :cond_8c7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/protobuf/E0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/F;

    iput-object v4, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    :cond_8c7
    throw v0

    :pswitch_data_8c8
    .packed-switch 0x0
        :pswitch_841
        :pswitch_81e
        :pswitch_7fe
        :pswitch_7dd
        :pswitch_7bc
        :pswitch_79b
        :pswitch_779
        :pswitch_756
        :pswitch_744
        :pswitch_725
        :pswitch_70b
        :pswitch_6ea
        :pswitch_6b5
        :pswitch_693
        :pswitch_672
        :pswitch_651
        :pswitch_630
        :pswitch_612
        :pswitch_5fc
        :pswitch_5e6
        :pswitch_5d0
        :pswitch_5ba
        :pswitch_5a4
        :pswitch_58e
        :pswitch_579
        :pswitch_564
        :pswitch_540
        :pswitch_520
        :pswitch_50e
        :pswitch_4f7
        :pswitch_4c7
        :pswitch_4b4
        :pswitch_4a1
        :pswitch_48e
        :pswitch_47b
        :pswitch_468
        :pswitch_455
        :pswitch_442
        :pswitch_430
        :pswitch_41e
        :pswitch_40c
        :pswitch_3fa
        :pswitch_3e8
        :pswitch_3d6
        :pswitch_3a6
        :pswitch_394
        :pswitch_382
        :pswitch_370
        :pswitch_355
        :pswitch_32c
        :pswitch_30f
        :pswitch_2f0
        :pswitch_2d0
        :pswitch_2b1
        :pswitch_292
        :pswitch_273
        :pswitch_254
        :pswitch_234
        :pswitch_215
        :pswitch_209
        :pswitch_1ef
        :pswitch_1dc
        :pswitch_1be
        :pswitch_18a
        :pswitch_16b
        :pswitch_146
        :pswitch_12a
        :pswitch_10e
        :pswitch_f3
    .end packed-switch
.end method

.method public final k(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/F0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v3, v1, v2, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_1c

    :cond_16
    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->o(I)Lcom/google/protobuf/L;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_1c
    return-object p3

    :cond_1d
    iget-object v2, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/f0;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->p(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/e0;

    iget-object p2, p2, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    invoke-virtual {p1}, Lcom/google/protobuf/f0;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_34
    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v3

    if-nez v3, :cond_34

    if-nez p3, :cond_59

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object p3

    :cond_59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/google/protobuf/e0;->a(Lcom/google/protobuf/d0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    new-array v4, v3, [B

    sget-object v5, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    new-instance v5, Lcom/google/protobuf/n;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v3}, Lcom/google/protobuf/n;-><init>([BII)V

    :try_start_6f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p2, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/V0;

    const/4 v7, 0x1

    invoke-static {v5, v6, v7, v3}, Lcom/google/protobuf/w;->e(Lcom/google/protobuf/p;Lcom/google/protobuf/V0;ILjava/lang/Object;)V

    iget-object v3, p2, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/V0;

    const/4 v6, 0x2

    invoke-static {v5, v3, v6, v2}, Lcom/google/protobuf/w;->e(Lcom/google/protobuf/p;Lcom/google/protobuf/V0;ILjava/lang/Object;)V
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_83} :catch_a6

    invoke-virtual {v5}, Lcom/google/protobuf/n;->b0()I

    move-result v2

    if-nez v2, :cond_9e

    new-instance v2, Lcom/google/protobuf/h;

    invoke-direct {v2, v4}, Lcom/google/protobuf/h;-><init>([B)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lcom/google/protobuf/E0;

    shl-int/lit8 v4, v0, 0x3

    or-int/2addr v4, v6

    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_34

    :cond_9e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Did not write as much data as expected."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_a6
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_ad
    return-object p3
.end method

.method public final o(I)Lcom/google/protobuf/L;
    .registers 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/protobuf/L;

    return-object p1
.end method

.method public final p(I)Ljava/lang/Object;
    .registers 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final q(I)Lcom/google/protobuf/w0;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/protobuf/w0;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/t0;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/t0;->a(Ljava/lang/Class;)Lcom/google/protobuf/w0;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final s(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/n0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_106

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Lcom/google/protobuf/n0;->T(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_116

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_2a
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_34
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_40
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_4a
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_56
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_60
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_6a
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_74
    sget-object p1, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_82
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_8c
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_9e

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_9e
    instance-of p2, p1, Lcom/google/protobuf/i;

    if-eqz p2, :cond_aa

    sget-object p2, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_aa
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_b0
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b7
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_c0
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_cb
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_d4
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_df
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_ea
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_f7
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :cond_106
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_114

    :goto_113
    return v5

    :cond_114
    const/4 p1, 0x0

    return p1

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_ea
        :pswitch_df
        :pswitch_d4
        :pswitch_cb
        :pswitch_c0
        :pswitch_b7
        :pswitch_b0
        :pswitch_8c
        :pswitch_82
        :pswitch_74
        :pswitch_6a
        :pswitch_60
        :pswitch_56
        :pswitch_4a
        :pswitch_40
        :pswitch_34
        :pswitch_2a
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    and-int p1, p4, p5

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final v(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/t;LF3/o;)V
    .registers 14

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->U(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    if-nez p2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/google/protobuf/f0;->Y:Lcom/google/protobuf/f0;

    invoke-virtual {p2}, Lcom/google/protobuf/f0;->c()Lcom/google/protobuf/f0;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/f0;

    iget-boolean v3, v3, Lcom/google/protobuf/f0;->X:Z

    if-nez v3, :cond_37

    sget-object v3, Lcom/google/protobuf/f0;->Y:Lcom/google/protobuf/f0;

    invoke-virtual {v3}, Lcom/google/protobuf/f0;->c()Lcom/google/protobuf/f0;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/google/protobuf/g0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/f0;

    invoke-static {v0, v1, p1, v3}, Lcom/google/protobuf/N0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_37
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/f0;

    check-cast p3, Lcom/google/protobuf/e0;

    iget-object p1, p3, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, LF3/o;->Y(I)V

    iget-object v0, p5, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/m;->i(I)I

    move-result v1

    iget-object v2, p1, Lcom/google/protobuf/d0;->c:Ljava/lang/Object;

    const-string v3, ""

    move-object v4, v2

    :goto_55
    :try_start_55
    invoke-virtual {p5}, LF3/o;->d()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_9b

    invoke-virtual {v0}, Lcom/google/protobuf/m;->e()Z

    move-result v6
    :try_end_62
    .catchall {:try_start_55 .. :try_end_62} :catchall_79

    if-eqz v6, :cond_65

    goto :goto_9b

    :cond_65
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_86

    if-eq v5, p3, :cond_7b

    :try_start_6c
    invoke-virtual {p5}, LF3/o;->Z()Z

    move-result v5

    if-eqz v5, :cond_73

    goto :goto_55

    :cond_73
    new-instance v5, Lcom/google/protobuf/T;

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_79
    move-exception p1

    goto :goto_a2

    :cond_7b
    iget-object v5, p1, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/V0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, LF3/o;->y(Lcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_55

    :cond_86
    iget-object v5, p1, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/V0;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, LF3/o;->y(Lcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8d
    .catch Lcom/google/protobuf/S; {:try_start_6c .. :try_end_8d} :catch_8e
    .catchall {:try_start_6c .. :try_end_8d} :catchall_79

    goto :goto_55

    :catch_8e
    :try_start_8e
    invoke-virtual {p5}, LF3/o;->Z()Z

    move-result v5

    if-eqz v5, :cond_95

    goto :goto_55

    :cond_95
    new-instance p1, Lcom/google/protobuf/T;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    :goto_9b
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/f0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_8e .. :try_end_9e} :catchall_79

    invoke-virtual {v0, v1}, Lcom/google/protobuf/m;->h(I)V

    return-void

    :goto_a2
    invoke-virtual {v0, v1}, Lcom/google/protobuf/m;->h(I)V

    throw p1
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/protobuf/n0;->a:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/n0;->v(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {p3}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_53
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source subfield "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, v0, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->q(I)Lcom/google/protobuf/w0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->s(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-interface {v0}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, Lcom/google/protobuf/n0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->u(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method
