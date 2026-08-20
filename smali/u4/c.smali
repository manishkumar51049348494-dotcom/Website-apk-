###### Class u4.c (u4.c)
.class public abstract Lu4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lu4/c;->a:[B

    return-void
.end method

.method public static a(LI3/y;)V
    .registers 4

    iget v0, p0, LI3/y;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LI3/y;->O(I)V

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x4

    :cond_11
    invoke-virtual {p0, v0}, LI3/y;->N(I)V

    return-void
.end method

.method public static b(LI3/y;IIIILjava/lang/String;ZLF3/s;LI3/J;I)V
    .registers 59

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    sget-object v7, La4/a;->f:[I

    sget-object v8, La4/a;->d:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_24

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v12

    invoke-virtual {v0, v9}, LI3/y;->O(I)V

    goto :goto_28

    :cond_24
    invoke-virtual {v0, v10}, LI3/y;->O(I)V

    const/4 v12, 0x0

    :goto_28
    const/16 v15, 0x18

    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v12, :cond_33

    if-ne v12, v9, :cond_39

    :cond_33
    move/from16 v22, v11

    move/from16 v20, v14

    goto/16 :goto_a8

    :cond_39
    if-ne v12, v11, :cond_c65

    invoke-virtual {v0, v13}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    move/from16 v22, v11

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v12

    invoke-virtual {v0, v14}, LI3/y;->O(I)V

    move/from16 v20, v14

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v14

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v21

    and-int/lit8 v23, v21, 0x1

    if-eqz v23, :cond_65

    move/from16 v23, v9

    goto :goto_67

    :cond_65
    const/16 v23, 0x0

    :goto_67
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_6e

    move/from16 v21, v9

    goto :goto_70

    :cond_6e
    const/16 v21, 0x0

    :goto_70
    if-nez v23, :cond_96

    if-ne v14, v10, :cond_76

    const/4 v14, 0x3

    goto :goto_a0

    :cond_76
    if-ne v14, v13, :cond_80

    if-eqz v21, :cond_7d

    const/high16 v14, 0x10000000

    goto :goto_a0

    :cond_7d
    move/from16 v14, v22

    goto :goto_a0

    :cond_80
    if-ne v14, v15, :cond_8a

    if-eqz v21, :cond_87

    const/high16 v14, 0x50000000

    goto :goto_a0

    :cond_87
    const/16 v14, 0x15

    goto :goto_a0

    :cond_8a
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9f

    if-eqz v21, :cond_93

    const/high16 v14, 0x60000000

    goto :goto_a0

    :cond_93
    const/16 v14, 0x16

    goto :goto_a0

    :cond_96
    const/16 v15, 0x20

    if-nez v21, :cond_9f

    if-ne v14, v15, :cond_9f

    move/from16 v14, v20

    goto :goto_a0

    :cond_9f
    const/4 v14, -0x1

    :goto_a0
    invoke-virtual {v0, v10}, LI3/y;->O(I)V

    move v15, v12

    move v12, v11

    move v11, v15

    const/4 v15, 0x0

    goto :goto_c6

    :goto_a8
    invoke-virtual {v0}, LI3/y;->H()I

    move-result v11

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->B()I

    move-result v14

    iget v15, v0, LI3/y;->b:I

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v15

    if-ne v12, v9, :cond_c4

    invoke-virtual {v0, v13}, LI3/y;->O(I)V

    :cond_c4
    move v12, v14

    const/4 v14, -0x1

    :goto_c6
    const v13, 0x73617762

    const v10, 0x73616d72

    const v9, 0x69616d66

    if-ne v1, v9, :cond_d4

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_e0

    :cond_d4
    if-ne v1, v10, :cond_db

    const/16 v11, 0x1f40

    :goto_d8
    move v12, v11

    const/4 v11, 0x1

    goto :goto_e0

    :cond_db
    if-ne v1, v13, :cond_e0

    const/16 v11, 0x3e80

    goto :goto_d8

    :cond_e0
    :goto_e0
    iget v9, v0, LI3/y;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_114

    invoke-static {v0, v2, v3}, Lu4/c;->h(LI3/y;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_10f

    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_f9

    const/4 v10, 0x0

    goto :goto_104

    :cond_f9
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lu4/q;

    iget-object v10, v10, Lu4/q;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, LF3/s;->a(Ljava/lang/String;)LF3/s;

    move-result-object v5

    move-object v10, v5

    :goto_104
    iget-object v5, v6, LI3/J;->d:Ljava/lang/Object;

    check-cast v5, [Lu4/q;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lu4/q;

    aput-object v13, v5, p9

    goto :goto_110

    :cond_10f
    move-object v10, v5

    :goto_110
    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    goto :goto_115

    :cond_114
    move-object v10, v5

    :goto_115
    const v5, 0x61632d33

    const-string v13, "audio/mhm1"

    const-string v29, "audio/ac4"

    const-string v30, "audio/eac3"

    const-string v31, "audio/ac3"

    const-string v32, "audio/raw"

    if-ne v1, v5, :cond_128

    move-object/from16 v5, v31

    goto/16 :goto_1eb

    :cond_128
    const v5, 0x65632d33

    if-ne v1, v5, :cond_131

    move-object/from16 v5, v30

    goto/16 :goto_1eb

    :cond_131
    const v5, 0x61632d34

    if-ne v1, v5, :cond_13a

    move-object/from16 v5, v29

    goto/16 :goto_1eb

    :cond_13a
    const v5, 0x64747363

    if-ne v1, v5, :cond_143

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_1eb

    :cond_143
    const v5, 0x64747368

    if-eq v1, v5, :cond_1e9

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14f

    goto/16 :goto_1e9

    :cond_14f
    const v5, 0x64747365

    if-ne v1, v5, :cond_158

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1eb

    :cond_158
    const v5, 0x64747378

    if-ne v1, v5, :cond_161

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_1eb

    :cond_161
    const v5, 0x73616d72

    if-ne v1, v5, :cond_16a

    const-string v5, "audio/3gpp"

    goto/16 :goto_1eb

    :cond_16a
    const v5, 0x73617762

    if-ne v1, v5, :cond_173

    const-string v5, "audio/amr-wb"

    goto/16 :goto_1eb

    :cond_173
    const v5, 0x736f7774

    if-ne v1, v5, :cond_17e

    :goto_178
    move/from16 v14, v22

    :cond_17a
    move-object/from16 v5, v32

    goto/16 :goto_1eb

    :cond_17e
    const v5, 0x74776f73

    if-ne v1, v5, :cond_189

    move-object/from16 v5, v32

    const/high16 v14, 0x10000000

    goto/16 :goto_1eb

    :cond_189
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_192

    const/4 v5, -0x1

    if-ne v14, v5, :cond_17a

    goto :goto_178

    :cond_192
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_1e6

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_19d

    goto :goto_1e6

    :cond_19d
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1a5

    const-string v5, "audio/mha1"

    goto :goto_1eb

    :cond_1a5
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1ac

    move-object v5, v13

    goto :goto_1eb

    :cond_1ac
    const v5, 0x616c6163

    if-ne v1, v5, :cond_1b4

    const-string v5, "audio/alac"

    goto :goto_1eb

    :cond_1b4
    const v5, 0x616c6177

    if-ne v1, v5, :cond_1bc

    const-string v5, "audio/g711-alaw"

    goto :goto_1eb

    :cond_1bc
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1c4

    const-string v5, "audio/g711-mlaw"

    goto :goto_1eb

    :cond_1c4
    const v5, 0x4f707573

    if-ne v1, v5, :cond_1cc

    const-string v5, "audio/opus"

    goto :goto_1eb

    :cond_1cc
    const v5, 0x664c6143

    if-ne v1, v5, :cond_1d4

    const-string v5, "audio/flac"

    goto :goto_1eb

    :cond_1d4
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_1dc

    const-string v5, "audio/true-hd"

    goto :goto_1eb

    :cond_1dc
    const v5, 0x69616d66

    if-ne v1, v5, :cond_1e4

    const-string v5, "audio/iamf"

    goto :goto_1eb

    :cond_1e4
    const/4 v5, 0x0

    goto :goto_1eb

    :cond_1e6
    :goto_1e6
    const-string v5, "audio/mpeg"

    goto :goto_1eb

    :cond_1e9
    :goto_1e9
    const-string v5, "audio/vnd.dts.hd"

    :goto_1eb
    move-object/from16 v16, v7

    move-object/from16 v26, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x0

    :goto_1f5
    sub-int v8, v9, p2

    if-ge v8, v3, :cond_bff

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v8

    if-lez v8, :cond_206

    const/4 v3, 0x1

    :goto_203
    move/from16 v27, v14

    goto :goto_208

    :cond_206
    const/4 v3, 0x0

    goto :goto_203

    :goto_208
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v3}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    move-object/from16 v28, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_27a

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v3

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_24b

    :cond_23d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_24b
    invoke-virtual {v0}, LI3/y;->H()I

    move-result v3

    new-array v14, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v14, v2, v3}, LI3/y;->k([BII)V

    if-nez v7, :cond_25f

    invoke-static {v14}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v3

    move-object v7, v3

    goto :goto_26a

    :cond_25f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v14, v3}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    move-object v7, v2

    :goto_26a
    move-object/from16 v2, p9

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    :goto_272
    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v8, p7

    move v7, v1

    goto/16 :goto_bea

    :cond_27a
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2aa

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v2

    if-lez v2, :cond_2a1

    new-array v3, v2, [B

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14, v2}, LI3/y;->k([BII)V

    if-nez v7, :cond_297

    invoke-static {v3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v7

    goto :goto_2a1

    :cond_297
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v7

    :cond_2a1
    :goto_2a1
    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    move-object/from16 v2, v28

    goto :goto_272

    :cond_2aa
    const v2, 0x65736473

    if-eq v3, v2, :cond_2b6

    if-eqz p6, :cond_2d0

    const v2, 0x77617665

    if-ne v3, v2, :cond_2d0

    :cond_2b6
    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    move-object/from16 v35, v13

    move/from16 v13, v20

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/16 v17, 0x3

    move v7, v1

    const v1, 0x65736473

    goto/16 :goto_af6

    :cond_2d0
    const v2, 0x62747274

    if-ne v3, v2, :cond_2fc

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v2

    move-object/from16 v35, v13

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v13

    move-object/from16 v36, v5

    new-instance v5, LY3/u;

    invoke-direct {v5, v13, v14, v2, v3}, LY3/u;-><init>(JJ)V

    move-object/from16 v33, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    goto/16 :goto_272

    :cond_2fc
    move-object/from16 v36, v5

    move-object/from16 v35, v13

    const v2, 0x64616333

    if-ne v3, v2, :cond_37a

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LI3/x;

    invoke-direct {v3}, LI3/x;-><init>()V

    invoke-virtual {v3, v0}, LI3/x;->m(LI3/y;)V

    move/from16 v13, v22

    invoke-virtual {v3, v13}, LI3/x;->g(I)I

    move-result v14

    aget v13, v26, v14

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, LI3/x;->p(I)V

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v34

    aget v14, v16, v34

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v37

    if-eqz v37, :cond_333

    add-int/lit8 v14, v14, 0x1

    :cond_333
    const/4 v5, 0x5

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v5

    sget-object v34, La4/a;->g:[I

    aget v5, v34, v5

    mul-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v3}, LI3/x;->c()V

    invoke-virtual {v3}, LI3/x;->d()I

    move-result v3

    invoke-virtual {v0, v3}, LI3/y;->N(I)V

    new-instance v3, LF3/w;

    invoke-direct {v3}, LF3/w;-><init>()V

    iput-object v2, v3, LF3/w;->a:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LF3/w;->n:Ljava/lang/String;

    iput v14, v3, LF3/w;->F:I

    iput v13, v3, LF3/w;->G:I

    iput-object v10, v3, LF3/w;->r:LF3/s;

    iput-object v4, v3, LF3/w;->d:Ljava/lang/String;

    iput v5, v3, LF3/w;->h:I

    iput v5, v3, LF3/w;->i:I

    new-instance v2, LF3/x;

    invoke-direct {v2, v3}, LF3/x;-><init>(LF3/w;)V

    iput-object v2, v6, LI3/J;->e:Ljava/lang/Object;

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/4 v13, 0x4

    const/16 v17, 0x3

    move v7, v1

    goto/16 :goto_aeb

    :cond_37a
    const v2, 0x64656333

    const/16 v5, 0xa

    const/16 v13, 0xd

    if-ne v3, v2, :cond_42e

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LI3/x;

    invoke-direct {v3}, LI3/x;-><init>()V

    invoke-virtual {v3, v0}, LI3/x;->m(LI3/y;)V

    invoke-virtual {v3, v13}, LI3/x;->g(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, LI3/x;->p(I)V

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v34

    aget v14, v26, v34

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v17

    aget v17, v16, v17

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v25

    if-eqz v25, :cond_3b8

    add-int/lit8 v17, v17, 0x1

    :cond_3b8
    move/from16 v25, v17

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v38

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    if-lez v38, :cond_3dd

    move-object/from16 v38, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7}, LI3/x;->p(I)V

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v7

    if-eqz v7, :cond_3d7

    add-int/lit8 v25, v25, 0x2

    :cond_3d7
    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    :goto_3da
    move/from16 v7, v25

    goto :goto_3e0

    :cond_3dd
    move-object/from16 v38, v7

    goto :goto_3da

    :goto_3e0
    invoke-virtual {v3}, LI3/x;->b()I

    move-result v5

    move/from16 v39, v8

    const/4 v8, 0x7

    if-le v5, v8, :cond_3f6

    invoke-virtual {v3, v8}, LI3/x;->p(I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v8

    if-eqz v8, :cond_3f6

    const-string v5, "audio/eac3-joc"

    goto :goto_3f8

    :cond_3f6
    move-object/from16 v5, v30

    :goto_3f8
    invoke-virtual {v3}, LI3/x;->c()V

    invoke-virtual {v3}, LI3/x;->d()I

    move-result v3

    invoke-virtual {v0, v3}, LI3/y;->N(I)V

    new-instance v3, LF3/w;

    invoke-direct {v3}, LF3/w;-><init>()V

    iput-object v2, v3, LF3/w;->a:Ljava/lang/String;

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LF3/w;->n:Ljava/lang/String;

    iput v7, v3, LF3/w;->F:I

    iput v14, v3, LF3/w;->G:I

    iput-object v10, v3, LF3/w;->r:LF3/s;

    iput-object v4, v3, LF3/w;->d:Ljava/lang/String;

    iput v13, v3, LF3/w;->i:I

    new-instance v2, LF3/x;

    invoke-direct {v2, v3}, LF3/x;-><init>(LF3/w;)V

    iput-object v2, v6, LI3/J;->e:Ljava/lang/Object;

    move v7, v1

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    :goto_429
    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_aeb

    :cond_42e
    move-object/from16 v38, v7

    move/from16 v39, v8

    const v2, 0x64616334

    const/16 v14, 0x9

    if-ne v3, v2, :cond_832

    add-int/lit8 v2, v9, 0x8

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LI3/x;

    invoke-direct {v3}, LI3/x;-><init>()V

    invoke-virtual {v3, v0}, LI3/x;->m(LI3/y;)V

    invoke-virtual {v3}, LI3/x;->b()I

    move-result v40

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, LI3/x;->g(I)I

    move-result v5

    const/4 v13, 0x1

    if-gt v5, v13, :cond_81f

    const/4 v7, 0x7

    invoke-virtual {v3, v7}, LI3/x;->g(I)I

    move-result v8

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v7

    if-eqz v7, :cond_466

    const v7, 0xbb80

    :goto_464
    const/4 v13, 0x4

    goto :goto_46a

    :cond_466
    const v7, 0xac44

    goto :goto_464

    :goto_46a
    invoke-virtual {v3, v13}, LI3/x;->p(I)V

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v13

    const/4 v14, 0x1

    if-le v8, v14, :cond_4a0

    if-eqz v5, :cond_48d

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v14

    if-eqz v14, :cond_4a0

    const/16 v14, 0x10

    invoke-virtual {v3, v14}, LI3/x;->p(I)V

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v14

    if-eqz v14, :cond_4a0

    const/16 v14, 0x80

    invoke-virtual {v3, v14}, LI3/x;->p(I)V

    goto :goto_4a0

    :cond_48d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_4a0
    :goto_4a0
    const/4 v14, 0x1

    if-ne v5, v14, :cond_4bb

    invoke-virtual {v3}, LI3/x;->b()I

    move-result v14

    move/from16 v42, v8

    const/16 v8, 0x42

    if-lt v14, v8, :cond_4b4

    invoke-virtual {v3, v8}, LI3/x;->p(I)V

    invoke-virtual {v3}, LI3/x;->c()V

    goto :goto_4bd

    :cond_4b4
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_4bb
    move/from16 v42, v8

    :goto_4bd
    new-instance v8, La4/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v8, La4/b;->a:Z

    const/4 v14, -0x1

    iput v14, v8, La4/b;->b:I

    iput v14, v8, La4/b;->c:I

    const/4 v14, 0x1

    iput-boolean v14, v8, La4/b;->d:Z

    move/from16 v43, v9

    const/4 v9, 0x2

    iput v9, v8, La4/b;->e:I

    iput v14, v8, La4/b;->f:I

    const/4 v14, 0x0

    iput v14, v8, La4/b;->g:I

    const/4 v9, 0x0

    :goto_4d8
    if-ge v9, v13, :cond_714

    if-nez v5, :cond_4f7

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v13

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v41

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v44

    move/from16 v45, v12

    move/from16 p9, v13

    move/from16 v13, v41

    move/from16 v14, v44

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    goto :goto_546

    :cond_4f7
    move/from16 v44, v13

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v13

    move/from16 v45, v12

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v12

    const/16 v14, 0xff

    if-ne v12, v14, :cond_513

    const/16 v14, 0x10

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v46

    add-int v46, v46, v12

    :goto_511
    const/4 v14, 0x2

    goto :goto_516

    :cond_513
    move/from16 v46, v12

    goto :goto_511

    :goto_516
    if-le v13, v14, :cond_524

    mul-int/lit8 v12, v46, 0x8

    invoke-virtual {v3, v12}, LI3/x;->p(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v44

    move/from16 v12, v45

    goto :goto_4d8

    :cond_524
    invoke-virtual {v3}, LI3/x;->b()I

    move-result v12

    sub-int v12, v40, v12

    const/16 v24, 0x8

    div-int/lit8 v12, v12, 0x8

    move/from16 p9, v12

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v12

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_53b

    const/4 v14, 0x1

    goto :goto_53c

    :cond_53b
    const/4 v14, 0x0

    :goto_53c
    move/from16 v41, p9

    move/from16 v44, v14

    const/16 p9, 0x0

    move v14, v13

    move v13, v12

    move/from16 v12, v46

    :goto_546
    iput v14, v8, La4/b;->f:I

    move/from16 v46, v11

    if-nez p9, :cond_558

    if-nez v44, :cond_558

    const/4 v11, 0x6

    if-ne v13, v11, :cond_558

    move/from16 v47, v1

    move/from16 v48, v14

    const/4 v1, 0x1

    goto/16 :goto_678

    :cond_558
    move/from16 v47, v1

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, LI3/x;->g(I)I

    move-result v1

    iput v1, v8, La4/b;->g:I

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v1

    if-eqz v1, :cond_56b

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    :cond_56b
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    const/4 v11, 0x1

    if-ne v5, v11, :cond_577

    if-eq v14, v11, :cond_579

    if-ne v14, v1, :cond_577

    goto :goto_579

    :cond_577
    :goto_577
    const/4 v1, 0x5

    goto :goto_57d

    :cond_579
    :goto_579
    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    goto :goto_577

    :goto_57d
    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    if-ne v5, v11, :cond_5cc

    if-lez v14, :cond_58f

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v1

    iput-boolean v1, v8, La4/b;->a:Z

    :cond_58f
    iget-boolean v1, v8, La4/b;->a:Z

    if-eqz v1, :cond_5c6

    if-eq v14, v11, :cond_598

    const/4 v1, 0x2

    if-ne v14, v1, :cond_59a

    :cond_598
    const/4 v1, 0x5

    goto :goto_59d

    :cond_59a
    :goto_59a
    const/16 v11, 0x18

    goto :goto_5c1

    :goto_59d
    invoke-virtual {v3, v1}, LI3/x;->g(I)I

    move-result v11

    if-ltz v11, :cond_5a9

    const/16 v1, 0xf

    if-gt v11, v1, :cond_5a9

    iput v11, v8, La4/b;->b:I

    :cond_5a9
    const/16 v1, 0xb

    if-lt v11, v1, :cond_5bf

    const/16 v1, 0xe

    if-gt v11, v1, :cond_5bf

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v1

    iput-boolean v1, v8, La4/b;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LI3/x;->g(I)I

    move-result v11

    iput v11, v8, La4/b;->e:I

    goto :goto_59a

    :cond_5bf
    const/4 v1, 0x2

    goto :goto_59a

    :goto_5c1
    invoke-virtual {v3, v11}, LI3/x;->p(I)V

    const/4 v11, 0x1

    goto :goto_5c7

    :cond_5c6
    const/4 v1, 0x2

    :goto_5c7
    if-eq v14, v11, :cond_5cf

    if-ne v14, v1, :cond_5cc

    goto :goto_5cf

    :cond_5cc
    move/from16 v48, v14

    goto :goto_5fa

    :cond_5cf
    :goto_5cf
    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v11

    if-eqz v11, :cond_5de

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v11

    if-eqz v11, :cond_5de

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    :cond_5de
    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v1

    if-eqz v1, :cond_5cc

    invoke-virtual {v3}, LI3/x;->o()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LI3/x;->g(I)I

    move-result v11

    move/from16 v48, v14

    const/4 v14, 0x0

    :goto_5f0
    if-ge v14, v11, :cond_5fa

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_5f0

    :cond_5fa
    :goto_5fa
    if-nez p9, :cond_668

    if-eqz v44, :cond_600

    goto/16 :goto_668

    :cond_600
    invoke-virtual {v3}, LI3/x;->o()V

    if-eqz v13, :cond_652

    const/4 v14, 0x1

    if-eq v13, v14, :cond_652

    const/4 v1, 0x2

    if-eq v13, v1, :cond_652

    const/4 v14, 0x3

    if-eq v13, v14, :cond_63c

    const/4 v1, 0x4

    if-eq v13, v1, :cond_63c

    const/4 v1, 0x5

    if-eq v13, v1, :cond_624

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, LI3/x;->g(I)I

    move-result v11

    const/4 v1, 0x0

    :goto_61a
    if-ge v1, v11, :cond_671

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, LI3/x;->p(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_61a

    :cond_624
    if-nez v48, :cond_62a

    invoke-static {v3, v8}, La4/a;->o(LI3/x;La4/b;)V

    goto :goto_671

    :cond_62a
    const/4 v14, 0x3

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v1

    const/4 v11, 0x0

    :goto_630
    const/16 v22, 0x2

    add-int/lit8 v13, v1, 0x2

    if-ge v11, v13, :cond_671

    invoke-static {v3, v8}, La4/a;->p(LI3/x;La4/b;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_630

    :cond_63c
    if-nez v48, :cond_648

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_640
    if-ge v1, v14, :cond_671

    invoke-static {v3, v8}, La4/a;->o(LI3/x;La4/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_640

    :cond_648
    const/4 v1, 0x0

    :goto_649
    const/4 v14, 0x3

    if-ge v1, v14, :cond_671

    invoke-static {v3, v8}, La4/a;->p(LI3/x;La4/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_649

    :cond_652
    if-nez v48, :cond_65e

    const/4 v1, 0x0

    const/4 v14, 0x2

    :goto_656
    if-ge v1, v14, :cond_671

    invoke-static {v3, v8}, La4/a;->o(LI3/x;La4/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_656

    :cond_65e
    const/4 v1, 0x0

    :goto_65f
    const/4 v14, 0x2

    if-ge v1, v14, :cond_671

    invoke-static {v3, v8}, La4/a;->p(LI3/x;La4/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_65f

    :cond_668
    :goto_668
    if-nez v48, :cond_66e

    invoke-static {v3, v8}, La4/a;->o(LI3/x;La4/b;)V

    goto :goto_671

    :cond_66e
    invoke-static {v3, v8}, La4/a;->p(LI3/x;La4/b;)V

    :cond_671
    :goto_671
    invoke-virtual {v3}, LI3/x;->o()V

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v1

    :goto_678
    if-eqz v1, :cond_68a

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, LI3/x;->g(I)I

    move-result v11

    const/4 v13, 0x0

    :goto_680
    if-ge v13, v11, :cond_68b

    const/16 v14, 0xf

    invoke-virtual {v3, v14}, LI3/x;->p(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_680

    :cond_68a
    const/4 v1, 0x7

    :cond_68b
    if-lez v48, :cond_6d5

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v11

    if-eqz v11, :cond_6ab

    invoke-virtual {v3}, LI3/x;->b()I

    move-result v11

    const/16 v13, 0x42

    if-ge v11, v13, :cond_69d

    const/4 v11, 0x0

    goto :goto_6a1

    :cond_69d
    invoke-virtual {v3, v13}, LI3/x;->p(I)V

    const/4 v11, 0x1

    :goto_6a1
    if-eqz v11, :cond_6a4

    goto :goto_6ab

    :cond_6a4
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_6ab
    :goto_6ab
    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v11

    if-eqz v11, :cond_6d5

    invoke-virtual {v3}, LI3/x;->c()V

    const/16 v11, 0x10

    invoke-virtual {v3, v11}, LI3/x;->g(I)I

    move-result v13

    invoke-virtual {v3, v13}, LI3/x;->q(I)V

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, LI3/x;->g(I)I

    move-result v13

    const/4 v14, 0x0

    :goto_6c3
    if-ge v14, v13, :cond_6d2

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LI3/x;->p(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x7

    goto :goto_6c3

    :cond_6d2
    const/16 v1, 0x8

    goto :goto_6d9

    :cond_6d5
    const/16 v1, 0x8

    const/16 v11, 0x10

    :goto_6d9
    invoke-virtual {v3}, LI3/x;->c()V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_6f7

    invoke-virtual {v3}, LI3/x;->b()I

    move-result v5

    sub-int v40, v40, v5

    div-int/lit8 v40, v40, 0x8

    sub-int v5, v40, v41

    if-lt v12, v5, :cond_6f0

    sub-int/2addr v12, v5

    invoke-virtual {v3, v12}, LI3/x;->q(I)V

    goto :goto_6f7

    :cond_6f0
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_6f7
    :goto_6f7
    iget-boolean v3, v8, La4/b;->a:Z

    if-eqz v3, :cond_71e

    iget v3, v8, La4/b;->b:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_701

    goto :goto_71e

    :cond_701
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_714
    move/from16 v47, v1

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    :cond_71e
    :goto_71e
    iget-boolean v3, v8, La4/b;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_789

    iget v3, v8, La4/b;->b:I

    iget-boolean v9, v8, La4/b;->d:Z

    iget v12, v8, La4/b;->e:I

    packed-switch v3, :pswitch_data_c66

    const/16 v13, 0xb

    const/16 v34, -0x1

    goto :goto_76b

    :pswitch_732
    const/16 v13, 0xb

    const/16 v34, 0x18

    goto :goto_76b

    :pswitch_737
    const/16 v13, 0xb

    const/16 v34, 0xe

    goto :goto_76b

    :pswitch_73c
    const/16 v13, 0xb

    const/16 v34, 0xd

    goto :goto_76b

    :pswitch_741
    move/from16 v34, v5

    :goto_743
    const/16 v13, 0xb

    goto :goto_76b

    :pswitch_746
    const/16 v13, 0xb

    const/16 v34, 0xb

    goto :goto_76b

    :pswitch_74b
    move/from16 v34, v1

    goto :goto_743

    :pswitch_74e
    const/16 v13, 0xb

    const/16 v34, 0x7

    goto :goto_76b

    :pswitch_753
    const/16 v13, 0xb

    const/16 v34, 0x6

    goto :goto_76b

    :pswitch_758
    const/16 v13, 0xb

    const/16 v34, 0x5

    goto :goto_76b

    :pswitch_75d
    const/16 v13, 0xb

    const/16 v34, 0x3

    goto :goto_76b

    :pswitch_762
    const/16 v13, 0xb

    const/16 v34, 0x2

    goto :goto_76b

    :pswitch_767
    const/16 v13, 0xb

    const/16 v34, 0x1

    :goto_76b
    if-eq v3, v13, :cond_777

    if-eq v3, v5, :cond_777

    const/16 v5, 0xd

    if-eq v3, v5, :cond_777

    const/16 v5, 0xe

    if-ne v3, v5, :cond_786

    :cond_777
    if-nez v9, :cond_77b

    add-int/lit8 v34, v34, -0x2

    :cond_77b
    if-eqz v12, :cond_784

    const/4 v14, 0x1

    if-eq v12, v14, :cond_781

    goto :goto_786

    :cond_781
    add-int/lit8 v34, v34, -0x2

    goto :goto_786

    :cond_784
    add-int/lit8 v34, v34, -0x4

    :cond_786
    :goto_786
    move/from16 v3, v34

    goto :goto_7cf

    :cond_789
    iget v3, v8, La4/b;->c:I

    if-lez v3, :cond_79b

    add-int/lit8 v3, v3, 0x1

    iget v5, v8, La4/b;->g:I

    const/4 v13, 0x4

    if-ne v5, v13, :cond_7cf

    const/16 v5, 0x11

    if-ne v3, v5, :cond_7cf

    const/16 v3, 0x15

    goto :goto_7cf

    :cond_79b
    iget v3, v8, La4/b;->g:I

    if-eqz v3, :cond_7c5

    const/4 v14, 0x1

    if-eq v3, v14, :cond_7ce

    const/4 v14, 0x2

    if-eq v3, v14, :cond_7cc

    const/4 v14, 0x3

    if-eq v3, v14, :cond_7c9

    const/4 v13, 0x4

    if-eq v3, v13, :cond_7c7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, La4/b;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c5
    const/4 v3, 0x2

    goto :goto_7cf

    :cond_7c7
    move v3, v5

    goto :goto_7cf

    :cond_7c9
    const/16 v3, 0xa

    goto :goto_7cf

    :cond_7cc
    move v3, v1

    goto :goto_7cf

    :cond_7ce
    const/4 v3, 0x6

    :cond_7cf
    :goto_7cf
    if-lez v3, :cond_818

    iget v5, v8, La4/b;->f:I

    iget v8, v8, La4/b;->g:I

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "ac-4.%02d.%02d.%02d"

    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LF3/w;

    invoke-direct {v8}, LF3/w;-><init>()V

    iput-object v2, v8, LF3/w;->a:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LF3/w;->n:Ljava/lang/String;

    iput v3, v8, LF3/w;->F:I

    iput v7, v8, LF3/w;->G:I

    iput-object v10, v8, LF3/w;->r:LF3/s;

    iput-object v4, v8, LF3/w;->d:Ljava/lang/String;

    iput-object v5, v8, LF3/w;->j:Ljava/lang/String;

    new-instance v2, LF3/x;

    invoke-direct {v2, v8}, LF3/x;-><init>(LF3/w;)V

    iput-object v2, v6, LI3/J;->e:Ljava/lang/Object;

    move/from16 v12, v45

    move/from16 v2, v46

    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    goto/16 :goto_429

    :cond_818
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_81f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_832
    move/from16 v47, v1

    move/from16 v43, v9

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_86a

    if-lez v15, :cond_856

    move-object/from16 v8, p7

    move v12, v15

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v11, 0x2

    :goto_851
    const/4 v14, 0x0

    const/16 v17, 0x3

    goto/16 :goto_bea

    :cond_856
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_86a
    const v2, 0x64647473

    if-eq v3, v2, :cond_874

    const v2, 0x75647473

    if-ne v3, v2, :cond_87e

    :cond_874
    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_ac7

    :cond_87e
    const v2, 0x644f7073

    if-ne v3, v2, :cond_8ab

    add-int/lit8 v8, v39, -0x8

    sget-object v2, Lu4/c;->a:[B

    array-length v3, v2

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v9, v43, 0x8

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    array-length v2, v2

    invoke-virtual {v0, v3, v2, v8}, LI3/y;->k([BII)V

    invoke-static {v3}, LJ3/p;->a([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    goto :goto_851

    :cond_8ab
    const v2, 0x64664c61

    if-ne v3, v2, :cond_8ee

    add-int/lit8 v8, v39, -0xc

    add-int/lit8 v2, v39, -0x8

    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v18, 0x0

    aput-byte v3, v2, v18

    const/16 v3, 0x4c

    const/16 v25, 0x1

    aput-byte v3, v2, v25

    const/16 v3, 0x61

    const/16 v22, 0x2

    aput-byte v3, v2, v22

    const/16 v3, 0x43

    const/16 v17, 0x3

    aput-byte v3, v2, v17

    add-int/lit8 v9, v43, 0xc

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    const/4 v13, 0x4

    invoke-virtual {v0, v2, v13, v8}, LI3/y;->k([BII)V

    invoke-static {v2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    :goto_8e1
    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    :goto_8eb
    const/4 v14, 0x0

    goto/16 :goto_bea

    :cond_8ee
    const v5, 0x616c6163

    const/16 v17, 0x3

    if-ne v3, v5, :cond_950

    add-int/lit8 v8, v39, -0xc

    new-array v2, v8, [B

    add-int/lit8 v9, v43, 0xc

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v8}, LI3/y;->k([BII)V

    sget-object v3, LI3/f;->a:[B

    new-instance v3, LI3/y;

    invoke-direct {v3, v2}, LI3/y;-><init>([B)V

    const/4 v7, 0x5

    invoke-virtual {v3, v7}, LI3/y;->N(I)V

    invoke-virtual {v3}, LI3/y;->A()I

    move-result v7

    invoke-virtual {v3, v14}, LI3/y;->N(I)V

    invoke-virtual {v3}, LI3/y;->A()I

    move-result v8

    const/16 v9, 0x14

    invoke-virtual {v3, v9}, LI3/y;->N(I)V

    invoke-virtual {v3}, LI3/y;->E()I

    move-result v3

    filled-new-array {v3, v8, v7}, [I

    move-result-object v3

    const/16 v18, 0x0

    aget v7, v3, v18

    const/16 v25, 0x1

    aget v8, v3, v25

    const/16 v22, 0x2

    aget v3, v3, v22

    sget-object v9, LI3/M;->a:Ljava/lang/String;

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v3

    invoke-static {v2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    move-object/from16 v38, v2

    move/from16 v27, v3

    move v12, v7

    move v11, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v14, 0x0

    move-object/from16 v8, p7

    goto/16 :goto_bea

    :cond_950
    const v2, 0x69616362

    if-ne v3, v2, :cond_a64

    add-int/lit8 v9, v43, 0x9

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->F()I

    move-result v2

    new-array v3, v2, [B

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14, v2}, LI3/y;->k([BII)V

    sget-object v2, LI3/f;->a:[B

    new-instance v2, LI3/y;

    invoke-direct {v2, v3}, LI3/y;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_96d
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v9

    if-lez v9, :cond_978

    if-eqz v7, :cond_97c

    if-nez v8, :cond_978

    goto :goto_97c

    :cond_978
    const/4 v5, 0x6

    const/4 v13, 0x4

    goto/16 :goto_a4d

    :cond_97c
    :goto_97c
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v9

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_988

    const/4 v13, 0x1

    goto :goto_989

    :cond_988
    const/4 v13, 0x0

    :goto_989
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_98f

    const/4 v9, 0x1

    goto :goto_990

    :cond_98f
    const/4 v9, 0x0

    :goto_990
    invoke-virtual {v2}, LI3/y;->F()I

    move-result v14

    const/4 v1, 0x4

    if-le v12, v1, :cond_9b3

    const/16 v1, 0x18

    if-ge v12, v1, :cond_9b3

    if-eqz v13, :cond_9b3

    :goto_99d
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v13

    const/16 v1, 0x80

    and-int/2addr v13, v1

    if-eqz v13, :cond_9a9

    const/16 v1, 0x18

    goto :goto_99d

    :cond_9a9
    :goto_9a9
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_9b3

    const/16 v1, 0x80

    goto :goto_9a9

    :cond_9b3
    if-eqz v9, :cond_9bc

    invoke-virtual {v2}, LI3/y;->F()I

    move-result v1

    invoke-virtual {v2, v1}, LI3/y;->O(I)V

    :cond_9bc
    iget v1, v2, LI3/y;->b:I

    add-int/2addr v1, v14

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_9ea

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v7

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LI3/M;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v9, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_9e5
    const/4 v5, 0x6

    const/4 v13, 0x4

    const/16 v14, 0x80

    goto :goto_a43

    :cond_9ea
    if-nez v12, :cond_9e5

    :goto_9ec
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v8

    const/16 v14, 0x80

    and-int/2addr v8, v14

    if-eqz v8, :cond_9f6

    goto :goto_9ec

    :cond_9f6
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v8}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "mp4a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a42

    :goto_a05
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v9

    and-int/2addr v9, v14

    if-eqz v9, :cond_a0d

    goto :goto_a05

    :cond_a0d
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, LI3/y;->O(I)V

    new-instance v12, LI3/x;

    invoke-direct {v12}, LI3/x;-><init>()V

    invoke-virtual {v12, v2}, LI3/x;->m(LI3/y;)V

    const/4 v5, 0x5

    invoke-virtual {v12, v5}, LI3/x;->g(I)I

    move-result v9

    const/16 v5, 0x1f

    if-ne v9, v5, :cond_a2c

    const/4 v5, 0x6

    invoke-virtual {v12, v5}, LI3/x;->g(I)I

    move-result v9

    const/16 v19, 0x20

    add-int/lit8 v9, v9, 0x20

    goto :goto_a2d

    :cond_a2c
    const/4 v5, 0x6

    :goto_a2d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".40."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a43

    :cond_a42
    const/4 v5, 0x6

    :goto_a43
    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    const/16 v1, 0x8

    const v5, 0x616c6163

    goto/16 :goto_96d

    :goto_a4d
    if-eqz v7, :cond_a59

    if-eqz v8, :cond_a59

    const-string v1, "."

    invoke-static {v7, v1, v8}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_a5a

    :cond_a59
    const/4 v2, 0x0

    :goto_a5a
    invoke-static {v3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    goto/16 :goto_8e1

    :cond_a64
    const/4 v5, 0x6

    const/4 v13, 0x4

    const v1, 0x70636d43

    if-ne v3, v1, :cond_abe

    add-int/lit8 v9, v43, 0xc

    invoke-virtual {v0, v9}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v1

    const/16 v25, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a7d

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_a7f

    :cond_a7d
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_a7f
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v7, v47

    if-ne v7, v3, :cond_a92

    invoke-static {v2, v1}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v14

    const/4 v1, -0x1

    const/16 v8, 0x20

    goto :goto_aa9

    :cond_a92
    const v3, 0x6670636d

    const/16 v8, 0x20

    if-ne v7, v3, :cond_aa6

    if-ne v2, v8, :cond_aa6

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa6

    move v14, v13

    :goto_aa4
    const/4 v1, -0x1

    goto :goto_aa9

    :cond_aa6
    move/from16 v14, v27

    goto :goto_aa4

    :goto_aa9
    move-object/from16 v8, p7

    move/from16 v27, v14

    move-object/from16 v2, v28

    if-eq v14, v1, :cond_abb

    move-object/from16 v5, v32

    :goto_ab3
    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    goto/16 :goto_8eb

    :cond_abb
    move-object/from16 v5, v36

    goto :goto_ab3

    :cond_abe
    move/from16 v7, v47

    const/16 v8, 0x20

    move/from16 v12, v45

    move/from16 v2, v46

    goto :goto_aeb

    :goto_ac7
    new-instance v1, LF3/w;

    invoke-direct {v1}, LF3/w;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF3/w;->a:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF3/w;->n:Ljava/lang/String;

    move/from16 v2, v46

    iput v2, v1, LF3/w;->F:I

    move/from16 v12, v45

    iput v12, v1, LF3/w;->G:I

    iput-object v10, v1, LF3/w;->r:LF3/s;

    iput-object v4, v1, LF3/w;->d:Ljava/lang/String;

    new-instance v3, LF3/x;

    invoke-direct {v3, v1}, LF3/x;-><init>(LF3/w;)V

    iput-object v3, v6, LI3/J;->e:Ljava/lang/Object;

    :goto_aeb
    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    goto/16 :goto_8eb

    :goto_af6
    if-ne v3, v1, :cond_aff

    move/from16 v5, v39

    move/from16 v1, v43

    move v9, v1

    :goto_afd
    const/4 v14, -0x1

    goto :goto_b37

    :cond_aff
    iget v1, v0, LI3/y;->b:I

    move/from16 v9, v43

    if-lt v1, v9, :cond_b08

    const/4 v3, 0x1

    :goto_b06
    const/4 v5, 0x0

    goto :goto_b0a

    :cond_b08
    const/4 v3, 0x0

    goto :goto_b06

    :goto_b0a
    invoke-static {v5, v3}, La4/a;->b(Ljava/lang/String;Z)V

    :goto_b0d
    sub-int v3, v1, v9

    move/from16 v5, v39

    if-ge v3, v5, :cond_b35

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    if-lez v3, :cond_b1e

    const/4 v8, 0x1

    goto :goto_b1f

    :cond_b1e
    const/4 v8, 0x0

    :goto_b1f
    invoke-static {v14, v8}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_b2c

    goto :goto_afd

    :cond_b2c
    add-int/2addr v1, v3

    move/from16 v39, v5

    const/4 v5, 0x0

    const/16 v8, 0x20

    const/16 v11, 0x10

    goto :goto_b0d

    :cond_b35
    const/4 v1, -0x1

    goto :goto_afd

    :goto_b37
    if-eq v1, v14, :cond_be0

    invoke-static {v1, v0}, Lu4/c;->c(ILI3/y;)LA8/E1;

    move-result-object v8

    iget-object v1, v8, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v8, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_bdc

    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bb5

    new-instance v11, LI3/y;

    invoke-direct {v11, v3}, LI3/y;-><init>([B)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, LI3/y;->O(I)V

    const/4 v14, 0x0

    :goto_b59
    invoke-virtual {v11}, LI3/y;->a()I

    move-result v25

    if-lez v25, :cond_b70

    invoke-virtual {v11}, LI3/y;->j()I

    move-result v13

    const/16 v0, 0xff

    if-ne v13, v0, :cond_b70

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, LI3/y;->O(I)V

    move-object/from16 v0, p0

    goto :goto_b59

    :cond_b70
    invoke-virtual {v11}, LI3/y;->A()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    :goto_b76
    invoke-virtual {v11}, LI3/y;->a()I

    move-result v14

    if-lez v14, :cond_b91

    invoke-virtual {v11}, LI3/y;->j()I

    move-result v14

    move/from16 v39, v5

    const/16 v5, 0xff

    if-ne v14, v5, :cond_b8f

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, LI3/y;->O(I)V

    move/from16 v5, v39

    goto :goto_b76

    :cond_b8f
    :goto_b8f
    const/4 v14, 0x1

    goto :goto_b94

    :cond_b91
    move/from16 v39, v5

    goto :goto_b8f

    :goto_b94
    invoke-virtual {v11}, LI3/y;->A()I

    move-result v5

    add-int/2addr v5, v13

    new-array v13, v0, [B

    iget v11, v11, LI3/y;->b:I

    const/4 v14, 0x0

    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int/2addr v11, v5

    array-length v0, v3

    sub-int/2addr v0, v11

    new-array v5, v0, [B

    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v5}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    move-object/from16 v38, v0

    :goto_bb0
    move-object v5, v1

    move v11, v2

    move-object/from16 v2, v28

    goto :goto_bea

    :cond_bb5
    move/from16 v39, v5

    const/4 v14, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd1

    new-instance v0, LI3/x;

    array-length v2, v3

    invoke-direct {v0, v2, v3}, LI3/x;-><init>(I[B)V

    invoke-static {v0, v14}, La4/a;->n(LI3/x;Z)LI6/k;

    move-result-object v0

    iget v12, v0, LI6/k;->a:I

    iget v11, v0, LI6/k;->b:I

    iget-object v2, v0, LI6/k;->c:Ljava/lang/String;

    goto :goto_bd4

    :cond_bd1
    move v11, v2

    move-object/from16 v2, v28

    :goto_bd4
    invoke-static {v3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    move-object/from16 v38, v0

    move-object v5, v1

    goto :goto_bea

    :cond_bdc
    move/from16 v39, v5

    const/4 v14, 0x0

    goto :goto_bb0

    :cond_be0
    move/from16 v39, v5

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    :goto_bea
    add-int v9, v9, v39

    const/16 v20, 0x4

    const/16 v22, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v7

    move-object/from16 p7, v8

    move/from16 v14, v27

    move-object/from16 v13, v35

    move-object/from16 v7, v38

    goto/16 :goto_1f5

    :cond_bff
    move-object/from16 v28, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move v2, v11

    move/from16 v27, v14

    iget-object v0, v6, LI3/J;->e:Ljava/lang/Object;

    check-cast v0, LF3/x;

    if-nez v0, :cond_c65

    if-eqz v36, :cond_c65

    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->a:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->n:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LF3/w;->j:Ljava/lang/String;

    iput v2, v0, LF3/w;->F:I

    iput v12, v0, LF3/w;->G:I

    move/from16 v14, v27

    iput v14, v0, LF3/w;->H:I

    move-object/from16 v1, v38

    iput-object v1, v0, LF3/w;->q:Ljava/util/List;

    iput-object v10, v0, LF3/w;->r:LF3/s;

    iput-object v4, v0, LF3/w;->d:Ljava/lang/String;

    if-eqz p7, :cond_c4a

    move-object/from16 v8, p7

    iget-wide v1, v8, LA8/E1;->X:J

    invoke-static {v1, v2}, LF/c;->d(J)I

    move-result v1

    iput v1, v0, LF3/w;->h:I

    iget-wide v1, v8, LA8/E1;->Y:J

    invoke-static {v1, v2}, LF/c;->d(J)I

    move-result v1

    iput v1, v0, LF3/w;->i:I

    goto :goto_c5e

    :cond_c4a
    move-object/from16 v1, v33

    if-eqz v1, :cond_c5e

    iget-wide v2, v1, LY3/u;->a:J

    invoke-static {v2, v3}, LF/c;->d(J)I

    move-result v2

    iput v2, v0, LF3/w;->h:I

    iget-wide v1, v1, LY3/u;->b:J

    invoke-static {v1, v2}, LF/c;->d(J)I

    move-result v1

    iput v1, v0, LF3/w;->i:I

    :cond_c5e
    :goto_c5e
    new-instance v1, LF3/x;

    invoke-direct {v1, v0}, LF3/x;-><init>(LF3/w;)V

    iput-object v1, v6, LI3/J;->e:Ljava/lang/Object;

    :cond_c65
    return-void

    :pswitch_data_c66
    .packed-switch 0x0
        :pswitch_767
        :pswitch_762
        :pswitch_75d
        :pswitch_758
        :pswitch_753
        :pswitch_74e
        :pswitch_74b
        :pswitch_74e
        :pswitch_74b
        :pswitch_74e
        :pswitch_74b
        :pswitch_746
        :pswitch_741
        :pswitch_73c
        :pswitch_737
        :pswitch_732
    .end packed-switch
.end method

.method public static c(ILI3/y;)LA8/E1;
    .registers 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, LI3/y;->N(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI3/y;->O(I)V

    invoke-static {p1}, Lu4/c;->d(LI3/y;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LI3/y;->O(I)V

    invoke-virtual {p1}, LI3/y;->A()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, LI3/y;->O(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, LI3/y;->A()I

    move-result v2

    invoke-virtual {p1, v2}, LI3/y;->O(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, LI3/y;->O(I)V

    :cond_2d
    invoke-virtual {p1, p0}, LI3/y;->O(I)V

    invoke-static {p1}, Lu4/c;->d(LI3/y;)I

    invoke-virtual {p1}, LI3/y;->A()I

    move-result v0

    invoke-static {v0}, LF3/W;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_86

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LI3/y;->O(I)V

    invoke-virtual {p1}, LI3/y;->C()J

    move-result-wide v0

    invoke-virtual {p1}, LI3/y;->C()J

    move-result-wide v3

    invoke-virtual {p1, p0}, LI3/y;->O(I)V

    invoke-static {p1}, Lu4/c;->d(LI3/y;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v6, p0}, LI3/y;->k([BII)V

    move-wide p0, v0

    new-instance v1, LA8/E1;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_7a

    goto :goto_7b

    :cond_7a
    move-wide v4, v8

    :goto_7b
    cmp-long v0, p0, v6

    if-lez v0, :cond_81

    move-wide v6, p0

    goto :goto_82

    :cond_81
    move-wide v6, v8

    :goto_82
    invoke-direct/range {v1 .. v7}, LA8/E1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_86
    :goto_86
    new-instance v1, LA8/E1;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, LA8/E1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static d(LI3/y;)I
    .registers 4

    invoke-virtual {p0}, LI3/y;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, LI3/y;->A()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method public static e(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f(LJ3/c;)LF3/V;
    .registers 15

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, LJ3/c;->n(I)LJ3/d;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, LJ3/c;->n(I)LJ3/d;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, LJ3/c;->n(I)LJ3/d;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_cb

    if-eqz v1, :cond_cb

    if-eqz p0, :cond_cb

    iget-object v0, v0, LJ3/d;->Z:LI3/y;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_2e

    goto/16 :goto_cb

    :cond_2e
    iget-object v0, v1, LJ3/d;->Z:LI3/y;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_3d
    const/16 v6, 0x8

    if-ge v5, v1, :cond_55

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, LI3/y;->O(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_55
    iget-object p0, p0, LJ3/d;->Z:LI3/y;

    invoke-virtual {p0, v6}, LI3/y;->N(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-virtual {p0}, LI3/y;->a()I

    move-result v5

    if-le v5, v6, :cond_bf

    iget v5, p0, LI3/y;->b:I

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v7

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_b3

    if-ge v8, v1, :cond_b3

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_79
    iget v10, p0, LI3/y;->b:I

    if-ge v10, v9, :cond_ac

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v11

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_a7

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v9

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v12, v4, v11}, LI3/y;->k([BII)V

    :try_start_99
    new-instance v11, LJ3/a;

    invoke-direct {v11, v8, v12, v10, v9}, LJ3/a;-><init>(Ljava/lang/String;[BII)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9e} :catch_9f

    goto :goto_ad

    :catch_9f
    const-string v9, "MetadataUtil"

    const-string v10, "Failed to parse metadata entry with key: "

    invoke-static {v10, v8, v9}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac

    :cond_a7
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, LI3/y;->N(I)V

    goto :goto_79

    :cond_ac
    :goto_ac
    move-object v11, v2

    :goto_ad
    if-eqz v11, :cond_ba

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_b3
    const-string v9, "BoxParsers"

    const-string v10, "Skipped metadata with unknown key index: "

    invoke-static {v8, v10, v9}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    :cond_ba
    :goto_ba
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, LI3/y;->N(I)V

    goto :goto_5f

    :cond_bf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c6

    goto :goto_cb

    :cond_c6
    new-instance v2, LF3/V;

    invoke-direct {v2, v0}, LF3/V;-><init>(Ljava/util/List;)V

    :cond_cb
    :goto_cb
    return-object v2
.end method

.method public static g(LI3/y;)LJ3/g;
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LI3/y;->N(I)V

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v0

    invoke-static {v0}, Lu4/c;->e(I)I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LI3/y;->C()J

    move-result-wide v0

    invoke-virtual {p0}, LI3/y;->C()J

    move-result-wide v2

    :goto_17
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_23

    :cond_1a
    invoke-virtual {p0}, LI3/y;->u()J

    move-result-wide v0

    invoke-virtual {p0}, LI3/y;->u()J

    move-result-wide v2

    goto :goto_17

    :goto_23
    invoke-virtual {p0}, LI3/y;->C()J

    move-result-wide v9

    new-instance v4, LJ3/g;

    invoke-direct/range {v4 .. v10}, LJ3/g;-><init>(JJJ)V

    return-object v4
.end method

.method public static h(LI3/y;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LI3/y;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11b

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_17

    move v7, v6

    goto :goto_18

    :cond_17
    move v7, v5

    :goto_18
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_118

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_65

    invoke-virtual {v0, v7}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v13

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_63

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5c

    invoke-virtual {v0, v14}, LI3/y;->O(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_63

    :cond_5c
    const v3, 0x73636869

    if-ne v15, v3, :cond_63

    move v9, v7

    move v12, v13

    :cond_63
    :goto_63
    add-int/2addr v7, v13

    goto :goto_2d

    :cond_65
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_8c

    :cond_88
    move-object/from16 v3, v16

    goto/16 :goto_115

    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    move v3, v6

    goto :goto_91

    :cond_90
    move v3, v5

    :goto_91
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, La4/a;->b(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9a

    move v3, v6

    goto :goto_9b

    :cond_9a
    move v3, v5

    :goto_9b
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, La4/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a2
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_104

    invoke-virtual {v0, v3}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v7

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_101

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    invoke-static {v3}, Lu4/c;->e(I)I

    move-result v3

    invoke-virtual {v0, v6}, LI3/y;->O(I)V

    if-nez v3, :cond_c9

    invoke-virtual {v0, v6}, LI3/y;->O(I)V

    move v14, v5

    move v15, v14

    goto :goto_d4

    :cond_c9
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_d4
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v3

    if-ne v3, v6, :cond_dd

    move-object v3, v10

    move v10, v6

    goto :goto_df

    :cond_dd
    move-object v3, v10

    move v10, v5

    :goto_df
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v5, v7}, LI3/y;->k([BII)V

    if-eqz v10, :cond_f9

    if-nez v12, :cond_f9

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v5, v7}, LI3/y;->k([BII)V

    move-object/from16 v16, v8

    :cond_f9
    new-instance v9, Lu4/q;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lu4/q;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_107

    :cond_101
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_a2

    :cond_104
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_107
    if-eqz v3, :cond_10a

    move v5, v6

    :cond_10a
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, La4/a;->b(Ljava/lang/String;Z)V

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_115
    if-eqz v3, :cond_118

    return-object v3

    :cond_118
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_11b
    const/16 v16, 0x0

    return-object v16
.end method

.method public static i(LI3/y;LZ4/b0;Ljava/lang/String;LF3/s;Z)LI3/J;
    .registers 71

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v11, v10, LZ4/b0;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v13

    new-instance v8, LI3/J;

    invoke-direct {v8, v13}, LI3/J;-><init>(I)V

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v13, :cond_ecf

    iget v2, v0, LI3/y;->b:I

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    if-lez v3, :cond_23

    const/4 v4, 0x1

    goto :goto_24

    :cond_23
    const/4 v4, 0x0

    :goto_24
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v4

    const v7, 0x61766331

    const/16 v16, 0x8

    const/16 v17, 0x3

    const v12, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v4, v7, :cond_9a

    const v7, 0x61766333

    if-eq v4, v7, :cond_9a

    if-eq v4, v14, :cond_9a

    if-eq v4, v1, :cond_9a

    const v7, 0x6d703476

    if-eq v4, v7, :cond_9a

    const v7, 0x68766331

    if-eq v4, v7, :cond_9a

    const v7, 0x68657631

    if-eq v4, v7, :cond_9a

    const v7, 0x76766331

    if-eq v4, v7, :cond_9a

    const v7, 0x76766931

    if-eq v4, v7, :cond_9a

    const v7, 0x73323633

    if-eq v4, v7, :cond_9a

    if-eq v4, v12, :cond_9a

    const v7, 0x68323633

    if-eq v4, v7, :cond_9a

    const v7, 0x76703038

    if-eq v4, v7, :cond_9a

    const v7, 0x76703039

    if-eq v4, v7, :cond_9a

    const v7, 0x61763031

    if-eq v4, v7, :cond_9a

    const v7, 0x64766176

    if-eq v4, v7, :cond_9a

    const v7, 0x64766131

    if-eq v4, v7, :cond_9a

    const v7, 0x64766865

    if-eq v4, v7, :cond_9a

    const v7, 0x64766831

    if-eq v4, v7, :cond_9a

    const v7, 0x61707631

    if-eq v4, v7, :cond_9a

    const v7, 0x64617631

    if-ne v4, v7, :cond_9e

    :cond_9a
    move-object/from16 v7, p3

    goto/16 :goto_32c

    :cond_9e
    const v1, 0x6d703461

    if-eq v4, v1, :cond_12a

    const v1, 0x656e6361

    if-eq v4, v1, :cond_12a

    const v1, 0x61632d33

    if-eq v4, v1, :cond_12a

    const v1, 0x65632d33

    if-eq v4, v1, :cond_12a

    const v1, 0x61632d34

    if-eq v4, v1, :cond_12a

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_12a

    const v1, 0x64747363

    if-eq v4, v1, :cond_12a

    const v1, 0x64747365

    if-eq v4, v1, :cond_12a

    const v1, 0x64747368

    if-eq v4, v1, :cond_12a

    const v1, 0x6474736c

    if-eq v4, v1, :cond_12a

    const v1, 0x64747378

    if-eq v4, v1, :cond_12a

    const v1, 0x73616d72

    if-eq v4, v1, :cond_12a

    const v1, 0x73617762

    if-eq v4, v1, :cond_12a

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_12a

    const v1, 0x736f7774

    if-eq v4, v1, :cond_12a

    const v1, 0x74776f73

    if-eq v4, v1, :cond_12a

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_12a

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_12a

    const v1, 0x6d686131

    if-eq v4, v1, :cond_12a

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_12a

    const v1, 0x616c6163

    if-eq v4, v1, :cond_12a

    const v1, 0x616c6177

    if-eq v4, v1, :cond_12a

    const v1, 0x756c6177

    if-eq v4, v1, :cond_12a

    const v1, 0x4f707573

    if-eq v4, v1, :cond_12a

    const v1, 0x664c6143

    if-eq v4, v1, :cond_12a

    const v1, 0x69616d66

    if-eq v4, v1, :cond_12a

    const v1, 0x6970636d

    if-eq v4, v1, :cond_12a

    const v1, 0x6670636d

    if-ne v4, v1, :cond_131

    :cond_12a
    move/from16 v20, v2

    move/from16 v27, v3

    move v1, v4

    goto/16 :goto_315

    :cond_131
    const v1, 0x6d703473

    const v6, 0x63363038

    const v7, 0x73747070

    const v12, 0x77767474

    const v14, 0x74783367

    const v15, 0x54544d4c

    if-eq v4, v15, :cond_1aa

    if-eq v4, v14, :cond_1aa

    if-eq v4, v12, :cond_1aa

    if-eq v4, v7, :cond_1aa

    if-eq v4, v6, :cond_1aa

    if-ne v4, v1, :cond_150

    goto :goto_1aa

    :cond_150
    const v1, 0x6d657474

    if-ne v4, v1, :cond_18a

    add-int/lit8 v6, v2, 0x10

    invoke-virtual {v0, v6}, LI3/y;->N(I)V

    if-ne v4, v1, :cond_17d

    invoke-virtual {v0}, LI3/y;->v()Ljava/lang/String;

    invoke-virtual {v0}, LI3/y;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17d

    new-instance v4, LF3/w;

    invoke-direct {v4}, LF3/w;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LF3/w;->a:Ljava/lang/String;

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LF3/w;->n:Ljava/lang/String;

    new-instance v1, LF3/x;

    invoke-direct {v1, v4}, LF3/x;-><init>(LF3/w;)V

    iput-object v1, v8, LI3/J;->e:Ljava/lang/Object;

    :cond_17d
    :goto_17d
    move/from16 v27, v2

    move/from16 v49, v3

    move-object v1, v5

    :goto_182
    move/from16 v28, v9

    move/from16 v29, v11

    move/from16 v31, v13

    goto/16 :goto_ebd

    :cond_18a
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_17d

    new-instance v1, LF3/w;

    invoke-direct {v1}, LF3/w;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LF3/w;->a:Ljava/lang/String;

    const-string v4, "application/x-camera-motion"

    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LF3/w;->n:Ljava/lang/String;

    new-instance v4, LF3/x;

    invoke-direct {v4, v1}, LF3/x;-><init>(LF3/w;)V

    iput-object v4, v8, LI3/J;->e:Ljava/lang/Object;

    goto :goto_17d

    :cond_1aa
    :goto_1aa
    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    const-string v1, "application/ttml+xml"

    const-wide v25, 0x7fffffffffffffffL

    if-ne v4, v15, :cond_1c1

    :goto_1b8
    move/from16 v20, v2

    move/from16 v27, v3

    move-wide/from16 v2, v25

    const/4 v12, 0x0

    goto/16 :goto_2e0

    :cond_1c1
    if-ne v4, v14, :cond_1d9

    add-int/lit8 v1, v3, -0x10

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v1}, LI3/y;->k([BII)V

    invoke-static {v4}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v12

    const-string v1, "application/x-quicktime-tx3g"

    move/from16 v20, v2

    move/from16 v27, v3

    :goto_1d5
    move-wide/from16 v2, v25

    goto/16 :goto_2e0

    :cond_1d9
    if-ne v4, v12, :cond_1de

    const-string v1, "application/x-mp4-vtt"

    goto :goto_1b8

    :cond_1de
    if-ne v4, v7, :cond_1e3

    const-wide/16 v25, 0x0

    goto :goto_1b8

    :cond_1e3
    if-ne v4, v6, :cond_1eb

    const/4 v1, 0x1

    iput v1, v8, LI3/J;->c:I

    const-string v1, "application/x-mp4-cea-608"

    goto :goto_1b8

    :cond_1eb
    const v1, 0x6d703473

    if-ne v4, v1, :cond_30f

    iget v1, v0, LI3/y;->b:I

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_2d7

    invoke-static {v1, v0}, Lu4/c;->c(ILI3/y;)LA8/E1;

    move-result-object v1

    iget-object v1, v1, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_20e

    array-length v4, v1

    const/16 v6, 0x40

    if-eq v4, v6, :cond_214

    :cond_20e
    move/from16 v20, v2

    move/from16 v27, v3

    goto/16 :goto_300

    :cond_214
    iget v4, v10, LZ4/b0;->d:I

    iget v7, v10, LZ4/b0;->e:I

    array-length v12, v1

    if-ne v12, v6, :cond_21e

    const/16 v21, 0x1

    goto :goto_220

    :cond_21e
    const/16 v21, 0x0

    :goto_220
    invoke-static/range {v21 .. v21}, Lu9/b;->q(Z)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_22b
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_2a3

    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v18, v12, 0x2

    aget-byte v0, v1, v18

    add-int/lit8 v18, v12, 0x3

    move-object/from16 v19, v1

    aget-byte v1, v19, v18

    invoke-static {v14, v15, v0, v1}, LF/c;->c(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    const/16 v14, 0x36fb

    move/from16 v20, v0

    const/16 v0, 0x2710

    invoke-static {v15, v14, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->j(IIII)I

    move-result v14

    add-int/lit8 v0, v20, -0x80

    move/from16 v20, v2

    mul-int/lit16 v2, v0, 0xd7f

    move/from16 v27, v3

    const/16 v3, 0x2710

    div-int/2addr v2, v3

    sub-int v2, v1, v2

    mul-int/lit16 v15, v15, 0x1c01

    div-int/2addr v15, v3

    sub-int/2addr v2, v15

    const/16 v15, 0x457e

    invoke-static {v0, v15, v3, v1}, Landroidx/datastore/preferences/protobuf/X;->j(IIII)I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0xff

    invoke-static {v14, v1, v3}, LI3/M;->g(III)I

    move-result v14

    const/16 v24, 0x10

    shl-int/lit8 v14, v14, 0x10

    invoke-static {v2, v1, v3}, LI3/M;->g(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v14

    invoke-static {v0, v1, v3}, LI3/M;->g(III)I

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v2, v20

    move/from16 v3, v27

    goto :goto_22b

    :cond_2a3
    move/from16 v20, v2

    move/from16 v27, v3

    const-string v0, "x"

    const-string v1, "\npalette: "

    const-string v2, "size: "

    invoke-static {v4, v7, v2, v0, v1}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, LI6/C;

    const-string v2, ", "

    invoke-direct {v1, v2}, LI6/C;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LI6/C;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v12

    const-string v0, "application/vobsub"

    goto :goto_2dd

    :cond_2d7
    move/from16 v20, v2

    move/from16 v27, v3

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_2dd
    move-object v1, v0

    goto/16 :goto_1d5

    :goto_2e0
    if-eqz v1, :cond_300

    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LF3/w;->a:Ljava/lang/String;

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->n:Ljava/lang/String;

    iput-object v5, v0, LF3/w;->d:Ljava/lang/String;

    iput-wide v2, v0, LF3/w;->s:J

    iput-object v12, v0, LF3/w;->q:Ljava/util/List;

    new-instance v1, LF3/x;

    invoke-direct {v1, v0}, LF3/x;-><init>(LF3/w;)V

    iput-object v1, v8, LI3/J;->e:Ljava/lang/Object;

    :cond_300
    :goto_300
    move-object/from16 v0, p0

    move-object v1, v5

    move/from16 v28, v9

    move/from16 v29, v11

    move/from16 v31, v13

    move/from16 v49, v27

    move/from16 v27, v20

    goto/16 :goto_ebd

    :cond_30f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_315
    iget v4, v10, LZ4/b0;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v20

    move/from16 v3, v27

    invoke-static/range {v0 .. v9}, Lu4/c;->b(LI3/y;IIIILjava/lang/String;ZLF3/s;LI3/J;I)V

    move-object/from16 v1, p2

    move/from16 v27, v2

    move/from16 v49, v3

    goto/16 :goto_182

    :goto_32c
    iget v15, v10, LZ4/b0;->c:I

    add-int/lit8 v12, v2, 0x10

    invoke-virtual {v0, v12}, LI3/y;->N(I)V

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v12

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v1

    const/16 v14, 0x32

    invoke-virtual {v0, v14}, LI3/y;->O(I)V

    iget v14, v0, LI3/y;->b:I

    move/from16 v28, v9

    const v9, 0x656e6376

    if-ne v4, v9, :cond_386

    invoke-static {v0, v2, v3}, Lu4/c;->h(LI3/y;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_37c

    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_363

    move/from16 v27, v2

    const/16 v29, 0x0

    goto :goto_371

    :cond_363
    move/from16 v27, v2

    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lu4/q;

    iget-object v2, v2, Lu4/q;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, LF3/s;->a(Ljava/lang/String;)LF3/s;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_371
    iget-object v2, v8, LI3/J;->d:Ljava/lang/Object;

    check-cast v2, [Lu4/q;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lu4/q;

    aput-object v9, v2, v28

    goto :goto_380

    :cond_37c
    move/from16 v27, v2

    move-object/from16 v29, v7

    :goto_380
    invoke-virtual {v0, v14}, LI3/y;->N(I)V

    move-object/from16 v2, v29

    goto :goto_389

    :cond_386
    move/from16 v27, v2

    move-object v2, v7

    :goto_389
    const-string v9, "video/3gpp"

    const v7, 0x6d317620

    if-ne v4, v7, :cond_395

    const-string v7, "video/mpeg"

    move-object/from16 v25, v7

    goto :goto_39f

    :cond_395
    const v7, 0x48323633

    if-ne v4, v7, :cond_39d

    move-object/from16 v25, v9

    goto :goto_39f

    :cond_39d
    const/16 v25, 0x0

    :goto_39f
    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v42, v1

    move-object/from16 v34, v2

    move/from16 v29, v11

    move/from16 v43, v12

    move/from16 v31, v13

    move v10, v14

    move/from16 v38, v15

    move/from16 v1, v16

    move-object/from16 v7, v25

    move/from16 v39, v26

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v37, 0x0

    const/16 v40, -0x1

    const/16 v41, -0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v26, v9

    move v9, v1

    :goto_3d3
    sub-int v13, v10, v27

    if-ge v13, v3, :cond_3ec

    invoke-virtual {v0, v10}, LI3/y;->N(I)V

    iget v13, v0, LI3/y;->b:I

    move/from16 v47, v10

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v10

    move/from16 v48, v13

    if-nez v10, :cond_3fb

    iget v13, v0, LI3/y;->b:I

    sub-int v13, v13, v27

    if-ne v13, v3, :cond_3fb

    :cond_3ec
    move/from16 v61, v1

    move v1, v2

    move/from16 v49, v3

    move v2, v5

    move-object/from16 v56, v7

    move/from16 v60, v9

    move/from16 v58, v11

    const/4 v5, 0x0

    goto/16 :goto_e19

    :cond_3fb
    if-lez v10, :cond_3ff

    const/4 v13, 0x1

    goto :goto_400

    :cond_3ff
    const/4 v13, 0x0

    :goto_400
    invoke-static {v6, v13}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v13

    move/from16 v49, v3

    const v3, 0x61766343

    if-ne v13, v3, :cond_45b

    if-nez v7, :cond_413

    const/4 v1, 0x1

    :goto_411
    const/4 v3, 0x0

    goto :goto_415

    :cond_413
    const/4 v1, 0x0

    goto :goto_411

    :goto_415
    invoke-static {v3, v1}, La4/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    invoke-static {v0}, La4/c;->a(LI3/y;)La4/c;

    move-result-object v1

    iget-object v14, v1, La4/c;->a:Ljava/util/ArrayList;

    iget v3, v1, La4/c;->b:I

    iput v3, v8, LI3/J;->b:I

    if-nez v32, :cond_42c

    iget v11, v1, La4/c;->k:F

    goto :goto_42e

    :cond_42c
    move/from16 v11, v39

    :goto_42e
    iget-object v3, v1, La4/c;->l:Ljava/lang/String;

    iget v5, v1, La4/c;->j:I

    iget v15, v1, La4/c;->g:I

    iget v7, v1, La4/c;->h:I

    iget v9, v1, La4/c;->i:I

    iget v13, v1, La4/c;->e:I

    iget v1, v1, La4/c;->f:I

    const-string v33, "video/avc"

    move/from16 v23, v4

    move/from16 v36, v5

    move-object/from16 v55, v6

    move/from16 v59, v9

    move/from16 v39, v11

    move-object/from16 v62, v12

    move/from16 v60, v13

    move-object/from16 v56, v33

    const/4 v5, 0x0

    const v6, 0x65736473

    const/4 v9, -0x1

    const/4 v12, 0x1

    move-object/from16 v33, v3

    move v11, v7

    move/from16 v7, v16

    goto/16 :goto_e03

    :cond_45b
    const v3, 0x68766343

    move/from16 v50, v4

    const-string v4, "video/hevc"

    if-ne v13, v3, :cond_4ca

    if-nez v7, :cond_469

    const/4 v1, 0x1

    :goto_467
    const/4 v3, 0x0

    goto :goto_46b

    :cond_469
    const/4 v1, 0x0

    goto :goto_467

    :goto_46b
    invoke-static {v3, v1}, La4/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, La4/w;->a(LI3/y;ZLA4/b;)La4/w;

    move-result-object v5

    iget-object v14, v5, La4/w;->a:Ljava/util/List;

    iget v1, v5, La4/w;->b:I

    iput v1, v8, LI3/J;->b:I

    if-nez v32, :cond_483

    iget v11, v5, La4/w;->l:F

    goto :goto_485

    :cond_483
    move/from16 v11, v39

    :goto_485
    iget v12, v5, La4/w;->m:I

    iget v1, v5, La4/w;->c:I

    iget-object v3, v5, La4/w;->n:Ljava/lang/String;

    iget v7, v5, La4/w;->k:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_491

    move v2, v7

    :cond_491
    iget v9, v5, La4/w;->d:I

    iget v7, v5, La4/w;->e:I

    iget v15, v5, La4/w;->h:I

    iget v13, v5, La4/w;->i:I

    move/from16 v33, v1

    iget v1, v5, La4/w;->j:I

    move/from16 v35, v1

    iget v1, v5, La4/w;->f:I

    move/from16 v36, v1

    iget v1, v5, La4/w;->g:I

    iget-object v5, v5, La4/w;->o:LA4/b;

    move-object/from16 v56, v4

    move-object/from16 v62, v5

    move-object/from16 v55, v6

    move/from16 v40, v7

    move/from16 v41, v9

    move/from16 v39, v11

    move v11, v13

    move/from16 v7, v16

    move/from16 v59, v35

    move/from16 v60, v36

    move/from16 v23, v50

    const/4 v5, 0x0

    const v6, 0x65736473

    const/4 v9, -0x1

    move/from16 v36, v12

    move/from16 v35, v33

    const/4 v12, 0x1

    move-object/from16 v33, v3

    goto/16 :goto_e03

    :cond_4ca
    const v3, 0x6c687643

    move/from16 v51, v2

    const/4 v2, 0x2

    if-ne v13, v3, :cond_584

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    invoke-static {v4, v3}, La4/a;->b(Ljava/lang/String;Z)V

    if-eqz v12, :cond_4e9

    iget-object v3, v12, LA4/b;->Y:Ljava/lang/Object;

    check-cast v3, Lv9/I;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v2, :cond_4e9

    const/4 v2, 0x1

    goto :goto_4ea

    :cond_4e9
    const/4 v2, 0x0

    :goto_4ea
    const-string v3, "must have at least two layers"

    invoke-static {v3, v2}, La4/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2, v12}, La4/w;->a(LI3/y;ZLA4/b;)La4/w;

    move-result-object v3

    iget v2, v8, LI3/J;->b:I

    iget v4, v3, La4/w;->b:I

    if-ne v2, v4, :cond_504

    const/4 v2, 0x1

    goto :goto_505

    :cond_504
    const/4 v2, 0x0

    :goto_505
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v4, v2}, La4/a;->b(Ljava/lang/String;Z)V

    iget v2, v3, La4/w;->h:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_519

    if-ne v15, v2, :cond_513

    const/4 v2, 0x1

    goto :goto_514

    :cond_513
    const/4 v2, 0x0

    :goto_514
    const-string v7, "colorSpace must be the same for both views"

    invoke-static {v7, v2}, La4/a;->b(Ljava/lang/String;Z)V

    :cond_519
    iget v2, v3, La4/w;->i:I

    if-eq v2, v4, :cond_527

    if-ne v11, v2, :cond_521

    const/4 v2, 0x1

    goto :goto_522

    :cond_521
    const/4 v2, 0x0

    :goto_522
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v2}, La4/a;->b(Ljava/lang/String;Z)V

    :cond_527
    iget v2, v3, La4/w;->j:I

    if-eq v2, v4, :cond_535

    if-ne v5, v2, :cond_52f

    const/4 v2, 0x1

    goto :goto_530

    :cond_52f
    const/4 v2, 0x0

    :goto_530
    const-string v4, "colorTransfer must be the same for both views"

    invoke-static {v4, v2}, La4/a;->b(Ljava/lang/String;Z)V

    :cond_535
    iget v2, v3, La4/w;->f:I

    if-ne v9, v2, :cond_53b

    const/4 v2, 0x1

    goto :goto_53c

    :cond_53b
    const/4 v2, 0x0

    :goto_53c
    const-string v4, "bitdepthLuma must be the same for both views"

    invoke-static {v4, v2}, La4/a;->b(Ljava/lang/String;Z)V

    iget v2, v3, La4/w;->g:I

    if-ne v1, v2, :cond_547

    const/4 v2, 0x1

    goto :goto_548

    :cond_547
    const/4 v2, 0x0

    :goto_548
    const-string v4, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v2}, La4/a;->b(Ljava/lang/String;Z)V

    if-eqz v14, :cond_560

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v2

    invoke-virtual {v2, v14}, Lv9/B;->d(Ljava/lang/Iterable;)V

    iget-object v4, v3, La4/w;->a:Ljava/util/List;

    invoke-virtual {v2, v4}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lv9/E;->g()Lv9/y0;

    move-result-object v14

    goto :goto_566

    :cond_560
    const-string v2, "initializationData must be already set from hvcC atom"

    const/4 v4, 0x0

    invoke-static {v2, v4}, La4/a;->b(Ljava/lang/String;Z)V

    :goto_566
    iget-object v2, v3, La4/w;->n:Ljava/lang/String;

    const-string v3, "video/mv-hevc"

    move-object/from16 v33, v2

    move-object/from16 v56, v3

    move/from16 v59, v5

    move-object/from16 v55, v6

    move/from16 v60, v9

    move-object/from16 v62, v12

    move/from16 v7, v16

    move/from16 v23, v50

    move/from16 v2, v51

    const/4 v5, 0x0

    const v6, 0x65736473

    :goto_580
    const/4 v9, -0x1

    const/4 v12, 0x1

    goto/16 :goto_e03

    :cond_584
    const v3, 0x76766343

    const/16 v52, 0x7

    const/16 v53, 0x5

    const/16 v55, 0x7f

    if-ne v13, v3, :cond_701

    if-nez v7, :cond_594

    const/4 v1, 0x1

    :goto_592
    const/4 v3, 0x0

    goto :goto_596

    :cond_594
    const/4 v1, 0x0

    goto :goto_592

    :goto_596
    invoke-static {v3, v1}, La4/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    :try_start_59e
    invoke-virtual {v0}, LI3/y;->m()I

    move-result v1

    if-nez v1, :cond_6f1

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v1
    :try_end_5a8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_59e .. :try_end_5a8} :catch_6f9

    shr-int/lit8 v3, v1, 0x1

    and-int/lit8 v3, v3, 0x3

    const/4 v7, 0x1

    and-int/2addr v1, v7

    if-eqz v1, :cond_5b3

    move/from16 v21, v7

    goto :goto_5b5

    :cond_5b3
    const/16 v21, 0x0

    :goto_5b5
    add-int/2addr v3, v7

    const-string v1, "L"

    if-eqz v21, :cond_618

    :try_start_5ba
    invoke-virtual {v0, v7}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v7

    const/16 v20, 0x4

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0x7

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v9

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v9, v9, 0x7

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v13

    and-int/lit8 v13, v13, 0x3f

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v14

    shr-int/lit8 v33, v14, 0x1

    and-int/lit8 v33, v33, 0x7f

    const/16 v21, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_5e5

    const-string v1, "H"

    :cond_5e5
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v14

    invoke-virtual {v0, v13}, LI3/y;->O(I)V

    const/4 v13, 0x1

    if-le v7, v13, :cond_606

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v36

    const/4 v2, 0x0

    :goto_5f4
    add-int/lit8 v4, v7, -0x1

    if-ge v2, v4, :cond_606

    rsub-int/lit8 v4, v2, 0x7

    shr-int v4, v36, v4

    and-int/2addr v4, v13

    if-eqz v4, :cond_602

    invoke-virtual {v0, v13}, LI3/y;->O(I)V

    :cond_602
    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x1

    goto :goto_5f4

    :cond_606
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v2

    const/16 v20, 0x4

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    move/from16 v2, v33

    goto :goto_61b

    :cond_618
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_61b
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v4

    iget v7, v0, LI3/y;->b:I

    move/from16 v33, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_625
    if-ge v13, v4, :cond_65b

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v36

    move/from16 v58, v11

    and-int/lit8 v11, v36, 0x1f

    move/from16 v36, v13

    const/16 v13, 0xd

    if-eq v11, v13, :cond_63e

    const/16 v13, 0xc

    if-eq v11, v13, :cond_63e

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v11

    goto :goto_63f

    :cond_63e
    const/4 v11, 0x1

    :goto_63f
    const/4 v13, 0x0

    :goto_640
    if-ge v13, v11, :cond_654

    move/from16 v48, v9

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v9

    add-int/lit8 v52, v9, 0x4

    add-int v48, v52, v48

    invoke-virtual {v0, v9}, LI3/y;->O(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v48

    goto :goto_640

    :cond_654
    move/from16 v48, v9

    add-int/lit8 v13, v36, 0x1

    move/from16 v11, v58

    goto :goto_625

    :cond_65b
    move/from16 v58, v11

    invoke-virtual {v0, v7}, LI3/y;->N(I)V

    new-array v7, v9, [B

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_664
    if-ge v9, v4, :cond_6aa

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v13

    and-int/lit8 v13, v13, 0x1f

    move/from16 v36, v4

    const/16 v4, 0xd

    if-eq v13, v4, :cond_67b

    const/16 v4, 0xc

    if-eq v13, v4, :cond_67b

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v4

    goto :goto_67c

    :cond_67b
    const/4 v4, 0x1

    :goto_67c
    const/4 v13, 0x0

    :goto_67d
    if-ge v13, v4, :cond_6a1

    move/from16 v48, v4

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v4

    move/from16 v52, v9

    sget-object v9, LJ3/p;->a:[B

    move/from16 v59, v5

    move/from16 v53, v13

    const/4 v5, 0x0

    const/4 v13, 0x4

    invoke-static {v9, v5, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v0, v7, v11, v4}, LI3/y;->k([BII)V

    add-int/2addr v11, v4

    add-int/lit8 v13, v53, 0x1

    move/from16 v4, v48

    move/from16 v9, v52

    move/from16 v5, v59

    goto :goto_67d

    :cond_6a1
    move/from16 v59, v5

    move/from16 v52, v9

    add-int/lit8 v9, v52, 0x1

    move/from16 v4, v36

    goto :goto_664

    :cond_6aa
    move/from16 v59, v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vvc1."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v14
    :try_end_6ce
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5ba .. :try_end_6ce} :catch_6f9

    add-int/lit8 v9, v33, 0x8

    iput v3, v8, LI3/J;->b:I

    const-string v2, "video/vvc"

    move-object/from16 v33, v1

    move-object/from16 v56, v2

    move-object/from16 v55, v6

    move v1, v9

    move/from16 v60, v1

    move-object/from16 v62, v12

    move/from16 v7, v16

    move/from16 v23, v50

    move/from16 v2, v51

    move/from16 v11, v58

    const/4 v5, 0x0

    const v6, 0x65736473

    const/4 v9, -0x1

    const/4 v12, 0x1

    const/16 v36, 0x10

    goto/16 :goto_e03

    :cond_6f1
    :try_start_6f1
    const-string v0, "Unsupported VVC version"

    const/4 v3, 0x0

    invoke-static {v3, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0
    :try_end_6f9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6f1 .. :try_end_6f9} :catch_6f9

    :catch_6f9
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_701
    move/from16 v59, v5

    move/from16 v58, v11

    const v2, 0x76657875

    if-ne v13, v2, :cond_805

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    iget v2, v0, LI3/y;->b:I

    const/4 v4, 0x0

    :goto_712
    sub-int v5, v2, v48

    if-ge v5, v10, :cond_7a1

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v5

    if-lez v5, :cond_721

    const/4 v11, 0x1

    goto :goto_722

    :cond_721
    const/4 v11, 0x0

    :goto_722
    invoke-static {v6, v11}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v11

    const v13, 0x65796573

    if-ne v11, v13, :cond_795

    add-int/lit8 v4, v2, 0x8

    invoke-virtual {v0, v4}, LI3/y;->N(I)V

    iget v4, v0, LI3/y;->b:I

    :goto_735
    sub-int v11, v4, v2

    if-ge v11, v5, :cond_78f

    invoke-virtual {v0, v4}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v11

    if-lez v11, :cond_744

    const/4 v13, 0x1

    goto :goto_745

    :cond_744
    const/4 v13, 0x0

    :goto_745
    invoke-static {v6, v13}, La4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v13

    const v3, 0x73747269

    if-ne v13, v3, :cond_787

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v3

    new-instance v4, Lsa/b;

    new-instance v11, LC/c;

    and-int/lit8 v13, v3, 0x1

    move/from16 v61, v1

    const/4 v1, 0x1

    if-ne v13, v1, :cond_766

    const/4 v1, 0x1

    goto :goto_767

    :cond_766
    const/4 v1, 0x0

    :goto_767
    and-int/lit8 v13, v3, 0x2

    move/from16 v52, v2

    const/4 v2, 0x2

    if-ne v13, v2, :cond_770

    const/4 v2, 0x1

    goto :goto_771

    :cond_770
    const/4 v2, 0x0

    :goto_771
    and-int/lit8 v3, v3, 0x8

    move/from16 v13, v16

    if-ne v3, v13, :cond_779

    const/4 v3, 0x1

    goto :goto_77a

    :cond_779
    const/4 v3, 0x0

    :goto_77a
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v11, LC/c;->a:Z

    iput-boolean v2, v11, LC/c;->b:Z

    iput-boolean v3, v11, LC/c;->c:Z

    invoke-direct {v4, v11}, Lsa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_799

    :cond_787
    move/from16 v61, v1

    move/from16 v52, v2

    add-int/2addr v4, v11

    const/16 v16, 0x8

    goto :goto_735

    :cond_78f
    move/from16 v61, v1

    move/from16 v52, v2

    const/4 v4, 0x0

    goto :goto_799

    :cond_795
    move/from16 v61, v1

    move/from16 v52, v2

    :goto_799
    add-int v2, v52, v5

    move/from16 v1, v61

    const/16 v16, 0x8

    goto/16 :goto_712

    :cond_7a1
    move/from16 v61, v1

    if-nez v4, :cond_7a7

    const/4 v1, 0x0

    goto :goto_7ae

    :cond_7a7
    new-instance v1, LW6/z;

    const/16 v2, 0x19

    invoke-direct {v1, v4, v2}, LW6/z;-><init>(Ljava/lang/Object;I)V

    :goto_7ae
    if-eqz v1, :cond_7de

    iget-object v1, v1, LW6/z;->Y:Ljava/lang/Object;

    check-cast v1, Lsa/b;

    iget-object v1, v1, Lsa/b;->a:Ljava/lang/Object;

    check-cast v1, LC/c;

    iget-boolean v2, v1, LC/c;->c:Z

    if-eqz v12, :cond_7e1

    iget-object v3, v12, LA4/b;->Y:Ljava/lang/Object;

    check-cast v3, Lv9/I;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_7e1

    iget-boolean v3, v1, LC/c;->a:Z

    if-eqz v3, :cond_7d1

    iget-boolean v1, v1, LC/c;->b:Z

    if-eqz v1, :cond_7d1

    const/4 v1, 0x1

    goto :goto_7d2

    :cond_7d1
    const/4 v1, 0x0

    :goto_7d2
    const-string v3, "both eye views must be marked as available"

    invoke-static {v3, v1}, La4/a;->b(Ljava/lang/String;Z)V

    xor-int/lit8 v1, v2, 0x1

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v1}, La4/a;->b(Ljava/lang/String;Z)V

    :cond_7de
    move/from16 v1, v51

    goto :goto_7ee

    :cond_7e1
    move/from16 v1, v51

    const/4 v4, -0x1

    if-ne v1, v4, :cond_7ee

    if-eqz v2, :cond_7e9

    goto :goto_7eb

    :cond_7e9
    const/16 v53, 0x4

    :goto_7eb
    move/from16 v2, v53

    goto :goto_7ef

    :cond_7ee
    :goto_7ee
    move v2, v1

    :goto_7ef
    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move/from16 v60, v9

    move-object/from16 v62, v12

    move/from16 v23, v50

    move/from16 v11, v58

    move/from16 v1, v61

    const/4 v5, 0x0

    :goto_7fe
    const v6, 0x65736473

    :goto_801
    const/16 v7, 0x8

    goto/16 :goto_580

    :cond_805
    move/from16 v61, v1

    move/from16 v1, v51

    const v2, 0x64766343

    if-eq v13, v2, :cond_818

    const v2, 0x64767643

    if-eq v13, v2, :cond_818

    const v2, 0x64767743

    if-ne v13, v2, :cond_82e

    :cond_818
    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move/from16 v60, v9

    move-object/from16 v62, v12

    move/from16 v23, v50

    move/from16 v2, v59

    const/4 v5, 0x0

    const v6, 0x65736473

    const/16 v7, 0x8

    const/4 v9, -0x1

    const/4 v12, 0x1

    goto/16 :goto_dfa

    :cond_82e
    const v2, 0x76706343

    if-ne v13, v2, :cond_8d8

    if-nez v7, :cond_838

    const/4 v2, 0x1

    :goto_836
    const/4 v5, 0x0

    goto :goto_83a

    :cond_838
    const/4 v2, 0x0

    goto :goto_836

    :goto_83a
    invoke-static {v5, v2}, La4/a;->b(Ljava/lang/String;Z)V

    const-string v2, "video/x-vnd.on2.vp9"

    move/from16 v5, v50

    const v11, 0x76703038

    if-ne v5, v11, :cond_849

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_84a

    :cond_849
    move-object v7, v2

    :goto_84a
    add-int/lit8 v13, v48, 0xc

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v13

    int-to-byte v13, v13

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v15

    const/16 v23, 0xa

    shr-int/lit8 v4, v15, 0x4

    shr-int/lit8 v48, v15, 0x1

    and-int/lit8 v11, v48, 0x7

    int-to-byte v11, v11

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89f

    int-to-byte v2, v4

    sget-object v14, LI3/f;->a:[B

    const/16 v14, 0xc

    const/16 v51, 0xb

    new-array v3, v14, [B

    const/16 v21, 0x1

    const/16 v22, 0x0

    aput-byte v21, v3, v22

    aput-byte v21, v3, v21

    const/16 v54, 0x2

    aput-byte v9, v3, v54

    aput-byte v54, v3, v17

    const/16 v20, 0x4

    aput-byte v21, v3, v20

    aput-byte v13, v3, v53

    const/16 v57, 0x6

    aput-byte v17, v3, v57

    aput-byte v21, v3, v52

    const/16 v16, 0x8

    aput-byte v2, v3, v16

    const/16 v2, 0x9

    aput-byte v20, v3, v2

    aput-byte v21, v3, v23

    aput-byte v11, v3, v51

    invoke-static {v3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v14

    :cond_89f
    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_8a5

    const/4 v2, 0x1

    goto :goto_8a6

    :cond_8a5
    const/4 v2, 0x0

    :goto_8a6
    invoke-virtual {v0}, LI3/y;->A()I

    move-result v3

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v9

    invoke-static {v3}, LF3/m;->f(I)I

    move-result v15

    if-eqz v2, :cond_8b7

    const/16 v54, 0x1

    goto :goto_8b9

    :cond_8b7
    const/16 v54, 0x2

    :goto_8b9
    invoke-static {v9}, LF3/m;->g(I)I

    move-result v2

    move/from16 v59, v2

    move/from16 v60, v4

    move/from16 v23, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move-object/from16 v62, v12

    move/from16 v11, v54

    const/4 v5, 0x0

    const v6, 0x65736473

    const/16 v7, 0x8

    const/4 v9, -0x1

    const/4 v12, 0x1

    move v2, v1

    move/from16 v1, v60

    goto/16 :goto_e03

    :cond_8d8
    move/from16 v5, v50

    const/16 v23, 0xa

    const/16 v51, 0xb

    const v2, 0x61763143

    const-string v3, "BoxParsers"

    if-ne v13, v2, :cond_afb

    add-int/lit8 v2, v10, -0x8

    new-array v4, v2, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7, v2}, LI3/y;->k([BII)V

    invoke-static {v4}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v14

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    new-instance v2, LI3/x;

    iget-object v4, v0, LI3/y;->a:[B

    array-length v7, v4

    invoke-direct {v2, v7, v4}, LI3/x;-><init>(I[B)V

    iget v4, v0, LI3/y;->b:I

    const/16 v16, 0x8

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v2, v4}, LI3/x;->n(I)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LI3/x;->q(I)V

    move/from16 v4, v17

    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    move-result v7

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v9

    const/16 v58, -0x1

    const/4 v11, 0x2

    if-ne v7, v11, :cond_936

    if-eqz v4, :cond_936

    if-eqz v9, :cond_929

    const/16 v13, 0xc

    goto :goto_92b

    :cond_929
    move/from16 v13, v23

    :goto_92b
    if-eqz v9, :cond_92f

    const/16 v23, 0xc

    :cond_92f
    move/from16 v62, v13

    :goto_931
    move/from16 v63, v23

    :goto_933
    const/16 v13, 0xd

    goto :goto_94c

    :cond_936
    if-gt v7, v11, :cond_947

    if-eqz v4, :cond_93d

    move/from16 v7, v23

    goto :goto_93f

    :cond_93d
    const/16 v7, 0x8

    :goto_93f
    if-eqz v4, :cond_942

    goto :goto_944

    :cond_942
    const/16 v23, 0x8

    :goto_944
    move/from16 v62, v7

    goto :goto_931

    :cond_947
    move/from16 v62, v58

    move/from16 v63, v62

    goto :goto_933

    :goto_94c
    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->o()V

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    const/16 v61, 0x0

    const/4 v13, 0x1

    if-eq v4, v13, :cond_97c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported obu_type: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v57, LF3/m;

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v57 .. v63}, LF3/m;-><init>(III[BII)V

    :goto_976
    move-object/from16 v2, v57

    const/16 v11, 0xc

    goto/16 :goto_ad6

    :cond_97c
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_991

    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v3, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v57, LF3/m;

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v57 .. v63}, LF3/m;-><init>(III[BII)V

    goto :goto_976

    :cond_991
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    invoke-virtual {v2}, LI3/x;->o()V

    if-eqz v4, :cond_9b3

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    move/from16 v7, v55

    if-le v4, v7, :cond_9b3

    const-string v2, "Excessive obu_size"

    invoke-static {v3, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v57, LF3/m;

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v57 .. v63}, LF3/m;-><init>(III[BII)V

    goto :goto_976

    :cond_9b3
    const/4 v4, 0x3

    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    move-result v7

    invoke-virtual {v2}, LI3/x;->o()V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_9d0

    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v3, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v57, LF3/m;

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v57 .. v63}, LF3/m;-><init>(III[BII)V

    goto :goto_976

    :cond_9d0
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_9e5

    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v3, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v57, LF3/m;

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v57 .. v63}, LF3/m;-><init>(III[BII)V

    goto :goto_976

    :cond_9e5
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_9fb

    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v3, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v57, LF3/m;

    move/from16 v59, v58

    move/from16 v60, v58

    invoke-direct/range {v57 .. v63}, LF3/m;-><init>(III[BII)V

    goto/16 :goto_976

    :cond_9fb
    move/from16 v3, v53

    invoke-virtual {v2, v3}, LI3/x;->g(I)I

    move-result v4

    const/4 v9, 0x0

    :goto_a02
    if-gt v9, v4, :cond_a1a

    const/16 v11, 0xc

    invoke-virtual {v2, v11}, LI3/x;->p(I)V

    invoke-virtual {v2, v3}, LI3/x;->g(I)I

    move-result v13

    move/from16 v3, v52

    if-le v13, v3, :cond_a14

    invoke-virtual {v2}, LI3/x;->o()V

    :cond_a14
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x5

    const/16 v52, 0x7

    goto :goto_a02

    :cond_a1a
    const/16 v11, 0xc

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_a3c

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    goto :goto_a3d

    :cond_a3c
    const/4 v3, 0x7

    :goto_a3d
    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_a4a

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    :cond_a4a
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_a53

    const/4 v4, 0x2

    const/4 v13, 0x1

    goto :goto_a58

    :cond_a53
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    :goto_a58
    if-lez v4, :cond_a63

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-nez v4, :cond_a63

    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    :cond_a63
    const/4 v4, 0x3

    if-eqz v3, :cond_a69

    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    :cond_a69
    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    const/4 v4, 0x2

    if-ne v7, v4, :cond_a78

    if-eqz v3, :cond_a78

    invoke-virtual {v2}, LI3/x;->o()V

    :cond_a78
    const/4 v13, 0x1

    if-eq v7, v13, :cond_a83

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_a83

    const/4 v3, 0x1

    goto :goto_a84

    :cond_a83
    const/4 v3, 0x0

    :goto_a84
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_ac3

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v7

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v9

    const/4 v13, 0x1

    if-nez v3, :cond_aa5

    if-ne v4, v13, :cond_aa5

    const/16 v3, 0xd

    if-ne v7, v3, :cond_aa5

    if-nez v9, :cond_aa5

    move v2, v13

    goto :goto_aab

    :cond_aa5
    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v21

    move/from16 v2, v21

    :goto_aab
    invoke-static {v4}, LF3/m;->f(I)I

    move-result v58

    if-ne v2, v13, :cond_ab4

    const/16 v54, 0x1

    goto :goto_ab6

    :cond_ab4
    const/16 v54, 0x2

    :goto_ab6
    invoke-static {v7}, LF3/m;->g(I)I

    move-result v2

    move/from16 v60, v58

    move/from16 v64, v62

    move/from16 v62, v2

    move/from16 v58, v54

    goto :goto_ac9

    :cond_ac3
    move/from16 v60, v58

    move/from16 v64, v62

    move/from16 v62, v60

    :goto_ac9
    new-instance v59, LF3/m;

    move/from16 v65, v63

    move-object/from16 v63, v61

    move/from16 v61, v58

    invoke-direct/range {v59 .. v65}, LF3/m;-><init>(III[BII)V

    move-object/from16 v2, v59

    :goto_ad6
    const-string v3, "video/av01"

    iget v9, v2, LF3/m;->e:I

    iget v4, v2, LF3/m;->f:I

    iget v15, v2, LF3/m;->a:I

    iget v7, v2, LF3/m;->b:I

    iget v2, v2, LF3/m;->c:I

    move/from16 v59, v2

    move-object/from16 v56, v3

    move/from16 v23, v5

    move-object/from16 v55, v6

    move v11, v7

    move/from16 v60, v9

    move-object/from16 v62, v12

    const/4 v5, 0x0

    const v6, 0x65736473

    const/16 v7, 0x8

    const/4 v9, -0x1

    const/4 v12, 0x1

    move v2, v1

    move v1, v4

    goto/16 :goto_e03

    :cond_afb
    const/16 v11, 0xc

    const v2, 0x636c6c69

    if-ne v13, v2, :cond_b40

    if-nez v30, :cond_b10

    const/16 v60, 0x19

    invoke-static/range {v60 .. v60}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v30

    :cond_b10
    move-object/from16 v2, v30

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v2

    move/from16 v23, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move/from16 v60, v9

    move-object/from16 v62, v12

    :goto_b31
    move/from16 v11, v58

    const/4 v5, 0x0

    const v6, 0x65736473

    :goto_b37
    const/16 v7, 0x8

    const/4 v9, -0x1

    const/4 v12, 0x1

    :goto_b3b
    move v2, v1

    move/from16 v1, v61

    goto/16 :goto_e03

    :cond_b40
    const v2, 0x6d646376

    if-ne v13, v2, :cond_bb7

    if-nez v30, :cond_b53

    const/16 v60, 0x19

    invoke-static/range {v60 .. v60}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v30

    :cond_b53
    move-object/from16 v2, v30

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v3

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v4

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v13

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v11

    move/from16 v23, v5

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v5

    move-object/from16 v55, v6

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v6

    move-object/from16 v56, v7

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v7

    move/from16 v60, v9

    invoke-virtual {v0}, LI3/y;->x()S

    move-result v9

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v51

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v53

    move-object/from16 v62, v12

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v5, v51, v3

    long-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v3, v53, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v2

    goto/16 :goto_b31

    :cond_bb7
    move/from16 v23, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move/from16 v60, v9

    move-object/from16 v62, v12

    const v2, 0x64323633

    if-ne v13, v2, :cond_bd9

    if-nez v56, :cond_bcb

    const/4 v2, 0x1

    :goto_bc9
    const/4 v5, 0x0

    goto :goto_bcd

    :cond_bcb
    const/4 v2, 0x0

    goto :goto_bc9

    :goto_bcd
    invoke-static {v5, v2}, La4/a;->b(Ljava/lang/String;Z)V

    move v2, v1

    move-object/from16 v56, v26

    move/from16 v11, v58

    move/from16 v1, v61

    goto/16 :goto_7fe

    :cond_bd9
    const/4 v5, 0x0

    const v6, 0x65736473

    if-ne v13, v6, :cond_c03

    if-nez v56, :cond_be3

    const/4 v2, 0x1

    goto :goto_be4

    :cond_be3
    const/4 v2, 0x0

    :goto_be4
    invoke-static {v5, v2}, La4/a;->b(Ljava/lang/String;Z)V

    move/from16 v2, v48

    invoke-static {v2, v0}, Lu4/c;->c(ILI3/y;)LA8/E1;

    move-result-object v2

    iget-object v3, v2, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_bfb

    invoke-static {v4}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v14

    :cond_bfb
    move-object/from16 v46, v2

    move-object/from16 v56, v3

    :goto_bff
    move/from16 v11, v58

    goto/16 :goto_b37

    :cond_c03
    move/from16 v2, v48

    const v4, 0x62747274

    if-ne v13, v4, :cond_c29

    add-int/lit8 v13, v2, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v2

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v11

    new-instance v4, LY3/u;

    invoke-direct {v4, v11, v12, v2, v3}, LY3/u;-><init>(JJ)V

    move v2, v1

    move-object/from16 v45, v4

    :goto_c23
    move/from16 v11, v58

    move/from16 v1, v61

    goto/16 :goto_801

    :cond_c29
    const v4, 0x70617370

    if-ne v13, v4, :cond_c4a

    add-int/lit8 v13, v2, 0x8

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v2

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move/from16 v39, v2

    move/from16 v11, v58

    const/16 v7, 0x8

    const/4 v9, -0x1

    const/4 v12, 0x1

    const/16 v32, 0x1

    goto/16 :goto_b3b

    :cond_c4a
    const v4, 0x73763364

    if-ne v13, v4, :cond_c73

    add-int/lit8 v13, v2, 0x8

    :goto_c51
    sub-int v3, v13, v2

    if-ge v3, v10, :cond_c6f

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v4

    const v7, 0x70726f6a

    if-ne v4, v7, :cond_c6d

    iget-object v2, v0, LI3/y;->a:[B

    add-int/2addr v3, v13

    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    goto :goto_c70

    :cond_c6d
    add-int/2addr v13, v3

    goto :goto_c51

    :cond_c6f
    move-object v2, v5

    :goto_c70
    move-object/from16 v37, v2

    goto :goto_bff

    :cond_c73
    const v4, 0x73743364

    if-ne v13, v4, :cond_c9a

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, LI3/y;->O(I)V

    if-nez v2, :cond_c98

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v2

    if-eqz v2, :cond_c97

    const/4 v13, 0x1

    if-eq v2, v13, :cond_c95

    const/4 v11, 0x2

    if-eq v2, v11, :cond_c93

    if-eq v2, v4, :cond_c91

    goto :goto_c98

    :cond_c91
    move v1, v4

    goto :goto_c98

    :cond_c93
    const/4 v1, 0x2

    goto :goto_c98

    :cond_c95
    const/4 v1, 0x1

    goto :goto_c98

    :cond_c97
    const/4 v1, 0x0

    :cond_c98
    :goto_c98
    move v2, v1

    goto :goto_c23

    :cond_c9a
    const/4 v4, 0x3

    const v7, 0x61707643

    if-ne v13, v7, :cond_d91

    add-int/lit8 v3, v10, -0xc

    new-array v7, v3, [B

    add-int/lit8 v13, v2, 0xc

    invoke-virtual {v0, v13}, LI3/y;->N(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2, v3}, LI3/y;->k([BII)V

    sget-object v9, LI3/f;->a:[B

    const/16 v9, 0x11

    if-lt v3, v9, :cond_cb5

    const/4 v9, 0x1

    goto :goto_cb6

    :cond_cb5
    move v9, v2

    :goto_cb6
    const-string v11, "Invalid APV CSD length: %s"

    invoke-static {v3, v9, v11}, Lu9/b;->c(IZLjava/lang/String;)V

    aget-byte v9, v7, v2

    const/4 v13, 0x1

    if-ne v9, v13, :cond_cc2

    const/4 v11, 0x1

    goto :goto_cc3

    :cond_cc2
    move v11, v2

    :goto_cc3
    const-string v12, "Invalid APV CSD version: %s"

    invoke-static {v9, v11, v12}, Lu9/b;->c(IZLjava/lang/String;)V

    const/16 v53, 0x5

    aget-byte v9, v7, v53

    const/16 v57, 0x6

    aget-byte v11, v7, v57

    const/16 v52, 0x7

    aget-byte v12, v7, v52

    sget-object v13, LI3/M;->a:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, ".apvl"

    const-string v14, ".apvb"

    const-string v15, "apv1.apvf"

    invoke-static {v9, v11, v15, v13, v14}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v7}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v14

    new-instance v9, LI3/y;

    invoke-direct {v9, v7}, LI3/y;-><init>([B)V

    new-instance v11, LI3/x;

    invoke-direct {v11, v3, v7}, LI3/x;-><init>(I[B)V

    iget v3, v9, LI3/y;->b:I

    const/16 v7, 0x8

    mul-int/2addr v3, v7

    invoke-virtual {v11, v3}, LI3/x;->n(I)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, LI3/x;->q(I)V

    invoke-virtual {v11, v7}, LI3/x;->g(I)I

    move-result v3

    move v15, v2

    const/4 v9, -0x1

    const/4 v13, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    :goto_d10
    if-ge v15, v3, :cond_d7d

    invoke-virtual {v11, v12}, LI3/x;->q(I)V

    invoke-virtual {v11, v7}, LI3/x;->g(I)I

    move-result v2

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v16

    move/from16 v16, v13

    move v13, v9

    const/4 v9, 0x0

    :goto_d23
    if-ge v9, v2, :cond_d6c

    const/4 v4, 0x6

    invoke-virtual {v11, v4}, LI3/x;->p(I)V

    invoke-virtual {v11}, LI3/x;->f()Z

    move-result v13

    invoke-virtual {v11}, LI3/x;->o()V

    move/from16 v4, v51

    invoke-virtual {v11, v4}, LI3/x;->q(I)V

    const/4 v4, 0x4

    invoke-virtual {v11, v4}, LI3/x;->p(I)V

    invoke-virtual {v11, v4}, LI3/x;->g(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x8

    invoke-virtual {v11, v12}, LI3/x;->q(I)V

    if-eqz v13, :cond_d64

    invoke-virtual {v11, v7}, LI3/x;->g(I)I

    move-result v13

    invoke-virtual {v11, v7}, LI3/x;->g(I)I

    move-result v16

    invoke-virtual {v11, v12}, LI3/x;->q(I)V

    invoke-virtual {v11}, LI3/x;->f()Z

    move-result v18

    invoke-static {v13}, LF3/m;->f(I)I

    move-result v13

    if-eqz v18, :cond_d5c

    move/from16 v18, v12

    goto :goto_d5e

    :cond_d5c
    const/16 v18, 0x2

    :goto_d5e
    invoke-static/range {v16 .. v16}, LF3/m;->g(I)I

    move-result v16

    move/from16 v19, v13

    :cond_d64
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v17

    const/4 v4, 0x3

    const/16 v51, 0xb

    goto :goto_d23

    :cond_d6c
    const/4 v4, 0x4

    add-int/lit8 v15, v15, 0x1

    move v9, v13

    move/from16 v13, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/16 v51, 0xb

    goto :goto_d10

    :cond_d7d
    const/4 v4, 0x4

    new-instance v2, LF3/m;

    const-string v2, "video/apv"

    move-object/from16 v56, v2

    move/from16 v59, v13

    move/from16 v60, v16

    move/from16 v11, v17

    move/from16 v15, v18

    move v2, v1

    move v1, v9

    const/4 v9, -0x1

    goto/16 :goto_e03

    :cond_d91
    const/4 v4, 0x4

    const/16 v7, 0x8

    const/4 v12, 0x1

    const v2, 0x636f6c72

    if-ne v13, v2, :cond_df1

    const/4 v9, -0x1

    move/from16 v2, v59

    if-ne v15, v9, :cond_df4

    if-ne v2, v9, :cond_df4

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v11

    const v13, 0x6e636c78

    if-eq v11, v13, :cond_dc6

    const v13, 0x6e636c63

    if-ne v11, v13, :cond_db0

    goto :goto_dc6

    :cond_db0
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported color type: "

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LJ3/e;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_df4

    :cond_dc6
    :goto_dc6
    invoke-virtual {v0}, LI3/y;->H()I

    move-result v2

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LI3/y;->O(I)V

    const/16 v11, 0x13

    if-ne v10, v11, :cond_de0

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_de0

    move v11, v12

    goto :goto_de1

    :cond_de0
    const/4 v11, 0x0

    :goto_de1
    invoke-static {v2}, LF3/m;->f(I)I

    move-result v15

    if-eqz v11, :cond_de8

    move v4, v12

    :cond_de8
    invoke-static {v3}, LF3/m;->g(I)I

    move-result v2

    move/from16 v59, v2

    move v11, v4

    goto/16 :goto_b3b

    :cond_df1
    move/from16 v2, v59

    const/4 v9, -0x1

    :cond_df4
    :goto_df4
    move/from16 v59, v2

    :goto_df6
    move/from16 v11, v58

    goto/16 :goto_b3b

    :goto_dfa
    invoke-static {v0}, LI6/m;->a(LI3/y;)LI6/m;

    move-result-object v13

    move/from16 v59, v2

    move-object/from16 v44, v13

    goto :goto_df6

    :goto_e03
    add-int v10, v47, v10

    move/from16 v16, v7

    move/from16 v4, v23

    move/from16 v3, v49

    move-object/from16 v6, v55

    move-object/from16 v7, v56

    move/from16 v5, v59

    move/from16 v9, v60

    move-object/from16 v12, v62

    const/16 v17, 0x3

    goto/16 :goto_3d3

    :goto_e19
    if-eqz v44, :cond_e22

    move-object/from16 v3, v44

    iget-object v3, v3, LI6/m;->a:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    goto :goto_e26

    :cond_e22
    move-object/from16 v3, v33

    move-object/from16 v7, v56

    :goto_e26
    if-nez v7, :cond_e2c

    move-object/from16 v1, p2

    goto/16 :goto_ebd

    :cond_e2c
    new-instance v4, LF3/w;

    invoke-direct {v4}, LF3/w;-><init>()V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LF3/w;->a:Ljava/lang/String;

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LF3/w;->n:Ljava/lang/String;

    iput-object v3, v4, LF3/w;->j:Ljava/lang/String;

    move/from16 v3, v43

    iput v3, v4, LF3/w;->u:I

    move/from16 v3, v42

    iput v3, v4, LF3/w;->v:I

    move/from16 v7, v41

    iput v7, v4, LF3/w;->w:I

    move/from16 v7, v40

    iput v7, v4, LF3/w;->x:I

    move/from16 v3, v39

    iput v3, v4, LF3/w;->A:F

    move/from16 v3, v38

    iput v3, v4, LF3/w;->z:I

    move-object/from16 v3, v37

    iput-object v3, v4, LF3/w;->B:[B

    iput v1, v4, LF3/w;->C:I

    iput-object v14, v4, LF3/w;->q:Ljava/util/List;

    move/from16 v7, v36

    iput v7, v4, LF3/w;->p:I

    move/from16 v7, v35

    iput v7, v4, LF3/w;->E:I

    move-object/from16 v7, v34

    iput-object v7, v4, LF3/w;->r:LF3/s;

    move-object/from16 v1, p2

    iput-object v1, v4, LF3/w;->d:Ljava/lang/String;

    if-eqz v30, :cond_e78

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    move-object/from16 v42, v12

    goto :goto_e7a

    :cond_e78
    move-object/from16 v42, v5

    :goto_e7a
    new-instance v38, LF3/m;

    move/from16 v41, v2

    move/from16 v39, v15

    move/from16 v40, v58

    move/from16 v43, v60

    move/from16 v44, v61

    invoke-direct/range {v38 .. v44}, LF3/m;-><init>(III[BII)V

    move-object/from16 v2, v38

    iput-object v2, v4, LF3/w;->D:LF3/m;

    move-object/from16 v2, v45

    if-eqz v2, :cond_ea2

    iget-wide v5, v2, LY3/u;->a:J

    invoke-static {v5, v6}, LF/c;->d(J)I

    move-result v3

    iput v3, v4, LF3/w;->h:I

    iget-wide v2, v2, LY3/u;->b:J

    invoke-static {v2, v3}, LF/c;->d(J)I

    move-result v2

    iput v2, v4, LF3/w;->i:I

    goto :goto_eb6

    :cond_ea2
    move-object/from16 v2, v46

    if-eqz v2, :cond_eb6

    iget-wide v5, v2, LA8/E1;->X:J

    invoke-static {v5, v6}, LF/c;->d(J)I

    move-result v3

    iput v3, v4, LF3/w;->h:I

    iget-wide v2, v2, LA8/E1;->Y:J

    invoke-static {v2, v3}, LF/c;->d(J)I

    move-result v2

    iput v2, v4, LF3/w;->i:I

    :cond_eb6
    :goto_eb6
    new-instance v2, LF3/x;

    invoke-direct {v2, v4}, LF3/x;-><init>(LF3/w;)V

    iput-object v2, v8, LI3/J;->e:Ljava/lang/Object;

    :goto_ebd
    add-int v2, v27, v49

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    add-int/lit8 v9, v28, 0x1

    move-object/from16 v10, p1

    move-object v5, v1

    move/from16 v11, v29

    move/from16 v13, v31

    const/16 v12, 0xc

    goto/16 :goto_17

    :cond_ecf
    return-object v8
.end method

.method public static j(LJ3/c;La4/v;JLF3/s;ZZLu9/n;Z)Ljava/util/ArrayList;
    .registers 62

    move-object/from16 v0, p0

    iget-object v2, v0, LJ3/c;->j0:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a78

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ3/c;

    iget v7, v6, LJ3/e;->Y:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_26

    move-object/from16 v42, v2

    move-object v1, v3

    move/from16 v37, v5

    const/16 v16, 0x0

    goto/16 :goto_a67

    :cond_26
    const v7, 0x6d766864

    invoke-virtual {v0, v7}, LJ3/c;->n(I)LJ3/d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    invoke-virtual {v6, v8}, LJ3/c;->m(I)LJ3/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    invoke-virtual {v9, v10}, LJ3/c;->n(I)LJ3/d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, LJ3/d;->Z:LI3/y;

    const/16 v11, 0x10

    invoke-virtual {v10, v11}, LI3/y;->N(I)V

    invoke-virtual {v10}, LI3/y;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_59

    const/4 v10, 0x1

    goto :goto_84

    :cond_59
    const v12, 0x76696465

    if-ne v10, v12, :cond_60

    const/4 v10, 0x2

    goto :goto_84

    :cond_60
    const v12, 0x74657874

    if-eq v10, v12, :cond_83

    const v12, 0x7362746c

    if-eq v10, v12, :cond_83

    const v12, 0x73756274

    if-eq v10, v12, :cond_83

    const v12, 0x636c6370

    if-eq v10, v12, :cond_83

    const v12, 0x73756270

    if-ne v10, v12, :cond_7a

    goto :goto_83

    :cond_7a
    const v12, 0x6d657461

    if-ne v10, v12, :cond_81

    const/4 v10, 0x5

    goto :goto_84

    :cond_81
    move v10, v14

    goto :goto_84

    :cond_83
    :goto_83
    const/4 v10, 0x3

    :goto_84
    const-string v12, "BoxParsers"

    const/16 v35, 0x1

    const/4 v13, 0x4

    move/from16 v37, v5

    if-ne v10, v14, :cond_96

    move-object/from16 v42, v2

    const/4 v0, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v2, p7

    goto/16 :goto_340

    :cond_96
    const-wide/16 v38, 0x0

    const v4, 0x746b6864

    invoke-virtual {v6, v4}, LJ3/c;->n(I)LJ3/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LJ3/d;->Z:LI3/y;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LI3/y;->N(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lu4/c;->e(I)I

    move-result v18

    if-nez v18, :cond_b4

    goto :goto_b5

    :cond_b4
    move v5, v11

    :goto_b5
    invoke-virtual {v4, v5}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v5

    invoke-virtual {v4, v13}, LI3/y;->O(I)V

    iget v8, v4, LI3/y;->b:I

    if-nez v18, :cond_c5

    move v15, v13

    goto :goto_c7

    :cond_c5
    const/16 v15, 0x8

    :goto_c7
    move/from16 v11, v16

    :goto_c9
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v11, v15, :cond_ee

    iget-object v13, v4, LI3/y;->a:[B

    add-int v23, v8, v11

    aget-byte v13, v13, v23

    if-eq v13, v14, :cond_ea

    if-nez v18, :cond_df

    invoke-virtual {v4}, LI3/y;->C()J

    move-result-wide v23

    goto :goto_e3

    :cond_df
    invoke-virtual {v4}, LI3/y;->G()J

    move-result-wide v23

    :goto_e3
    cmp-long v8, v23, v38

    if-nez v8, :cond_f2

    :goto_e7
    move-wide/from16 v23, v21

    goto :goto_f2

    :cond_ea
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x4

    goto :goto_c9

    :cond_ee
    invoke-virtual {v4, v15}, LI3/y;->O(I)V

    goto :goto_e7

    :cond_f2
    :goto_f2
    const/16 v8, 0xa

    invoke-virtual {v4, v8}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v8

    const/4 v11, 0x4

    invoke-virtual {v4, v11}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v13

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v15

    invoke-virtual {v4, v11}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v11

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v14

    const/high16 v0, 0x10000

    if-nez v13, :cond_127

    if-ne v15, v0, :cond_127

    move-object/from16 v42, v2

    const/high16 v2, -0x10000

    if-eq v11, v2, :cond_120

    if-ne v11, v0, :cond_129

    :cond_120
    if-nez v14, :cond_129

    const/16 v0, 0x5a

    :goto_124
    const/16 v2, 0x10

    goto :goto_148

    :cond_127
    move-object/from16 v42, v2

    :cond_129
    const/high16 v2, -0x10000

    if-nez v13, :cond_138

    if-ne v15, v2, :cond_138

    if-eq v11, v0, :cond_133

    if-ne v11, v2, :cond_138

    :cond_133
    if-nez v14, :cond_138

    const/16 v0, 0x10e

    goto :goto_124

    :cond_138
    if-eq v13, v2, :cond_13c

    if-ne v13, v0, :cond_145

    :cond_13c
    if-nez v15, :cond_145

    if-nez v11, :cond_145

    if-ne v14, v2, :cond_145

    const/16 v0, 0xb4

    goto :goto_124

    :cond_145
    move/from16 v0, v16

    goto :goto_124

    :goto_148
    invoke-virtual {v4, v2}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->x()S

    move-result v11

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->x()S

    move-result v4

    new-instance v13, LZ4/b0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v5, v13, LZ4/b0;->a:I

    iput v8, v13, LZ4/b0;->b:I

    iput v0, v13, LZ4/b0;->c:I

    iput v11, v13, LZ4/b0;->d:I

    iput v4, v13, LZ4/b0;->e:I

    cmp-long v0, p2, v21

    if-nez v0, :cond_16d

    move-wide/from16 v25, v23

    goto :goto_16f

    :cond_16d
    move-wide/from16 v25, p2

    :goto_16f
    iget-object v0, v7, LJ3/d;->Z:LI3/y;

    invoke-static {v0}, Lu4/c;->g(LI3/y;)LJ3/g;

    move-result-object v0

    iget-wide v4, v0, LJ3/g;->c:J

    cmp-long v0, v25, v21

    if-nez v0, :cond_183

    move-wide/from16 v29, v4

    move-wide/from16 v24, v21

    :goto_17f
    const v0, 0x6d696e66

    goto :goto_193

    :cond_183
    sget-object v0, LI3/M;->a:Ljava/lang/String;

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v27, 0xf4240

    move-wide/from16 v29, v4

    invoke-static/range {v25 .. v31}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_17f

    :goto_193
    invoke-virtual {v9, v0}, LJ3/c;->m(I)LJ3/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v4, v0}, LJ3/c;->m(I)LJ3/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    invoke-virtual {v9, v0}, LJ3/c;->n(I)LJ3/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJ3/d;->Z:LI3/y;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v5

    invoke-static {v5}, Lu4/c;->e(I)I

    move-result v5

    if-nez v5, :cond_1c2

    const/16 v11, 0x8

    goto :goto_1c3

    :cond_1c2
    move v11, v2

    :goto_1c3
    invoke-virtual {v0, v11}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v47

    iget v2, v0, LI3/y;->b:I

    if-nez v5, :cond_1d0

    const/4 v11, 0x4

    goto :goto_1d2

    :cond_1d0
    const/16 v11, 0x8

    :goto_1d2
    move/from16 v7, v16

    :goto_1d4
    if-ge v7, v11, :cond_203

    iget-object v8, v0, LI3/y;->a:[B

    add-int v9, v2, v7

    aget-byte v8, v8, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_200

    if-nez v5, :cond_1e8

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v7

    :goto_1e5
    move-wide/from16 v43, v7

    goto :goto_1ed

    :cond_1e8
    invoke-virtual {v0}, LI3/y;->G()J

    move-result-wide v7

    goto :goto_1e5

    :goto_1ed
    cmp-long v2, v43, v38

    if-nez v2, :cond_1f4

    :goto_1f1
    move-wide/from16 v26, v21

    goto :goto_207

    :cond_1f4
    sget-object v2, LI3/M;->a:Ljava/lang/String;

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v21

    goto :goto_1f1

    :cond_200
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d4

    :cond_203
    invoke-virtual {v0, v11}, LI3/y;->O(I)V

    goto :goto_1f1

    :goto_207
    invoke-virtual {v0}, LI3/y;->H()I

    move-result v0

    shr-int/lit8 v2, v0, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v5, v0, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v7, 0x3

    new-array v8, v7, [C

    aput-char v2, v8, v16

    aput-char v5, v8, v35

    const/16 v40, 0x2

    aput-char v0, v8, v40

    move/from16 v0, v16

    :goto_22b
    if-ge v0, v7, :cond_23d

    aget-char v2, v8, v0

    const/16 v5, 0x61

    if-lt v2, v5, :cond_23b

    const/16 v5, 0x7a

    if-le v2, v5, :cond_238

    goto :goto_23b

    :cond_238
    add-int/lit8 v0, v0, 0x1

    goto :goto_22b

    :cond_23b
    :goto_23b
    const/4 v0, 0x0

    goto :goto_242

    :cond_23d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    :goto_242
    const v2, 0x73747364

    invoke-virtual {v4, v2}, LJ3/c;->n(I)LJ3/d;

    move-result-object v2

    if-nez v2, :cond_255

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_250
    move-object/from16 v2, p7

    const/4 v0, 0x0

    goto/16 :goto_340

    :cond_255
    iget-object v2, v2, LJ3/d;->Z:LI3/y;

    move-object/from16 v4, p4

    move/from16 v5, p6

    invoke-static {v2, v13, v0, v4, v5}, Lu4/c;->i(LI3/y;LZ4/b0;Ljava/lang/String;LF3/s;Z)LI3/J;

    move-result-object v0

    if-nez p5, :cond_2de

    const v2, 0x65647473

    invoke-virtual {v6, v2}, LJ3/c;->m(I)LJ3/c;

    move-result-object v2

    if-eqz v2, :cond_2de

    const v7, 0x656c7374

    invoke-virtual {v2, v7}, LJ3/c;->n(I)LJ3/d;

    move-result-object v2

    if-nez v2, :cond_275

    const/4 v2, 0x0

    goto :goto_2cf

    :cond_275
    iget-object v2, v2, LJ3/d;->Z:LI3/y;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v7

    invoke-static {v7}, Lu4/c;->e(I)I

    move-result v7

    invoke-virtual {v2}, LI3/y;->E()I

    move-result v8

    new-array v9, v8, [J

    new-array v11, v8, [J

    move/from16 v14, v16

    :goto_28e
    if-ge v14, v8, :cond_2cb

    move/from16 v15, v35

    if-ne v7, v15, :cond_299

    invoke-virtual {v2}, LI3/y;->G()J

    move-result-wide v17

    goto :goto_29d

    :cond_299
    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v17

    :goto_29d
    aput-wide v17, v9, v14

    if-ne v7, v15, :cond_2a6

    invoke-virtual {v2}, LI3/y;->u()J

    move-result-wide v17

    goto :goto_2ad

    :cond_2a6
    invoke-virtual {v2}, LI3/y;->m()I

    move-result v15

    int-to-long v4, v15

    move-wide/from16 v17, v4

    :goto_2ad
    aput-wide v17, v11, v14

    invoke-virtual {v2}, LI3/y;->x()S

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_2c3

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LI3/y;->O(I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p4

    move/from16 v5, p6

    const/16 v35, 0x1

    goto :goto_28e

    :cond_2c3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2cb
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :goto_2cf
    if-eqz v2, :cond_2de

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [J

    move-object/from16 v33, v2

    move-object/from16 v32, v4

    goto :goto_2e2

    :cond_2de
    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_2e2
    iget-object v2, v0, LI3/J;->e:Ljava/lang/Object;

    check-cast v2, LF3/x;

    if-nez v2, :cond_2ea

    goto/16 :goto_250

    :cond_2ea
    iget v4, v13, LZ4/b0;->b:I

    if-eqz v4, :cond_31d

    new-instance v5, LJ3/b;

    invoke-direct {v5, v4}, LJ3/b;-><init>(I)V

    invoke-virtual {v2}, LF3/x;->a()LF3/w;

    move-result-object v2

    iget-object v4, v0, LI3/J;->e:Ljava/lang/Object;

    check-cast v4, LF3/x;

    iget-object v4, v4, LF3/x;->l:LF3/V;

    if-eqz v4, :cond_309

    const/4 v15, 0x1

    new-array v7, v15, [LF3/U;

    aput-object v5, v7, v16

    invoke-virtual {v4, v7}, LF3/V;->a([LF3/U;)LF3/V;

    move-result-object v4

    goto :goto_313

    :cond_309
    const/4 v15, 0x1

    new-instance v4, LF3/V;

    new-array v7, v15, [LF3/U;

    aput-object v5, v7, v16

    invoke-direct {v4, v7}, LF3/V;-><init>([LF3/U;)V

    :goto_313
    iput-object v4, v2, LF3/w;->k:LF3/V;

    new-instance v4, LF3/x;

    invoke-direct {v4, v2}, LF3/x;-><init>(LF3/w;)V

    move-object/from16 v28, v4

    goto :goto_31f

    :cond_31d
    move-object/from16 v28, v2

    :goto_31f
    new-instance v17, Lu4/p;

    iget v2, v13, LZ4/b0;->a:I

    iget v4, v0, LI3/J;->c:I

    iget-object v5, v0, LI3/J;->d:Ljava/lang/Object;

    check-cast v5, [Lu4/q;

    iget v0, v0, LI3/J;->b:I

    move/from16 v31, v0

    move/from16 v18, v2

    move/from16 v19, v10

    move-wide/from16 v22, v29

    move-wide/from16 v20, v47

    move/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v17 .. v33}, Lu4/p;-><init>(IIJJJJLF3/x;I[Lu4/q;I[J[J)V

    move-object/from16 v2, p7

    move-object/from16 v0, v17

    :goto_340
    invoke-interface {v2, v0}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/p;

    if-nez v0, :cond_34b

    move-object v1, v3

    goto/16 :goto_a67

    :cond_34b
    iget-object v4, v0, Lu4/p;->g:LF3/x;

    const v5, 0x6d646961

    invoke-virtual {v6, v5}, LJ3/c;->m(I)LJ3/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d696e66

    invoke-virtual {v5, v6}, LJ3/c;->m(I)LJ3/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v5, v6}, LJ3/c;->m(I)LJ3/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374737a

    invoke-virtual {v5, v6}, LJ3/c;->n(I)LJ3/d;

    move-result-object v6

    if-eqz v6, :cond_37a

    new-instance v7, LK3/p;

    invoke-direct {v7, v6, v4}, LK3/p;-><init>(LJ3/d;LF3/x;)V

    goto :goto_388

    :cond_37a
    const v6, 0x73747a32

    invoke-virtual {v5, v6}, LJ3/c;->n(I)LJ3/d;

    move-result-object v6

    if-eqz v6, :cond_a70

    new-instance v7, LI3/s;

    invoke-direct {v7, v6}, LI3/s;-><init>(LJ3/d;)V

    :goto_388
    invoke-interface {v7}, Lu4/b;->o()I

    move-result v6

    if-nez v6, :cond_3ba

    new-instance v17, Lu4/s;

    move/from16 v4, v16

    new-array v5, v4, [J

    new-array v6, v4, [I

    new-array v7, v4, [J

    new-array v8, v4, [I

    new-array v9, v4, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v28}, Lu4/s;-><init>(Lu4/p;[J[II[J[I[IZJI)V

    move-object v1, v3

    move-object/from16 v0, v17

    :goto_3b6
    const/16 v16, 0x0

    goto/16 :goto_a64

    :cond_3ba
    iget v8, v0, Lu4/p;->b:I

    const/4 v13, 0x2

    if-ne v8, v13, :cond_3db

    iget-wide v8, v0, Lu4/p;->f:J

    cmp-long v10, v8, v38

    if-lez v10, :cond_3db

    int-to-float v10, v6

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    div-float/2addr v10, v8

    invoke-virtual {v4}, LF3/x;->a()LF3/w;

    move-result-object v4

    iput v10, v4, LF3/w;->y:F

    new-instance v8, LF3/x;

    invoke-direct {v8, v4}, LF3/x;-><init>(LF3/w;)V

    invoke-virtual {v0, v8}, Lu4/p;->a(LF3/x;)Lu4/p;

    move-result-object v0

    :cond_3db
    iget-object v4, v0, Lu4/p;->g:LF3/x;

    const v8, 0x7374636f

    invoke-virtual {v5, v8}, LJ3/c;->n(I)LJ3/d;

    move-result-object v8

    if-nez v8, :cond_3f2

    const v8, 0x636f3634

    invoke-virtual {v5, v8}, LJ3/c;->n(I)LJ3/d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_3f3

    :cond_3f2
    const/4 v9, 0x0

    :goto_3f3
    iget-object v8, v8, LJ3/d;->Z:LI3/y;

    const v10, 0x73747363

    invoke-virtual {v5, v10}, LJ3/c;->n(I)LJ3/d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, LJ3/d;->Z:LI3/y;

    const v11, 0x73747473

    invoke-virtual {v5, v11}, LJ3/c;->n(I)LJ3/d;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, LJ3/d;->Z:LI3/y;

    const v13, 0x73747373

    invoke-virtual {v5, v13}, LJ3/c;->n(I)LJ3/d;

    move-result-object v13

    if-eqz v13, :cond_419

    iget-object v13, v13, LJ3/d;->Z:LI3/y;

    goto :goto_41a

    :cond_419
    const/4 v13, 0x0

    :goto_41a
    const v14, 0x63747473

    invoke-virtual {v5, v14}, LJ3/c;->n(I)LJ3/d;

    move-result-object v5

    if-eqz v5, :cond_426

    iget-object v5, v5, LJ3/d;->Z:LI3/y;

    goto :goto_427

    :cond_426
    const/4 v5, 0x0

    :goto_427
    new-instance v14, Lu4/a;

    invoke-direct {v14, v10, v8, v9}, Lu4/a;-><init>(LI3/y;LI3/y;Z)V

    const/16 v8, 0xc

    invoke-virtual {v11, v8}, LI3/y;->N(I)V

    invoke-virtual {v11}, LI3/y;->E()I

    move-result v9

    const/16 v35, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v11}, LI3/y;->E()I

    move-result v10

    invoke-virtual {v11}, LI3/y;->E()I

    move-result v15

    if-eqz v5, :cond_44b

    invoke-virtual {v5, v8}, LI3/y;->N(I)V

    invoke-virtual {v5}, LI3/y;->E()I

    move-result v17

    goto :goto_44d

    :cond_44b
    const/16 v17, 0x0

    :goto_44d
    if-eqz v13, :cond_465

    invoke-virtual {v13, v8}, LI3/y;->N(I)V

    invoke-virtual {v13}, LI3/y;->E()I

    move-result v8

    if-lez v8, :cond_461

    invoke-virtual {v13}, LI3/y;->E()I

    move-result v18

    const/16 v35, 0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_467

    :cond_461
    const/4 v13, 0x0

    :goto_462
    const/16 v18, -0x1

    goto :goto_467

    :cond_465
    const/4 v8, 0x0

    goto :goto_462

    :goto_467
    invoke-interface {v7}, Lu4/b;->h()I

    move-result v2

    move-object/from16 v19, v5

    iget-object v5, v4, LF3/x;->o:Ljava/lang/String;

    move-object/from16 v20, v4

    const/4 v4, -0x1

    if-eq v2, v4, :cond_494

    const-string v4, "audio/raw"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48c

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48c

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_494

    :cond_48c
    if-nez v9, :cond_494

    if-nez v17, :cond_494

    if-nez v8, :cond_494

    const/4 v4, 0x1

    goto :goto_495

    :cond_494
    const/4 v4, 0x0

    :goto_495
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_49f

    const/16 v29, 0x1

    goto :goto_4a1

    :cond_49f
    const/16 v29, 0x0

    :goto_4a1
    if-eqz v4, :cond_557

    iget v4, v14, Lu4/a;->a:I

    new-array v6, v4, [J

    new-array v7, v4, [I

    :goto_4a9
    invoke-virtual {v14}, Lu4/a;->a()Z

    move-result v8

    if-eqz v8, :cond_4ba

    iget v8, v14, Lu4/a;->b:I

    iget-wide v9, v14, Lu4/a;->d:J

    aput-wide v9, v6, v8

    iget v9, v14, Lu4/a;->c:I

    aput v9, v7, v8

    goto :goto_4a9

    :cond_4ba
    int-to-long v8, v15

    const/16 v10, 0x2000

    div-int/2addr v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4c0
    if-ge v11, v4, :cond_4cc

    aget v13, v7, v11

    invoke-static {v13, v10}, LI3/M;->e(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c0

    :cond_4cc
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v15, v12, [I

    move/from16 v21, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    :goto_4e1
    if-ge v2, v4, :cond_531

    aget v23, v19, v2

    aget-wide v24, v17, v2

    move/from16 v52, v22

    move/from16 v22, v2

    move/from16 v2, v18

    move/from16 v18, v52

    move/from16 v52, v23

    move/from16 v23, v4

    move/from16 v4, v52

    :goto_4f5
    if-lez v4, :cond_525

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v26

    aput-wide v24, v11, v18

    move/from16 v27, v4

    mul-int v4, v21, v26

    aput v4, v13, v18

    add-int/2addr v7, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v7

    move-wide/from16 v30, v8

    int-to-long v7, v6

    mul-long v8, v30, v7

    aput-wide v8, v14, v18

    const/16 v35, 0x1

    aput v35, v15, v18

    aget v7, v13, v18

    int-to-long v7, v7

    add-long v24, v24, v7

    add-int v6, v6, v26

    sub-int v7, v27, v26

    add-int/lit8 v18, v18, 0x1

    move v8, v7

    move v7, v4

    move v4, v8

    move-wide/from16 v8, v30

    goto :goto_4f5

    :cond_525
    move-wide/from16 v30, v8

    add-int/lit8 v4, v22, 0x1

    move/from16 v22, v18

    move/from16 v18, v2

    move v2, v4

    move/from16 v4, v23

    goto :goto_4e1

    :cond_531
    move-wide/from16 v30, v8

    int-to-long v8, v6

    mul-long v8, v8, v30

    int-to-long v6, v7

    const/4 v4, 0x0

    if-eqz p8, :cond_53c

    new-array v11, v4, [J

    :cond_53c
    if-eqz p8, :cond_540

    new-array v13, v4, [I

    :cond_540
    if-eqz p8, :cond_544

    new-array v14, v4, [J

    :cond_544
    if-eqz p8, :cond_548

    new-array v15, v4, [I

    :cond_548
    move-object/from16 v33, v3

    move/from16 v32, v12

    move-object/from16 v27, v15

    move/from16 v25, v18

    :goto_550
    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object v1, v14

    goto/16 :goto_6f0

    :cond_557
    const/4 v4, 0x0

    if-eqz p8, :cond_55d

    new-array v2, v4, [J

    goto :goto_55f

    :cond_55d
    new-array v2, v6, [J

    :goto_55f
    move-object/from16 v21, v7

    if-eqz p8, :cond_566

    new-array v7, v4, [I

    goto :goto_568

    :cond_566
    new-array v7, v6, [I

    :goto_568
    move/from16 v22, v8

    if-eqz p8, :cond_56f

    new-array v8, v4, [J

    goto :goto_571

    :cond_56f
    new-array v8, v6, [J

    :goto_571
    move/from16 v23, v9

    if-eqz p8, :cond_578

    new-array v9, v4, [I

    goto :goto_57a

    :cond_578
    new-array v9, v6, [I

    :goto_57a
    move-object/from16 v33, v3

    move/from16 v24, v17

    move/from16 v4, v22

    move/from16 v25, v23

    move-wide/from16 v26, v38

    move-wide/from16 v30, v26

    move-wide/from16 v43, v30

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v11

    move v11, v15

    move v15, v10

    move/from16 v10, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    :goto_597
    if-ge v13, v6, :cond_66b

    const/16 v28, 0x1

    :goto_59b
    if-nez v22, :cond_5b4

    invoke-virtual {v14}, Lu4/a;->a()Z

    move-result v28

    if-eqz v28, :cond_5b4

    move/from16 v34, v3

    move/from16 v32, v4

    iget-wide v3, v14, Lu4/a;->d:J

    move-wide/from16 v43, v3

    iget v3, v14, Lu4/a;->c:I

    move/from16 v22, v3

    move/from16 v4, v32

    move/from16 v3, v34

    goto :goto_59b

    :cond_5b4
    move/from16 v34, v3

    move/from16 v32, v4

    if-nez v28, :cond_5e6

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v12, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_5dc

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v11, v2

    move-object v14, v4

    move-object v9, v6

    move v6, v13

    move/from16 v2, v22

    move-object v13, v3

    move/from16 v3, v34

    goto/16 :goto_678

    :cond_5dc
    move-object v11, v2

    move-object v14, v8

    move v6, v13

    move/from16 v2, v22

    move/from16 v3, v34

    move-object v13, v7

    goto/16 :goto_678

    :cond_5e6
    move/from16 v3, v34

    if-eqz v19, :cond_5fb

    :goto_5ea
    if-nez v23, :cond_5f9

    if-lez v24, :cond_5f9

    invoke-virtual/range {v19 .. v19}, LI3/y;->E()I

    move-result v23

    invoke-virtual/range {v19 .. v19}, LI3/y;->m()I

    move-result v3

    add-int/lit8 v24, v24, -0x1

    goto :goto_5ea

    :cond_5f9
    add-int/lit8 v23, v23, -0x1

    :cond_5fb
    invoke-interface/range {v21 .. v21}, Lu4/b;->r()I

    move-result v4

    move/from16 v28, v6

    move-object/from16 v36, v7

    int-to-long v6, v4

    add-long v30, v30, v6

    if-le v4, v1, :cond_609

    move v1, v4

    :cond_609
    if-nez p8, :cond_62c

    aput-wide v43, v2, v13

    aput v4, v36, v13

    move/from16 v34, v1

    move-object v4, v2

    int-to-long v1, v3

    add-long v1, v26, v1

    aput-wide v1, v8, v13

    if-nez v18, :cond_61b

    const/4 v1, 0x1

    goto :goto_61c

    :cond_61b
    const/4 v1, 0x0

    :goto_61c
    aput v1, v9, v13

    if-ne v13, v10, :cond_62f

    const/16 v35, 0x1

    aput v35, v9, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62f

    :cond_62c
    move/from16 v34, v1

    move-object v4, v2

    :cond_62f
    :goto_62f
    if-eqz v18, :cond_645

    if-ne v13, v10, :cond_645

    add-int/lit8 v1, v32, -0x1

    if-lez v1, :cond_643

    invoke-virtual/range {v18 .. v18}, LI3/y;->E()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, -0x1

    move/from16 v32, v1

    move v10, v2

    goto :goto_645

    :cond_643
    move/from16 v32, v1

    :cond_645
    :goto_645
    int-to-long v1, v11

    add-long v26, v26, v1

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_65a

    if-lez v25, :cond_65a

    invoke-virtual/range {v17 .. v17}, LI3/y;->E()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, LI3/y;->m()I

    move-result v2

    add-int/lit8 v25, v25, -0x1

    move v15, v1

    move v11, v2

    :cond_65a
    add-long v43, v43, v6

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v13, v13, 0x1

    move-object v2, v4

    move/from16 v6, v28

    move/from16 v4, v32

    move/from16 v1, v34

    move-object/from16 v7, v36

    goto/16 :goto_597

    :cond_66b
    move/from16 v32, v4

    move/from16 v28, v6

    move-object/from16 v36, v7

    move-object v4, v2

    move-object v11, v4

    move-object v14, v8

    move/from16 v2, v22

    move-object/from16 v13, v36

    :goto_678
    int-to-long v3, v3

    add-long v3, v26, v3

    if-eqz v19, :cond_68d

    :goto_67d
    if-lez v24, :cond_68d

    invoke-virtual/range {v19 .. v19}, LI3/y;->E()I

    move-result v7

    if-eqz v7, :cond_687

    const/4 v7, 0x0

    goto :goto_68e

    :cond_687
    invoke-virtual/range {v19 .. v19}, LI3/y;->m()I

    add-int/lit8 v24, v24, -0x1

    goto :goto_67d

    :cond_68d
    const/4 v7, 0x1

    :goto_68e
    if-nez v32, :cond_69a

    if-nez v15, :cond_69a

    if-nez v2, :cond_69a

    if-nez v25, :cond_69a

    if-nez v23, :cond_69a

    if-nez v7, :cond_6e5

    :cond_69a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Inconsistent stbl box for track "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lu4/p;->a:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ": remainingSynchronizationSamples "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v32

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", remainingSamplesInChunk "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v25

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v7, :cond_6d9

    const-string v2, ", ctts invalid"

    goto :goto_6db

    :cond_6d9
    const-string v2, ""

    :goto_6db
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e5
    move/from16 v25, v1

    move/from16 v32, v6

    move-object/from16 v27, v9

    move-wide/from16 v6, v30

    move-wide v8, v3

    goto/16 :goto_550

    :goto_6f0
    iget-wide v2, v0, Lu4/p;->f:J

    cmp-long v4, v2, v38

    const-wide/32 v17, 0x7fffffff

    if-lez v4, :cond_720

    const-wide/16 v10, 0x8

    mul-long v43, v6, v10

    const-wide/32 v45, 0xf4240

    sget-object v49, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v47, v2

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v2, v38

    if-lez v4, :cond_720

    cmp-long v4, v2, v17

    if-gez v4, :cond_720

    invoke-virtual/range {v20 .. v20}, LF3/x;->a()LF3/w;

    move-result-object v4

    long-to-int v2, v2

    iput v2, v4, LF3/w;->h:I

    new-instance v2, LF3/x;

    invoke-direct {v2, v4}, LF3/x;-><init>(LF3/w;)V

    invoke-virtual {v0, v2}, Lu4/p;->a(LF3/x;)Lu4/p;

    move-result-object v0

    :cond_720
    iget v2, v0, Lu4/p;->b:I

    iget-wide v12, v0, Lu4/p;->c:J

    iget-object v3, v0, Lu4/p;->g:LF3/x;

    iget-object v4, v0, Lu4/p;->j:[J

    iget-object v6, v0, Lu4/p;->i:[J

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    move-object/from16 v14, v49

    invoke-static/range {v8 .. v14}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    invoke-static {v5}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v28

    if-nez v6, :cond_74f

    if-nez p8, :cond_740

    invoke-static {v1, v12, v13}, LI3/M;->K([JJ)V

    :cond_740
    new-instance v21, Lu4/s;

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v32}, Lu4/s;-><init>(Lu4/p;[J[II[J[I[IZJI)V

    :goto_749
    move-object/from16 v0, v21

    move-object/from16 v1, v33

    goto/16 :goto_3b6

    :cond_74f
    move-object/from16 v26, v1

    const-wide/16 v10, -0x1

    if-eqz p8, :cond_79d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v6

    const/4 v15, 0x1

    if-ne v1, v15, :cond_776

    const/16 v16, 0x0

    aget-wide v1, v6, v16

    cmp-long v1, v1, v38

    if-nez v1, :cond_776

    aget-wide v1, v4, v16

    sub-long v43, v8, v1

    const-wide/32 v45, 0xf4240

    iget-wide v1, v0, Lu4/p;->c:J

    move-wide/from16 v47, v1

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    :goto_773
    move-wide/from16 v30, v1

    goto :goto_795

    :cond_776
    move-object v7, v4

    move-wide/from16 v3, v38

    const/4 v1, 0x0

    :goto_77a
    array-length v2, v6

    if-ge v1, v2, :cond_789

    aget-wide v8, v7, v1

    cmp-long v2, v8, v10

    if-eqz v2, :cond_786

    aget-wide v8, v6, v1

    add-long/2addr v3, v8

    :cond_786
    add-int/lit8 v1, v1, 0x1

    goto :goto_77a

    :cond_789
    iget-wide v7, v0, Lu4/p;->d:J

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    goto :goto_773

    :goto_795
    new-instance v21, Lu4/s;

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v32}, Lu4/s;-><init>(Lu4/p;[J[II[J[I[IZJI)V

    goto :goto_749

    :cond_79d
    move-object v7, v4

    move-object/from16 v14, v26

    array-length v1, v6

    const/4 v15, 0x1

    if-ne v1, v15, :cond_860

    if-ne v2, v15, :cond_860

    array-length v1, v14

    const/4 v4, 0x2

    if-lt v1, v4, :cond_860

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    aget-wide v19, v7, v4

    aget-wide v43, v6, v4

    move-wide/from16 v21, v10

    iget-wide v10, v0, Lu4/p;->c:J

    move-object v1, v5

    iget-wide v4, v0, Lu4/p;->d:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v10

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v4, v19, v4

    array-length v10, v14

    sub-int/2addr v10, v15

    const/4 v11, 0x4

    const/4 v15, 0x0

    invoke-static {v11, v15, v10}, LI3/M;->g(III)I

    move-result v26

    move/from16 v41, v11

    array-length v11, v14

    add-int/lit8 v11, v11, -0x4

    invoke-static {v11, v15, v10}, LI3/M;->g(III)I

    move-result v10

    aget-wide v30, v14, v15

    cmp-long v11, v30, v19

    if-gtz v11, :cond_7ef

    aget-wide v30, v14, v26

    cmp-long v11, v19, v30

    if-gez v11, :cond_7ef

    aget-wide v10, v14, v10

    cmp-long v10, v10, v4

    if-gez v10, :cond_7ef

    const-wide/16 v10, 0x2

    add-long/2addr v10, v8

    cmp-long v10, v4, v10

    if-gtz v10, :cond_7ef

    const/4 v10, 0x1

    goto :goto_7f0

    :cond_7ef
    const/4 v10, 0x0

    :goto_7f0
    if-eqz v10, :cond_85a

    sub-long v4, v8, v4

    move-wide/from16 v10, v38

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/16 v16, 0x0

    aget-wide v30, v14, v16

    sub-long v43, v19, v30

    iget v15, v3, LF3/x;->H:I

    int-to-long v10, v15

    move-wide/from16 v19, v4

    iget-wide v4, v0, Lu4/p;->c:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v10

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget v10, v3, LF3/x;->H:I

    int-to-long v10, v10

    move-wide/from16 v30, v8

    move-object v9, v7

    iget-wide v7, v0, Lu4/p;->c:J

    move-wide/from16 v47, v7

    move-wide/from16 v45, v10

    move-wide/from16 v43, v19

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    cmp-long v10, v4, v38

    if-nez v10, :cond_82d

    cmp-long v10, v7, v38

    if-eqz v10, :cond_82a

    goto :goto_82d

    :cond_82a
    move-object/from16 v4, p1

    goto :goto_868

    :cond_82d
    :goto_82d
    cmp-long v10, v4, v17

    if-gtz v10, :cond_82a

    cmp-long v10, v7, v17

    if-gtz v10, :cond_82a

    long-to-int v1, v4

    move-object/from16 v4, p1

    iput v1, v4, La4/v;->a:I

    long-to-int v1, v7

    iput v1, v4, La4/v;->b:I

    invoke-static {v14, v12, v13}, LI3/M;->K([JJ)V

    const/16 v16, 0x0

    aget-wide v43, v6, v16

    const-wide/32 v45, 0xf4240

    iget-wide v1, v0, Lu4/p;->d:J

    move-wide/from16 v47, v1

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    new-instance v21, Lu4/s;

    move-object/from16 v22, v0

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v32}, Lu4/s;-><init>(Lu4/p;[J[II[J[I[IZJI)V

    goto/16 :goto_749

    :cond_85a
    move-object/from16 v4, p1

    move-wide/from16 v30, v8

    :goto_85e
    move-object v9, v7

    goto :goto_868

    :cond_860
    move-object/from16 v4, p1

    move-object v1, v5

    move-wide/from16 v30, v8

    move-wide/from16 v21, v10

    goto :goto_85e

    :goto_868
    array-length v5, v6

    const/4 v15, 0x1

    if-ne v5, v15, :cond_8ab

    const/16 v16, 0x0

    aget-wide v7, v6, v16

    const-wide/16 v38, 0x0

    cmp-long v5, v7, v38

    if-nez v5, :cond_8ab

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v1, v9, v16

    const/4 v3, 0x0

    :goto_87c
    array-length v5, v14

    if-ge v3, v5, :cond_893

    aget-wide v5, v14, v3

    sub-long v7, v5, v1

    iget-wide v11, v0, Lu4/p;->c:J

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v13}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aput-wide v5, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_87c

    :cond_893
    sub-long v5, v30, v1

    iget-wide v9, v0, Lu4/p;->c:J

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    invoke-static/range {v5 .. v11}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    new-instance v21, Lu4/s;

    move-object/from16 v22, v0

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v32}, Lu4/s;-><init>(Lu4/p;[J[II[J[I[IZJI)V

    goto/16 :goto_749

    :cond_8ab
    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v15, v27

    move/from16 v12, v32

    const/4 v5, 0x1

    if-ne v2, v5, :cond_8b8

    const/4 v2, 0x1

    goto :goto_8b9

    :cond_8b8
    const/4 v2, 0x0

    :goto_8b9
    array-length v5, v6

    new-array v5, v5, [I

    array-length v7, v6

    new-array v7, v7, [I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_8ca
    array-length v5, v6

    if-ge v8, v5, :cond_973

    move-object v5, v7

    move/from16 v19, v8

    aget-wide v7, v9, v19

    cmp-long v20, v7, v21

    if-eqz v20, :cond_95f

    aget-wide v43, v6, v19

    move-object/from16 v20, v9

    move/from16 v23, v10

    iget-wide v9, v0, Lu4/p;->c:J

    move-wide/from16 v45, v9

    iget-wide v9, v0, Lu4/p;->d:J

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v47, v9

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long/2addr v9, v7

    move-object/from16 v24, v5

    const/4 v5, 0x1

    invoke-static {v14, v7, v8, v5}, LI3/M;->d([JJZ)I

    move-result v7

    aput v7, v18, v19

    invoke-static {v14, v9, v10, v2}, LI3/M;->a([JJZ)I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    move/from16 v26, v2

    move v8, v7

    move v7, v5

    const/4 v5, 0x0

    :goto_8ff
    array-length v2, v14

    if-ge v7, v2, :cond_914

    aget-wide v27, v14, v7

    cmp-long v2, v27, v9

    if-gez v2, :cond_90a

    move v8, v7

    goto :goto_911

    :cond_90a
    add-int/lit8 v5, v5, 0x1

    iget v2, v3, LF3/x;->q:I

    if-le v5, v2, :cond_911

    goto :goto_914

    :cond_911
    :goto_911
    add-int/lit8 v7, v7, 0x1

    goto :goto_8ff

    :cond_914
    :goto_914
    add-int/lit8 v8, v8, 0x1

    aput v8, v24, v19

    aget v2, v18, v19

    :goto_91a
    aget v5, v18, v19

    if-lez v5, :cond_92b

    aget v7, v15, v5

    const/16 v35, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_92d

    add-int/lit8 v5, v5, -0x1

    aput v5, v18, v19

    goto :goto_91a

    :cond_92b
    const/16 v35, 0x1

    :cond_92d
    const/16 v16, 0x0

    if-nez v5, :cond_94c

    aget v5, v15, v16

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_94c

    aput v2, v18, v19

    :goto_939
    aget v2, v18, v19

    aget v5, v24, v19

    if-ge v2, v5, :cond_94c

    aget v5, v15, v2

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_94c

    add-int/lit8 v2, v2, 0x1

    aput v2, v18, v19

    const/16 v35, 0x1

    goto :goto_939

    :cond_94c
    aget v2, v24, v19

    aget v5, v18, v19

    sub-int v7, v2, v5

    add-int/2addr v7, v1

    if-eq v4, v5, :cond_957

    const/4 v1, 0x1

    goto :goto_959

    :cond_957
    move/from16 v1, v16

    :goto_959
    or-int v1, v23, v1

    move v10, v1

    move v4, v2

    move v1, v7

    goto :goto_969

    :cond_95f
    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v20, v9

    move/from16 v23, v10

    const/16 v16, 0x0

    :goto_969
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v9, v20

    move-object/from16 v7, v24

    move/from16 v2, v26

    goto/16 :goto_8ca

    :cond_973
    move-object/from16 v24, v7

    move-object/from16 v20, v9

    move/from16 v23, v10

    const/16 v16, 0x0

    if-eq v1, v12, :cond_97f

    const/4 v2, 0x1

    goto :goto_981

    :cond_97f
    move/from16 v2, v16

    :goto_981
    or-int v2, v23, v2

    if-eqz v2, :cond_988

    new-array v4, v1, [J

    goto :goto_989

    :cond_988
    move-object v4, v11

    :goto_989
    if-eqz v2, :cond_98e

    new-array v5, v1, [I

    goto :goto_98f

    :cond_98e
    move-object v5, v13

    :goto_98f
    if-eqz v2, :cond_993

    move/from16 v25, v16

    :cond_993
    if-eqz v2, :cond_998

    new-array v7, v1, [I

    goto :goto_999

    :cond_998
    move-object v7, v15

    :goto_999
    if-eqz v2, :cond_9a1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9a3

    :cond_9a1
    move-object/from16 v8, v17

    :goto_9a3
    new-array v1, v1, [J

    move-object/from16 v26, v1

    move/from16 v9, v16

    move v10, v9

    move v12, v10

    const-wide/16 v43, 0x0

    :goto_9ad
    array-length v1, v6

    if-ge v9, v1, :cond_a2b

    aget-wide v21, v20, v9

    aget v1, v18, v9

    move/from16 v17, v2

    aget v2, v24, v9

    move-object/from16 v19, v3

    if-eqz v17, :cond_9c7

    sub-int v3, v2, v1

    invoke-static {v11, v1, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v1, v5, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v1, v7, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9c7
    move/from16 v3, v25

    :goto_9c9
    if-ge v1, v2, :cond_a1c

    move/from16 v25, v1

    move/from16 v23, v2

    iget-wide v1, v0, Lu4/p;->d:J

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v1

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    aget-wide v27, v14, v25

    sub-long v45, v27, v21

    const-wide/32 v47, 0xf4240

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lu4/p;->c:J

    move-object/from16 v51, v49

    move-wide/from16 v49, v1

    invoke-static/range {v45 .. v51}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v38, 0x0

    cmp-long v30, v1, v38

    if-gez v30, :cond_9f6

    const/4 v10, 0x1

    :cond_9f6
    add-long v1, v27, v1

    aput-wide v1, v26, v12

    if-eqz v17, :cond_a02

    aget v1, v5, v12

    if-le v1, v3, :cond_a02

    aget v3, v13, v25

    :cond_a02
    if-eqz v17, :cond_a15

    if-nez v29, :cond_a15

    aget v1, v7, v12

    const/16 v35, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a15
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v25, 0x1

    move/from16 v2, v23

    goto :goto_9c9

    :cond_a1c
    const-wide/16 v38, 0x0

    aget-wide v1, v6, v9

    add-long v43, v43, v1

    add-int/lit8 v9, v9, 0x1

    move/from16 v25, v3

    move/from16 v2, v17

    move-object/from16 v3, v19

    goto :goto_9ad

    :cond_a2b
    move-object/from16 v19, v3

    iget-wide v1, v0, Lu4/p;->d:J

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v1

    invoke-static/range {v43 .. v49}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    if-eqz v10, :cond_a4c

    invoke-virtual/range {v19 .. v19}, LF3/x;->a()LF3/w;

    move-result-object v1

    const/4 v15, 0x1

    iput-boolean v15, v1, LF3/w;->t:Z

    new-instance v2, LF3/x;

    invoke-direct {v2, v1}, LF3/x;-><init>(LF3/w;)V

    invoke-virtual {v0, v2}, Lu4/p;->a(LF3/x;)Lu4/p;

    move-result-object v0

    :cond_a4c
    move-object/from16 v22, v0

    new-instance v21, Lu4/s;

    invoke-static {v8}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v28

    array-length v0, v4

    move/from16 v32, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v32}, Lu4/s;-><init>(Lu4/p;[J[II[J[I[IZJI)V

    move-object/from16 v0, v21

    move-object/from16 v1, v33

    :goto_a64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a67
    add-int/lit8 v5, v37, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v42

    goto/16 :goto_a

    :cond_a70
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_a78
    move-object v1, v3

    return-object v1
.end method

.method public static k(LJ3/d;)LF3/V;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, LJ3/d;->Z:LI3/y;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LI3/y;->N(I)V

    new-instance v2, LF3/V;

    const/4 v3, 0x0

    new-array v4, v3, [LF3/U;

    invoke-direct {v2, v4}, LF3/V;-><init>([LF3/U;)V

    :goto_11
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v4

    if-lt v4, v0, :cond_3b3

    iget v4, v1, LI3/y;->b:I

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v5

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v6

    const v7, 0x6d657461

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v6, v7, :cond_2a7

    invoke-virtual {v1, v4}, LI3/y;->N(I)V

    add-int v6, v4, v5

    invoke-virtual {v1, v0}, LI3/y;->O(I)V

    invoke-static {v1}, Lu4/c;->a(LI3/y;)V

    :goto_33
    iget v7, v1, LI3/y;->b:I

    if-ge v7, v6, :cond_289

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v13

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v14

    const v15, 0x696c7374

    if-ne v14, v15, :cond_291

    invoke-virtual {v1, v7}, LI3/y;->N(I)V

    add-int/2addr v7, v13

    invoke-virtual {v1, v0}, LI3/y;->O(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_50
    iget v13, v1, LI3/y;->b:I

    if-ge v13, v7, :cond_283

    const-string v14, "Skipped unknown metadata entry: "

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v15

    add-int/2addr v15, v13

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v13

    shr-int/lit8 v0, v13, 0x18

    and-int/lit16 v0, v0, 0xff

    const/16 v10, 0xa9

    const-string v9, "MetadataUtil"

    const-string v8, "TCON"

    if-eq v0, v10, :cond_6f

    const/16 v10, 0xfd

    if-ne v0, v10, :cond_72

    :cond_6f
    const/4 v3, -0x1

    goto/16 :goto_1b9

    :cond_72
    const v0, 0x676e7265

    if-ne v13, v0, :cond_98

    :try_start_77
    invoke-static {v1}, Lu4/o;->g(LI3/y;)I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0}, Lo4/j;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    new-instance v9, Lo4/n;

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    invoke-direct {v9, v8, v12, v0}, Lo4/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lv9/y0;)V

    goto :goto_92

    :cond_8c
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v9, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_77 .. :try_end_91} :catchall_a4

    move-object v9, v12

    :goto_92
    invoke-virtual {v1, v15}, LI3/y;->N(I)V

    const/4 v3, -0x1

    goto/16 :goto_274

    :cond_98
    const v0, 0x6469736b

    if-ne v13, v0, :cond_a7

    :try_start_9d
    const-string v0, "TPOS"

    invoke-static {v13, v1, v0}, Lu4/o;->f(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :catchall_a4
    move-exception v0

    goto/16 :goto_27f

    :cond_a7
    const v0, 0x74726b6e

    if-ne v13, v0, :cond_b3

    const-string v0, "TRCK"

    invoke-static {v13, v1, v0}, Lu4/o;->f(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :cond_b3
    const v0, 0x746d706f

    if-ne v13, v0, :cond_bf

    const-string v0, "TBPM"

    invoke-static {v13, v0, v1, v11, v3}, Lu4/o;->h(ILjava/lang/String;LI3/y;ZZ)Lo4/i;

    move-result-object v9

    goto :goto_92

    :cond_bf
    const v0, 0x6370696c

    if-ne v13, v0, :cond_cb

    const-string v0, "TCMP"

    invoke-static {v13, v0, v1, v11, v11}, Lu4/o;->h(ILjava/lang/String;LI3/y;ZZ)Lo4/i;

    move-result-object v9

    goto :goto_92

    :cond_cb
    const v0, 0x636f7672

    if-ne v13, v0, :cond_d5

    invoke-static {v1}, Lu4/o;->e(LI3/y;)Lo4/a;

    move-result-object v9

    goto :goto_92

    :cond_d5
    const v0, 0x61415254

    if-ne v13, v0, :cond_e1

    const-string v0, "TPE2"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :cond_e1
    const v0, 0x736f6e6d

    if-ne v13, v0, :cond_ed

    const-string v0, "TSOT"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :cond_ed
    const v0, 0x736f616c

    if-ne v13, v0, :cond_f9

    const-string v0, "TSOA"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :cond_f9
    const v0, 0x736f6172

    if-ne v13, v0, :cond_105

    const-string v0, "TSOP"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :cond_105
    const v0, 0x736f6161

    if-ne v13, v0, :cond_111

    const-string v0, "TSO2"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_92

    :cond_111
    const v0, 0x736f636f

    if-ne v13, v0, :cond_11e

    const-string v0, "TSOC"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto/16 :goto_92

    :cond_11e
    const v0, 0x72746e67

    if-ne v13, v0, :cond_12b

    const-string v0, "ITUNESADVISORY"

    invoke-static {v13, v0, v1, v3, v3}, Lu4/o;->h(ILjava/lang/String;LI3/y;ZZ)Lo4/i;

    move-result-object v9

    goto/16 :goto_92

    :cond_12b
    const v0, 0x70676170

    if-ne v13, v0, :cond_138

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v13, v0, v1, v3, v11}, Lu4/o;->h(ILjava/lang/String;LI3/y;ZZ)Lo4/i;

    move-result-object v9

    goto/16 :goto_92

    :cond_138
    const v0, 0x736f736e

    if-ne v13, v0, :cond_145

    const-string v0, "TVSHOWSORT"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto/16 :goto_92

    :cond_145
    const v0, 0x74767368

    if-ne v13, v0, :cond_152

    const-string v0, "TVSHOW"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto/16 :goto_92

    :cond_152
    const v0, 0x2d2d2d2d

    if-ne v13, v0, :cond_1b6

    move-object v0, v12

    move-object v8, v0

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_15b
    iget v13, v1, LI3/y;->b:I

    if-ge v13, v15, :cond_192

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v14

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v12

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, LI3/y;->O(I)V

    const v3, 0x6d65616e

    if-ne v12, v3, :cond_177

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, LI3/y;->w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18f

    :cond_177
    const v3, 0x6e616d65

    if-ne v12, v3, :cond_183

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, LI3/y;->w(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18f

    :cond_183
    const v3, 0x64617461

    if-ne v12, v3, :cond_18a

    move v9, v13

    move v10, v14

    :cond_18a
    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, LI3/y;->O(I)V

    :goto_18f
    const/4 v3, 0x0

    const/4 v12, 0x0

    goto :goto_15b

    :cond_192
    if-eqz v0, :cond_1af

    if-eqz v8, :cond_1af

    const/4 v3, -0x1

    if-ne v9, v3, :cond_19a

    goto :goto_1b0

    :cond_19a
    invoke-virtual {v1, v9}, LI3/y;->N(I)V

    const/16 v9, 0x10

    invoke-virtual {v1, v9}, LI3/y;->O(I)V

    add-int/lit8 v10, v10, -0x10

    invoke-virtual {v1, v10}, LI3/y;->w(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lo4/k;

    invoke-direct {v10, v0, v8, v9}, Lo4/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1ad
    .catchall {:try_start_9d .. :try_end_1ad} :catchall_a4

    move-object v9, v10

    goto :goto_1b1

    :cond_1af
    const/4 v3, -0x1

    :goto_1b0
    const/4 v9, 0x0

    :goto_1b1
    invoke-virtual {v1, v15}, LI3/y;->N(I)V

    goto/16 :goto_274

    :cond_1b6
    const/4 v3, -0x1

    goto/16 :goto_24c

    :goto_1b9
    const v0, 0xffffff

    and-int/2addr v0, v13

    const v10, 0x636d74

    if-ne v0, v10, :cond_1c7

    :try_start_1c2
    invoke-static {v13, v1}, Lu4/o;->d(ILI3/y;)Lo4/e;

    move-result-object v9

    goto :goto_1b1

    :cond_1c7
    const v10, 0x6e616d

    if-eq v0, v10, :cond_26c

    const v10, 0x74726b

    if-ne v0, v10, :cond_1d3

    goto/16 :goto_26c

    :cond_1d3
    const v10, 0x636f6d

    if-eq v0, v10, :cond_264

    const v10, 0x777274

    if-ne v0, v10, :cond_1df

    goto/16 :goto_264

    :cond_1df
    const v10, 0x646179

    if-ne v0, v10, :cond_1eb

    const-string v0, "TDRC"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_1eb
    const v10, 0x415254

    if-ne v0, v10, :cond_1f7

    const-string v0, "TPE1"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_1f7
    const v10, 0x746f6f

    if-ne v0, v10, :cond_203

    const-string v0, "TSSE"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_203
    const v10, 0x616c62

    if-ne v0, v10, :cond_20f

    const-string v0, "TALB"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_20f
    const v10, 0x6c7972

    if-ne v0, v10, :cond_21b

    const-string v0, "USLT"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_21b
    const v10, 0x67656e

    if-ne v0, v10, :cond_225

    invoke-static {v13, v1, v8}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_225
    const v8, 0x677270

    if-ne v0, v8, :cond_231

    const-string v0, "TIT1"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto :goto_1b1

    :cond_231
    const v8, 0x6d766e

    if-ne v0, v8, :cond_23e

    const-string v0, "MVNM"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto/16 :goto_1b1

    :cond_23e
    const v8, 0x6d7669

    if-ne v0, v8, :cond_24c

    const-string v0, "MVIN"

    const/4 v8, 0x0

    invoke-static {v13, v0, v1, v11, v8}, Lu4/o;->h(ILjava/lang/String;LI3/y;ZZ)Lo4/i;

    move-result-object v9

    goto/16 :goto_1b1

    :cond_24c
    :goto_24c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LJ3/e;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LI3/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25f
    .catchall {:try_start_1c2 .. :try_end_25f} :catchall_a4

    invoke-virtual {v1, v15}, LI3/y;->N(I)V

    const/4 v9, 0x0

    goto :goto_274

    :cond_264
    :goto_264
    :try_start_264
    const-string v0, "TCOM"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9

    goto/16 :goto_1b1

    :cond_26c
    :goto_26c
    const-string v0, "TIT2"

    invoke-static {v13, v1, v0}, Lu4/o;->k(ILI3/y;Ljava/lang/String;)Lo4/n;

    move-result-object v9
    :try_end_272
    .catchall {:try_start_264 .. :try_end_272} :catchall_a4

    goto/16 :goto_1b1

    :goto_274
    if-eqz v9, :cond_279

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_279
    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_50

    :goto_27f
    invoke-virtual {v1, v15}, LI3/y;->N(I)V

    throw v0

    :cond_283
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28b

    :cond_289
    const/4 v12, 0x0

    goto :goto_29c

    :cond_28b
    new-instance v12, LF3/V;

    invoke-direct {v12, v6}, LF3/V;-><init>(Ljava/util/List;)V

    goto :goto_29c

    :cond_291
    const/4 v3, -0x1

    add-int/2addr v7, v13

    invoke-virtual {v1, v7}, LI3/y;->N(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_33

    :goto_29c
    invoke-virtual {v2, v12}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object v0

    move-object v2, v0

    const/16 v13, 0x8

    :cond_2a3
    :goto_2a3
    const/16 v16, 0x0

    goto/16 :goto_3aa

    :cond_2a7
    const/4 v3, -0x1

    const v0, 0x736d7461

    const/4 v7, 0x2

    if-ne v6, v0, :cond_353

    invoke-virtual {v1, v4}, LI3/y;->N(I)V

    add-int v0, v4, v5

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, LI3/y;->O(I)V

    :goto_2b8
    iget v8, v1, LI3/y;->b:I

    if-ge v8, v0, :cond_349

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v9

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v10

    const v12, 0x73617574

    if-ne v10, v12, :cond_33e

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2d2

    const/4 v12, 0x0

    const/16 v13, 0x8

    goto/16 :goto_34c

    :cond_2d2
    const/4 v12, 0x4

    invoke-virtual {v1, v12}, LI3/y;->O(I)V

    move v9, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_2d9
    if-ge v3, v7, :cond_2ed

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v10

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v12

    if-nez v10, :cond_2e7

    move v9, v12

    goto :goto_2ea

    :cond_2e7
    if-ne v10, v11, :cond_2ea

    move v8, v12

    :cond_2ea
    :goto_2ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d9

    :cond_2ed
    const v3, -0x7fffffff

    if-ne v9, v6, :cond_2f7

    const/16 v0, 0xf0

    :goto_2f4
    const/16 v13, 0x8

    goto :goto_328

    :cond_2f7
    const/16 v7, 0xd

    if-ne v9, v7, :cond_2fe

    const/16 v0, 0x78

    goto :goto_2f4

    :cond_2fe
    const/16 v7, 0x15

    if-eq v9, v7, :cond_304

    move v0, v3

    goto :goto_2f4

    :cond_304
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v7

    const/16 v13, 0x8

    if-lt v7, v13, :cond_327

    iget v7, v1, LI3/y;->b:I

    add-int/2addr v7, v13

    if-le v7, v0, :cond_312

    goto :goto_327

    :cond_312
    invoke-virtual {v1}, LI3/y;->m()I

    move-result v0

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v7

    if-lt v0, v6, :cond_327

    const v0, 0x73726672

    if-eq v7, v0, :cond_322

    goto :goto_327

    :cond_322
    invoke-virtual {v1}, LI3/y;->B()I

    move-result v0

    goto :goto_328

    :cond_327
    :goto_327
    move v0, v3

    :goto_328
    if-ne v0, v3, :cond_32c

    :goto_32a
    const/4 v12, 0x0

    goto :goto_34c

    :cond_32c
    new-instance v12, LF3/V;

    new-instance v3, Lp4/c;

    int-to-float v0, v0

    invoke-direct {v3, v0, v8}, Lp4/c;-><init>(FI)V

    new-array v0, v11, [LF3/U;

    const/16 v16, 0x0

    aput-object v3, v0, v16

    invoke-direct {v12, v0}, LF3/V;-><init>([LF3/U;)V

    goto :goto_34c

    :cond_33e
    const/16 v10, 0x10

    const/4 v12, 0x4

    const/16 v13, 0x8

    add-int/2addr v8, v9

    invoke-virtual {v1, v8}, LI3/y;->N(I)V

    goto/16 :goto_2b8

    :cond_349
    const/16 v13, 0x8

    goto :goto_32a

    :goto_34c
    invoke-virtual {v2, v12}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_2a3

    :cond_353
    const/16 v13, 0x8

    const v0, -0x56878686

    if-ne v6, v0, :cond_2a3

    invoke-virtual {v1}, LI3/y;->x()S

    move-result v0

    invoke-virtual {v1, v7}, LI3/y;->O(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v3}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v6, 0x2d

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_378
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_37c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_378 .. :try_end_37c} :catch_3a2
    .catch Ljava/lang/NumberFormatException; {:try_start_378 .. :try_end_37c} :catch_3a2

    :try_start_37c
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v11

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, LF3/V;

    new-instance v7, LJ3/f;

    invoke-direct {v7, v6, v0}, LJ3/f;-><init>(FF)V

    new-array v0, v11, [LF3/U;
    :try_end_396
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_37c .. :try_end_396} :catch_39f
    .catch Ljava/lang/NumberFormatException; {:try_start_37c .. :try_end_396} :catch_39f

    const/16 v16, 0x0

    :try_start_398
    aput-object v7, v0, v16

    invoke-direct {v3, v0}, LF3/V;-><init>([LF3/U;)V
    :try_end_39d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_398 .. :try_end_39d} :catch_3a4
    .catch Ljava/lang/NumberFormatException; {:try_start_398 .. :try_end_39d} :catch_3a4

    move-object v12, v3

    goto :goto_3a5

    :catch_39f
    const/16 v16, 0x0

    goto :goto_3a4

    :catch_3a2
    move/from16 v16, v8

    :catch_3a4
    :goto_3a4
    const/4 v12, 0x0

    :goto_3a5
    invoke-virtual {v2, v12}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object v0

    move-object v2, v0

    :goto_3aa
    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, LI3/y;->N(I)V

    move v0, v13

    move/from16 v3, v16

    goto/16 :goto_11

    :cond_3b3
    return-object v2
.end method
