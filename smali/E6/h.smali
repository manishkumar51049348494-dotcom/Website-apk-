###### Class E6.h (E6.h)
.class public final LE6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/E;


# static fields
.field public static final X:LE6/h;

.field public static final Y:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, LE6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE6/h;->X:LE6/h;

    const-string v12, "ps"

    const-string v13, "sz"

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/h;->Y:LG0/q;

    return-void
.end method


# virtual methods
.method public final c(LF6/b;F)Ljava/lang/Object;
    .registers 21

    invoke-virtual/range {p1 .. p1}, LF6/b;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v4

    const/4 v13, 0x3

    move-object v1, v0

    move-object v3, v1

    move-object v4, v3

    :goto_13
    invoke-virtual/range {p1 .. p1}, LF6/b;->i()Z

    move-result v14

    if-eqz v14, :cond_f3

    sget-object v14, LE6/h;->Y:LG0/q;

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, LF6/b;->I(LG0/q;)I

    move-result v14

    packed-switch v14, :pswitch_data_11c

    invoke-virtual {v15}, LF6/b;->K()V

    invoke-virtual {v15}, LF6/b;->O()V

    goto :goto_13

    :pswitch_2b
    invoke-virtual {v15}, LF6/b;->a()V

    new-instance v4, Landroid/graphics/PointF;

    move-object/from16 v16, v3

    const/4 v14, 0x3

    invoke-virtual {v15}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    move v3, v14

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v4, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, LF6/b;->e()V

    :goto_48
    move-object/from16 v3, v16

    goto :goto_13

    :pswitch_4b
    const/4 v3, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->a()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    move v15, v3

    move-object/from16 v17, v4

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p2

    invoke-direct {v2, v14, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, LF6/b;->e()V

    move-object v3, v2

    :goto_69
    move-object/from16 v4, v17

    goto :goto_13

    :pswitch_6c
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->j()Z

    move-result v12

    goto :goto_13

    :pswitch_76
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v8, v2

    goto :goto_48

    :pswitch_81
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-static/range {p1 .. p1}, LE6/o;->a(LF6/b;)I

    move-result v11

    goto :goto_13

    :pswitch_8b
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-static/range {p1 .. p1}, LE6/o;->a(LF6/b;)I

    move-result v10

    goto/16 :goto_13

    :pswitch_96
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v7, v2

    goto :goto_48

    :pswitch_a1
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v6, v2

    goto :goto_48

    :pswitch_ac
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->n()I

    move-result v9

    goto/16 :goto_13

    :pswitch_b7
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->n()I

    move-result v2

    const/4 v3, 0x2

    if-gt v2, v3, :cond_cf

    if-gez v2, :cond_c6

    goto :goto_cf

    :cond_c6
    invoke-static {v15}, Ly/p;->o(I)[I

    move-result-object v3

    aget v13, v3, v2

    :goto_cc
    move-object/from16 v3, v16

    goto :goto_69

    :cond_cf
    :goto_cf
    move v13, v15

    goto :goto_cc

    :pswitch_d1
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v5, v2

    goto/16 :goto_48

    :pswitch_dd
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->v()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_e8
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v15, 0x3

    invoke-virtual/range {p1 .. p1}, LF6/b;->v()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_f3
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {p1 .. p1}, LF6/b;->g()V

    new-instance v2, Lz6/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz6/b;->a:Ljava/lang/String;

    iput-object v1, v2, Lz6/b;->b:Ljava/lang/String;

    iput v5, v2, Lz6/b;->c:F

    iput v13, v2, Lz6/b;->d:I

    iput v9, v2, Lz6/b;->e:I

    iput v6, v2, Lz6/b;->f:F

    iput v7, v2, Lz6/b;->g:F

    iput v10, v2, Lz6/b;->h:I

    iput v11, v2, Lz6/b;->i:I

    iput v8, v2, Lz6/b;->j:F

    iput-boolean v12, v2, Lz6/b;->k:Z

    move-object/from16 v0, v16

    iput-object v0, v2, Lz6/b;->l:Landroid/graphics/PointF;

    iput-object v4, v2, Lz6/b;->m:Landroid/graphics/PointF;

    return-object v2

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_dd
        :pswitch_d1
        :pswitch_b7
        :pswitch_ac
        :pswitch_a1
        :pswitch_96
        :pswitch_8b
        :pswitch_81
        :pswitch_76
        :pswitch_6c
        :pswitch_4b
        :pswitch_2b
    .end packed-switch
.end method
