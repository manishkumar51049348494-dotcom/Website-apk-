###### Class Tg.A (Tg.A)
.class public final LTg/A;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final D0:LTg/A;

.field public static final E0:LTg/a;


# instance fields
.field public A0:Ljava/util/List;

.field public B0:B

.field public C0:I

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

.field public u0:Ljava/util/List;

.field public v0:LTg/Z;

.field public w0:Ljava/util/List;

.field public x0:LTg/p;

.field public y0:Ljava/util/List;

.field public z0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/A;->E0:LTg/a;

    new-instance v0, LTg/A;

    invoke-direct {v0}, LTg/A;-><init>()V

    sput-object v0, LTg/A;->D0:LTg/A;

    invoke-virtual {v0}, LTg/A;->n()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LTg/A;->s0:I

    .line 9
    iput-byte v0, p0, LTg/A;->B0:B

    .line 10
    iput v0, p0, LTg/A;->C0:I

    .line 11
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/A;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/z;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LTg/A;->s0:I

    .line 3
    iput-byte v0, p0, LTg/A;->B0:B

    .line 4
    iput v0, p0, LTg/A;->C0:I

    .line 5
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 6
    iput-object p1, p0, LTg/A;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 12
    invoke-direct {v1}, LZg/l;-><init>()V

    const/4 v3, -0x1

    .line 13
    iput v3, v1, LTg/A;->s0:I

    .line 14
    iput-byte v3, v1, LTg/A;->B0:B

    .line 15
    iput v3, v1, LTg/A;->C0:I

    .line 16
    invoke-virtual {v1}, LTg/A;->n()V

    .line 17
    new-instance v3, LZg/d;

    invoke-direct {v3}, LZg/d;-><init>()V

    const/4 v4, 0x1

    .line 18
    invoke-static {v3, v4}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1f
    const/16 v8, 0x800

    const/high16 v9, 0x10000

    const/16 v10, 0x400

    const v11, 0x8000

    const/high16 v12, 0x20000

    const/16 v14, 0x200

    const/16 v15, 0x2000

    move/from16 v16, v4

    const/16 v4, 0x100

    if-nez v6, :cond_3b8

    const/16 v17, 0x20

    .line 19
    :try_start_36
    invoke-virtual {v0}, LZg/f;->n()I

    move-result v13

    const/16 v18, 0x0

    sparse-switch v13, :sswitch_data_442

    .line 20
    invoke-virtual {v1, v0, v5, v2, v13}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v4

    if-nez v4, :cond_31d

    :sswitch_45
    move/from16 v6, v16

    goto/16 :goto_31d

    :catchall_49
    move-exception v0

    move/from16 v20, v11

    move/from16 v19, v12

    goto/16 :goto_330

    :catch_50
    move-exception v0

    move/from16 v20, v11

    move/from16 v19, v12

    goto/16 :goto_321

    :catch_57
    move-exception v0

    move/from16 v20, v11

    move/from16 v19, v12

    goto/16 :goto_32d

    :sswitch_5e
    and-int v13, v7, v12

    if-eq v13, v12, :cond_6a

    .line 21
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, LTg/A;->A0:Ljava/util/List;
    :try_end_69
    .catch LZg/r; {:try_start_36 .. :try_end_69} :catch_57
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_69} :catch_50
    .catchall {:try_start_36 .. :try_end_69} :catchall_49

    or-int/2addr v7, v12

    .line 22
    :cond_6a
    :try_start_6a
    iget-object v13, v1, LTg/A;->A0:Ljava/util/List;
    :try_end_6c
    .catch LZg/r; {:try_start_6a .. :try_end_6c} :catch_90
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6c} :catch_8c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_88

    move/from16 v19, v12

    :try_start_6e
    sget-object v12, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :catchall_79
    move-exception v0

    :goto_7a
    move/from16 v20, v11

    goto/16 :goto_330

    :catch_7e
    move-exception v0

    :goto_7f
    move/from16 v20, v11

    goto/16 :goto_321

    :catch_83
    move-exception v0

    :goto_84
    move/from16 v20, v11

    goto/16 :goto_32d

    :catchall_88
    move-exception v0

    move/from16 v19, v12

    goto :goto_7a

    :catch_8c
    move-exception v0

    move/from16 v19, v12

    goto :goto_7f

    :catch_90
    move-exception v0

    move/from16 v19, v12

    goto :goto_84

    :sswitch_94
    move/from16 v19, v12

    and-int v12, v7, v11

    if-eq v12, v11, :cond_a2

    .line 23
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, LTg/A;->y0:Ljava/util/List;

    or-int/2addr v7, v11

    .line 24
    :cond_a2
    iget-object v12, v1, LTg/A;->y0:Ljava/util/List;

    sget-object v13, LTg/l;->m0:LTg/a;

    invoke-virtual {v0, v13, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_af
    move/from16 v19, v12

    .line 25
    iget v12, v1, LTg/A;->Z:I

    and-int/2addr v12, v4

    if-ne v12, v4, :cond_bc

    .line 26
    iget-object v12, v1, LTg/A;->x0:LTg/p;

    invoke-virtual {v12}, LTg/p;->g()LTg/o;

    move-result-object v18

    :cond_bc
    move-object/from16 v12, v18

    .line 27
    sget-object v13, LTg/p;->k0:LTg/a;

    invoke-virtual {v0, v13, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v13

    check-cast v13, LTg/p;

    iput-object v13, v1, LTg/A;->x0:LTg/p;

    if-eqz v12, :cond_d3

    .line 28
    invoke-virtual {v12, v13}, LTg/o;->h(LTg/p;)V

    .line 29
    invoke-virtual {v12}, LTg/o;->d()LTg/p;

    move-result-object v12

    iput-object v12, v1, LTg/A;->x0:LTg/p;

    .line 30
    :cond_d3
    iget v12, v1, LTg/A;->Z:I

    or-int/2addr v12, v4

    iput v12, v1, LTg/A;->Z:I

    goto/16 :goto_31d

    :sswitch_da
    move/from16 v19, v12

    .line 31
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v12

    .line 32
    invoke-virtual {v0, v12}, LZg/f;->d(I)I

    move-result v12

    and-int/lit16 v13, v7, 0x2000

    if-eq v13, v15, :cond_f7

    .line 33
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v13

    if-lez v13, :cond_f7

    .line 34
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, LTg/A;->w0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    .line 35
    :cond_f7
    :goto_f7
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v13

    if-lez v13, :cond_118

    .line 36
    iget-object v13, v1, LTg/A;->w0:Ljava/util/List;

    .line 37
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v18
    :try_end_103
    .catch LZg/r; {:try_start_6e .. :try_end_103} :catch_83
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_103} :catch_7e
    .catchall {:try_start_6e .. :try_end_103} :catchall_79

    move/from16 v20, v11

    .line 38
    :try_start_105
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v20

    goto :goto_f7

    :catchall_10f
    move-exception v0

    goto/16 :goto_330

    :catch_112
    move-exception v0

    goto/16 :goto_321

    :catch_115
    move-exception v0

    goto/16 :goto_32d

    :cond_118
    move/from16 v20, v11

    .line 39
    invoke-virtual {v0, v12}, LZg/f;->c(I)V

    goto/16 :goto_31d

    :sswitch_11f
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x2000

    if-eq v11, v15, :cond_130

    .line 40
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->w0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    .line 41
    :cond_130
    iget-object v11, v1, LTg/A;->w0:Ljava/util/List;

    .line 42
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v12

    .line 43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_13f
    move/from16 v20, v11

    move/from16 v19, v12

    .line 44
    iget v11, v1, LTg/A;->Z:I

    const/16 v12, 0x80

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_153

    .line 45
    iget-object v11, v1, LTg/A;->v0:LTg/Z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v11}, LTg/Z;->g(LTg/Z;)LTg/g;

    move-result-object v18

    :cond_153
    move-object/from16 v11, v18

    .line 47
    sget-object v13, LTg/Z;->m0:LTg/a;

    invoke-virtual {v0, v13, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v13

    check-cast v13, LTg/Z;

    iput-object v13, v1, LTg/A;->v0:LTg/Z;

    if-eqz v11, :cond_16a

    .line 48
    invoke-virtual {v11, v13}, LTg/g;->h(LTg/Z;)V

    .line 49
    invoke-virtual {v11}, LTg/g;->e()LTg/Z;

    move-result-object v11

    iput-object v11, v1, LTg/A;->v0:LTg/Z;

    .line 50
    :cond_16a
    iget v11, v1, LTg/A;->Z:I

    or-int/2addr v11, v12

    iput v11, v1, LTg/A;->Z:I

    goto/16 :goto_31d

    :sswitch_171
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x400

    if-eq v11, v10, :cond_182

    .line 51
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->t0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    .line 52
    :cond_182
    iget-object v11, v1, LTg/A;->t0:Ljava/util/List;

    sget-object v12, LTg/b0;->t0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_18f
    move/from16 v20, v11

    move/from16 v19, v12

    and-int v11, v7, v9

    if-eq v11, v9, :cond_19f

    .line 53
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->z0:Ljava/util/List;

    or-int/2addr v7, v9

    .line 54
    :cond_19f
    iget-object v11, v1, LTg/A;->z0:Ljava/util/List;

    sget-object v12, LTg/h;->m0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_1ac
    move/from16 v20, v11

    move/from16 v19, v12

    .line 55
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v11

    .line 56
    invoke-virtual {v0, v11}, LZg/f;->d(I)I

    move-result v11

    and-int/lit16 v12, v7, 0x200

    if-eq v12, v14, :cond_1cb

    .line 57
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v12

    if-lez v12, :cond_1cb

    .line 58
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, LTg/A;->r0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 59
    :cond_1cb
    :goto_1cb
    invoke-virtual {v0}, LZg/f;->b()I

    move-result v12

    if-lez v12, :cond_1df

    .line 60
    iget-object v12, v1, LTg/A;->r0:Ljava/util/List;

    .line 61
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v13

    .line 62
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1cb

    .line 63
    :cond_1df
    invoke-virtual {v0, v11}, LZg/f;->c(I)V

    goto/16 :goto_31d

    :sswitch_1e4
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x200

    if-eq v11, v14, :cond_1f5

    .line 64
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->r0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 65
    :cond_1f5
    iget-object v11, v1, LTg/A;->r0:Ljava/util/List;

    .line 66
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v12

    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_204
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x100

    if-eq v11, v4, :cond_215

    .line 68
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->q0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    .line 69
    :cond_215
    iget-object v11, v1, LTg/A;->q0:Ljava/util/List;

    sget-object v12, LTg/T;->z0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_222
    move/from16 v20, v11

    move/from16 v19, v12

    .line 70
    iget v11, v1, LTg/A;->Z:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v1, LTg/A;->Z:I

    .line 71
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v11

    .line 72
    iput v11, v1, LTg/A;->i0:I

    goto/16 :goto_31d

    :sswitch_234
    move/from16 v20, v11

    move/from16 v19, v12

    .line 73
    iget v11, v1, LTg/A;->Z:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v1, LTg/A;->Z:I

    .line 74
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v11

    .line 75
    iput v11, v1, LTg/A;->p0:I

    goto/16 :goto_31d

    :sswitch_246
    move/from16 v20, v11

    move/from16 v19, v12

    .line 76
    iget v11, v1, LTg/A;->Z:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v1, LTg/A;->Z:I

    .line 77
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v11

    .line 78
    iput v11, v1, LTg/A;->m0:I

    goto/16 :goto_31d

    :sswitch_258
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x800

    if-eq v11, v8, :cond_269

    .line 79
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->u0:Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    .line 80
    :cond_269
    iget-object v11, v1, LTg/A;->u0:Ljava/util/List;

    sget-object v12, LTg/b0;->t0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31d

    :sswitch_276
    move/from16 v20, v11

    move/from16 v19, v12

    .line 81
    iget v11, v1, LTg/A;->Z:I

    and-int/lit8 v11, v11, 0x20

    move/from16 v12, v17

    if-ne v11, v12, :cond_28b

    .line 82
    iget-object v11, v1, LTg/A;->o0:LTg/T;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v11}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v18

    :cond_28b
    move-object/from16 v11, v18

    .line 84
    sget-object v12, LTg/T;->z0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    check-cast v12, LTg/T;

    iput-object v12, v1, LTg/A;->o0:LTg/T;

    if-eqz v11, :cond_2a2

    .line 85
    invoke-virtual {v11, v12}, LTg/S;->g(LTg/T;)LTg/S;

    .line 86
    invoke-virtual {v11}, LTg/S;->e()LTg/T;

    move-result-object v11

    iput-object v11, v1, LTg/A;->o0:LTg/T;

    .line 87
    :cond_2a2
    iget v11, v1, LTg/A;->Z:I

    const/16 v17, 0x20

    or-int/lit8 v11, v11, 0x20

    iput v11, v1, LTg/A;->Z:I

    goto/16 :goto_31d

    :sswitch_2ac
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit8 v11, v7, 0x20

    const/16 v12, 0x20

    if-eq v11, v12, :cond_2bf

    .line 88
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LTg/A;->n0:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    .line 89
    :cond_2bf
    iget-object v11, v1, LTg/A;->n0:Ljava/util/List;

    sget-object v12, LTg/Y;->s0:LTg/a;

    invoke-virtual {v0, v12, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31d

    :sswitch_2cb
    move/from16 v20, v11

    move/from16 v19, v12

    .line 90
    iget v11, v1, LTg/A;->Z:I

    const/16 v12, 0x8

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_2df

    .line 91
    iget-object v11, v1, LTg/A;->l0:LTg/T;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v11}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v18

    :cond_2df
    move-object/from16 v11, v18

    .line 93
    sget-object v13, LTg/T;->z0:LTg/a;

    invoke-virtual {v0, v13, v2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v13

    check-cast v13, LTg/T;

    iput-object v13, v1, LTg/A;->l0:LTg/T;

    if-eqz v11, :cond_2f6

    .line 94
    invoke-virtual {v11, v13}, LTg/S;->g(LTg/T;)LTg/S;

    .line 95
    invoke-virtual {v11}, LTg/S;->e()LTg/T;

    move-result-object v11

    iput-object v11, v1, LTg/A;->l0:LTg/T;

    .line 96
    :cond_2f6
    iget v11, v1, LTg/A;->Z:I

    or-int/2addr v11, v12

    iput v11, v1, LTg/A;->Z:I

    goto :goto_31d

    :sswitch_2fc
    move/from16 v20, v11

    move/from16 v19, v12

    .line 97
    iget v11, v1, LTg/A;->Z:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v1, LTg/A;->Z:I

    .line 98
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v11

    .line 99
    iput v11, v1, LTg/A;->k0:I

    goto :goto_31d

    :sswitch_30d
    move/from16 v20, v11

    move/from16 v19, v12

    .line 100
    iget v11, v1, LTg/A;->Z:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v1, LTg/A;->Z:I

    .line 101
    invoke-virtual {v0}, LZg/f;->k()I

    move-result v11

    .line 102
    iput v11, v1, LTg/A;->j0:I
    :try_end_31d
    .catch LZg/r; {:try_start_105 .. :try_end_31d} :catch_115
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_31d} :catch_112
    .catchall {:try_start_105 .. :try_end_31d} :catchall_10f

    :cond_31d
    :goto_31d
    move/from16 v4, v16

    goto/16 :goto_1f

    .line 103
    :goto_321
    :try_start_321
    new-instance v2, LZg/r;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 105
    iput-object v1, v2, LZg/r;->X:LZg/b;

    .line 106
    throw v2

    .line 107
    :goto_32d
    iput-object v1, v0, LZg/r;->X:LZg/b;

    .line 108
    throw v0
    :try_end_330
    .catchall {:try_start_321 .. :try_end_330} :catchall_10f

    :goto_330
    and-int/lit8 v2, v7, 0x20

    const/16 v12, 0x20

    if-ne v2, v12, :cond_33e

    .line 109
    iget-object v2, v1, LTg/A;->n0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->n0:Ljava/util/List;

    :cond_33e
    and-int/lit16 v2, v7, 0x800

    if-ne v2, v8, :cond_34a

    .line 110
    iget-object v2, v1, LTg/A;->u0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->u0:Ljava/util/List;

    :cond_34a
    and-int/lit16 v2, v7, 0x100

    if-ne v2, v4, :cond_356

    .line 111
    iget-object v2, v1, LTg/A;->q0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->q0:Ljava/util/List;

    :cond_356
    and-int/lit16 v2, v7, 0x200

    if-ne v2, v14, :cond_362

    .line 112
    iget-object v2, v1, LTg/A;->r0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->r0:Ljava/util/List;

    :cond_362
    and-int v2, v7, v9

    if-ne v2, v9, :cond_36e

    .line 113
    iget-object v2, v1, LTg/A;->z0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->z0:Ljava/util/List;

    :cond_36e
    and-int/lit16 v2, v7, 0x400

    if-ne v2, v10, :cond_37a

    .line 114
    iget-object v2, v1, LTg/A;->t0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->t0:Ljava/util/List;

    :cond_37a
    and-int/lit16 v2, v7, 0x2000

    if-ne v2, v15, :cond_386

    .line 115
    iget-object v2, v1, LTg/A;->w0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->w0:Ljava/util/List;

    :cond_386
    and-int v2, v7, v20

    move/from16 v4, v20

    if-ne v2, v4, :cond_394

    .line 116
    iget-object v2, v1, LTg/A;->y0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->y0:Ljava/util/List;

    :cond_394
    and-int v2, v7, v19

    move/from16 v4, v19

    if-ne v2, v4, :cond_3a2

    .line 117
    iget-object v2, v1, LTg/A;->A0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LTg/A;->A0:Ljava/util/List;

    .line 118
    :cond_3a2
    :try_start_3a2
    invoke-virtual {v5}, LI3/J;->A()V
    :try_end_3a5
    .catch Ljava/io/IOException; {:try_start_3a2 .. :try_end_3a5} :catch_3a5
    .catchall {:try_start_3a2 .. :try_end_3a5} :catchall_3ac

    .line 119
    :catch_3a5
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v2

    iput-object v2, v1, LTg/A;->Y:LZg/e;

    goto :goto_3b4

    :catchall_3ac
    move-exception v0

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v2

    iput-object v2, v1, LTg/A;->Y:LZg/e;

    .line 120
    throw v0

    .line 121
    :goto_3b4
    invoke-virtual {v1}, LZg/l;->k()V

    .line 122
    throw v0

    :cond_3b8
    and-int/lit8 v0, v7, 0x20

    const/16 v12, 0x20

    if-ne v0, v12, :cond_3c6

    .line 123
    iget-object v0, v1, LTg/A;->n0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->n0:Ljava/util/List;

    :cond_3c6
    and-int/lit16 v0, v7, 0x800

    if-ne v0, v8, :cond_3d2

    .line 124
    iget-object v0, v1, LTg/A;->u0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->u0:Ljava/util/List;

    :cond_3d2
    and-int/lit16 v0, v7, 0x100

    if-ne v0, v4, :cond_3de

    .line 125
    iget-object v0, v1, LTg/A;->q0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->q0:Ljava/util/List;

    :cond_3de
    and-int/lit16 v0, v7, 0x200

    if-ne v0, v14, :cond_3ea

    .line 126
    iget-object v0, v1, LTg/A;->r0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->r0:Ljava/util/List;

    :cond_3ea
    and-int v0, v7, v9

    if-ne v0, v9, :cond_3f6

    .line 127
    iget-object v0, v1, LTg/A;->z0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->z0:Ljava/util/List;

    :cond_3f6
    and-int/lit16 v0, v7, 0x400

    if-ne v0, v10, :cond_402

    .line 128
    iget-object v0, v1, LTg/A;->t0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->t0:Ljava/util/List;

    :cond_402
    and-int/lit16 v0, v7, 0x2000

    if-ne v0, v15, :cond_40e

    .line 129
    iget-object v0, v1, LTg/A;->w0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->w0:Ljava/util/List;

    :cond_40e
    const v4, 0x8000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_41d

    .line 130
    iget-object v0, v1, LTg/A;->y0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->y0:Ljava/util/List;

    :cond_41d
    const/high16 v4, 0x20000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_42b

    .line 131
    iget-object v0, v1, LTg/A;->A0:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LTg/A;->A0:Ljava/util/List;

    .line 132
    :cond_42b
    :try_start_42b
    invoke-virtual {v5}, LI3/J;->A()V
    :try_end_42e
    .catch Ljava/io/IOException; {:try_start_42b .. :try_end_42e} :catch_42e
    .catchall {:try_start_42b .. :try_end_42e} :catchall_435

    .line 133
    :catch_42e
    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v0

    iput-object v0, v1, LTg/A;->Y:LZg/e;

    goto :goto_43d

    :catchall_435
    move-exception v0

    invoke-virtual {v3}, LZg/d;->e()LZg/e;

    move-result-object v2

    iput-object v2, v1, LTg/A;->Y:LZg/e;

    .line 134
    throw v0

    .line 135
    :goto_43d
    invoke-virtual {v1}, LZg/l;->k()V

    return-void

    nop

    :sswitch_data_442
    .sparse-switch
        0x0 -> :sswitch_45
        0x8 -> :sswitch_30d
        0x10 -> :sswitch_2fc
        0x1a -> :sswitch_2cb
        0x22 -> :sswitch_2ac
        0x2a -> :sswitch_276
        0x32 -> :sswitch_258
        0x38 -> :sswitch_246
        0x40 -> :sswitch_234
        0x48 -> :sswitch_222
        0x52 -> :sswitch_204
        0x58 -> :sswitch_1e4
        0x5a -> :sswitch_1ac
        0x62 -> :sswitch_18f
        0x6a -> :sswitch_171
        0xf2 -> :sswitch_13f
        0xf8 -> :sswitch_11f
        0xfa -> :sswitch_da
        0x102 -> :sswitch_af
        0x10a -> :sswitch_94
        0x112 -> :sswitch_5e
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .registers 10

    iget v0, p0, LTg/A;->C0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget v0, p0, LTg/A;->Z:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_15

    iget v0, p0, LTg/A;->j0:I

    invoke-static {v3, v0}, LI3/J;->n(II)I

    move-result v0

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    iget v4, p0, LTg/A;->Z:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_23

    iget v4, p0, LTg/A;->k0:I

    invoke-static {v1, v4}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_23
    iget v4, p0, LTg/A;->Z:I

    const/16 v6, 0x8

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_32

    const/4 v4, 0x3

    iget-object v7, p0, LTg/A;->l0:LTg/T;

    invoke-static {v4, v7}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_32
    move v4, v2

    :goto_33
    iget-object v7, p0, LTg/A;->n0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4b

    iget-object v7, p0, LTg/A;->n0:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZg/b;

    invoke-static {v5, v7}, LI3/J;->p(ILZg/b;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4b
    iget v4, p0, LTg/A;->Z:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5a

    const/4 v4, 0x5

    iget-object v7, p0, LTg/A;->o0:LTg/T;

    invoke-static {v4, v7}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5a
    move v4, v2

    :goto_5b
    iget-object v7, p0, LTg/A;->u0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_74

    iget-object v7, p0, LTg/A;->u0:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZg/b;

    const/4 v8, 0x6

    invoke-static {v8, v7}, LI3/J;->p(ILZg/b;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_74
    iget v4, p0, LTg/A;->Z:I

    const/16 v7, 0x10

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_83

    const/4 v4, 0x7

    iget v7, p0, LTg/A;->m0:I

    invoke-static {v4, v7}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_83
    iget v4, p0, LTg/A;->Z:I

    const/16 v7, 0x40

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_91

    iget v4, p0, LTg/A;->p0:I

    invoke-static {v6, v4}, LI3/J;->n(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_91
    iget v4, p0, LTg/A;->Z:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_9f

    const/16 v3, 0x9

    iget v4, p0, LTg/A;->i0:I

    invoke-static {v3, v4}, LI3/J;->n(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9f
    move v3, v2

    :goto_a0
    iget-object v4, p0, LTg/A;->q0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_ba

    iget-object v4, p0, LTg/A;->q0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v6, 0xa

    invoke-static {v6, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_a0

    :cond_ba
    move v3, v2

    move v4, v3

    :goto_bc
    iget-object v6, p0, LTg/A;->r0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_d8

    iget-object v6, p0, LTg/A;->r0:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, LI3/J;->o(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_bc

    :cond_d8
    add-int/2addr v0, v4

    iget-object v3, p0, LTg/A;->r0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, LI3/J;->o(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_e8
    iput v4, p0, LTg/A;->s0:I

    move v3, v2

    :goto_eb
    iget-object v4, p0, LTg/A;->z0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_105

    iget-object v4, p0, LTg/A;->z0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v6, 0xc

    invoke-static {v6, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_eb

    :cond_105
    move v3, v2

    :goto_106
    iget-object v4, p0, LTg/A;->t0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_120

    iget-object v4, p0, LTg/A;->t0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/b;

    const/16 v6, 0xd

    invoke-static {v6, v4}, LI3/J;->p(ILZg/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_106

    :cond_120
    iget v3, p0, LTg/A;->Z:I

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_130

    const/16 v3, 0x1e

    iget-object v4, p0, LTg/A;->v0:LTg/Z;

    invoke-static {v3, v4}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_130
    move v3, v2

    move v4, v3

    :goto_132
    iget-object v6, p0, LTg/A;->w0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_14e

    iget-object v6, p0, LTg/A;->w0:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, LI3/J;->o(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_132

    :cond_14e
    add-int/2addr v0, v4

    iget-object v3, p0, LTg/A;->w0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    iget v0, p0, LTg/A;->Z:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_165

    iget-object v0, p0, LTg/A;->x0:LTg/p;

    invoke-static {v5, v0}, LI3/J;->p(ILZg/b;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_165
    move v0, v2

    :goto_166
    iget-object v1, p0, LTg/A;->y0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_180

    iget-object v1, p0, LTg/A;->y0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/16 v4, 0x21

    invoke-static {v4, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_166

    :cond_180
    :goto_180
    iget-object v0, p0, LTg/A;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_19a

    iget-object v0, p0, LTg/A;->A0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZg/b;

    const/16 v1, 0x22

    invoke-static {v1, v0}, LI3/J;->p(ILZg/b;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_180

    :cond_19a
    invoke-virtual {p0}, LZg/l;->h()I

    move-result v0

    add-int/2addr v0, v3

    iget-object v1, p0, LTg/A;->Y:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/A;->C0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/z;->f()LTg/z;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/z;->f()LTg/z;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/z;->g(LTg/A;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 10

    invoke-virtual {p0}, LTg/A;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    iget v1, p0, LTg/A;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_14

    iget v1, p0, LTg/A;->j0:I

    invoke-virtual {p1, v3, v1}, LI3/J;->e0(II)V

    :cond_14
    iget v1, p0, LTg/A;->Z:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1f

    iget v1, p0, LTg/A;->k0:I

    invoke-virtual {p1, v2, v1}, LI3/J;->e0(II)V

    :cond_1f
    iget v1, p0, LTg/A;->Z:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2c

    const/4 v1, 0x3

    iget-object v5, p0, LTg/A;->l0:LTg/T;

    invoke-virtual {p1, v1, v5}, LI3/J;->g0(ILZg/b;)V

    :cond_2c
    const/4 v1, 0x0

    move v5, v1

    :goto_2e
    iget-object v6, p0, LTg/A;->n0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_44

    iget-object v6, p0, LTg/A;->n0:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZg/b;

    invoke-virtual {p1, v4, v6}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_44
    iget v4, p0, LTg/A;->Z:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_51

    const/4 v4, 0x5

    iget-object v6, p0, LTg/A;->o0:LTg/T;

    invoke-virtual {p1, v4, v6}, LI3/J;->g0(ILZg/b;)V

    :cond_51
    move v4, v1

    :goto_52
    iget-object v6, p0, LTg/A;->u0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_69

    iget-object v6, p0, LTg/A;->u0:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZg/b;

    const/4 v7, 0x6

    invoke-virtual {p1, v7, v6}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_69
    iget v4, p0, LTg/A;->Z:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_76

    const/4 v4, 0x7

    iget v6, p0, LTg/A;->m0:I

    invoke-virtual {p1, v4, v6}, LI3/J;->e0(II)V

    :cond_76
    iget v4, p0, LTg/A;->Z:I

    const/16 v6, 0x40

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_82

    iget v4, p0, LTg/A;->p0:I

    invoke-virtual {p1, v2, v4}, LI3/J;->e0(II)V

    :cond_82
    iget v2, p0, LTg/A;->Z:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_8e

    const/16 v2, 0x9

    iget v3, p0, LTg/A;->i0:I

    invoke-virtual {p1, v2, v3}, LI3/J;->e0(II)V

    :cond_8e
    move v2, v1

    :goto_8f
    iget-object v3, p0, LTg/A;->q0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a7

    iget-object v3, p0, LTg/A;->q0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    :cond_a7
    iget-object v2, p0, LTg/A;->r0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b9

    const/16 v2, 0x5a

    invoke-virtual {p1, v2}, LI3/J;->n0(I)V

    iget v2, p0, LTg/A;->s0:I

    invoke-virtual {p1, v2}, LI3/J;->n0(I)V

    :cond_b9
    move v2, v1

    :goto_ba
    iget-object v3, p0, LTg/A;->r0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d4

    iget-object v3, p0, LTg/A;->r0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, LI3/J;->f0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ba

    :cond_d4
    move v2, v1

    :goto_d5
    iget-object v3, p0, LTg/A;->z0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_ed

    iget-object v3, p0, LTg/A;->z0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d5

    :cond_ed
    move v2, v1

    :goto_ee
    iget-object v3, p0, LTg/A;->t0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_106

    iget-object v3, p0, LTg/A;->t0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ee

    :cond_106
    iget v2, p0, LTg/A;->Z:I

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_114

    const/16 v2, 0x1e

    iget-object v3, p0, LTg/A;->v0:LTg/Z;

    invoke-virtual {p1, v2, v3}, LI3/J;->g0(ILZg/b;)V

    :cond_114
    move v2, v1

    :goto_115
    iget-object v3, p0, LTg/A;->w0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_131

    iget-object v3, p0, LTg/A;->w0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, LI3/J;->e0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_115

    :cond_131
    iget v2, p0, LTg/A;->Z:I

    const/16 v3, 0x100

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_13d

    iget-object v2, p0, LTg/A;->x0:LTg/p;

    invoke-virtual {p1, v5, v2}, LI3/J;->g0(ILZg/b;)V

    :cond_13d
    move v2, v1

    :goto_13e
    iget-object v3, p0, LTg/A;->y0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_156

    iget-object v3, p0, LTg/A;->y0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/16 v4, 0x21

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13e

    :cond_156
    :goto_156
    iget-object v2, p0, LTg/A;->A0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_16e

    iget-object v2, p0, LTg/A;->A0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/16 v3, 0x22

    invoke-virtual {p1, v3, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_156

    :cond_16e
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/A;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/A;->D0:LTg/A;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 6

    iget-byte v0, p0, LTg/A;->B0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v0, p0, LTg/A;->Z:I

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_12e

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_21

    iget-object v0, p0, LTg/A;->l0:LTg/T;

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_21

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_21
    move v0, v2

    :goto_22
    iget-object v3, p0, LTg/A;->n0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3e

    iget-object v3, p0, LTg/A;->n0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/Y;

    invoke-virtual {v3}, LTg/Y;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_3b

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_3e
    iget v0, p0, LTg/A;->Z:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_50

    iget-object v0, p0, LTg/A;->o0:LTg/T;

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_50

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_50
    move v0, v2

    :goto_51
    iget-object v3, p0, LTg/A;->q0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6d

    iget-object v3, p0, LTg/A;->q0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/T;

    invoke-virtual {v3}, LTg/T;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6a

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_6a
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_6d
    move v0, v2

    :goto_6e
    iget-object v3, p0, LTg/A;->t0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_8a

    iget-object v3, p0, LTg/A;->t0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/b0;

    invoke-virtual {v3}, LTg/b0;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_87

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_87
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_8a
    move v0, v2

    :goto_8b
    iget-object v3, p0, LTg/A;->u0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_a7

    iget-object v3, p0, LTg/A;->u0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/b0;

    invoke-virtual {v3}, LTg/b0;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_a4

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_a4
    add-int/lit8 v0, v0, 0x1

    goto :goto_8b

    :cond_a7
    iget v0, p0, LTg/A;->Z:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_b9

    iget-object v0, p0, LTg/A;->v0:LTg/Z;

    invoke-virtual {v0}, LTg/Z;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_b9

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_b9
    iget v0, p0, LTg/A;->Z:I

    const/16 v3, 0x100

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_cb

    iget-object v0, p0, LTg/A;->x0:LTg/p;

    invoke-virtual {v0}, LTg/p;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_cb

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_cb
    move v0, v2

    :goto_cc
    iget-object v3, p0, LTg/A;->y0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_e8

    iget-object v3, p0, LTg/A;->y0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/l;

    invoke-virtual {v3}, LTg/l;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_e5

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_e5
    add-int/lit8 v0, v0, 0x1

    goto :goto_cc

    :cond_e8
    move v0, v2

    :goto_e9
    iget-object v3, p0, LTg/A;->z0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_105

    iget-object v3, p0, LTg/A;->z0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_102

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_102
    add-int/lit8 v0, v0, 0x1

    goto :goto_e9

    :cond_105
    move v0, v2

    :goto_106
    iget-object v3, p0, LTg/A;->A0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_122

    iget-object v3, p0, LTg/A;->A0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h;

    invoke-virtual {v3}, LTg/h;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_11f

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_11f
    add-int/lit8 v0, v0, 0x1

    goto :goto_106

    :cond_122
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_12b

    iput-byte v2, p0, LTg/A;->B0:B

    return v2

    :cond_12b
    iput-byte v1, p0, LTg/A;->B0:B

    return v1

    :cond_12e
    iput-byte v2, p0, LTg/A;->B0:B

    return v2
.end method

.method public final n()V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, LTg/A;->i0:I

    iput v0, p0, LTg/A;->j0:I

    const/4 v0, 0x0

    iput v0, p0, LTg/A;->k0:I

    sget-object v1, LTg/T;->y0:LTg/T;

    iput-object v1, p0, LTg/A;->l0:LTg/T;

    iput v0, p0, LTg/A;->m0:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, LTg/A;->n0:Ljava/util/List;

    iput-object v1, p0, LTg/A;->o0:LTg/T;

    iput v0, p0, LTg/A;->p0:I

    iput-object v2, p0, LTg/A;->q0:Ljava/util/List;

    iput-object v2, p0, LTg/A;->r0:Ljava/util/List;

    iput-object v2, p0, LTg/A;->t0:Ljava/util/List;

    iput-object v2, p0, LTg/A;->u0:Ljava/util/List;

    sget-object v0, LTg/Z;->l0:LTg/Z;

    iput-object v0, p0, LTg/A;->v0:LTg/Z;

    iput-object v2, p0, LTg/A;->w0:Ljava/util/List;

    sget-object v0, LTg/p;->j0:LTg/p;

    iput-object v0, p0, LTg/A;->x0:LTg/p;

    iput-object v2, p0, LTg/A;->y0:Ljava/util/List;

    iput-object v2, p0, LTg/A;->z0:Ljava/util/List;

    iput-object v2, p0, LTg/A;->A0:Ljava/util/List;

    return-void
.end method
