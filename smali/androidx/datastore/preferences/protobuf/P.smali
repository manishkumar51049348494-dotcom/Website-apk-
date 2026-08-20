###### Class androidx.datastore.preferences.protobuf.P (androidx.datastore.preferences.protobuf.P)
.class public final Landroidx/datastore/preferences/protobuf/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/a0;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/datastore/preferences/protobuf/S;

.field public final k:Landroidx/datastore/preferences/protobuf/D;

.field public final l:Landroidx/datastore/preferences/protobuf/g0;

.field public final m:Landroidx/datastore/preferences/protobuf/L;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/P;->n:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/l0;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILandroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/L;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/P;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/P;->d:I

    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/v;

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/P;->f:Z

    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/P;->g:[I

    iput p7, p0, Landroidx/datastore/preferences/protobuf/P;->h:I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/P;->i:I

    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/P;->j:Landroidx/datastore/preferences/protobuf/S;

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/P;->e:Landroidx/datastore/preferences/protobuf/a;

    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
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

.method public static K(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/v;

    if-eqz v0, :cond_f

    check-cast p0, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/v;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Landroidx/datastore/preferences/protobuf/Z;Landroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/L;)Landroidx/datastore/preferences/protobuf/P;
    .registers 40

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/Z;->b:Ljava/lang/String;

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

    sget-object v7, Landroidx/datastore/preferences/protobuf/P;->n:[I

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
    sget-object v14, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/Z;->c:[Ljava/lang/Object;

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/Z;->a:Landroidx/datastore/preferences/protobuf/a;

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

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/Z;->a()I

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

    invoke-static {v4, v8}, Landroidx/datastore/preferences/protobuf/P;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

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

    invoke-static {v5, v8}, Landroidx/datastore/preferences/protobuf/P;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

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

    invoke-static {v5, v8}, Landroidx/datastore/preferences/protobuf/P;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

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
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/Z;->a()I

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

    invoke-static {v7, v10}, Landroidx/datastore/preferences/protobuf/P;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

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

    new-instance v1, Landroidx/datastore/preferences/protobuf/P;

    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/Z;->a:Landroidx/datastore/preferences/protobuf/a;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/P;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILandroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/L;)V

    return-object v9
.end method

.method public static x(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .registers 9

    iget v0, p0, Landroidx/datastore/preferences/protobuf/P;->c:I

    const/4 v1, -0x1

    if-lt p1, v0, :cond_28

    iget v0, p0, Landroidx/datastore/preferences/protobuf/P;->d:I

    if-gt p1, v0, :cond_28

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v2, v0

    div-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_11
    if-gt v3, v2, :cond_28

    add-int v4, v2, v3

    ushr-int/lit8 v4, v4, 0x1

    mul-int/lit8 v5, v4, 0x3

    aget v6, v0, v5

    if-ne p1, v6, :cond_1e

    return v5

    :cond_1e
    if-ge p1, v6, :cond_24

    add-int/lit8 v4, v4, -0x1

    move v2, v4

    goto :goto_11

    :cond_24
    add-int/lit8 v4, v4, 0x1

    move v3, v4

    goto :goto_11

    :cond_28
    return v1
.end method

.method public final B(Ljava/lang/Object;JLF3/o;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 9

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    iget-object p2, p4, LF3/o;->e:Ljava/lang/Object;

    check-cast p2, LF9/e;

    iget p3, p4, LF3/o;->b:I

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    :cond_14
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p6}, LF3/o;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V

    invoke-interface {p5, v0}, Landroidx/datastore/preferences/protobuf/a0;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LF9/e;->g()Z

    move-result v0

    if-nez v0, :cond_34

    iget v0, p4, LF3/o;->d:I

    if-eqz v0, :cond_2c

    goto :goto_34

    :cond_2c
    invoke-virtual {p2}, LF9/e;->G()I

    move-result v0

    if-eq v0, p3, :cond_14

    iput v0, p4, LF3/o;->d:I

    :cond_34
    :goto_34
    return-void

    :cond_35
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1
.end method

.method public final C(Ljava/lang/Object;ILF3/o;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 9

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    iget-object p2, p3, LF3/o;->e:Ljava/lang/Object;

    check-cast p2, LF9/e;

    iget v0, p3, LF3/o;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3a

    :cond_19
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    invoke-virtual {p3, v1, p4, p5}, LF3/o;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V

    invoke-interface {p4, v1}, Landroidx/datastore/preferences/protobuf/a0;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LF9/e;->g()Z

    move-result v1

    if-nez v1, :cond_39

    iget v1, p3, LF3/o;->d:I

    if-eqz v1, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {p2}, LF9/e;->G()I

    move-result v1

    if-eq v1, v0, :cond_19

    iput v1, p3, LF3/o;->d:I

    :cond_39
    :goto_39
    return-void

    :cond_3a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p1

    throw p1
.end method

.method public final D(ILF3/o;Ljava/lang/Object;)V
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

    check-cast p1, LF9/e;

    invoke-virtual {p1}, LF9/e;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/P;->f:Z

    if-eqz v0, :cond_2f

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, LF3/o;->Y(I)V

    iget-object p1, p2, LF3/o;->e:Ljava/lang/Object;

    check-cast p1, LF9/e;

    invoke-virtual {p1}, LF9/e;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p3, p1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2f
    and-int/2addr p1, v2

    int-to-long v0, p1

    invoke-virtual {p2}, LF3/o;->o()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p1

    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(ILF3/o;Ljava/lang/Object;)V
    .registers 7

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const v1, 0xfffff

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    if-eqz v0, :cond_18

    and-int/2addr p1, v1

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, LF3/o;->R(Landroidx/datastore/preferences/protobuf/x;Z)V

    return-void

    :cond_18
    and-int/2addr p1, v1

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, LF3/o;->R(Landroidx/datastore/preferences/protobuf/x;Z)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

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

    sget-object v2, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {v0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    return-void
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .registers 7

    sget-object v0, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .registers 8

    sget-object v0, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    return-void
.end method

.method public final L(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final M(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/H;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v8, v7

    sget-object v9, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v2, v8, :cond_66f

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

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

    packed-switch v13, :pswitch_data_67c

    :cond_48
    :goto_48
    const/4 v13, 0x0

    goto/16 :goto_668

    :pswitch_4b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/H;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;)V

    goto :goto_48

    :pswitch_5d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->F(IJ)V

    goto :goto_48

    :pswitch_75
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->D(II)V

    goto :goto_48

    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->v(IJ)V

    goto :goto_48

    :pswitch_9e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->t(II)V

    goto :goto_48

    :pswitch_b0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->x(II)V

    goto :goto_48

    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->D(II)V

    goto/16 :goto_48

    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_48

    :pswitch_ea
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/datastore/preferences/protobuf/j;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v11, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/j;->z(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_48

    :pswitch_103
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_11c

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->A(ILjava/lang/String;)V

    goto/16 :goto_48

    :cond_11c
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_48

    :pswitch_127
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->q(IZ)V

    goto/16 :goto_48

    :pswitch_142
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->t(II)V

    goto/16 :goto_48

    :pswitch_155
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->v(IJ)V

    goto/16 :goto_48

    :pswitch_168
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->x(II)V

    goto/16 :goto_48

    :pswitch_17b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->F(IJ)V

    goto/16 :goto_48

    :pswitch_18e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->F(IJ)V

    goto/16 :goto_48

    :pswitch_1a1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/j;->t(II)V

    goto/16 :goto_48

    :pswitch_1c3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->v(IJ)V

    goto/16 :goto_48

    :pswitch_1e5
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_243

    div-int/lit8 v10, v2, 0x3

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    aget-object v10, v13, v10

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroidx/datastore/preferences/protobuf/J;

    iget-object v10, v10, Landroidx/datastore/preferences/protobuf/J;->a:Landroidx/datastore/preferences/protobuf/I;

    check-cast v5, Landroidx/datastore/preferences/protobuf/K;

    iget-object v13, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/K;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_243

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-virtual {v13, v12, v11}, Landroidx/datastore/preferences/protobuf/j;->C(II)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v14, v11}, Landroidx/datastore/preferences/protobuf/J;->a(Landroidx/datastore/preferences/protobuf/I;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v13, v11}, Landroidx/datastore/preferences/protobuf/j;->E(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v3

    iget-object v3, v10, Landroidx/datastore/preferences/protobuf/I;->a:Landroidx/datastore/preferences/protobuf/t0;

    invoke-static {v13, v3, v15, v11}, Landroidx/datastore/preferences/protobuf/p;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/t0;ILjava/lang/Object;)V

    iget-object v3, v10, Landroidx/datastore/preferences/protobuf/I;->b:Landroidx/datastore/preferences/protobuf/t0;

    const/4 v11, 0x2

    invoke-static {v13, v3, v11, v14}, Landroidx/datastore/preferences/protobuf/p;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/t0;ILjava/lang/Object;)V

    move/from16 v3, v19

    goto :goto_20d

    :cond_243
    move/from16 v19, v3

    :cond_245
    :goto_245
    move/from16 v3, v19

    goto/16 :goto_48

    :pswitch_249
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    sget-object v11, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_245

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_245

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_265
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_245

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v10}, Landroidx/datastore/preferences/protobuf/H;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_265

    :pswitch_275
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_245

    :pswitch_283
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_245

    :pswitch_291
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_245

    :pswitch_29f
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_245

    :pswitch_2ad
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_245

    :pswitch_2bb
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_2ca
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_2d9
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_2e8
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_2f7
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_306
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_315
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_324
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_333
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/b0;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_245

    :pswitch_342
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/b0;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    :goto_350
    move v13, v12

    :goto_351
    move/from16 v3, v19

    goto/16 :goto_668

    :pswitch_355
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/b0;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_350

    :pswitch_364
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/b0;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_350

    :pswitch_373
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/b0;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_350

    :pswitch_382
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/b0;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_350

    :pswitch_391
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/b0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto :goto_350

    :pswitch_3a0
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_245

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_245

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_3b8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_245

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v10, v3, v11}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/g;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b8

    :pswitch_3ce
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    sget-object v11, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_245

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_245

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_3ea
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_245

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v13, v3, v11, v10}, Landroidx/datastore/preferences/protobuf/j;->z(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/a0;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3ea

    :pswitch_400
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_245

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_245

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/j;

    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/C;

    if-eqz v11, :cond_43c

    move-object v11, v5

    check-cast v11, Landroidx/datastore/preferences/protobuf/C;

    const/4 v12, 0x0

    :goto_420
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_245

    invoke-interface {v11}, Landroidx/datastore/preferences/protobuf/C;->B()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_434

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v3, v13}, Landroidx/datastore/preferences/protobuf/j;->A(ILjava/lang/String;)V

    goto :goto_439

    :cond_434
    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v10, v3, v13}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/g;)V

    :goto_439
    add-int/lit8 v12, v12, 0x1

    goto :goto_420

    :cond_43c
    const/4 v12, 0x0

    :goto_43d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_245

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v3, v11}, Landroidx/datastore/preferences/protobuf/j;->A(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_43d

    :pswitch_44f
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_45f
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_46f
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_47f
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_48f
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_49f
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_4af
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_4bf
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/b0;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/H;Z)V

    goto/16 :goto_351

    :pswitch_4cf
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_668

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/H;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_668

    :pswitch_4e3
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    shl-long v14, v10, v15

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->F(IJ)V

    :cond_4fa
    :goto_4fa
    move-object/from16 v0, p0

    goto/16 :goto_668

    :pswitch_4fe
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->D(II)V

    goto :goto_4fa

    :pswitch_516
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->v(IJ)V

    goto :goto_4fa

    :pswitch_529
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->t(II)V

    goto :goto_4fa

    :pswitch_53c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->x(II)V

    goto :goto_4fa

    :pswitch_54f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->D(II)V

    goto :goto_4fa

    :pswitch_562
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/g;)V

    goto :goto_4fa

    :pswitch_577
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_668

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/datastore/preferences/protobuf/j;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v11, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/j;->z(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/a0;)V

    goto/16 :goto_668

    :pswitch_591
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_5ab

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->A(ILjava/lang/String;)V

    goto/16 :goto_4fa

    :cond_5ab
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_4fa

    :pswitch_5b6
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    sget-object v0, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k0;->c(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->q(IZ)V

    goto/16 :goto_4fa

    :pswitch_5cc
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->t(II)V

    goto/16 :goto_4fa

    :pswitch_5e0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->v(IJ)V

    goto/16 :goto_4fa

    :pswitch_5f4
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->x(II)V

    goto/16 :goto_4fa

    :pswitch_608
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->F(IJ)V

    goto/16 :goto_4fa

    :pswitch_61c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->F(IJ)V

    goto/16 :goto_4fa

    :pswitch_630
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4fa

    sget-object v0, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k0;->e(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/j;->t(II)V

    goto/16 :goto_4fa

    :pswitch_64d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_668

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k0;->d(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->v(IJ)V

    :cond_668
    :goto_668
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_11

    :cond_66f
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/datastore/preferences/protobuf/v;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/f0;->d(Landroidx/datastore/preferences/protobuf/H;)V

    return-void

    :pswitch_data_67c
    .packed-switch 0x0
        :pswitch_64d
        :pswitch_630
        :pswitch_61c
        :pswitch_608
        :pswitch_5f4
        :pswitch_5e0
        :pswitch_5cc
        :pswitch_5b6
        :pswitch_591
        :pswitch_577
        :pswitch_562
        :pswitch_54f
        :pswitch_53c
        :pswitch_529
        :pswitch_516
        :pswitch_4fe
        :pswitch_4e3
        :pswitch_4cf
        :pswitch_4bf
        :pswitch_4af
        :pswitch_49f
        :pswitch_48f
        :pswitch_47f
        :pswitch_46f
        :pswitch_45f
        :pswitch_44f
        :pswitch_400
        :pswitch_3ce
        :pswitch_3a0
        :pswitch_391
        :pswitch_382
        :pswitch_373
        :pswitch_364
        :pswitch_355
        :pswitch_342
        :pswitch_333
        :pswitch_324
        :pswitch_315
        :pswitch_306
        :pswitch_2f7
        :pswitch_2e8
        :pswitch_2d9
        :pswitch_2ca
        :pswitch_2bb
        :pswitch_2ad
        :pswitch_29f
        :pswitch_291
        :pswitch_283
        :pswitch_275
        :pswitch_249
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

.method public final a()Landroidx/datastore/preferences/protobuf/v;
    .registers 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->j:Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->e:Landroidx/datastore/preferences/protobuf/a;

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->i()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1f0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result v2

    packed-switch v2, :pswitch_data_204

    goto :goto_25

    :pswitch_22
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    :goto_25
    move-object v5, p1

    goto/16 :goto_1eb

    :pswitch_28
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto :goto_25

    :pswitch_3b
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_3f
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto :goto_25

    :pswitch_52
    sget-object v1, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_6b
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/x;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/x;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_9b

    if-lez v4, :cond_9b

    move-object v5, v2

    check-cast v5, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v5, v5, Landroidx/datastore/preferences/protobuf/b;->X:Z

    if-nez v5, :cond_98

    add-int/2addr v4, v3

    check-cast v2, Landroidx/datastore/preferences/protobuf/Y;

    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/protobuf/Y;->f(I)Landroidx/datastore/preferences/protobuf/Y;

    move-result-object v2

    :cond_98
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9b
    if-lez v3, :cond_9e

    move-object v1, v2

    :cond_9e
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_a2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_a7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_bb
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_cf
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_e3
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_f7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_10b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_11f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_133
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_138
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_14c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/k0;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_160
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_174
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_188
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_19c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1b0
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1c4
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->e(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/k0;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1d8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/k0;->d(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/k0;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    :goto_1eb
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_a

    :cond_1f0
    move-object v5, p1

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/b0;->k(Landroidx/datastore/preferences/protobuf/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1f7
    move-object v5, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Mutating immutable message: "

    invoke-static {v5, p2}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_204
    .packed-switch 0x0
        :pswitch_1d8
        :pswitch_1c4
        :pswitch_1b0
        :pswitch_19c
        :pswitch_188
        :pswitch_174
        :pswitch_160
        :pswitch_14c
        :pswitch_138
        :pswitch_133
        :pswitch_11f
        :pswitch_10b
        :pswitch_f7
        :pswitch_e3
        :pswitch_cf
        :pswitch_bb
        :pswitch_a7
        :pswitch_a2
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_52
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_22
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 11

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a5

    :cond_8
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/v;->k(I)V

    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->h()V

    :cond_1b
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_96

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_80

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_6a

    const/16 v7, 0x44

    if-eq v4, v7, :cond_6a

    packed-switch v4, :pswitch_data_a6

    goto :goto_93

    :pswitch_3e
    sget-object v4, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_93

    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Landroidx/datastore/preferences/protobuf/K;

    iput-boolean v1, v8, Landroidx/datastore/preferences/protobuf/K;->X:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_93

    :pswitch_54
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/x;

    check-cast v4, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v5, v4, Landroidx/datastore/preferences/protobuf/b;->X:Z

    if-eqz v5, :cond_93

    iput-boolean v1, v4, Landroidx/datastore/preferences/protobuf/b;->X:Z

    goto :goto_93

    :cond_6a
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/a0;->c(Ljava/lang/Object;)V

    goto :goto_93

    :cond_80
    :pswitch_80
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/a0;->c(Ljava/lang/Object;)V

    :cond_93
    :goto_93
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_96
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/v;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    iget-boolean v0, p1, Landroidx/datastore/preferences/protobuf/f0;->e:Z

    if-eqz v0, :cond_a5

    iput-boolean v1, p1, Landroidx/datastore/preferences/protobuf/f0;->e:Z

    :cond_a5
    :goto_a5
    return-void

    :pswitch_data_a6
    .packed-switch 0x11
        :pswitch_80
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_3e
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
    iget v4, v0, Landroidx/datastore/preferences/protobuf/P;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_120

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/P;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_119

    :cond_45
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_100

    const/16 v12, 0x11

    if-eq v9, v12, :cond_100

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x44

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d5

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_11a

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/K;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7f

    goto/16 :goto_11a

    :cond_7f
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/J;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/J;->a:Landroidx/datastore/preferences/protobuf/I;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/I;->b:Landroidx/datastore/preferences/protobuf/t0;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/t0;->X:Landroidx/datastore/preferences/protobuf/u0;

    sget-object v9, Landroidx/datastore/preferences/protobuf/u0;->o0:Landroidx/datastore/preferences/protobuf/u0;

    if-eq v2, v9, :cond_95

    goto/16 :goto_11a

    :cond_95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b4

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->c:Landroidx/datastore/preferences/protobuf/W;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/W;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v5

    :cond_b4
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/a0;->d(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9e

    goto :goto_119

    :cond_bb
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/a0;->d(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    goto :goto_119

    :cond_d5
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e7

    goto :goto_11a

    :cond_e7
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v2

    move v9, v7

    :goto_ec
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_11a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/a0;->d(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fd

    goto :goto_119

    :cond_fd
    add-int/lit8 v9, v9, 0x1

    goto :goto_ec

    :cond_100
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/a0;->d(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    :goto_119
    return v7

    :cond_11a
    :goto_11a
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_120
    return v5
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/H;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->M(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/H;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;LF3/o;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f0

    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/P;->g:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/P;->i:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/P;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_1b
    :try_start_1b
    invoke-virtual {v4}, LF3/o;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/P;->A(I)I

    move-result v3
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_4d

    const/4 v13, 0x0

    if-gez v3, :cond_65

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_42

    :goto_2b
    if-ge v11, v10, :cond_35

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/P;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_35
    if-eqz v12, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    :cond_3f
    move-object v6, v1

    goto/16 :goto_6d4

    :cond_42
    :try_start_42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_51

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v0

    move-object v12, v0

    goto :goto_51

    :catchall_4d
    move-exception v0

    :goto_4e
    move-object v6, v1

    goto/16 :goto_6db

    :cond_51
    :goto_51
    invoke-static {v13, v4, v12}, Landroidx/datastore/preferences/protobuf/g0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_55
    .catchall {:try_start_42 .. :try_end_55} :catchall_4d

    if-eqz v0, :cond_58

    goto :goto_1b

    :cond_58
    :goto_58
    if-ge v11, v10, :cond_62

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/P;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_58

    :cond_62
    if-eqz v12, :cond_3f

    :goto_64
    goto :goto_3a

    :cond_65
    :try_start_65
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v6
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_4d

    :try_start_69
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result v7
    :try_end_6d
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_69 .. :try_end_6d} :catch_7d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_4d

    const/4 v15, 0x3

    iget-object v14, v1, Landroidx/datastore/preferences/protobuf/P;->k:Landroidx/datastore/preferences/protobuf/D;

    packed-switch v7, :pswitch_data_6fe

    if-nez v12, :cond_81

    :try_start_75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v12

    goto :goto_81

    :catch_7d
    move-object v6, v1

    :goto_7e
    move-object v14, v4

    goto/16 :goto_6b3

    :cond_81
    :goto_81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Landroidx/datastore/preferences/protobuf/g0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_88
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_75 .. :try_end_88} :catch_7d
    .catchall {:try_start_75 .. :try_end_88} :catchall_4d

    if-nez v0, :cond_aa

    :goto_8a
    if-ge v11, v10, :cond_94

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/P;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8a

    :cond_94
    if-eqz v12, :cond_3f

    goto :goto_64

    :pswitch_97
    :try_start_97
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v7

    invoke-virtual {v4, v15}, LF3/o;->Y(I)V

    invoke-virtual {v4, v6, v7, v5}, LF3/o;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/P;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    :cond_aa
    :goto_aa
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_6d5

    :pswitch_ae
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->D()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_c8
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->C()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_e2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->B()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_fd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->A()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto :goto_aa

    :pswitch_118
    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v7, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v7, LF9/e;

    invoke-virtual {v7}, LF9/e;->u()I

    move-result v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/P;->l(I)V

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_136
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->H()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_151
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, LF3/o;->o()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_161
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    invoke-virtual {v4, v6, v7, v5}, LF3/o;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/P;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_aa

    :pswitch_177
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/P;->D(ILF3/o;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_17f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->q()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_19a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->v()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_1b6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_1d2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->y()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_1ed
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->I()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_208
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->z()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_223
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->x()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    goto/16 :goto_aa

    :pswitch_23f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LF3/o;->Y(I)V

    iget-object v14, v4, LF3/o;->e:Ljava/lang/Object;

    check-cast v14, LF9/e;

    invoke-virtual {v14}, LF9/e;->t()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V
    :try_end_259
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_97 .. :try_end_259} :catch_7d
    .catchall {:try_start_97 .. :try_end_259} :catchall_4d

    goto/16 :goto_aa

    :pswitch_25b
    :try_start_25b
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/P;->r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m;LF3/o;)V

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_6d5

    :catchall_271
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_4e

    :catch_276
    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_6b3

    :pswitch_27d
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v6
    :try_end_286
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_25b .. :try_end_286} :catch_276
    .catchall {:try_start_25b .. :try_end_286} :catchall_271

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_28c
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/P;->B(Ljava/lang/Object;JLF3/o;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V
    :try_end_28f
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_28c .. :try_end_28f} :catch_292
    .catchall {:try_start_28c .. :try_end_28f} :catchall_4d

    move-object v4, v5

    goto/16 :goto_aa

    :catch_292
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_6b3

    :pswitch_296
    :try_start_296
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->P(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_2a6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->N(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_2b6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->L(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_2c6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->J(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_2d6
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v4, v3}, LF3/o;->v(Landroidx/datastore/preferences/protobuf/x;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/P;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/b0;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/x;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g0;)Ljava/lang/Object;

    goto/16 :goto_aa

    :pswitch_2ed
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->T(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_2fd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->m(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_30d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->z(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_31d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->B(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_32d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->F(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_33d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->V(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_34d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->H(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_35d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->D(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_36d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->t(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_37d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->P(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_38d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->N(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_39d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->L(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_3ad
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->J(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_3bd
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v4, v3}, LF3/o;->v(Landroidx/datastore/preferences/protobuf/x;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/P;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/b0;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/x;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/g0;)Ljava/lang/Object;

    goto/16 :goto_aa

    :pswitch_3d4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->T(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_aa

    :pswitch_3e4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    invoke-virtual {v4, v0}, LF3/o;->r(Landroidx/datastore/preferences/protobuf/x;)V
    :try_end_3f2
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_296 .. :try_end_3f2} :catch_7d
    .catchall {:try_start_296 .. :try_end_3f2} :catchall_4d

    goto/16 :goto_aa

    :pswitch_3f4
    move v7, v3

    :try_start_3f5
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v5
    :try_end_3f9
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_3f5 .. :try_end_3f9} :catch_40d
    .catchall {:try_start_3f5 .. :try_end_3f9} :catchall_4d

    move v3, v6

    move-object/from16 v6, p3

    :try_start_3fc
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/P;->C(Ljava/lang/Object;ILF3/o;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V
    :try_end_3ff
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_3fc .. :try_end_3ff} :catch_406
    .catchall {:try_start_3fc .. :try_end_3ff} :catchall_4d

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_403
    move-object v14, v0

    goto/16 :goto_6d5

    :catch_406
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_7e

    :catch_40d
    move-object v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_7e

    :pswitch_412
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    :try_start_416
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/P;->E(ILF3/o;Ljava/lang/Object;)V

    goto :goto_403

    :catch_41a
    move-object v14, v0

    goto/16 :goto_6b3

    :pswitch_41d
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->m(Landroidx/datastore/preferences/protobuf/x;)V

    goto :goto_403

    :catchall_430
    move-exception v0

    goto/16 :goto_6db

    :pswitch_433
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->z(Landroidx/datastore/preferences/protobuf/x;)V

    goto :goto_403

    :pswitch_446
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->B(Landroidx/datastore/preferences/protobuf/x;)V

    goto :goto_403

    :pswitch_459
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->F(Landroidx/datastore/preferences/protobuf/x;)V

    goto :goto_403

    :pswitch_46c
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->V(Landroidx/datastore/preferences/protobuf/x;)V

    goto :goto_403

    :pswitch_47f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->H(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_403

    :pswitch_493
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->D(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_403

    :pswitch_4a7
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/D;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    invoke-virtual {v0, v3}, LF3/o;->t(Landroidx/datastore/preferences/protobuf/x;)V

    goto/16 :goto_403

    :pswitch_4bb
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v4

    invoke-virtual {v0, v15}, LF3/o;->Y(I)V

    invoke-virtual {v0, v3, v4, v1}, LF3/o;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V

    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/P;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_403

    :pswitch_4d4
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->D()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_4f0
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->C()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_50c
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->B()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_529
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->A()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_546
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v4, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v4, LF9/e;

    invoke-virtual {v4}, LF9/e;->u()I

    move-result v4

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/P;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v14

    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_565
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->H()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_581
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0}, LF3/o;->o()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_596
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    invoke-virtual {v0, v3, v4, v1}, LF3/o;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;Landroidx/datastore/preferences/protobuf/m;)V

    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/P;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_403

    :pswitch_5b0
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/P;->D(ILF3/o;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_5bd
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->q()Z

    move-result v5

    sget-object v14, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/k0;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_5db
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->v()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_5f8
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->w()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_615
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->y()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/l0;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_631
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->I()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_64d
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->z()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_669
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->x()F

    move-result v5

    sget-object v14, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/k0;->m(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    goto/16 :goto_403

    :pswitch_688
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, LF3/o;->Y(I)V

    iget-object v5, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v5, LF9/e;

    invoke-virtual {v5}, LF9/e;->t()D

    move-result-wide v14
    :try_end_69d
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_416 .. :try_end_69d} :catch_41a
    .catchall {:try_start_416 .. :try_end_69d} :catchall_430

    :try_start_69d
    sget-object v0, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;
    :try_end_69f
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_69d .. :try_end_69f} :catch_6b1
    .catchall {:try_start_69d .. :try_end_69f} :catchall_430

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p2

    :try_start_6a4
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k0;->l(Ljava/lang/Object;JD)V
    :try_end_6a7
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_6a4 .. :try_end_6a7} :catch_6af
    .catchall {:try_start_6a4 .. :try_end_6a7} :catchall_6ac

    move-object v2, v1

    :try_start_6a8
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V
    :try_end_6ab
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_6a8 .. :try_end_6ab} :catch_6b3
    .catchall {:try_start_6a8 .. :try_end_6ab} :catchall_430

    goto :goto_6d5

    :catchall_6ac
    move-exception v0

    move-object v2, v1

    goto :goto_6db

    :catch_6af
    move-object v2, v1

    goto :goto_6b3

    :catch_6b1
    move-object/from16 v14, p2

    :catch_6b3
    :goto_6b3
    :try_start_6b3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_6bd

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v0

    move-object v12, v0

    :cond_6bd
    invoke-static {v13, v14, v12}, Landroidx/datastore/preferences/protobuf/g0;->b(ILF3/o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6c1
    .catchall {:try_start_6b3 .. :try_end_6c1} :catchall_430

    if-nez v0, :cond_6d5

    :goto_6c3
    if-ge v11, v10, :cond_6cd

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/P;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6c3

    :cond_6cd
    if-eqz v12, :cond_6d4

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    :cond_6d4
    :goto_6d4
    return-void

    :cond_6d5
    :goto_6d5
    move-object/from16 v5, p3

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_1b

    :goto_6db
    if-ge v11, v10, :cond_6e5

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v12}, Landroidx/datastore/preferences/protobuf/P;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6db

    :cond_6e5
    if-eqz v12, :cond_6ef

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/v;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    :cond_6ef
    throw v0

    :cond_6f0
    move-object v6, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mutating immutable message: "

    invoke-static {v2, v1}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_6fe
    .packed-switch 0x0
        :pswitch_688
        :pswitch_669
        :pswitch_64d
        :pswitch_631
        :pswitch_615
        :pswitch_5f8
        :pswitch_5db
        :pswitch_5bd
        :pswitch_5b0
        :pswitch_596
        :pswitch_581
        :pswitch_565
        :pswitch_546
        :pswitch_529
        :pswitch_50c
        :pswitch_4f0
        :pswitch_4d4
        :pswitch_4bb
        :pswitch_4a7
        :pswitch_493
        :pswitch_47f
        :pswitch_46c
        :pswitch_459
        :pswitch_446
        :pswitch_433
        :pswitch_41d
        :pswitch_412
        :pswitch_3f4
        :pswitch_3e4
        :pswitch_3d4
        :pswitch_3bd
        :pswitch_3ad
        :pswitch_39d
        :pswitch_38d
        :pswitch_37d
        :pswitch_36d
        :pswitch_35d
        :pswitch_34d
        :pswitch_33d
        :pswitch_32d
        :pswitch_31d
        :pswitch_30d
        :pswitch_2fd
        :pswitch_2ed
        :pswitch_2d6
        :pswitch_2c6
        :pswitch_2b6
        :pswitch_2a6
        :pswitch_296
        :pswitch_27d
        :pswitch_25b
        :pswitch_23f
        :pswitch_223
        :pswitch_208
        :pswitch_1ed
        :pswitch_1d2
        :pswitch_1b6
        :pswitch_19a
        :pswitch_17f
        :pswitch_177
        :pswitch_161
        :pswitch_151
        :pswitch_136
        :pswitch_118
        :pswitch_fd
        :pswitch_e2
        :pswitch_c8
        :pswitch_ae
        :pswitch_97
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_6b7

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v10

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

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

    sget-object v10, Landroidx/datastore/preferences/protobuf/q;->Y:Landroidx/datastore/preferences/protobuf/q;

    iget v10, v10, Landroidx/datastore/preferences/protobuf/q;->X:I

    if-lt v11, v10, :cond_46

    sget-object v10, Landroidx/datastore/preferences/protobuf/q;->Z:Landroidx/datastore/preferences/protobuf/q;

    iget v10, v10, Landroidx/datastore/preferences/protobuf/q;->X:I

    :cond_46
    const/16 v10, 0x3f

    packed-switch v11, :pswitch_data_6c4

    goto/16 :goto_6b3

    :pswitch_4d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/a0;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_68
    add-int/2addr v9, v5

    goto/16 :goto_6b3

    :pswitch_6b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v10

    :goto_82
    add-int/2addr v10, v5

    :goto_83
    add-int/2addr v9, v10

    goto/16 :goto_6b3

    :pswitch_86
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v5

    :goto_9d
    add-int/2addr v5, v10

    goto :goto_68

    :pswitch_9f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    :goto_a9
    add-int/lit8 v5, v5, 0x8

    goto :goto_68

    :pswitch_ac
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    :goto_b6
    add-int/lit8 v5, v5, 0x4

    goto :goto_68

    :pswitch_b9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v5

    goto :goto_9d

    :pswitch_cd
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v5

    goto :goto_9d

    :pswitch_e0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->g(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_f2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v10

    sget-object v11, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v11

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/a0;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_83

    :pswitch_114
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v10, :cond_12c

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/j;->g(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    :goto_128
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_6b3

    :cond_12c
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->i(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_128

    :pswitch_138
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_68

    :pswitch_145
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    goto/16 :goto_b6

    :pswitch_151
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    goto/16 :goto_a9

    :pswitch_15d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v5

    goto/16 :goto_9d

    :pswitch_172
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v10

    goto/16 :goto_82

    :pswitch_186
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v10

    goto/16 :goto_82

    :pswitch_19a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    goto/16 :goto_b6

    :pswitch_1a6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    goto/16 :goto_a9

    :pswitch_1b2
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v10, v2, 0x3

    mul-int/lit8 v10, v10, 0x2

    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    aget-object v10, v11, v10

    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/K;

    check-cast v10, Landroidx/datastore/preferences/protobuf/J;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1cf

    :goto_1cd
    const/4 v11, 0x0

    goto :goto_201

    :cond_1cf
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/K;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_1d8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_201

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v15

    iget-object v7, v10, Landroidx/datastore/preferences/protobuf/J;->a:Landroidx/datastore/preferences/protobuf/I;

    invoke-static {v7, v14, v13}, Landroidx/datastore/preferences/protobuf/J;->a(Landroidx/datastore/preferences/protobuf/I;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v13

    add-int/2addr v13, v7

    add-int/2addr v13, v15

    add-int/2addr v11, v13

    goto :goto_1d8

    :cond_201
    :goto_201
    add-int/2addr v9, v11

    goto/16 :goto_6b3

    :pswitch_204
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_218

    const/4 v13, 0x0

    goto :goto_231

    :cond_218
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_21a
    if-ge v11, v10, :cond_231

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/a0;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_21a

    :cond_231
    :goto_231
    add-int/2addr v9, v13

    goto/16 :goto_6b3

    :pswitch_234
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    :goto_248
    add-int/2addr v10, v7

    goto/16 :goto_82

    :pswitch_24b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto :goto_248

    :pswitch_260
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto :goto_248

    :pswitch_279
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto :goto_248

    :pswitch_292
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto :goto_248

    :pswitch_2a7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto :goto_248

    :pswitch_2bc
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_2d4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_2ee
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_308
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_31e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_334
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_34a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_364
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v10

    goto/16 :goto_248

    :pswitch_37e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_38e

    :goto_38c
    const/4 v10, 0x0

    goto :goto_398

    :cond_38e
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    :goto_396
    mul-int/2addr v10, v7

    add-int/2addr v10, v5

    :cond_398
    :goto_398
    add-int/2addr v9, v10

    goto/16 :goto_6b3

    :pswitch_39b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3aa

    goto :goto_38c

    :cond_3aa
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    goto :goto_396

    :pswitch_3b3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/b0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_3bf
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_3cb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3da

    goto :goto_38c

    :cond_3da
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    goto :goto_396

    :pswitch_3e3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3f2

    goto :goto_38c

    :cond_3f2
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    goto :goto_396

    :pswitch_3fb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_40a

    goto :goto_38c

    :cond_40a
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v7, 0x0

    :goto_410
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_398

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/j;->h(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_410

    :pswitch_424
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_438

    goto/16 :goto_1cd

    :cond_438
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v11

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_43e
    if-ge v12, v10, :cond_201

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v13, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/a0;)I

    move-result v13

    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_43e

    :pswitch_453
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_463

    goto/16 :goto_38c

    :cond_463
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/C;

    if-eqz v11, :cond_48c

    check-cast v5, Landroidx/datastore/preferences/protobuf/C;

    const/4 v11, 0x0

    :goto_46f
    if-ge v11, v7, :cond_398

    invoke-interface {v5}, Landroidx/datastore/preferences/protobuf/C;->B()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v13, :cond_482

    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->h(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v12

    :goto_47f
    add-int/2addr v12, v10

    move v10, v12

    goto :goto_489

    :cond_482
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->i(Ljava/lang/String;)I

    move-result v12

    goto :goto_47f

    :goto_489
    add-int/lit8 v11, v11, 0x1

    goto :goto_46f

    :cond_48c
    const/4 v11, 0x0

    :goto_48d
    if-ge v11, v7, :cond_398

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v13, :cond_4a0

    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->h(Landroidx/datastore/preferences/protobuf/g;)I

    move-result v12

    :goto_49d
    add-int/2addr v12, v10

    move v10, v12

    goto :goto_4a7

    :cond_4a0
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->i(Ljava/lang/String;)I

    move-result v12

    goto :goto_49d

    :goto_4a7
    add-int/lit8 v11, v11, 0x1

    goto :goto_48d

    :pswitch_4aa
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4ba

    const/4 v7, 0x0

    goto :goto_4c0

    :cond_4ba
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_4c0
    add-int/2addr v9, v7

    goto/16 :goto_6b3

    :pswitch_4c3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_4cf
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/b0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_4db
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4eb

    goto/16 :goto_38c

    :cond_4eb
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    goto/16 :goto_396

    :pswitch_4f5
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_505

    goto/16 :goto_38c

    :cond_505
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    goto/16 :goto_396

    :pswitch_50f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_51f

    goto/16 :goto_38c

    :cond_51f
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/b0;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v7

    goto/16 :goto_398

    :pswitch_52f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_53b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/b0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_68

    :pswitch_547
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/a0;)I

    move-result v5

    goto/16 :goto_9d

    :pswitch_563
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v5

    :goto_57a
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_57c
    :goto_57c
    move-object/from16 v0, p0

    goto/16 :goto_6b3

    :pswitch_580
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v0

    :goto_597
    add-int/2addr v0, v5

    :goto_598
    add-int/2addr v9, v0

    goto :goto_57c

    :pswitch_59a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5a7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    :goto_5a4
    add-int/lit8 v0, v0, 0x8

    :goto_5a6
    add-int/2addr v9, v0

    :cond_5a7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_6b3

    :pswitch_5ad
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5a7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    :goto_5b7
    add-int/lit8 v0, v0, 0x4

    goto :goto_5a6

    :pswitch_5ba
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v0

    goto :goto_597

    :pswitch_5ce
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v0

    goto :goto_597

    :pswitch_5e1
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/j;->g(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v0

    goto :goto_598

    :pswitch_5f2
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v10

    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/a0;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->k(I)I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v10

    add-int/2addr v9, v7

    goto/16 :goto_6b3

    :pswitch_615
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v5, :cond_62d

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/j;->g(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v0

    :goto_629
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_57c

    :cond_62d
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->i(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_629

    :pswitch_639
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5a7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_5a6

    :pswitch_646
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5a7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_652
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5a7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    goto/16 :goto_5a4

    :pswitch_65e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v0

    goto/16 :goto_597

    :pswitch_673
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v5

    goto/16 :goto_57a

    :pswitch_687
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_57c

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/j;->l(J)I

    move-result v5

    goto/16 :goto_57a

    :pswitch_69b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5a7

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_6a7
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/P;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v5

    goto/16 :goto_a9

    :cond_6b3
    :goto_6b3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_d

    :cond_6b7
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/f0;->b()I

    move-result v1

    add-int/2addr v1, v9

    return v1

    :pswitch_data_6c4
    .packed-switch 0x0
        :pswitch_6a7
        :pswitch_69b
        :pswitch_687
        :pswitch_673
        :pswitch_65e
        :pswitch_652
        :pswitch_646
        :pswitch_639
        :pswitch_615
        :pswitch_5f2
        :pswitch_5e1
        :pswitch_5ce
        :pswitch_5ba
        :pswitch_5ad
        :pswitch_59a
        :pswitch_580
        :pswitch_563
        :pswitch_547
        :pswitch_53b
        :pswitch_52f
        :pswitch_50f
        :pswitch_4f5
        :pswitch_4db
        :pswitch_4cf
        :pswitch_4c3
        :pswitch_4aa
        :pswitch_453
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
        :pswitch_204
        :pswitch_1b2
        :pswitch_1a6
        :pswitch_19a
        :pswitch_186
        :pswitch_172
        :pswitch_15d
        :pswitch_151
        :pswitch_145
        :pswitch_138
        :pswitch_114
        :pswitch_f2
        :pswitch_e0
        :pswitch_cd
        :pswitch_b9
        :pswitch_ac
        :pswitch_9f
        :pswitch_86
        :pswitch_6b
        :pswitch_4d
    .end packed-switch
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 13

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_27c

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_28c

    goto/16 :goto_278

    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_33
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_278

    :pswitch_37
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_48
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_55
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_66
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_73
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_80
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_8d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_b3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_c9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    :goto_e1
    move v8, v9

    :cond_e2
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_278

    :pswitch_e6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_f4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_106
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_114
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_126
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/P;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_138
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_152
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_18c
    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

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

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ef
    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_198

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    goto/16 :goto_e1

    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->e(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k0;->d(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    move-result v4

    goto/16 :goto_33

    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/f0;->hashCode()I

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

.method public final i(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;)Z
    .registers 14

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result v5

    packed-switch v5, :pswitch_data_206

    goto/16 :goto_1ee

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_3d

    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :cond_3d
    move v4, v2

    goto/16 :goto_1ee

    :pswitch_40
    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_50
    sget-object v4, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/b0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->e(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->e(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/P;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/k0;->d(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/k0;->d(JLjava/lang/Object;)D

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
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->l:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/f0;->equals(Ljava/lang/Object;)Z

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

.method public final j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->l(I)V

    return-void
.end method

.method public final l(I)V
    .registers 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_d

    return-void

    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final m(I)Landroidx/datastore/preferences/protobuf/a0;
    .registers 5

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/a0;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Landroidx/datastore/preferences/protobuf/W;->c:Landroidx/datastore/preferences/protobuf/W;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/W;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final n(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_106

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->K(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_116

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_2a
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_34
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_40
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_4a
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_56
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_60
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_6a
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_74
    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->Z:Landroidx/datastore/preferences/protobuf/g;

    sget-object v2, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_82
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_114

    goto/16 :goto_113

    :pswitch_8c
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_9e

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_9e
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz p2, :cond_aa

    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->Z:Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_aa
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_b0
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->c(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b7
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_c0
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_cb
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_d4
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_df
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_ea
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->e(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_113

    :pswitch_f7
    sget-object p1, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/k0;->d(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_114

    goto :goto_113

    :cond_106
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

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

.method public final o(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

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

.method public final q(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/k0;->f(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m;LF3/o;)V
    .registers 14

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/l0;->c:Landroidx/datastore/preferences/protobuf/k0;

    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/k0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/P;->m:Landroidx/datastore/preferences/protobuf/L;

    if-nez p2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/datastore/preferences/protobuf/K;->Y:Landroidx/datastore/preferences/protobuf/K;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/K;->b()Landroidx/datastore/preferences/protobuf/K;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Landroidx/datastore/preferences/protobuf/K;

    iget-boolean v3, v3, Landroidx/datastore/preferences/protobuf/K;->X:Z

    if-nez v3, :cond_37

    sget-object v3, Landroidx/datastore/preferences/protobuf/K;->Y:Landroidx/datastore/preferences/protobuf/K;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/K;->b()Landroidx/datastore/preferences/protobuf/K;

    move-result-object v3

    invoke-static {v3, p2}, Landroidx/datastore/preferences/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    invoke-static {v0, v1, p1, v3}, Landroidx/datastore/preferences/protobuf/l0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_37
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/datastore/preferences/protobuf/K;

    check-cast p3, Landroidx/datastore/preferences/protobuf/J;

    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/J;->a:Landroidx/datastore/preferences/protobuf/I;

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, LF3/o;->Y(I)V

    iget-object v0, p5, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, LF9/e;

    invoke-virtual {v0}, LF9/e;->H()I

    move-result v1

    invoke-virtual {v0, v1}, LF9/e;->p(I)I

    move-result v1

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/I;->c:Ljava/lang/Object;

    const-string v3, ""

    move-object v4, v2

    :goto_55
    :try_start_55
    invoke-virtual {p5}, LF3/o;->d()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_9b

    invoke-virtual {v0}, LF9/e;->g()Z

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
    new-instance v5, Landroidx/datastore/preferences/protobuf/A;

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_79
    move-exception p1

    goto :goto_a2

    :cond_7b
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/I;->b:Landroidx/datastore/preferences/protobuf/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, LF3/o;->x(Landroidx/datastore/preferences/protobuf/t0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/m;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_55

    :cond_86
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/I;->a:Landroidx/datastore/preferences/protobuf/t0;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, LF3/o;->x(Landroidx/datastore/preferences/protobuf/t0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/m;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8d
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_6c .. :try_end_8d} :catch_8e
    .catchall {:try_start_6c .. :try_end_8d} :catchall_79

    goto :goto_55

    :catch_8e
    :try_start_8e
    invoke-virtual {p5}, LF3/o;->Z()Z

    move-result v5

    if-eqz v5, :cond_95

    goto :goto_55

    :cond_95
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    :goto_9b
    invoke-virtual {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_8e .. :try_end_9e} :catchall_79

    invoke-virtual {v0, v1}, LF9/e;->n(I)V

    return-void

    :goto_a2
    invoke-virtual {v0, v1}, LF9/e;->n(I)V

    throw p1
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->G(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_4f
    invoke-interface {p3, p1, v3}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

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

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->H(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_53
    invoke-interface {p3, p1, v5}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/P;->n(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/P;->m(I)Landroidx/datastore/preferences/protobuf/a0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/P;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/P;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/P;->L(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/P;->p(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-object p1

    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    if-eqz p1, :cond_2e

    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p2
.end method
