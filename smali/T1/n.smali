###### Class T1.C1588n (T1.n)
.class public final synthetic LT1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/io/Serializable;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLkotlin/jvm/internal/z;Lkotlin/jvm/internal/y;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LT1/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LT1/n;->Y:J

    iput-object p3, p0, LT1/n;->Z:Ljava/lang/Object;

    iput-object p4, p0, LT1/n;->i0:Ljava/io/Serializable;

    iput-object p5, p0, LT1/n;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo1/b;Lkotlin/jvm/internal/B;JLp1/n;)V
    .registers 7

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LT1/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/n;->Z:Ljava/lang/Object;

    iput-object p2, p0, LT1/n;->i0:Ljava/io/Serializable;

    iput-wide p3, p0, LT1/n;->Y:J

    iput-object p5, p0, LT1/n;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    iget v0, v1, LT1/n;->X:I

    packed-switch v0, :pswitch_data_1b0

    iget-object v0, v1, LT1/n;->Z:Ljava/lang/Object;

    check-cast v0, Lo1/b;

    iget-object v2, v1, LT1/n;->i0:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-wide v5, v1, LT1/n;->Y:J

    iget-object v3, v1, LT1/n;->j0:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lp1/x;

    move-object/from16 v3, p1

    check-cast v3, Lr1/c;

    check-cast v3, LI1/J;

    invoke-virtual {v3}, LI1/J;->a()V

    iget v13, v0, Lo1/b;->a:F

    iget v14, v0, Lo1/b;->b:F

    iget-object v15, v3, LI1/J;->X:Lr1/b;

    iget-object v0, v15, Lr1/b;->Y:Lp8/c;

    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    invoke-virtual {v0, v13, v14}, LW6/z;->W(FF)V

    :try_start_2e
    iget-object v0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp1/f;

    const/4 v11, 0x0

    const/16 v12, 0x37a

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lr1/e;->q(Lr1/e;Lp1/f;JJFLp1/x;II)V
    :try_end_3c
    .catchall {:try_start_2e .. :try_end_3c} :catchall_4a

    iget-object v0, v15, Lr1/b;->Y:Lp8/c;

    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    neg-float v2, v13

    neg-float v3, v14

    invoke-virtual {v0, v2, v3}, LW6/z;->W(FF)V

    :goto_47
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_4a
    move-exception v0

    iget-object v2, v15, Lr1/b;->Y:Lp8/c;

    iget-object v2, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v2, LW6/z;

    neg-float v3, v13

    neg-float v4, v14

    invoke-virtual {v2, v3, v4}, LW6/z;->W(FF)V

    throw v0

    :pswitch_57
    iget-object v0, v1, LT1/n;->Z:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v2, v1, LT1/n;->i0:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/z;

    iget-object v3, v1, LT1/n;->j0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/y;

    move-object/from16 v4, p1

    check-cast v4, LT1/q;

    iget v5, v4, LT1/q;->b:I

    iget-object v6, v4, LT1/q;->a:LT1/a;

    iget v7, v4, LT1/q;->c:I

    iget-wide v8, v1, LT1/n;->Y:J

    invoke-static {v8, v9}, LT1/N;->f(J)I

    move-result v10

    if-le v5, v10, :cond_78

    iget v5, v4, LT1/q;->b:I

    goto :goto_7c

    :cond_78
    invoke-static {v8, v9}, LT1/N;->f(J)I

    move-result v5

    :goto_7c
    invoke-static {v8, v9}, LT1/N;->e(J)I

    move-result v10

    if-ge v7, v10, :cond_83

    goto :goto_87

    :cond_83
    invoke-static {v8, v9}, LT1/N;->e(J)I

    move-result v7

    :goto_87
    invoke-virtual {v4, v5}, LT1/q;->d(I)I

    move-result v5

    invoke-virtual {v4, v7}, LT1/q;->d(I)I

    move-result v4

    invoke-static {v5, v4}, LT1/F;->b(II)J

    move-result-wide v4

    iget v7, v2, Lkotlin/jvm/internal/z;->X:I

    iget-object v8, v6, LT1/a;->d:LU1/k;

    invoke-static {v4, v5}, LT1/N;->f(J)I

    move-result v9

    invoke-static {v4, v5}, LT1/N;->e(J)I

    move-result v10

    iget-object v11, v8, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ltz v9, :cond_ac

    goto :goto_b1

    :cond_ac
    const-string v13, "startOffset must be > 0"

    invoke-static {v13}, La2/a;->a(Ljava/lang/String;)V

    :goto_b1
    if-ge v9, v12, :cond_b4

    goto :goto_b9

    :cond_b4
    const-string v13, "startOffset must be less than text length"

    invoke-static {v13}, La2/a;->a(Ljava/lang/String;)V

    :goto_b9
    if-le v10, v9, :cond_bc

    goto :goto_c1

    :cond_bc
    const-string v13, "endOffset must be greater than startOffset"

    invoke-static {v13}, La2/a;->a(Ljava/lang/String;)V

    :goto_c1
    if-gt v10, v12, :cond_c4

    goto :goto_c9

    :cond_c4
    const-string v12, "endOffset must be smaller or equal to text length"

    invoke-static {v12}, La2/a;->a(Ljava/lang/String;)V

    :goto_c9
    sub-int v12, v10, v9

    mul-int/lit8 v12, v12, 0x4

    array-length v13, v0

    sub-int/2addr v13, v7

    if-lt v13, v12, :cond_d2

    goto :goto_d7

    :cond_d2
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v12}, La2/a;->a(Ljava/lang/String;)V

    :goto_d7
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    new-instance v14, LP1/j;

    invoke-direct {v14, v8}, LP1/j;-><init>(LU1/k;)V

    if-gt v12, v13, :cond_17f

    :goto_e8
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    move-object/from16 v16, v0

    invoke-virtual {v8, v12}, LU1/k;->f(I)I

    move-result v0

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v12}, LU1/k;->g(I)F

    move-result v17

    invoke-virtual {v8, v12}, LU1/k;->e(I)F

    move-result v18

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move-wide/from16 v19, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_10e

    move v1, v4

    goto :goto_10f

    :cond_10e
    move v1, v5

    :goto_10f
    if-ge v15, v0, :cond_173

    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v21

    if-eqz v1, :cond_128

    if-nez v21, :cond_128

    invoke-virtual {v14, v15, v5, v5, v4}, LP1/j;->a(IZZZ)F

    move-result v21

    add-int/lit8 v5, v15, 0x1

    invoke-virtual {v14, v5, v4, v4, v4}, LP1/j;->a(IZZZ)F

    move-result v5

    move/from16 p1, v0

    move v0, v5

    :goto_126
    const/4 v5, 0x0

    goto :goto_15e

    :cond_128
    if-eqz v1, :cond_140

    if-eqz v21, :cond_140

    const/4 v5, 0x0

    invoke-virtual {v14, v15, v5, v5, v5}, LP1/j;->a(IZZZ)F

    move-result v21

    move/from16 p1, v0

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v14, v0, v4, v4, v5}, LP1/j;->a(IZZZ)F

    move-result v0

    move/from16 v22, v21

    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_15e

    :cond_140
    move/from16 p1, v0

    const/4 v5, 0x0

    if-nez v1, :cond_154

    if-eqz v21, :cond_154

    invoke-virtual {v14, v15, v5, v5, v4}, LP1/j;->a(IZZZ)F

    move-result v0

    add-int/lit8 v5, v15, 0x1

    invoke-virtual {v14, v5, v4, v4, v4}, LP1/j;->a(IZZZ)F

    move-result v5

    move/from16 v21, v5

    goto :goto_126

    :cond_154
    invoke-virtual {v14, v15, v5, v5, v5}, LP1/j;->a(IZZZ)F

    move-result v21

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v14, v0, v4, v4, v5}, LP1/j;->a(IZZZ)F

    move-result v0

    :goto_15e
    aput v21, v16, v7

    add-int/lit8 v21, v7, 0x1

    aput v17, v16, v21

    add-int/lit8 v21, v7, 0x2

    aput v0, v16, v21

    add-int/lit8 v0, v7, 0x3

    aput v18, v16, v0

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p1

    goto :goto_10f

    :cond_173
    if-eq v12, v13, :cond_183

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    move-wide/from16 v4, v19

    goto/16 :goto_e8

    :cond_17f
    move-object/from16 v16, v0

    move-wide/from16 v19, v4

    :cond_183
    iget v0, v2, Lkotlin/jvm/internal/z;->X:I

    invoke-static/range {v19 .. v20}, LT1/N;->d(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget v0, v2, Lkotlin/jvm/internal/z;->X:I

    :goto_18e
    if-ge v0, v1, :cond_1a3

    add-int/lit8 v4, v0, 0x1

    aget v5, v16, v4

    iget v7, v3, Lkotlin/jvm/internal/y;->X:F

    add-float/2addr v5, v7

    aput v5, v16, v4

    add-int/lit8 v4, v0, 0x3

    aget v5, v16, v4

    add-float/2addr v5, v7

    aput v5, v16, v4

    add-int/lit8 v0, v0, 0x4

    goto :goto_18e

    :cond_1a3
    iput v1, v2, Lkotlin/jvm/internal/z;->X:I

    iget v0, v3, Lkotlin/jvm/internal/y;->X:F

    invoke-virtual {v6}, LT1/a;->b()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v3, Lkotlin/jvm/internal/y;->X:F

    goto/16 :goto_47

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
.end method
