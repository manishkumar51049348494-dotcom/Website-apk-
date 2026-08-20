###### Class Tg.I (Tg.I)
.class public final LTg/I;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final H0:LTg/I;

.field public static final I0:LTg/a;


# instance fields
.field public A0:Ljava/util/List;

.field public B0:Ljava/util/List;

.field public C0:Ljava/util/List;

.field public D0:Ljava/util/List;

.field public E0:Ljava/util/List;

.field public F0:B

.field public G0:I

.field public final Y:LZg/e;

.field public Z:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:LTg/T;

.field public m0:I

.field public n0:Ljava/util/List;

.field public o0:LTg/T;

.field public p0:I

.field public q0:Ljava/util/List;

.field public r0:Ljava/util/List;

.field public s0:I

.field public t0:Ljava/util/List;

.field public u0:LTg/b0;

.field public v0:I

.field public w0:I

.field public x0:Ljava/util/List;

.field public y0:Ljava/util/List;

.field public z0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/I;->I0:LTg/a;

    new-instance v0, LTg/I;

    invoke-direct {v0}, LTg/I;-><init>()V

    sput-object v0, LTg/I;->H0:LTg/I;

    invoke-virtual {v0}, LTg/I;->n()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LTg/I;->s0:I

    .line 9
    iput-byte v0, p0, LTg/I;->F0:B

    .line 10
    iput v0, p0, LTg/I;->G0:I

    .line 11
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/I;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/H;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LTg/I;->s0:I

    .line 3
    iput-byte v0, p0, LTg/I;->F0:B

    .line 4
    iput v0, p0, LTg/I;->G0:I

    .line 5
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 6
    iput-object p1, p0, LTg/I;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 12
    invoke-direct {v1}, LZg/l;-><init>()V

    const/4 v3, -0x1

    .line 13
    iput v3, v1, LTg/I;->s0:I

    .line 14
    iput-byte v3, v1, LTg/I;->F0:B

    .line 15
    iput v3, v1, LTg/I;->G0:I

    .line 16
    invoke-virtual {v1}, LTg/I;->n()V

    .line 17
    invoke-static {}, LZg/e;->q()LZg/d;

    move-result-object v3

    const/4 v4, 0x1

    .line 18
    invoke-static {v3, v4}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1e
    const/high16 v9, 0x20000

    const/high16 v10, 0x40000

    const/16 v11, 0x400

    const v12, 0x8000

    const/high16 v13, 0x80000

    const/high16 v14, 0x100000

    const/high16 v15, 0x200000

    move/from16 v16, v4

    const/16 v17, 0x20

    const/16 v4, 0x4000

    const/high16 v18, 0x10000

    if-nez v6, :cond_431

    .line 19
    :try_start_37
    invoke-virtual {v0}, LZg/f;->n()I

    move-result v8

    const/16 v19, 0x0

    sparse-switch v8, :sswitch_data_4e4

    .line 20
    invoke-virtual {v1, v0, v5, v2, v8}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v4

    if-nez v4, :cond_36a

    :sswitch_46
    move/from16 v6, v16

    goto/16 :goto_36a

    :catchall_4a
    move-exception v0

    move/from16 v21, v14

    move/from16 v20, v15

    goto/16 :goto_37f

    :catch_51
    move-exception v0

    move/from16 v21, v14

    move/from16 v20, v15

    goto/16 :goto_36e

    :catch_58
    move-exception v0

    move/from16 v21, v14

    move/from16 v20, v15

    goto/16 :goto_37b

    :sswitch_5f
    and-int v8, v7, v15

    if-eq v8, v15, :cond_6b

    .line 21
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->E0:Ljava/util/List;
    :try_end_6a
    .catch LZg/r; {:try_start_37 .. :try_end_6a} :catch_58
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_6a} :catch_51
    .catchall {:try_start_37 .. :try_end_6a} :catchall_4a

    or-int/2addr v7, v15

    .line 22
    :cond_6b
    :try_start_6b
    iget-object v8, v1, LTg/I;->E0:Ljava/util/List;
    :try_end_6d
    .catch LZg/r; {:try_start_6b .. :try_end_6d} :catch_91
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6d} :catch_8d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_89

    move/from16 v20, v15

    :try_start_6f
    sget-object v15, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v15, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :catchall_7a
    move-exception v0

    :goto_7b
    move/from16 v21, v14

    goto/16 :goto_37f

    :catch_7f
    move-exception v0

    :goto_80
    move/from16 v21, v14

    goto/16 :goto_36e

    :catch_84
    move-exception v0

    :goto_85
    move/from16 v21, v14

    goto/16 :goto_37b

    :catchall_89
    move-exception v0

    move/from16 v20, v15

    goto :goto_7b

    :catch_8d
    move-exception v0

    move/from16 v20, v15

    goto :goto_80

    :catch_91
    move-exception v0

    move/from16 v20, v15

    goto :goto_85

    :sswitch_95
    move/from16 v20, v15

    and-int v8, v7, v14

    if-eq v8, v14, :cond_a3

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->D0:Ljava/util/List;

    or-int/2addr v7, v14

    .line 24
    :cond_a3
    iget-object v8, v1, LTg/I;->D0:Ljava/util/List;

    sget-object v15, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v15, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_b0
    move/from16 v20, v15

    and-int v8, v7, v13

    if-eq v8, v13, :cond_be

    .line 25
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->C0:Ljava/util/List;

    or-int/2addr v7, v13

    .line 26
    :cond_be
    iget-object v8, v1, LTg/I;->C0:Ljava/util/List;

    sget-object v15, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v15, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_cb
    move/from16 v20, v15

    and-int v8, v7, v12

    if-eq v8, v12, :cond_d9

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->y0:Ljava/util/List;

    or-int/2addr v7, v12

    .line 28
    :cond_d9
    iget-object v8, v1, LTg/I;->y0:Ljava/util/List;

    sget-object v15, LTg/l;->m0:LTg/a;

    invoke-virtual {v0, v15, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_e6
    move/from16 v20, v15

    .line 29
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v8

    .line 30
    invoke-virtual {v0, v8}, LZg/f;->d(I)I

    move-result v8

    and-int/lit16 v15, v7, 0x4000

    if-eq v15, v4, :cond_103

    .line 31
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v15

    if-lez v15, :cond_103

    .line 32
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v1, LTg/I;->x0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    .line 33
    :cond_103
    :goto_103
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v15

    if-lez v15, :cond_124

    .line 34
    iget-object v15, v1, LTg/I;->x0:Ljava/util/List;

    invoke-virtual {v0}, LZg/f;->f()I

    move-result v19
    :try_end_10f
    .catch LZg/r; {:try_start_6f .. :try_end_10f} :catch_84
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_10f} :catch_7f
    .catchall {:try_start_6f .. :try_end_10f} :catchall_7a

    move/from16 v21, v14

    :try_start_111
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v14, v21

    goto :goto_103

    :catchall_11b
    move-exception v0

    goto/16 :goto_37f

    :catch_11e
    move-exception v0

    goto/16 :goto_36e

    :catch_121
    move-exception v0

    goto/16 :goto_37b

    :cond_124
    move/from16 v21, v14

    .line 35
    invoke-virtual {v0, v8}, LZg/f;->c(I)V

    goto/16 :goto_36a

    :sswitch_12b
    move/from16 v21, v14

    move/from16 v20, v15

    and-int/lit16 v8, v7, 0x4000

    if-eq v8, v4, :cond_13c

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->x0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    .line 37
    :cond_13c
    iget-object v8, v1, LTg/I;->x0:Ljava/util/List;

    invoke-virtual {v0}, LZg/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_14b
    move/from16 v21, v14

    move/from16 v20, v15

    and-int/lit16 v8, v7, 0x400

    if-eq v8, v11, :cond_15c

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->t0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    .line 39
    :cond_15c
    iget-object v8, v1, LTg/I;->t0:Ljava/util/List;

    sget-object v14, LTg/b0;->t0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_169
    move/from16 v21, v14

    move/from16 v20, v15

    and-int v8, v7, v10

    if-eq v8, v10, :cond_179

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->B0:Ljava/util/List;

    or-int/2addr v7, v10

    .line 41
    :cond_179
    iget-object v8, v1, LTg/I;->B0:Ljava/util/List;

    sget-object v14, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_186
    move/from16 v21, v14

    move/from16 v20, v15

    and-int v8, v7, v9

    if-eq v8, v9, :cond_196

    .line 42
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->A0:Ljava/util/List;

    or-int/2addr v7, v9

    .line 43
    :cond_196
    iget-object v8, v1, LTg/I;->A0:Ljava/util/List;

    sget-object v14, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_1a3
    move/from16 v21, v14

    move/from16 v20, v15

    and-int v8, v7, v18

    move/from16 v14, v18

    if-eq v8, v14, :cond_1b5

    .line 44
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->z0:Ljava/util/List;

    or-int/2addr v7, v14

    .line 45
    :cond_1b5
    iget-object v8, v1, LTg/I;->z0:Ljava/util/List;

    sget-object v14, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_1c2
    move/from16 v21, v14

    move/from16 v20, v15

    .line 46
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v8

    .line 47
    invoke-virtual {v0, v8}, LZg/f;->d(I)I

    move-result v8

    and-int/lit16 v14, v7, 0x200

    const/16 v15, 0x200

    if-eq v14, v15, :cond_1e3

    .line 48
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v14

    if-lez v14, :cond_1e3

    .line 49
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, LTg/I;->r0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 50
    :cond_1e3
    :goto_1e3
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v14

    if-lez v14, :cond_1f7

    .line 51
    iget-object v14, v1, LTg/I;->r0:Ljava/util/List;

    invoke-virtual {v0}, LZg/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e3

    .line 52
    :cond_1f7
    invoke-virtual {v0, v8}, LZg/f;->c(I)V

    goto/16 :goto_36a

    :sswitch_1fc
    move/from16 v21, v14

    move/from16 v20, v15

    and-int/lit16 v8, v7, 0x200

    const/16 v15, 0x200

    if-eq v8, v15, :cond_20f

    .line 53
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->r0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 54
    :cond_20f
    iget-object v8, v1, LTg/I;->r0:Ljava/util/List;

    invoke-virtual {v0}, LZg/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_21e
    move/from16 v21, v14

    move/from16 v20, v15

    and-int/lit16 v8, v7, 0x100

    const/16 v14, 0x100

    if-eq v8, v14, :cond_231

    .line 55
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->q0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    .line 56
    :cond_231
    iget-object v8, v1, LTg/I;->q0:Ljava/util/List;

    sget-object v14, LTg/T;->z0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36a

    :sswitch_23e
    move/from16 v21, v14

    move/from16 v20, v15

    .line 57
    iget v8, v1, LTg/I;->Z:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v1, LTg/I;->Z:I

    .line 58
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->i0:I

    goto/16 :goto_36a

    :sswitch_250
    move/from16 v21, v14

    move/from16 v20, v15

    .line 59
    iget v8, v1, LTg/I;->Z:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v1, LTg/I;->Z:I

    .line 60
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->p0:I

    goto/16 :goto_36a

    :sswitch_262
    move/from16 v21, v14

    move/from16 v20, v15

    .line 61
    iget v8, v1, LTg/I;->Z:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v1, LTg/I;->Z:I

    .line 62
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->m0:I

    goto/16 :goto_36a

    :sswitch_274
    move/from16 v21, v14

    move/from16 v20, v15

    .line 63
    iget v8, v1, LTg/I;->Z:I

    const/16 v15, 0x200

    or-int/2addr v8, v15

    iput v8, v1, LTg/I;->Z:I

    .line 64
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->w0:I

    goto/16 :goto_36a

    :sswitch_287
    move/from16 v21, v14

    move/from16 v20, v15

    .line 65
    iget v8, v1, LTg/I;->Z:I

    const/16 v14, 0x100

    or-int/2addr v8, v14

    iput v8, v1, LTg/I;->Z:I

    .line 66
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->v0:I

    goto/16 :goto_36a

    :sswitch_29a
    move/from16 v21, v14

    move/from16 v20, v15

    .line 67
    iget v8, v1, LTg/I;->Z:I

    const/16 v14, 0x80

    and-int/2addr v8, v14

    if-ne v8, v14, :cond_2ab

    .line 68
    iget-object v8, v1, LTg/I;->u0:LTg/b0;

    invoke-virtual {v8}, LTg/b0;->n()LTg/a0;

    move-result-object v19

    :cond_2ab
    move-object/from16 v8, v19

    .line 69
    sget-object v15, LTg/b0;->t0:LTg/a;

    invoke-virtual {v0, v15, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v15

    check-cast v15, LTg/b0;

    iput-object v15, v1, LTg/I;->u0:LTg/b0;

    if-eqz v8, :cond_2c2

    .line 70
    invoke-virtual {v8, v15}, LTg/a0;->g(LTg/b0;)V

    .line 71
    invoke-virtual {v8}, LTg/a0;->e()LTg/b0;

    move-result-object v8

    iput-object v8, v1, LTg/I;->u0:LTg/b0;

    .line 72
    :cond_2c2
    iget v8, v1, LTg/I;->Z:I

    or-int/2addr v8, v14

    iput v8, v1, LTg/I;->Z:I

    goto/16 :goto_36a

    :sswitch_2c9
    move/from16 v21, v14

    move/from16 v20, v15

    .line 73
    iget v8, v1, LTg/I;->Z:I

    and-int/lit8 v8, v8, 0x20

    move/from16 v14, v17

    if-ne v8, v14, :cond_2db

    .line 74
    iget-object v8, v1, LTg/I;->o0:LTg/T;

    invoke-virtual {v8}, LTg/T;->q()LTg/S;

    move-result-object v19

    :cond_2db
    move-object/from16 v8, v19

    .line 75
    sget-object v14, LTg/T;->z0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    check-cast v14, LTg/T;

    iput-object v14, v1, LTg/I;->o0:LTg/T;

    if-eqz v8, :cond_2f2

    .line 76
    invoke-virtual {v8, v14}, LTg/S;->g(LTg/T;)LTg/S;

    .line 77
    invoke-virtual {v8}, LTg/S;->e()LTg/T;

    move-result-object v8

    iput-object v8, v1, LTg/I;->o0:LTg/T;

    .line 78
    :cond_2f2
    iget v8, v1, LTg/I;->Z:I

    const/16 v17, 0x20

    or-int/lit8 v8, v8, 0x20

    iput v8, v1, LTg/I;->Z:I

    goto/16 :goto_36a

    :sswitch_2fc
    move/from16 v21, v14

    move/from16 v20, v15

    and-int/lit8 v8, v7, 0x20

    const/16 v14, 0x20

    if-eq v8, v14, :cond_30f

    .line 79
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LTg/I;->n0:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    .line 80
    :cond_30f
    iget-object v8, v1, LTg/I;->n0:Ljava/util/List;

    sget-object v14, LTg/Y;->s0:LTg/a;

    invoke-virtual {v0, v14, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36a

    :sswitch_31b
    move/from16 v21, v14

    move/from16 v20, v15

    .line 81
    iget v8, v1, LTg/I;->Z:I

    const/16 v14, 0x8

    and-int/2addr v8, v14

    if-ne v8, v14, :cond_32c

    .line 82
    iget-object v8, v1, LTg/I;->l0:LTg/T;

    invoke-virtual {v8}, LTg/T;->q()LTg/S;

    move-result-object v19

    :cond_32c
    move-object/from16 v8, v19

    .line 83
    sget-object v15, LTg/T;->z0:LTg/a;

    invoke-virtual {v0, v15, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v15

    check-cast v15, LTg/T;

    iput-object v15, v1, LTg/I;->l0:LTg/T;

    if-eqz v8, :cond_343

    .line 84
    invoke-virtual {v8, v15}, LTg/S;->g(LTg/T;)LTg/S;

    .line 85
    invoke-virtual {v8}, LTg/S;->e()LTg/T;

    move-result-object v8

    iput-object v8, v1, LTg/I;->l0:LTg/T;

    .line 86
    :cond_343
    iget v8, v1, LTg/I;->Z:I

    or-int/2addr v8, v14

    iput v8, v1, LTg/I;->Z:I

    goto :goto_36a

    :sswitch_349
    move/from16 v21, v14

    move/from16 v20, v15

    .line 87
    iget v8, v1, LTg/I;->Z:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v1, LTg/I;->Z:I

    .line 88
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->k0:I

    goto :goto_36a

    :sswitch_35a
    move/from16 v21, v14

    move/from16 v20, v15

    .line 89
    iget v8, v1, LTg/I;->Z:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v1, LTg/I;->Z:I

    .line 90
    invoke-virtual {v0}, LZg/f;->f()I

    move-result v8

    iput v8, v1, LTg/I;->j0:I
    :try_end_36a
    .catch LZg/r; {:try_start_111 .. :try_end_36a} :catch_121
    .catch Ljava/io/IOException; {:try_start_111 .. :try_end_36a} :catch_11e
    .catchall {:try_start_111 .. :try_end_36a} :catchall_11b

    :cond_36a
    :goto_36a
    move/from16 v4, v16

    goto/16 :goto_1e

    .line 91
    :goto_36e
    :try_start_36e
    new-instance v2, LZg/r;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LZg/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LZg/r;->a(LZg/l;)V

    throw v2

    .line 93
    :goto_37b
    invoke-virtual {v0, v1}, LZg/r;->a(LZg/l;)V

    throw v0
    :try_end_37f
    .catchall {:try_start_36e .. :try_end_37f} :catchall_11b

    :goto_37f
    and-int/lit8 v2, v7, 0x20

    const/16 v14, 0x20

    if-ne v2, v14, :cond_38d

    .line 94
    iget-object v2, v1, LTg/I;->n0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->n0:Ljava/util/List;

    :cond_38d
    and-int/lit16 v2, v7, 0x100

    const/16 v14, 0x100

    if-ne v2, v14, :cond_39b

    .line 95
    iget-object v2, v1, LTg/I;->q0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->q0:Ljava/util/List;

    :cond_39b
    and-int/lit16 v2, v7, 0x200

    const/16 v15, 0x200

    if-ne v2, v15, :cond_3a9

    .line 96
    iget-object v2, v1, LTg/I;->r0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->r0:Ljava/util/List;

    :cond_3a9
    const/high16 v14, 0x10000

    and-int v2, v7, v14

    if-ne v2, v14, :cond_3b7

    .line 97
    iget-object v2, v1, LTg/I;->z0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->z0:Ljava/util/List;

    :cond_3b7
    and-int v2, v7, v9

    if-ne v2, v9, :cond_3c3

    .line 98
    iget-object v2, v1, LTg/I;->A0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->A0:Ljava/util/List;

    :cond_3c3
    and-int v2, v7, v10

    if-ne v2, v10, :cond_3cf

    .line 99
    iget-object v2, v1, LTg/I;->B0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->B0:Ljava/util/List;

    :cond_3cf
    and-int/lit16 v2, v7, 0x400

    if-ne v2, v11, :cond_3db

    .line 100
    iget-object v2, v1, LTg/I;->t0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->t0:Ljava/util/List;

    :cond_3db
    and-int/lit16 v2, v7, 0x4000

    if-ne v2, v4, :cond_3e7

    .line 101
    iget-object v2, v1, LTg/I;->x0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->x0:Ljava/util/List;

    :cond_3e7
    and-int v2, v7, v12

    if-ne v2, v12, :cond_3f3

    .line 102
    iget-object v2, v1, LTg/I;->y0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->y0:Ljava/util/List;

    :cond_3f3
    and-int v2, v7, v13

    if-ne v2, v13, :cond_3ff

    .line 103
    iget-object v2, v1, LTg/I;->C0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->C0:Ljava/util/List;

    :cond_3ff
    and-int v2, v7, v21

    move/from16 v4, v21

    if-ne v2, v4, :cond_40d

    .line 104
    iget-object v2, v1, LTg/I;->D0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->D0:Ljava/util/List;

    :cond_40d
    and-int v2, v7, v20

    move/from16 v4, v20

    if-ne v2, v4, :cond_41b

    .line 105
    iget-object v2, v1, LTg/I;->E0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/I;->E0:Ljava/util/List;

    .line 106
    :cond_41b
    :try_start_41b
    invoke-virtual {v5}, LI3/J;->A()V
    :try_end_41e
    .catch Ljava/io/IOException; {:try_start_41b .. :try_end_41e} :catch_41e
    .catchall {:try_start_41b .. :try_end_41e} :catchall_425

    .line 107
    :catch_41e
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v2

    iput-object v2, v1, LTg/I;->Y:LZg/e;

    goto :goto_42d

    :catchall_425
    move-exception v0

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v2

    iput-object v2, v1, LTg/I;->Y:LZg/e;

    .line 108
    throw v0

    .line 109
    :goto_42d
    invoke-virtual {v1}, LZg/l;->k()V

    .line 110
    throw v0

    :cond_431
    and-int/lit8 v0, v7, 0x20

    const/16 v14, 0x20

    if-ne v0, v14, :cond_43f

    .line 111
    iget-object v0, v1, LTg/I;->n0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->n0:Ljava/util/List;

    :cond_43f
    and-int/lit16 v0, v7, 0x100

    const/16 v14, 0x100

    if-ne v0, v14, :cond_44d

    .line 112
    iget-object v0, v1, LTg/I;->q0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->q0:Ljava/util/List;

    :cond_44d
    and-int/lit16 v0, v7, 0x200

    const/16 v15, 0x200

    if-ne v0, v15, :cond_45b

    .line 113
    iget-object v0, v1, LTg/I;->r0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->r0:Ljava/util/List;

    :cond_45b
    const/high16 v14, 0x10000

    and-int v0, v7, v14

    if-ne v0, v14, :cond_469

    .line 114
    iget-object v0, v1, LTg/I;->z0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->z0:Ljava/util/List;

    :cond_469
    and-int v0, v7, v9

    if-ne v0, v9, :cond_475

    .line 115
    iget-object v0, v1, LTg/I;->A0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->A0:Ljava/util/List;

    :cond_475
    and-int v0, v7, v10

    if-ne v0, v10, :cond_481

    .line 116
    iget-object v0, v1, LTg/I;->B0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->B0:Ljava/util/List;

    :cond_481
    and-int/lit16 v0, v7, 0x400

    if-ne v0, v11, :cond_48d

    .line 117
    iget-object v0, v1, LTg/I;->t0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->t0:Ljava/util/List;

    :cond_48d
    and-int/lit16 v0, v7, 0x4000

    if-ne v0, v4, :cond_499

    .line 118
    iget-object v0, v1, LTg/I;->x0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->x0:Ljava/util/List;

    :cond_499
    and-int v0, v7, v12

    if-ne v0, v12, :cond_4a5

    .line 119
    iget-object v0, v1, LTg/I;->y0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->y0:Ljava/util/List;

    :cond_4a5
    and-int v0, v7, v13

    if-ne v0, v13, :cond_4b1

    .line 120
    iget-object v0, v1, LTg/I;->C0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->C0:Ljava/util/List;

    :cond_4b1
    const/high16 v4, 0x100000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_4bf

    .line 121
    iget-object v0, v1, LTg/I;->D0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->D0:Ljava/util/List;

    :cond_4bf
    const/high16 v4, 0x200000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_4cd

    .line 122
    iget-object v0, v1, LTg/I;->E0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/I;->E0:Ljava/util/List;

    .line 123
    :cond_4cd
    :try_start_4cd
    invoke-virtual {v5}, LI3/J;->A()V
    :try_end_4d0
    .catch Ljava/io/IOException; {:try_start_4cd .. :try_end_4d0} :catch_4d0
    .catchall {:try_start_4cd .. :try_end_4d0} :catchall_4d7

    .line 124
    :catch_4d0
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, v1, LTg/I;->Y:LZg/e;

    goto :goto_4df

    :catchall_4d7
    move-exception v0

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v2

    iput-object v2, v1, LTg/I;->Y:LZg/e;

    .line 125
    throw v0

    .line 126
    :goto_4df
    invoke-virtual {v1}, LZg/l;->k()V

    return-void

    nop

    :sswitch_data_4e4
    .sparse-switch
        0x0 -> :sswitch_46
        0x8 -> :sswitch_35a
        0x10 -> :sswitch_349
        0x1a -> :sswitch_31b
        0x22 -> :sswitch_2fc
        0x2a -> :sswitch_2c9
        0x32 -> :sswitch_29a
        0x38 -> :sswitch_287
        0x40 -> :sswitch_274
        0x48 -> :sswitch_262
        0x50 -> :sswitch_250
        0x58 -> :sswitch_23e
        0x62 -> :sswitch_21e
        0x68 -> :sswitch_1fc
        0x6a -> :sswitch_1c2
        0x72 -> :sswitch_1a3
        0x7a -> :sswitch_186
        0x82 -> :sswitch_169
        0x8a -> :sswitch_14b
        0xf8 -> :sswitch_12b
        0xfa -> :sswitch_e6
        0x102 -> :sswitch_cb
        0x10a -> :sswitch_b0
        0x112 -> :sswitch_95
        0x11a -> :sswitch_5f
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .registers 9

    iget v0, p0, LTg/I;->G0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/I;->Z:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_15

    iget v0, p0, LTg/I;->j0:I

    invoke-static {v3, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    iget v4, p0, LTg/I;->Z:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_23

    iget v4, p0, LTg/I;->k0:I

    invoke-static {v1, v4}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_23
    iget v4, p0, LTg/I;->Z:I

    const/16 v6, 0x8

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_32

    const/4 v4, 0x3

    iget-object v7, p0, LTg/I;->l0:LTg/T;

    invoke-static {v4, v7}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_32
    move v4, v2

    :goto_33
    iget-object v7, p0, LTg/I;->n0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4b

    iget-object v7, p0, LTg/I;->n0:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZg/b;

    invoke-static {v5, v7}, LI3/J;->p(ILZg/b;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4b
    iget v4, p0, LTg/I;->Z:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5a

    const/4 v4, 0x5

    iget-object v7, p0, LTg/I;->o0:LTg/T;

    invoke-static {v4, v7}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5a
    iget v4, p0, LTg/I;->Z:I

    const/16 v7, 0x80

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_69

    const/4 v4, 0x6

    iget-object v7, p0, LTg/I;->u0:LTg/b0;

    invoke-static {v4, v7}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_69
    iget v4, p0, LTg/I;->Z:I

    const/16 v7, 0x100

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_78

    const/4 v4, 0x7

    iget v7, p0, LTg/I;->v0:I

    invoke-static {v4, v7}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_78
    iget v4, p0, LTg/I;->Z:I

    const/16 v7, 0x200

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_86

    iget v4, p0, LTg/I;->w0:I

    invoke-static {v6, v4}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_86
    iget v4, p0, LTg/I;->Z:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_96

    const/16 v4, 0x9

    iget v7, p0, LTg/I;->m0:I

    invoke-static {v4, v7}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_96
    iget v4, p0, LTg/I;->Z:I

    const/16 v7, 0x40

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_a6

    const/16 v4, 0xa

    iget v7, p0, LTg/I;->p0:I

    invoke-static {v4, v7}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_a6
    iget v4, p0, LTg/I;->Z:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_b4

    const/16 v3, 0xb

    iget v4, p0, LTg/I;->i0:I

    invoke-static {v3, v4}, LI3/J;->n(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_b4
    move v3, v2

    :goto_b5
    iget-object v4, p0, LTg/I;->q0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_cf

    iget-object v4, p0, LTg/I;->q0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v7, 0xc

    invoke-static {v7, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b5

    :cond_cf
    move v3, v2

    move v4, v3

    :goto_d1
    iget-object v7, p0, LTg/I;->r0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_ed

    iget-object v7, p0, LTg/I;->r0:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, LI3/J;->o(I)I

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_d1

    :cond_ed
    add-int/2addr v0, v4

    iget-object v3, p0, LTg/I;->r0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_fd

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, LI3/J;->o(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_fd
    iput v4, p0, LTg/I;->s0:I

    move v3, v2

    :goto_100
    iget-object v4, p0, LTg/I;->z0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_11a

    iget-object v4, p0, LTg/I;->z0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v7, 0xe

    invoke-static {v7, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_100

    :cond_11a
    move v3, v2

    :goto_11b
    iget-object v4, p0, LTg/I;->A0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_135

    iget-object v4, p0, LTg/I;->A0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v7, 0xf

    invoke-static {v7, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_11b

    :cond_135
    move v3, v2

    :goto_136
    iget-object v4, p0, LTg/I;->B0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_14e

    iget-object v4, p0, LTg/I;->B0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    invoke-static {v6, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_136

    :cond_14e
    move v3, v2

    :goto_14f
    iget-object v4, p0, LTg/I;->t0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_169

    iget-object v4, p0, LTg/I;->t0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v6, 0x11

    invoke-static {v6, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_14f

    :cond_169
    move v3, v2

    move v4, v3

    :goto_16b
    iget-object v6, p0, LTg/I;->x0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_187

    iget-object v6, p0, LTg/I;->x0:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, LI3/J;->o(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_16b

    :cond_187
    add-int/2addr v0, v4

    iget-object v3, p0, LTg/I;->x0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    move v0, v2

    :goto_191
    iget-object v1, p0, LTg/I;->y0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1a9

    iget-object v1, p0, LTg/I;->y0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    invoke-static {v5, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_191

    :cond_1a9
    move v0, v2

    :goto_1aa
    iget-object v1, p0, LTg/I;->C0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c4

    iget-object v1, p0, LTg/I;->C0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/16 v4, 0x21

    invoke-static {v4, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1aa

    :cond_1c4
    move v0, v2

    :goto_1c5
    iget-object v1, p0, LTg/I;->D0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1df

    iget-object v1, p0, LTg/I;->D0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/16 v4, 0x22

    invoke-static {v4, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c5

    :cond_1df
    :goto_1df
    iget-object v0, p0, LTg/I;->E0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1f9

    iget-object v0, p0, LTg/I;->E0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZg/b;

    const/16 v1, 0x23

    invoke-static {v1, v0}, LI3/J;->p(ILZg/b;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1df

    :cond_1f9
    invoke-virtual {p0}, LZg/l;->h()I

    move-result v0

    add-int/2addr v0, v3

    iget-object v1, p0, LTg/I;->Y:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/I;->G0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/H;->f()LTg/H;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/H;->f()LTg/H;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/H;->g(LTg/I;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 9

    invoke-virtual {p0}, LTg/I;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    iget v1, p0, LTg/I;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_14

    iget v1, p0, LTg/I;->j0:I

    invoke-virtual {p1, v3, v1}, LI3/J;->e0(II)V

    :cond_14
    iget v1, p0, LTg/I;->Z:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1f

    iget v1, p0, LTg/I;->k0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_1f
    iget v1, p0, LTg/I;->Z:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2c

    const/4 v1, 0x3

    iget-object v5, p0, LTg/I;->l0:LTg/T;

    invoke-virtual {p1, v1, v5}, LI3/J;->g0(ILZg/b;)V

    :cond_2c
    const/4 v1, 0x0

    move v5, v1

    :goto_2e
    iget-object v6, p0, LTg/I;->n0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_44

    iget-object v6, p0, LTg/I;->n0:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZg/b;

    invoke-virtual {p1, v4, v6}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_44
    iget v4, p0, LTg/I;->Z:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_51

    const/4 v4, 0x5

    iget-object v6, p0, LTg/I;->o0:LTg/T;

    invoke-virtual {p1, v4, v6}, LI3/J;->g0(ILZg/b;)V

    :cond_51
    iget v4, p0, LTg/I;->Z:I

    const/16 v6, 0x80

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_5e

    const/4 v4, 0x6

    iget-object v6, p0, LTg/I;->u0:LTg/b0;

    invoke-virtual {p1, v4, v6}, LI3/J;->g0(ILZg/b;)V

    :cond_5e
    iget v4, p0, LTg/I;->Z:I

    const/16 v6, 0x100

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_6b

    const/4 v4, 0x7

    iget v6, p0, LTg/I;->v0:I

    invoke-virtual {p1, v4, v6}, LI3/J;->e0(II)V

    :cond_6b
    iget v4, p0, LTg/I;->Z:I

    const/16 v6, 0x200

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_77

    iget v4, p0, LTg/I;->w0:I

    invoke-virtual {p1, v2, v4}, LI3/J;->e0(II)V

    :cond_77
    iget v2, p0, LTg/I;->Z:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_85

    const/16 v2, 0x9

    iget v6, p0, LTg/I;->m0:I

    invoke-virtual {p1, v2, v6}, LI3/J;->e0(II)V

    :cond_85
    iget v2, p0, LTg/I;->Z:I

    const/16 v6, 0x40

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_93

    const/16 v2, 0xa

    iget v6, p0, LTg/I;->p0:I

    invoke-virtual {p1, v2, v6}, LI3/J;->e0(II)V

    :cond_93
    iget v2, p0, LTg/I;->Z:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_9f

    const/16 v2, 0xb

    iget v3, p0, LTg/I;->i0:I

    invoke-virtual {p1, v2, v3}, LI3/J;->e0(II)V

    :cond_9f
    move v2, v1

    :goto_a0
    iget-object v3, p0, LTg/I;->q0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b8

    iget-object v3, p0, LTg/I;->q0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v6, 0xc

    invoke-virtual {p1, v6, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a0

    :cond_b8
    iget-object v2, p0, LTg/I;->r0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_ca

    const/16 v2, 0x6a

    invoke-virtual {p1, v2}, LI3/J;->n0(I)V

    iget v2, p0, LTg/I;->s0:I

    invoke-virtual {p1, v2}, LI3/J;->n0(I)V

    :cond_ca
    move v2, v1

    :goto_cb
    iget-object v3, p0, LTg/I;->r0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_e5

    iget-object v3, p0, LTg/I;->r0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, LI3/J;->f0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_cb

    :cond_e5
    move v2, v1

    :goto_e6
    iget-object v3, p0, LTg/I;->z0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_fe

    iget-object v3, p0, LTg/I;->z0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v6, 0xe

    invoke-virtual {p1, v6, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e6

    :cond_fe
    move v2, v1

    :goto_ff
    iget-object v3, p0, LTg/I;->A0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_117

    iget-object v3, p0, LTg/I;->A0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v6, 0xf

    invoke-virtual {p1, v6, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ff

    :cond_117
    move v2, v1

    :goto_118
    iget-object v3, p0, LTg/I;->B0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12e

    iget-object v3, p0, LTg/I;->B0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_118

    :cond_12e
    move v2, v1

    :goto_12f
    iget-object v3, p0, LTg/I;->t0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_147

    iget-object v3, p0, LTg/I;->t0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0x11

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12f

    :cond_147
    move v2, v1

    :goto_148
    iget-object v3, p0, LTg/I;->x0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_164

    iget-object v3, p0, LTg/I;->x0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, LI3/J;->e0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_148

    :cond_164
    move v2, v1

    :goto_165
    iget-object v3, p0, LTg/I;->y0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_17b

    iget-object v3, p0, LTg/I;->y0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    invoke-virtual {p1, v5, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_165

    :cond_17b
    move v2, v1

    :goto_17c
    iget-object v3, p0, LTg/I;->C0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_194

    iget-object v3, p0, LTg/I;->C0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0x21

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17c

    :cond_194
    move v2, v1

    :goto_195
    iget-object v3, p0, LTg/I;->D0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1ad

    iget-object v3, p0, LTg/I;->D0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0x22

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_195

    :cond_1ad
    :goto_1ad
    iget-object v2, p0, LTg/I;->E0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1c5

    iget-object v2, p0, LTg/I;->E0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/16 v3, 0x23

    invoke-virtual {p1, v3, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1ad

    :cond_1c5
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/I;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/I;->H0:LTg/I;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 6

    iget-byte v0, p0, LTg/I;->F0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v0, p0, LTg/I;->Z:I

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_173

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_21

    iget-object v0, p0, LTg/I;->l0:LTg/T;

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_21

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_21
    move v0, v2

    :goto_22
    iget-object v3, p0, LTg/I;->n0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3e

    iget-object v3, p0, LTg/I;->n0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/Y;

    invoke-virtual {v3}, LTg/Y;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_3b

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_3e
    iget v0, p0, LTg/I;->Z:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_50

    iget-object v0, p0, LTg/I;->o0:LTg/T;

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_50

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_50
    move v0, v2

    :goto_51
    iget-object v3, p0, LTg/I;->q0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6d

    iget-object v3, p0, LTg/I;->q0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/T;

    invoke-virtual {v3}, LTg/T;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6a

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_6a
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_6d
    move v0, v2

    :goto_6e
    iget-object v3, p0, LTg/I;->t0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_8a

    iget-object v3, p0, LTg/I;->t0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/b0;

    invoke-virtual {v3}, LTg/b0;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_87

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_87
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_8a
    iget v0, p0, LTg/I;->Z:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_9c

    iget-object v0, p0, LTg/I;->u0:LTg/b0;

    invoke-virtual {v0}, LTg/b0;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_9c

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_9c
    move v0, v2

    :goto_9d
    iget-object v3, p0, LTg/I;->y0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b9

    iget-object v3, p0, LTg/I;->y0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/l;

    invoke-virtual {v3}, LTg/l;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_b6

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_b6
    add-int/lit8 v0, v0, 0x1

    goto :goto_9d

    :cond_b9
    move v0, v2

    :goto_ba
    iget-object v3, p0, LTg/I;->z0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_d6

    iget-object v3, p0, LTg/I;->z0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_d3

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_d3
    add-int/lit8 v0, v0, 0x1

    goto :goto_ba

    :cond_d6
    move v0, v2

    :goto_d7
    iget-object v3, p0, LTg/I;->A0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_f3

    iget-object v3, p0, LTg/I;->A0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_f0

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_f0
    add-int/lit8 v0, v0, 0x1

    goto :goto_d7

    :cond_f3
    move v0, v2

    :goto_f4
    iget-object v3, p0, LTg/I;->B0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_110

    iget-object v3, p0, LTg/I;->B0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_10d

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_10d
    add-int/lit8 v0, v0, 0x1

    goto :goto_f4

    :cond_110
    move v0, v2

    :goto_111
    iget-object v3, p0, LTg/I;->C0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_12d

    iget-object v3, p0, LTg/I;->C0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_12a

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_12a
    add-int/lit8 v0, v0, 0x1

    goto :goto_111

    :cond_12d
    move v0, v2

    :goto_12e
    iget-object v3, p0, LTg/I;->D0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_14a

    iget-object v3, p0, LTg/I;->D0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_147

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_147
    add-int/lit8 v0, v0, 0x1

    goto :goto_12e

    :cond_14a
    move v0, v2

    :goto_14b
    iget-object v3, p0, LTg/I;->E0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_167

    iget-object v3, p0, LTg/I;->E0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_164

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_164
    add-int/lit8 v0, v0, 0x1

    goto :goto_14b

    :cond_167
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_170

    iput-byte v2, p0, LTg/I;->F0:B

    return v2

    :cond_170
    iput-byte v1, p0, LTg/I;->F0:B

    return v1

    :cond_173
    iput-byte v2, p0, LTg/I;->F0:B

    return v2
.end method

.method public final n()V
    .registers 4

    const/16 v0, 0x206

    iput v0, p0, LTg/I;->i0:I

    const/16 v0, 0x806

    iput v0, p0, LTg/I;->j0:I

    const/4 v0, 0x0

    iput v0, p0, LTg/I;->k0:I

    sget-object v1, LTg/T;->y0:LTg/T;

    iput-object v1, p0, LTg/I;->l0:LTg/T;

    iput v0, p0, LTg/I;->m0:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, LTg/I;->n0:Ljava/util/List;

    iput-object v1, p0, LTg/I;->o0:LTg/T;

    iput v0, p0, LTg/I;->p0:I

    iput-object v2, p0, LTg/I;->q0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->r0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->t0:Ljava/util/List;

    sget-object v1, LTg/b0;->s0:LTg/b0;

    iput-object v1, p0, LTg/I;->u0:LTg/b0;

    iput v0, p0, LTg/I;->v0:I

    iput v0, p0, LTg/I;->w0:I

    iput-object v2, p0, LTg/I;->x0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->y0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->z0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->A0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->B0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->C0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->D0:Ljava/util/List;

    iput-object v2, p0, LTg/I;->E0:Ljava/util/List;

    return-void
.end method
