###### Class d0.Y (d0.Y)
.class public final Ld0/Y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LNh/c;

.field public Y:Ld0/h0;

.field public Z:I

.field public final synthetic i0:Ld0/h0;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ld0/A0;


# direct methods
.method public constructor <init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V
    .registers 5

    iput-object p2, p0, Ld0/Y;->i0:Ld0/h0;

    iput-object p4, p0, Ld0/Y;->j0:Ljava/lang/Object;

    iput-object p3, p0, Ld0/Y;->k0:Ld0/A0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Ld0/Y;

    iget-object v0, p0, Ld0/Y;->j0:Ljava/lang/Object;

    iget-object v1, p0, Ld0/Y;->k0:Ld0/A0;

    iget-object v2, p0, Ld0/Y;->i0:Ld0/h0;

    invoke-direct {p1, p2, v2, v1, v0}, Ld0/Y;-><init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld0/Y;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/Y;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld0/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v2, v1, Ld0/Y;->Z:I

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v1, Ld0/Y;->j0:Ljava/lang/Object;

    iget-object v15, v1, Ld0/Y;->i0:Ld0/h0;

    const-wide/high16 v16, -0x8000000000000000L

    const/4 v3, 0x0

    if-eqz v2, :cond_4b

    if-eq v2, v10, :cond_43

    if-eq v2, v9, :cond_3e

    if-eq v2, v8, :cond_39

    if-eq v2, v7, :cond_31

    if-ne v2, v6, :cond_29

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v10, v13

    goto/16 :goto_18e

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move/from16 p1, v13

    move-object v2, v14

    goto/16 :goto_180

    :cond_39
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_bf

    :cond_3e
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_b5

    :cond_43
    iget-object v2, v1, Ld0/Y;->Y:Ld0/h0;

    iget-object v4, v1, Ld0/Y;->X:LNh/c;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_81

    :cond_4b
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v15, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-static {v15}, Ld0/h0;->P2(Ld0/h0;)V

    invoke-virtual {v15, v13}, Ld0/h0;->Y2(F)V

    iget-object v4, v1, Ld0/Y;->k0:Ld0/A0;

    invoke-virtual {v4, v14}, Ld0/A0;->p(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v12}, Ld0/A0;->n(J)V

    invoke-virtual {v15, v2}, Ld0/h0;->J2(Ljava/lang/Object;)V

    iget-object v2, v15, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v2, v14}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_70
    iget-object v4, v15, Ld0/h0;->q0:LNh/c;

    iput-object v4, v1, Ld0/Y;->X:LNh/c;

    iput-object v15, v1, Ld0/Y;->Y:Ld0/h0;

    iput v10, v1, Ld0/Y;->Z:I

    invoke-virtual {v4, v1}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_80

    goto/16 :goto_18b

    :cond_80
    move-object v2, v15

    :goto_81
    :try_start_81
    iget-object v2, v2, Ld0/h0;->j0:Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_81 .. :try_end_83} :catchall_192

    invoke-interface {v4, v3}, LNh/a;->a(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bf

    iput-object v3, v1, Ld0/Y;->X:LNh/c;

    iput-object v3, v1, Ld0/Y;->Y:Ld0/h0;

    iput v9, v1, Ld0/Y;->Z:I

    iget-wide v9, v15, Ld0/h0;->s0:J

    cmp-long v2, v9, v16

    if-nez v2, :cond_a9

    iget-object v2, v15, Ld0/h0;->v0:Ld0/W;

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object v4

    invoke-static {v4}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b0

    goto :goto_b1

    :cond_a9
    invoke-virtual {v15, v1}, Ld0/h0;->T2(LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object v2, v5

    :goto_b1
    if-ne v2, v0, :cond_b5

    goto/16 :goto_18b

    :cond_b5
    :goto_b5
    iput v8, v1, Ld0/Y;->Z:I

    invoke-static {v15, v1}, Ld0/h0;->S2(Ld0/h0;LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_bf

    goto/16 :goto_18b

    :cond_bf
    :goto_bf
    iget-object v2, v15, Ld0/h0;->i0:LR0/k0;

    iget-object v4, v15, Ld0/h0;->o0:LR0/g0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_191

    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v8

    if-gez v2, :cond_e4

    iget-object v2, v15, Ld0/h0;->u0:Ld0/X;

    if-eqz v2, :cond_ea

    iget-object v9, v2, Ld0/X;->b:Ld0/K0;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e4

    goto :goto_ea

    :cond_e4
    move/from16 p1, v13

    move-object/from16 v24, v14

    goto/16 :goto_171

    :cond_ea
    :goto_ea
    if-eqz v2, :cond_f1

    iget-object v9, v2, Ld0/X;->b:Ld0/K0;

    move-object/from16 v18, v9

    goto :goto_f3

    :cond_f1
    move-object/from16 v18, v3

    :goto_f3
    sget-object v9, Ld0/h0;->y0:Ld0/o;

    if-eqz v18, :cond_117

    move v10, v13

    move-object/from16 v24, v14

    iget-wide v13, v2, Ld0/X;->a:J

    iget-object v8, v2, Ld0/X;->e:Ld0/o;

    move/from16 p1, v10

    iget-object v10, v2, Ld0/X;->f:Ld0/o;

    if-nez v10, :cond_107

    move-object/from16 v23, v9

    goto :goto_109

    :cond_107
    move-object/from16 v23, v10

    :goto_109
    sget-object v22, Ld0/h0;->z0:Ld0/o;

    move-object/from16 v21, v8

    move-wide/from16 v19, v13

    invoke-interface/range {v18 .. v23}, Ld0/H0;->v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ld0/o;

    goto :goto_13c

    :cond_117
    move/from16 p1, v13

    move-object/from16 v24, v14

    if-eqz v2, :cond_13c

    iget-wide v13, v2, Ld0/X;->a:J

    cmp-long v10, v13, v11

    if-nez v10, :cond_124

    goto :goto_13c

    :cond_124
    iget-wide v13, v2, Ld0/X;->g:J

    cmp-long v10, v13, v16

    if-nez v10, :cond_12c

    iget-wide v13, v15, Ld0/h0;->l0:J

    :cond_12c
    long-to-float v10, v13

    const v13, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v10, v13

    cmpg-float v13, v10, p1

    if-gtz v13, :cond_136

    goto :goto_13c

    :cond_136
    new-instance v9, Ld0/o;

    div-float/2addr v8, v10

    invoke-direct {v9, v8}, Ld0/o;-><init>(F)V

    :cond_13c
    :goto_13c
    if-nez v2, :cond_143

    new-instance v2, Ld0/X;

    invoke-direct {v2}, Ld0/X;-><init>()V

    :cond_143
    iget-object v8, v2, Ld0/X;->e:Ld0/o;

    iput-object v3, v2, Ld0/X;->b:Ld0/K0;

    const/4 v10, 0x0

    iput-boolean v10, v2, Ld0/X;->c:Z

    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v13

    iput v13, v2, Ld0/X;->d:F

    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v13

    invoke-virtual {v8, v13, v10}, Ld0/o;->e(FI)V

    iget-wide v13, v15, Ld0/h0;->l0:J

    iput-wide v13, v2, Ld0/X;->g:J

    iput-wide v11, v2, Ld0/X;->a:J

    iput-object v9, v2, Ld0/X;->f:Ld0/o;

    long-to-double v8, v13

    invoke-virtual {v4}, LR0/g0;->g()F

    move-result v4

    float-to-double v10, v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v10

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Lhg/a;->e(D)J

    move-result-wide v8

    iput-wide v8, v2, Ld0/X;->h:J

    iput-object v2, v15, Ld0/h0;->u0:Ld0/X;

    :goto_171
    iput-object v3, v1, Ld0/Y;->X:LNh/c;

    iput-object v3, v1, Ld0/Y;->Y:Ld0/h0;

    iput v7, v1, Ld0/Y;->Z:I

    invoke-static {v15, v1}, Ld0/h0;->Q2(Ld0/h0;LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_17e

    goto :goto_18b

    :cond_17e
    move-object/from16 v2, v24

    :goto_180
    invoke-virtual {v15, v2}, Ld0/h0;->J2(Ljava/lang/Object;)V

    iput v6, v1, Ld0/Y;->Z:I

    invoke-static {v15, v1}, Ld0/h0;->R2(Ld0/h0;LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18c

    :goto_18b
    return-object v0

    :cond_18c
    move/from16 v10, p1

    :goto_18e
    invoke-virtual {v15, v10}, Ld0/h0;->Y2(F)V

    :cond_191
    return-object v5

    :catchall_192
    move-exception v0

    invoke-interface {v4, v3}, LNh/a;->a(Ljava/lang/Object;)V

    throw v0
.end method
