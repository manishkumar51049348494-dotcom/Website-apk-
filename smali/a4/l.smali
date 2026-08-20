###### Class a4.l (a4.l)
.class public final La4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/q;


# static fields
.field public static final l0:[I

.field public static final m0:LZ4/d0;

.field public static final n0:LZ4/d0;


# instance fields
.field public X:Lv9/y0;

.field public Y:Z

.field public Z:LU6/e;

.field public i0:I

.field public j0:I

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_26

    sput-object v0, La4/l;->l0:[I

    new-instance v0, LZ4/d0;

    new-instance v1, LZ1/D;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LZ1/D;-><init>(I)V

    invoke-direct {v0, v1}, LZ4/d0;-><init>(LZ1/D;)V

    sput-object v0, La4/l;->m0:LZ4/d0;

    new-instance v0, LZ4/d0;

    new-instance v1, LZ1/D;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LZ1/D;-><init>(I)V

    invoke-direct {v0, v1}, LZ4/d0;-><init>(LZ1/D;)V

    sput-object v0, La4/l;->n0:LZ4/d0;

    return-void

    :array_26
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_146

    :pswitch_6
    goto :goto_51

    :pswitch_7
    new-instance p1, LJ4/a;

    invoke-direct {p1, v1}, LJ4/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p1, Lh4/b;

    iget v0, p0, La4/l;->k0:I

    invoke-direct {p1, v0}, Lh4/b;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1b
    new-instance p1, Le4/a;

    invoke-direct {p1, v2}, Le4/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_24
    new-instance p1, LJ4/a;

    invoke-direct {p1, v2}, LJ4/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2d
    new-instance p1, Le4/a;

    invoke-direct {p1, v1}, Le4/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_36
    new-instance p1, Lc4/b;

    iget-boolean v0, p0, La4/l;->Y:Z

    xor-int/2addr v0, v1

    iget-object v1, p0, La4/l;->Z:LU6/e;

    invoke-direct {p1, v0, v1}, Lc4/b;-><init>(ILU6/e;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_44
    sget-object p1, La4/l;->n0:LZ4/d0;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, LZ4/d0;->D([Ljava/lang/Object;)La4/n;

    move-result-object p1

    if-eqz p1, :cond_51

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    return-void

    :pswitch_52
    new-instance p1, LT3/p;

    iget v0, p0, La4/l;->j0:I

    invoke-direct {p1, v0}, LT3/p;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5d
    new-instance p1, LI4/d;

    invoke-direct {p1}, LI4/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_66
    iget-object p1, p0, La4/l;->X:Lv9/y0;

    if-nez p1, :cond_70

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    iput-object p1, p0, La4/l;->X:Lv9/y0;

    :cond_70
    new-instance p1, LH4/G;

    iget-boolean v0, p0, La4/l;->Y:Z

    xor-int/2addr v0, v1

    iget-object v1, p0, La4/l;->Z:LU6/e;

    new-instance v2, LI3/K;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, LI3/K;-><init>(J)V

    new-instance v3, LH4/f;

    iget-object v4, p0, La4/l;->X:Lv9/y0;

    invoke-direct {v3, v4}, LH4/f;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0, v1, v2, v3}, LH4/G;-><init>(ILx4/j;LI3/K;LH4/f;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8c
    new-instance p1, LH4/C;

    invoke-direct {p1}, LH4/C;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_95
    new-instance p1, Lv4/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9e
    new-instance p1, Lu4/g;

    iget-object v1, p0, La4/l;->Z:LU6/e;

    iget v3, p0, La4/l;->i0:I

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_ab

    const/16 v4, 0x40

    goto :goto_ac

    :cond_ab
    move v4, v2

    :goto_ac
    and-int/2addr v3, v0

    if-eqz v3, :cond_b1

    or-int/lit16 v4, v4, 0x80

    :cond_b1
    iget-boolean v3, p0, La4/l;->Y:Z

    const/16 v5, 0x20

    if-eqz v3, :cond_b9

    move v3, v2

    goto :goto_ba

    :cond_b9
    move v3, v5

    :goto_ba
    or-int/2addr v3, v4

    invoke-direct {p1, v1, v3}, Lu4/g;-><init>(Lx4/j;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lu4/k;

    iget-object v1, p0, La4/l;->Z:LU6/e;

    iget v3, p0, La4/l;->i0:I

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_cc

    goto :goto_cd

    :cond_cc
    move v5, v2

    :goto_cd
    and-int/2addr v0, v3

    if-eqz v0, :cond_d2

    or-int/lit16 v5, v5, 0x80

    :cond_d2
    iget-boolean v0, p0, La4/l;->Y:Z

    if-eqz v0, :cond_d7

    goto :goto_d9

    :cond_d7
    const/16 v2, 0x10

    :goto_d9
    or-int v0, v5, v2

    invoke-direct {p1, v1, v0}, Lu4/k;-><init>(Lx4/j;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e2
    new-instance p1, Lt4/d;

    invoke-direct {p1}, Lt4/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_eb
    new-instance p1, Ls4/f;

    iget-object v1, p0, La4/l;->Z:LU6/e;

    iget-boolean v3, p0, La4/l;->Y:Z

    if-eqz v3, :cond_f4

    move v0, v2

    :cond_f4
    invoke-direct {p1, v1, v0}, Ls4/f;-><init>(Lx4/j;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_fb
    new-instance p1, Lg4/b;

    invoke-direct {p1}, Lg4/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La4/l;->m0:LZ4/d0;

    invoke-virtual {v0, p1}, LZ4/d0;->D([Ljava/lang/Object;)La4/n;

    move-result-object p1

    if-eqz p1, :cond_118

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_118
    new-instance p1, Lf4/b;

    invoke-direct {p1}, Lf4/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_121
    new-instance p1, Lb4/a;

    invoke-direct {p1}, Lb4/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12a
    new-instance p1, LH4/d;

    invoke-direct {p1}, LH4/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_133
    new-instance p1, LH4/c;

    invoke-direct {p1}, LH4/c;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13c
    new-instance p1, LH4/a;

    invoke-direct {p1}, LH4/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_13c
        :pswitch_133
        :pswitch_12a
        :pswitch_121
        :pswitch_104
        :pswitch_fb
        :pswitch_eb
        :pswitch_e2
        :pswitch_9e
        :pswitch_95
        :pswitch_8c
        :pswitch_66
        :pswitch_5d
        :pswitch_6
        :pswitch_52
        :pswitch_44
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_10
        :pswitch_7
    .end packed-switch
.end method

.method public final declared-synchronized d()[La4/n;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, La4/l;->g(Landroid/net/Uri;Ljava/util/Map;)[La4/n;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final declared-synchronized g(Landroid/net/Uri;Ljava/util/Map;)[La4/n;
    .registers 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, La4/l;->l0:[I

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "Content-Type"

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_27

    :cond_20
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_28

    :cond_27
    :goto_27
    const/4 v4, 0x0

    :goto_28
    const/4 v6, -0x1

    if-nez v4, :cond_2d

    goto/16 :goto_20a

    :cond_2d
    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_244

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x14

    const/16 v9, 0x13

    const/16 v10, 0x12

    const/16 v11, 0x11

    const/16 v12, 0x10

    const/16 v13, 0xf

    const/16 v14, 0xe

    const/16 v15, 0xd

    const/16 v16, 0xc

    const/16 v17, 0xb

    const/16 v18, 0xa

    const/16 v19, 0x9

    const/16 v20, 0x8

    const/16 v21, 0x7

    const/16 v22, 0x6

    const/16 v23, 0x5

    const/16 v24, 0x4

    const/16 v25, 0x3

    const/16 v26, 0x1

    sparse-switch v7, :sswitch_data_26c

    :goto_61
    move v4, v6

    goto/16 :goto_207

    :sswitch_64
    const-string v7, "video/x-matroska"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    goto :goto_61

    :cond_6d
    const/16 v4, 0x1f

    goto/16 :goto_207

    :sswitch_71
    const-string v7, "audio/webm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    goto :goto_61

    :cond_7a
    const/16 v4, 0x1e

    goto/16 :goto_207

    :sswitch_7e
    const-string v7, "audio/mpeg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_87

    goto :goto_61

    :cond_87
    const/16 v4, 0x1d

    goto/16 :goto_207

    :sswitch_8b
    const-string v7, "audio/midi"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_94

    goto :goto_61

    :cond_94
    const/16 v4, 0x1c

    goto/16 :goto_207

    :sswitch_98
    const-string v7, "audio/flac"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a1

    goto :goto_61

    :cond_a1
    const/16 v4, 0x1b

    goto/16 :goto_207

    :sswitch_a5
    const-string v7, "audio/eac3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ae

    goto :goto_61

    :cond_ae
    const/16 v4, 0x1a

    goto/16 :goto_207

    :sswitch_b2
    const-string v7, "audio/3gpp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bb

    goto :goto_61

    :cond_bb
    const/16 v4, 0x19

    goto/16 :goto_207

    :sswitch_bf
    const-string v7, "video/mp4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c8

    goto :goto_61

    :cond_c8
    const/16 v4, 0x18

    goto/16 :goto_207

    :sswitch_cc
    const-string v7, "audio/wav"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d5

    goto :goto_61

    :cond_d5
    const/16 v4, 0x17

    goto/16 :goto_207

    :sswitch_d9
    const-string v7, "audio/ogg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e3

    goto/16 :goto_61

    :cond_e3
    const/16 v4, 0x16

    goto/16 :goto_207

    :sswitch_e7
    const-string v7, "audio/mp4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f1

    goto/16 :goto_61

    :cond_f1
    move v4, v3

    goto/16 :goto_207

    :sswitch_f4
    const-string v7, "audio/amr"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_fe

    goto/16 :goto_61

    :cond_fe
    move v4, v8

    goto/16 :goto_207

    :sswitch_101
    const-string v7, "audio/ac4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10b

    goto/16 :goto_61

    :cond_10b
    move v4, v9

    goto/16 :goto_207

    :sswitch_10e
    const-string v7, "audio/ac3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_118

    goto/16 :goto_61

    :cond_118
    move v4, v10

    goto/16 :goto_207

    :sswitch_11b
    const-string v7, "video/x-flv"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_125

    goto/16 :goto_61

    :cond_125
    move v4, v11

    goto/16 :goto_207

    :sswitch_128
    const-string v7, "application/webm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_132

    goto/16 :goto_61

    :cond_132
    move v4, v12

    goto/16 :goto_207

    :sswitch_135
    const-string v7, "audio/x-matroska"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13f

    goto/16 :goto_61

    :cond_13f
    move v4, v13

    goto/16 :goto_207

    :sswitch_142
    const-string v7, "image/png"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14c

    goto/16 :goto_61

    :cond_14c
    move v4, v14

    goto/16 :goto_207

    :sswitch_14f
    const-string v7, "image/bmp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_159

    goto/16 :goto_61

    :cond_159
    move v4, v15

    goto/16 :goto_207

    :sswitch_15c
    const-string v7, "text/vtt"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_166

    goto/16 :goto_61

    :cond_166
    move/from16 v4, v16

    goto/16 :goto_207

    :sswitch_16a
    const-string v7, "video/x-msvideo"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_174

    goto/16 :goto_61

    :cond_174
    move/from16 v4, v17

    goto/16 :goto_207

    :sswitch_178
    const-string v7, "application/mp4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_182

    goto/16 :goto_61

    :cond_182
    move/from16 v4, v18

    goto/16 :goto_207

    :sswitch_186
    const-string v7, "image/webp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_190

    goto/16 :goto_61

    :cond_190
    move/from16 v4, v19

    goto/16 :goto_207

    :sswitch_194
    const-string v7, "image/jpeg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19e

    goto/16 :goto_61

    :cond_19e
    move/from16 v4, v20

    goto/16 :goto_207

    :sswitch_1a2
    const-string v7, "image/heif"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ac

    goto/16 :goto_61

    :cond_1ac
    move/from16 v4, v21

    goto :goto_207

    :sswitch_1af
    const-string v7, "image/heic"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b9

    goto/16 :goto_61

    :cond_1b9
    move/from16 v4, v22

    goto :goto_207

    :sswitch_1bc
    const-string v7, "image/avif"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c6

    goto/16 :goto_61

    :cond_1c6
    move/from16 v4, v23

    goto :goto_207

    :sswitch_1c9
    const-string v7, "audio/amr-wb"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d3

    goto/16 :goto_61

    :cond_1d3
    move/from16 v4, v24

    goto :goto_207

    :sswitch_1d6
    const-string v7, "video/webm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e0

    goto/16 :goto_61

    :cond_1e0
    move/from16 v4, v25

    goto :goto_207

    :sswitch_1e3
    const-string v7, "video/mp2t"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ed

    goto/16 :goto_61

    :cond_1ed
    const/4 v4, 0x2

    goto :goto_207

    :sswitch_1ef
    const-string v7, "video/mp2p"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f9

    goto/16 :goto_61

    :cond_1f9
    move/from16 v4, v26

    goto :goto_207

    :sswitch_1fc
    const-string v7, "audio/eac3-joc"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_206

    goto/16 :goto_61

    :cond_206
    move v4, v5

    :goto_207
    packed-switch v4, :pswitch_data_2ee

    :goto_20a
    move v8, v6

    goto :goto_23e

    :pswitch_20c
    move/from16 v8, v21

    goto :goto_23e

    :pswitch_20f
    move v8, v13

    goto :goto_23e

    :pswitch_211
    move/from16 v8, v24

    goto :goto_23e

    :pswitch_214
    move/from16 v8, v16

    goto :goto_23e

    :pswitch_217
    move/from16 v8, v19

    goto :goto_23e

    :pswitch_21a
    move/from16 v8, v26

    goto :goto_23e

    :pswitch_21d
    move/from16 v8, v23

    goto :goto_23e

    :pswitch_220
    move v8, v11

    goto :goto_23e

    :pswitch_222
    move v8, v9

    goto :goto_23e

    :pswitch_224
    move v8, v15

    goto :goto_23e

    :pswitch_226
    move v8, v12

    goto :goto_23e

    :pswitch_228
    move/from16 v8, v20

    goto :goto_23e

    :pswitch_22b
    move v8, v10

    goto :goto_23e

    :pswitch_22d
    move v8, v14

    goto :goto_23e

    :pswitch_22f
    move v8, v3

    goto :goto_23e

    :pswitch_231
    move/from16 v8, v25

    goto :goto_23e

    :pswitch_234
    move/from16 v8, v22

    goto :goto_23e

    :pswitch_237
    move/from16 v8, v17

    goto :goto_23e

    :pswitch_23a
    move/from16 v8, v18

    goto :goto_23e

    :pswitch_23d
    move v8, v5

    :goto_23e
    :pswitch_23e
    if-eq v8, v6, :cond_246

    :try_start_240
    invoke-virtual {v1, v8, v0}, La4/l;->a(ILjava/util/ArrayList;)V

    goto :goto_246

    :catchall_244
    move-exception v0

    goto :goto_26a

    :cond_246
    :goto_246
    invoke-static/range {p1 .. p1}, Lu8/p0;->c(Landroid/net/Uri;)I

    move-result v4

    if-eq v4, v6, :cond_251

    if-eq v4, v8, :cond_251

    invoke-virtual {v1, v4, v0}, La4/l;->a(ILjava/util/ArrayList;)V

    :cond_251
    move v6, v5

    :goto_252
    if-ge v6, v3, :cond_260

    aget v7, v2, v6

    if-eq v7, v8, :cond_25d

    if-eq v7, v4, :cond_25d

    invoke-virtual {v1, v7, v0}, La4/l;->a(ILjava/util/ArrayList;)V

    :cond_25d
    add-int/lit8 v6, v6, 0x1

    goto :goto_252

    :cond_260
    new-array v2, v5, [La4/n;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/n;
    :try_end_268
    .catchall {:try_start_240 .. :try_end_268} :catchall_244

    monitor-exit p0

    return-object v0

    :goto_26a
    :try_start_26a
    monitor-exit p0
    :try_end_26b
    .catchall {:try_start_26a .. :try_end_26b} :catchall_244

    throw v0

    :sswitch_data_26c
    .sparse-switch
        -0x7e929daa -> :sswitch_1fc
        -0x6315f78b -> :sswitch_1ef
        -0x6315f787 -> :sswitch_1e3
        -0x63118f53 -> :sswitch_1d6
        -0x5fc6f775 -> :sswitch_1c9
        -0x58abd7ba -> :sswitch_1bc
        -0x58a8e8f5 -> :sswitch_1af
        -0x58a8e8f2 -> :sswitch_1a2
        -0x58a7d764 -> :sswitch_194
        -0x58a21830 -> :sswitch_186
        -0x4a681e4e -> :sswitch_178
        -0x405dba54 -> :sswitch_16a
        -0x3be2f26c -> :sswitch_15c
        -0x3468a12f -> :sswitch_14f
        -0x34686c8b -> :sswitch_142
        -0x17118226 -> :sswitch_135
        -0x2974308 -> :sswitch_128
        0xd45707 -> :sswitch_11b
        0xb269698 -> :sswitch_10e
        0xb269699 -> :sswitch_101
        0xb26980d -> :sswitch_f4
        0xb26c538 -> :sswitch_e7
        0xb26cbd6 -> :sswitch_d9
        0xb26e933 -> :sswitch_cc
        0x4f62635d -> :sswitch_bf
        0x59976a2d -> :sswitch_b2
        0x59ae0c65 -> :sswitch_a5
        0x59aeaa01 -> :sswitch_98
        0x59b1cdba -> :sswitch_8b
        0x59b1e81e -> :sswitch_7e
        0x59b64a32 -> :sswitch_71
        0x79909c15 -> :sswitch_64
    .end sparse-switch

    :pswitch_data_2ee
    .packed-switch 0x0
        :pswitch_23d
        :pswitch_23a
        :pswitch_237
        :pswitch_234
        :pswitch_231
        :pswitch_22f
        :pswitch_23e
        :pswitch_23e
        :pswitch_22d
        :pswitch_22b
        :pswitch_228
        :pswitch_226
        :pswitch_224
        :pswitch_222
        :pswitch_220
        :pswitch_234
        :pswitch_234
        :pswitch_21d
        :pswitch_23d
        :pswitch_21a
        :pswitch_231
        :pswitch_228
        :pswitch_217
        :pswitch_214
        :pswitch_228
        :pswitch_231
        :pswitch_23d
        :pswitch_211
        :pswitch_20f
        :pswitch_20c
        :pswitch_234
        :pswitch_234
    .end packed-switch
.end method
