###### Class c4.f (c4.f)
.class public final Lc4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/a;


# instance fields
.field public final a:Lv9/I;

.field public final b:I


# direct methods
.method public constructor <init>(ILv9/y0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc4/f;->b:I

    iput-object p2, p0, Lc4/f;->a:Lv9/I;

    return-void
.end method

.method public static b(ILI3/y;)Lc4/f;
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lv9/o;->e(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, LI3/y;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_f
    invoke-virtual {v0}, LI3/y;->a()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_1ba

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v7

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v9

    iget v10, v0, LI3/y;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, LI3/y;->M(I)V

    const v9, 0x5453494c

    if-ne v7, v9, :cond_34

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v7

    invoke-static {v7, v0}, Lc4/f;->b(ILI3/y;)Lc4/f;

    move-result-object v7

    goto/16 :goto_18d

    :cond_34
    const/16 v9, 0xc

    const/4 v11, 0x0

    sparse-switch v7, :sswitch_data_1c6

    :goto_3a
    move-object v7, v11

    goto/16 :goto_18d

    :sswitch_3d
    new-instance v7, Lc4/h;

    invoke-virtual {v0}, LI3/y;->a()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lc4/h;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18d

    :sswitch_4e
    invoke-virtual {v0}, LI3/y;->o()I

    move-result v12

    invoke-virtual {v0, v9}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v13

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v14

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v15

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v16

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v17

    new-instance v11, Lc4/d;

    invoke-direct/range {v11 .. v17}, Lc4/d;-><init>(IIIIII)V

    goto :goto_3a

    :sswitch_78
    invoke-virtual {v0}, LI3/y;->o()I

    move-result v7

    invoke-virtual {v0, v8}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v8

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v11

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    invoke-virtual {v0, v9}, LI3/y;->O(I)V

    new-instance v9, Lc4/c;

    invoke-direct {v9, v7, v8, v11}, Lc4/c;-><init>(III)V

    move-object v7, v9

    goto/16 :goto_18d

    :sswitch_98
    const/4 v7, 0x2

    const-string v8, "StreamFormatChunk"

    if-ne v5, v7, :cond_e6

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v7

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v9

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v12

    sparse-switch v12, :sswitch_data_1d8

    move-object v13, v11

    goto :goto_c2

    :sswitch_b4
    const-string v13, "video/mjpeg"

    goto :goto_c2

    :sswitch_b7
    const-string v13, "video/mp43"

    goto :goto_c2

    :sswitch_ba
    const-string v13, "video/mp42"

    goto :goto_c2

    :sswitch_bd
    const-string v13, "video/avc"

    goto :goto_c2

    :sswitch_c0
    const-string v13, "video/mp4v-es"

    :goto_c2
    if-nez v13, :cond_cb

    const-string v7, "Ignoring track with unsupported compression "

    invoke-static {v12, v7, v8}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_cb
    new-instance v8, LF3/w;

    invoke-direct {v8}, LF3/w;-><init>()V

    iput v7, v8, LF3/w;->u:I

    iput v9, v8, LF3/w;->v:I

    invoke-static {v13}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LF3/w;->n:Ljava/lang/String;

    new-instance v7, Lc4/g;

    new-instance v9, LF3/x;

    invoke-direct {v9, v8}, LF3/x;-><init>(LF3/w;)V

    invoke-direct {v7, v9}, Lc4/g;-><init>(LF3/x;)V

    goto/16 :goto_18d

    :cond_e6
    const/4 v7, 0x1

    if-ne v5, v7, :cond_176

    invoke-virtual {v0}, LI3/y;->t()I

    move-result v9

    const-string v12, "audio/raw"

    const-string v13, "audio/mp4a-latm"

    if-eq v9, v7, :cond_110

    const/16 v7, 0x55

    if-eq v9, v7, :cond_10d

    const/16 v7, 0xff

    if-eq v9, v7, :cond_10b

    const/16 v7, 0x2000

    if-eq v9, v7, :cond_108

    const/16 v7, 0x2001

    if-eq v9, v7, :cond_105

    move-object v7, v11

    goto :goto_111

    :cond_105
    const-string v7, "audio/vnd.dts"

    goto :goto_111

    :cond_108
    const-string v7, "audio/ac3"

    goto :goto_111

    :cond_10b
    move-object v7, v13

    goto :goto_111

    :cond_10d
    const-string v7, "audio/mpeg"

    goto :goto_111

    :cond_110
    move-object v7, v12

    :goto_111
    if-nez v7, :cond_11a

    const-string v7, "Ignoring track with unsupported format tag "

    invoke-static {v9, v7, v8}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_11a
    invoke-virtual {v0}, LI3/y;->t()I

    move-result v8

    invoke-virtual {v0}, LI3/y;->o()I

    move-result v9

    const/4 v11, 0x6

    invoke-virtual {v0, v11}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->t()I

    move-result v11

    sget-object v14, LI3/M;->a:Ljava/lang/String;

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v11, v14}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v11

    invoke-virtual {v0}, LI3/y;->a()I

    move-result v14

    if-lez v14, :cond_13d

    invoke-virtual {v0}, LI3/y;->t()I

    move-result v14

    goto :goto_13e

    :cond_13d
    move v14, v4

    :goto_13e
    new-instance v15, LF3/w;

    invoke-direct {v15}, LF3/w;-><init>()V

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, LF3/w;->n:Ljava/lang/String;

    iput v8, v15, LF3/w;->F:I

    iput v9, v15, LF3/w;->G:I

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_157

    if-eqz v11, :cond_157

    iput v11, v15, LF3/w;->H:I

    :cond_157
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16a

    if-lez v14, :cond_16a

    new-array v2, v14, [B

    invoke-virtual {v0, v2, v4, v14}, LI3/y;->k([BII)V

    invoke-static {v2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    iput-object v2, v15, LF3/w;->q:Ljava/util/List;

    :cond_16a
    new-instance v2, Lc4/g;

    new-instance v7, LF3/x;

    invoke-direct {v7, v15}, LF3/x;-><init>(LF3/w;)V

    invoke-direct {v2, v7}, Lc4/g;-><init>(LF3/x;)V

    move-object v7, v2

    goto :goto_18d

    :cond_176
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring strf box for unsupported track type: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LI3/M;->v(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :goto_18d
    if-eqz v7, :cond_1b1

    invoke-interface {v7}, Lc4/a;->getType()I

    move-result v2

    const v8, 0x68727473

    if-ne v2, v8, :cond_19f

    move-object v2, v7

    check-cast v2, Lc4/d;

    invoke-virtual {v2}, Lc4/d;->a()I

    move-result v5

    :cond_19f
    array-length v2, v1

    add-int/lit8 v8, v6, 0x1

    invoke-static {v2, v8}, Lv9/C;->b(II)I

    move-result v2

    array-length v9, v1

    if-gt v2, v9, :cond_1aa

    goto :goto_1ae

    :cond_1aa
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1ae
    aput-object v7, v1, v6

    move v6, v8

    :cond_1b1
    invoke-virtual {v0, v10}, LI3/y;->N(I)V

    invoke-virtual {v0, v3}, LI3/y;->M(I)V

    const/4 v2, 0x4

    goto/16 :goto_f

    :cond_1ba
    new-instance v0, Lc4/f;

    invoke-static {v6, v1}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lc4/f;-><init>(ILv9/y0;)V

    return-object v0

    :sswitch_data_1c6
    .sparse-switch
        0x66727473 -> :sswitch_98
        0x68697661 -> :sswitch_78
        0x68727473 -> :sswitch_4e
        0x6e727473 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1d8
    .sparse-switch
        0x30355844 -> :sswitch_c0
        0x31435641 -> :sswitch_bd
        0x31637661 -> :sswitch_bd
        0x3234504d -> :sswitch_ba
        0x3334504d -> :sswitch_b7
        0x34363248 -> :sswitch_bd
        0x34504d46 -> :sswitch_c0
        0x44495633 -> :sswitch_c0
        0x44495658 -> :sswitch_c0
        0x47504a4d -> :sswitch_b4
        0x58564944 -> :sswitch_c0
        0x64697678 -> :sswitch_c0
        0x67706a6d -> :sswitch_b4
        0x78766964 -> :sswitch_c0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lc4/a;
    .registers 5

    iget-object v0, p0, Lc4/f;->a:Lv9/I;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Lv9/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_7

    return-object v1

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getType()I
    .registers 2

    iget v0, p0, Lc4/f;->b:I

    return v0
.end method
