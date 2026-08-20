###### Class H4.v (H4.v)
.class public final LH4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final a:LI3/y;

.field public final b:LI3/x;

.field public final c:LI3/y;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:La4/H;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:LH4/w;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LH4/v;->d:I

    new-instance v0, LI3/y;

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LI3/y;-><init>(I[B)V

    iput-object v0, p0, LH4/v;->a:LI3/y;

    new-instance v0, LI3/x;

    invoke-direct {v0}, LI3/x;-><init>()V

    iput-object v0, p0, LH4/v;->b:LI3/x;

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, LH4/v;->c:LI3/y;

    new-instance v0, LH4/w;

    invoke-direct {v0}, LH4/w;-><init>()V

    iput-object v0, p0, LH4/v;->p:LH4/w;

    const v0, -0x7fffffff

    iput v0, p0, LH4/v;->q:I

    const/4 v0, -0x1

    iput v0, p0, LH4/v;->r:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LH4/v;->t:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/v;->j:Z

    iput-boolean v0, p0, LH4/v;->m:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LH4/v;->g:D

    iput-wide v0, p0, LH4/v;->h:D

    return-void
.end method


# virtual methods
.method public final b(LI3/y;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LH4/v;->f:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    if-lez v2, :cond_4ee

    iget v2, v0, LH4/v;->d:I

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_4ad

    const/16 v8, 0x18

    const/16 v10, 0x11

    iget-object v11, v0, LH4/v;->c:LI3/y;

    iget-object v12, v0, LH4/v;->p:LH4/w;

    const/4 v13, 0x2

    if-eq v2, v6, :cond_383

    if-ne v2, v13, :cond_37d

    iget v2, v12, LH4/w;->Y:I

    if-eq v2, v6, :cond_2a

    if-ne v2, v10, :cond_45

    :cond_2a
    iget v2, v1, LI3/y;->b:I

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v14

    invoke-virtual {v11}, LI3/y;->a()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v11, LI3/y;->a:[B

    iget v9, v11, LI3/y;->b:I

    invoke-virtual {v1, v15, v9, v14}, LI3/y;->k([BII)V

    invoke-virtual {v11, v14}, LI3/y;->O(I)V

    invoke-virtual {v1, v2}, LI3/y;->N(I)V

    :cond_45
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    iget v9, v12, LH4/w;->i0:I

    iget v14, v0, LH4/v;->n:I

    sub-int/2addr v9, v14

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v0, LH4/v;->f:La4/H;

    invoke-interface {v9, v2, v1}, La4/H;->b(ILI3/y;)V

    iget v9, v0, LH4/v;->n:I

    add-int/2addr v9, v2

    iput v9, v0, LH4/v;->n:I

    iget v2, v12, LH4/w;->i0:I

    if-ne v9, v2, :cond_9

    iget v2, v12, LH4/w;->Y:I

    if-ne v2, v6, :cond_315

    new-instance v2, LI3/x;

    iget-object v10, v11, LI3/y;->a:[B

    array-length v11, v10

    invoke-direct {v2, v11, v10}, LI3/x;-><init>(I[B)V

    invoke-virtual {v2, v3}, LI3/x;->g(I)I

    move-result v10

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v14

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_7f

    invoke-virtual {v2, v8}, LI3/x;->g(I)I

    move-result v8

    goto/16 :goto_ee

    :cond_7f
    packed-switch v14, :pswitch_data_4f0

    :pswitch_82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported sampling rate index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :pswitch_95
    const/16 v8, 0x2580

    goto/16 :goto_ee

    :pswitch_99
    const/16 v8, 0x3200

    goto/16 :goto_ee

    :pswitch_9d
    const/16 v8, 0x3840

    goto :goto_ee

    :pswitch_a0
    const/16 v8, 0x42b3

    goto :goto_ee

    :pswitch_a3
    const/16 v8, 0x4b00

    goto :goto_ee

    :pswitch_a6
    const/16 v8, 0x4e20

    goto :goto_ee

    :pswitch_a9
    const/16 v8, 0x6400

    goto :goto_ee

    :pswitch_ac
    const/16 v8, 0x7080

    goto :goto_ee

    :pswitch_af
    const v8, 0x8566

    goto :goto_ee

    :pswitch_b3
    const v8, 0x9600

    goto :goto_ee

    :pswitch_b7
    const v8, 0x9c40

    goto :goto_ee

    :pswitch_bb
    const v8, 0xc800

    goto :goto_ee

    :pswitch_bf
    const v8, 0xe100

    goto :goto_ee

    :pswitch_c3
    const/16 v8, 0x1cb6

    goto :goto_ee

    :pswitch_c6
    const/16 v8, 0x1f40

    goto :goto_ee

    :pswitch_c9
    const/16 v8, 0x2b11

    goto :goto_ee

    :pswitch_cc
    const/16 v8, 0x2ee0

    goto :goto_ee

    :pswitch_cf
    const/16 v8, 0x3e80

    goto :goto_ee

    :pswitch_d2
    const/16 v8, 0x5622

    goto :goto_ee

    :pswitch_d5
    const/16 v8, 0x5dc0

    goto :goto_ee

    :pswitch_d8
    const/16 v8, 0x7d00

    goto :goto_ee

    :pswitch_db
    const v8, 0xac44

    goto :goto_ee

    :pswitch_df
    const v8, 0xbb80

    goto :goto_ee

    :pswitch_e3
    const v8, 0xfa00

    goto :goto_ee

    :pswitch_e7
    const v8, 0x15888

    goto :goto_ee

    :pswitch_eb
    const v8, 0x17700

    :goto_ee
    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    move-result v14

    const/4 v15, 0x4

    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    if-eqz v14, :cond_11b

    if-eq v14, v6, :cond_118

    if-eq v14, v13, :cond_115

    if-eq v14, v4, :cond_115

    if-ne v14, v15, :cond_104

    const/16 v16, 0x1000

    :goto_101
    move/from16 v17, v16

    goto :goto_11e

    :cond_104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_115
    const/16 v16, 0x800

    goto :goto_101

    :cond_118
    const/16 v16, 0x400

    goto :goto_101

    :cond_11b
    const/16 v16, 0x300

    goto :goto_101

    :goto_11e
    if-eqz v14, :cond_13f

    if-eq v14, v6, :cond_13f

    if-eq v14, v13, :cond_13d

    if-eq v14, v4, :cond_13b

    if-ne v14, v15, :cond_12a

    move v7, v6

    goto :goto_140

    :cond_12a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_13b
    move v7, v4

    goto :goto_140

    :cond_13d
    move v7, v13

    goto :goto_140

    :cond_13f
    const/4 v7, 0x0

    :goto_140
    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    invoke-static {v2}, Lu8/K4;->c(LI3/x;)V

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v14

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_14d
    add-int/lit8 v5, v14, 0x1

    move/from16 v19, v6

    const/16 v6, 0x10

    if-ge v9, v5, :cond_173

    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    move-result v5

    invoke-static {v2, v11, v3, v6}, Lu8/K4;->a(LI3/x;III)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    add-int v18, v6, v18

    if-eqz v5, :cond_165

    if-ne v5, v13, :cond_16e

    :cond_165
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v5

    if-eqz v5, :cond_16e

    invoke-static {v2}, Lu8/K4;->c(LI3/x;)V

    :cond_16e
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v19

    goto :goto_14d

    :cond_173
    invoke-static {v2, v15, v3, v6}, Lu8/K4;->a(LI3/x;III)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, LI3/x;->o()V

    const/4 v9, 0x0

    :goto_17d
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-ge v9, v5, :cond_245

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v14

    if-eqz v14, :cond_225

    move/from16 v11, v19

    if-eq v14, v11, :cond_1ac

    if-eq v14, v4, :cond_18f

    goto/16 :goto_239

    :cond_18f
    invoke-static {v2, v15, v3, v6}, Lu8/K4;->a(LI3/x;III)I

    invoke-static {v2, v15, v3, v6}, Lu8/K4;->a(LI3/x;III)I

    move-result v11

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v14

    if-eqz v14, :cond_1a0

    const/4 v14, 0x0

    invoke-static {v2, v3, v6, v14}, Lu8/K4;->a(LI3/x;III)I

    :cond_1a0
    invoke-virtual {v2}, LI3/x;->o()V

    if-lez v11, :cond_239

    mul-int/lit8 v11, v11, 0x8

    invoke-virtual {v2, v11}, LI3/x;->p(I)V

    goto/16 :goto_239

    :cond_1ac
    invoke-virtual {v2, v4}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v11

    if-eqz v11, :cond_1ba

    const/16 v14, 0xd

    invoke-virtual {v2, v14}, LI3/x;->p(I)V

    :cond_1ba
    if-eqz v11, :cond_1bf

    invoke-virtual {v2}, LI3/x;->o()V

    :cond_1bf
    if-lez v7, :cond_1c9

    invoke-static {v2}, Lu8/K4;->b(LI3/x;)V

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v11

    goto :goto_1ca

    :cond_1c9
    const/4 v11, 0x0

    :goto_1ca
    if-lez v11, :cond_1ee

    const/4 v14, 0x6

    invoke-virtual {v2, v14}, LI3/x;->p(I)V

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v6

    invoke-virtual {v2, v15}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v22

    const/4 v3, 0x5

    if-eqz v22, :cond_1e1

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    :cond_1e1
    if-eq v11, v13, :cond_1e5

    if-ne v11, v4, :cond_1e8

    :cond_1e5
    invoke-virtual {v2, v14}, LI3/x;->p(I)V

    :cond_1e8
    if-ne v6, v13, :cond_1ef

    invoke-virtual {v2}, LI3/x;->o()V

    goto :goto_1ef

    :cond_1ee
    const/4 v3, 0x5

    :cond_1ef
    :goto_1ef
    add-int/lit8 v6, v18, -0x1

    int-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    div-double v3, v3, v20

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v4

    if-lez v4, :cond_214

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v6

    if-eqz v6, :cond_214

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    :cond_214
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v6

    if-eqz v6, :cond_21d

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    :cond_21d
    if-nez v7, :cond_239

    if-nez v4, :cond_239

    invoke-virtual {v2}, LI3/x;->o()V

    goto :goto_239

    :cond_225
    move v14, v4

    invoke-virtual {v2, v14}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_234

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    :cond_234
    if-lez v7, :cond_239

    invoke-static {v2}, Lu8/K4;->b(LI3/x;)V

    :cond_239
    :goto_239
    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/16 v6, 0x10

    const/4 v11, 0x5

    const/16 v19, 0x1

    goto/16 :goto_17d

    :cond_245
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_28b

    const/16 v3, 0x8

    invoke-static {v2, v13, v15, v3}, Lu8/K4;->a(LI3/x;III)I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_257
    if-ge v5, v4, :cond_28c

    const/16 v7, 0x10

    invoke-static {v2, v15, v3, v7}, Lu8/K4;->a(LI3/x;III)I

    move-result v9

    invoke-static {v2, v15, v3, v7}, Lu8/K4;->a(LI3/x;III)I

    move-result v11

    const/4 v13, 0x7

    if-ne v9, v13, :cond_280

    invoke-virtual {v2, v15}, LI3/x;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v15}, LI3/x;->p(I)V

    new-array v9, v6, [B

    const/4 v11, 0x0

    :goto_272
    if-ge v11, v6, :cond_27e

    invoke-virtual {v2, v3}, LI3/x;->g(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_272

    :cond_27e
    move-object v6, v9

    goto :goto_284

    :cond_280
    mul-int/2addr v11, v3

    invoke-virtual {v2, v11}, LI3/x;->p(I)V

    :goto_284
    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x8

    const/16 v19, 0x1

    goto :goto_257

    :cond_28b
    const/4 v6, 0x0

    :cond_28c
    sparse-switch v8, :sswitch_data_52c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported sampling rate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :sswitch_2a2
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_2aa

    :sswitch_2a5
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    goto :goto_2aa

    :sswitch_2a8
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    :goto_2aa
    :sswitch_2aa
    int-to-double v2, v8

    mul-double v2, v2, v20

    double-to-int v2, v2

    move/from16 v3, v17

    int-to-double v3, v3

    mul-double v3, v3, v20

    double-to-int v3, v3

    iput v2, v0, LH4/v;->q:I

    iput v3, v0, LH4/v;->r:I

    iget-wide v2, v0, LH4/v;->t:J

    iget-wide v4, v12, LH4/w;->Z:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_311

    iput-wide v4, v0, LH4/v;->t:J

    const-string v2, "mhm1"

    const/4 v3, -0x1

    if-eq v10, v3, :cond_2d9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ".%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2d9
    if-eqz v6, :cond_2e5

    array-length v3, v6

    if-lez v3, :cond_2e5

    sget-object v3, LI3/M;->b:[B

    invoke-static {v3, v6}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v9

    goto :goto_2e6

    :cond_2e5
    const/4 v9, 0x0

    :goto_2e6
    new-instance v3, LF3/w;

    invoke-direct {v3}, LF3/w;-><init>()V

    iget-object v4, v0, LH4/v;->e:Ljava/lang/String;

    iput-object v4, v3, LF3/w;->a:Ljava/lang/String;

    const-string v4, "video/mp2t"

    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LF3/w;->m:Ljava/lang/String;

    const-string v4, "audio/mhm1"

    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LF3/w;->n:Ljava/lang/String;

    iget v4, v0, LH4/v;->q:I

    iput v4, v3, LF3/w;->G:I

    iput-object v2, v3, LF3/w;->j:Ljava/lang/String;

    iput-object v9, v3, LF3/w;->q:Ljava/util/List;

    new-instance v2, LF3/x;

    invoke-direct {v2, v3}, LF3/x;-><init>(LF3/w;)V

    iget-object v3, v0, LH4/v;->f:La4/H;

    invoke-interface {v3, v2}, La4/H;->f(LF3/x;)V

    :cond_311
    const/4 v11, 0x1

    iput-boolean v11, v0, LH4/v;->u:Z

    goto :goto_379

    :cond_315
    if-ne v2, v10, :cond_334

    new-instance v2, LI3/x;

    iget-object v3, v11, LI3/y;->a:[B

    array-length v4, v3

    invoke-direct {v2, v4, v3}, LI3/x;-><init>(I[B)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_32f

    invoke-virtual {v2, v13}, LI3/x;->p(I)V

    const/16 v14, 0xd

    invoke-virtual {v2, v14}, LI3/x;->g(I)I

    move-result v5

    goto :goto_330

    :cond_32f
    const/4 v5, 0x0

    :goto_330
    iput v5, v0, LH4/v;->s:I

    :cond_332
    :goto_332
    const/4 v11, 0x1

    goto :goto_379

    :cond_334
    if-ne v2, v13, :cond_332

    iget-boolean v2, v0, LH4/v;->u:Z

    if-eqz v2, :cond_33f

    const/4 v14, 0x0

    iput-boolean v14, v0, LH4/v;->j:Z

    const/4 v5, 0x1

    goto :goto_340

    :cond_33f
    const/4 v5, 0x0

    :goto_340
    iget v2, v0, LH4/v;->r:I

    iget v3, v0, LH4/v;->s:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v6

    iget v4, v0, LH4/v;->q:I

    int-to-double v6, v4

    div-double/2addr v2, v6

    iget-wide v6, v0, LH4/v;->g:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-boolean v4, v0, LH4/v;->i:Z

    if-eqz v4, :cond_362

    const/4 v14, 0x0

    iput-boolean v14, v0, LH4/v;->i:Z

    iget-wide v2, v0, LH4/v;->h:D

    iput-wide v2, v0, LH4/v;->g:D

    goto :goto_367

    :cond_362
    iget-wide v8, v0, LH4/v;->g:D

    add-double/2addr v8, v2

    iput-wide v8, v0, LH4/v;->g:D

    :goto_367
    iget-object v2, v0, LH4/v;->f:La4/H;

    move-wide v3, v6

    iget v6, v0, LH4/v;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, La4/H;->a(JIIILa4/G;)V

    const/4 v14, 0x0

    iput-boolean v14, v0, LH4/v;->u:Z

    iput v14, v0, LH4/v;->s:I

    iput v14, v0, LH4/v;->o:I

    goto :goto_332

    :goto_379
    iput v11, v0, LH4/v;->d:I

    goto/16 :goto_9

    :cond_37d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_383
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    iget-object v3, v0, LH4/v;->a:LI3/y;

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v3, LI3/y;->a:[B

    iget v5, v3, LI3/y;->b:I

    invoke-virtual {v1, v4, v5, v2}, LI3/y;->k([BII)V

    invoke-virtual {v3, v2}, LI3/y;->O(I)V

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v2

    if-nez v2, :cond_4a8

    iget v2, v3, LI3/y;->c:I

    iget-object v4, v3, LI3/y;->a:[B

    iget-object v5, v0, LH4/v;->b:LI3/x;

    invoke-virtual {v5, v2, v4}, LI3/x;->l(I[B)V

    invoke-virtual {v5}, LI3/x;->d()I

    const/16 v4, 0x8

    const/4 v14, 0x3

    invoke-static {v5, v14, v4, v4}, Lu8/K4;->a(LI3/x;III)I

    move-result v6

    iput v6, v12, LH4/w;->Y:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3bc

    :cond_3b9
    :goto_3b9
    const/4 v4, 0x0

    goto/16 :goto_459

    :cond_3bc
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v4, 0x20

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x3f

    if-gt v6, v7, :cond_3cc

    const/4 v6, 0x1

    goto :goto_3cd

    :cond_3cc
    const/4 v6, 0x0

    :goto_3cd
    invoke-static {v6}, Lu9/b;->f(Z)V

    const-wide/16 v6, 0x3

    const-wide/16 v14, 0xff

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v8

    move-wide/from16 v17, v6

    const-wide v6, 0x100000000L

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->addExact(JJ)J

    invoke-virtual {v5}, LI3/x;->b()I

    move-result v6

    const-wide/16 v7, -0x1

    if-ge v6, v13, :cond_3ec

    :goto_3ea
    move-wide v14, v7

    goto :goto_416

    :cond_3ec
    invoke-virtual {v5, v13}, LI3/x;->i(I)J

    move-result-wide v20

    cmp-long v6, v20, v17

    if-nez v6, :cond_414

    invoke-virtual {v5}, LI3/x;->b()I

    move-result v6

    const/16 v9, 0x8

    if-ge v6, v9, :cond_3fd

    goto :goto_3ea

    :cond_3fd
    invoke-virtual {v5, v9}, LI3/x;->i(I)J

    move-result-wide v17

    add-long v20, v20, v17

    cmp-long v6, v17, v14

    if-nez v6, :cond_414

    invoke-virtual {v5}, LI3/x;->b()I

    move-result v6

    if-ge v6, v4, :cond_40e

    goto :goto_3ea

    :cond_40e
    invoke-virtual {v5, v4}, LI3/x;->i(I)J

    move-result-wide v14

    add-long v20, v14, v20

    :cond_414
    move-wide/from16 v14, v20

    :goto_416
    iput-wide v14, v12, LH4/w;->Z:J

    cmp-long v4, v14, v7

    if-nez v4, :cond_41d

    goto :goto_3b9

    :cond_41d
    const-wide/16 v6, 0x10

    cmp-long v4, v14, v6

    if-gtz v4, :cond_493

    const-wide/16 v6, 0x0

    cmp-long v4, v14, v6

    if-nez v4, :cond_44b

    iget v4, v12, LH4/w;->Y:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_443

    if-eq v4, v13, :cond_43b

    if-eq v4, v10, :cond_433

    goto :goto_44b

    :cond_433
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_43b
    const/4 v2, 0x0

    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_443
    const/4 v2, 0x0

    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_44b
    :goto_44b
    const/16 v4, 0xb

    const/16 v6, 0x18

    invoke-static {v5, v4, v6, v6}, Lu8/K4;->a(LI3/x;III)I

    move-result v4

    iput v4, v12, LH4/w;->i0:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_3b9

    const/4 v4, 0x1

    :goto_459
    if-eqz v4, :cond_467

    const/4 v14, 0x0

    iput v14, v0, LH4/v;->n:I

    iget v5, v0, LH4/v;->o:I

    iget v6, v12, LH4/w;->i0:I

    add-int/2addr v6, v2

    add-int/2addr v6, v5

    iput v6, v0, LH4/v;->o:I

    goto :goto_468

    :cond_467
    const/4 v14, 0x0

    :goto_468
    if-eqz v4, :cond_483

    invoke-virtual {v3, v14}, LI3/y;->N(I)V

    iget-object v2, v0, LH4/v;->f:La4/H;

    iget v4, v3, LI3/y;->c:I

    invoke-interface {v2, v4, v3}, La4/H;->b(ILI3/y;)V

    invoke-virtual {v3, v13}, LI3/y;->K(I)V

    iget v2, v12, LH4/w;->i0:I

    invoke-virtual {v11, v2}, LI3/y;->K(I)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LH4/v;->m:Z

    iput v13, v0, LH4/v;->d:I

    goto/16 :goto_9

    :cond_483
    iget v2, v3, LI3/y;->c:I

    const/16 v4, 0xf

    if-ge v2, v4, :cond_9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LI3/y;->M(I)V

    const/4 v14, 0x0

    iput-boolean v14, v0, LH4/v;->m:Z

    goto/16 :goto_9

    :cond_493
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Contains sub-stream with an invalid packet label "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v12, LH4/w;->Z:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_4a8
    const/4 v14, 0x0

    iput-boolean v14, v0, LH4/v;->m:Z

    goto/16 :goto_9

    :cond_4ad
    iget v2, v0, LH4/v;->k:I

    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_4ba

    iget v2, v1, LI3/y;->c:I

    invoke-virtual {v1, v2}, LI3/y;->N(I)V

    goto/16 :goto_9

    :cond_4ba
    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_4e6

    :goto_4be
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    if-lez v2, :cond_9

    iget v2, v0, LH4/v;->l:I

    const/16 v22, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LH4/v;->l:I

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LH4/v;->l:I

    const v3, 0xffffff

    and-int/2addr v2, v3

    const v3, 0xc001a5

    if-ne v2, v3, :cond_4e8

    iget v2, v1, LI3/y;->b:I

    const/4 v14, 0x3

    sub-int/2addr v2, v14

    invoke-virtual {v1, v2}, LI3/y;->N(I)V

    const/4 v2, 0x0

    iput v2, v0, LH4/v;->l:I

    :cond_4e6
    const/4 v11, 0x1

    goto :goto_4ea

    :cond_4e8
    const/4 v14, 0x3

    goto :goto_4be

    :goto_4ea
    iput v11, v0, LH4/v;->d:I

    goto/16 :goto_9

    :cond_4ee
    return-void

    nop

    :pswitch_data_4f0
    .packed-switch 0x0
        :pswitch_eb
        :pswitch_e7
        :pswitch_e3
        :pswitch_df
        :pswitch_db
        :pswitch_d8
        :pswitch_d5
        :pswitch_d2
        :pswitch_cf
        :pswitch_cc
        :pswitch_c9
        :pswitch_c6
        :pswitch_c3
        :pswitch_82
        :pswitch_82
        :pswitch_bf
        :pswitch_bb
        :pswitch_b7
        :pswitch_b3
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_99
        :pswitch_95
    .end packed-switch

    :sswitch_data_52c
    .sparse-switch
        0x396c -> :sswitch_2a8
        0x3e80 -> :sswitch_2a8
        0x5622 -> :sswitch_2aa
        0x5dc0 -> :sswitch_2aa
        0x72d8 -> :sswitch_2a5
        0x7d00 -> :sswitch_2a5
        0xac44 -> :sswitch_2a2
        0xbb80 -> :sswitch_2a2
        0xe5b0 -> :sswitch_2a5
        0xfa00 -> :sswitch_2a5
        0x15888 -> :sswitch_2a2
        0x17700 -> :sswitch_2a2
    .end sparse-switch
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LH4/v;->d:I

    iput v0, p0, LH4/v;->l:I

    iget-object v1, p0, LH4/v;->a:LI3/y;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LI3/y;->K(I)V

    iput v0, p0, LH4/v;->n:I

    iput v0, p0, LH4/v;->o:I

    const v1, -0x7fffffff

    iput v1, p0, LH4/v;->q:I

    const/4 v1, -0x1

    iput v1, p0, LH4/v;->r:I

    iput v0, p0, LH4/v;->s:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LH4/v;->t:J

    iput-boolean v0, p0, LH4/v;->u:Z

    iput-boolean v0, p0, LH4/v;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/v;->m:Z

    iput-boolean v0, p0, LH4/v;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, LH4/v;->g:D

    iput-wide v0, p0, LH4/v;->h:D

    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 4

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/v;->e:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget p2, p2, LH4/I;->c:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, LH4/v;->f:La4/H;

    return-void
.end method

.method public final f(Z)V
    .registers 2

    return-void
.end method

.method public final g(IJ)V
    .registers 6

    iput p1, p0, LH4/v;->k:I

    iget-boolean p1, p0, LH4/v;->j:Z

    if-nez p1, :cond_11

    iget p1, p0, LH4/v;->o:I

    if-nez p1, :cond_e

    iget-boolean p1, p0, LH4/v;->m:Z

    if-nez p1, :cond_11

    :cond_e
    const/4 p1, 0x1

    iput-boolean p1, p0, LH4/v;->i:Z

    :cond_11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_25

    iget-boolean p1, p0, LH4/v;->i:Z

    if-eqz p1, :cond_22

    long-to-double p1, p2

    iput-wide p1, p0, LH4/v;->h:D

    return-void

    :cond_22
    long-to-double p1, p2

    iput-wide p1, p0, LH4/v;->g:D

    :cond_25
    return-void
.end method
