###### Class nd.a (nd.a)
.class public final synthetic Lnd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/a;

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Lld/a;Lfg/a;Lfg/a;I)V
    .registers 5

    iput p4, p0, Lnd/a;->X:I

    iput-object p1, p0, Lnd/a;->Y:Lld/a;

    iput-object p2, p0, Lnd/a;->Z:Lfg/a;

    iput-object p3, p0, Lnd/a;->i0:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 50

    move-object/from16 v0, p0

    iget v1, v0, Lnd/a;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/16 v3, 0x14

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Li1/o;->X:Li1/o;

    const/4 v6, 0x2

    iget-object v7, v0, Lnd/a;->i0:Lfg/a;

    iget-object v8, v0, Lnd/a;->Z:Lfg/a;

    iget-object v9, v0, Lnd/a;->Y:Lld/a;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_288

    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v6, :cond_2a

    move v13, v10

    goto :goto_2b

    :cond_2a
    move v13, v11

    :goto_2b
    and-int/2addr v10, v12

    move-object v12, v1

    check-cast v12, LR0/I;

    invoke-virtual {v12, v10, v13}, LR0/I;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_67

    invoke-static {v5, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    int-to-float v3, v3

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v12

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lw0/g;->d(F)Lw0/f;

    move-result-object v13

    iget-wide v14, v9, Lld/a;->g:J

    new-instance v3, Lnd/a;

    invoke-direct {v3, v9, v8, v7, v11}, Lnd/a;-><init>(Lld/a;Lfg/a;Lfg/a;I)V

    const v4, 0x612ceb4d

    invoke-static {v4, v3, v1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v21

    const v23, 0xc00006

    const/16 v24, 0x78

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    goto :goto_6a

    :cond_67
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_6a
    return-object v2

    :pswitch_6b
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v6, :cond_7d

    move v6, v10

    goto :goto_7e

    :cond_7d
    move v6, v11

    :goto_7e
    and-int/2addr v12, v10

    move-object v13, v1

    check-cast v13, LR0/I;

    iget-object v14, v13, LR0/I;->a:LI1/I0;

    invoke-virtual {v13, v12, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_281

    int-to-float v6, v3

    invoke-static {v5, v6}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v12

    invoke-static {v12, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v12

    sget-object v14, Li1/b;->r0:Li1/h;

    sget-object v15, Lo0/k;->c:Lo0/e;

    move/from16 v16, v3

    const/16 v3, 0x30

    invoke-static {v15, v14, v1, v3}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v3

    iget-wide v14, v13, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v15

    invoke-static {v1, v12}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v12

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v10, v13, LR0/I;->S:Z

    if-eqz v10, :cond_bf

    invoke-virtual {v13, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_c2

    :cond_bf
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_c2
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v1, v10, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v1, v3, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LI1/f;->f:LI1/e;

    invoke-static {v1, v15, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v14, LI1/f;->g:LI1/d;

    invoke-static {v1, v14}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v11, LI1/f;->c:LI1/e;

    invoke-static {v1, v11, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v12, 0x7f090004

    const/4 v0, 0x0

    move-object/from16 v43, v1

    const/16 v1, 0xe

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v12, v0, v2, v1}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v19

    move/from16 v21, v2

    const/4 v2, 0x1

    new-array v0, v2, [LX1/t;

    aput-object v19, v0, v21

    invoke-static {v0}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v25

    iget-wide v1, v9, Lld/a;->b:J

    invoke-static/range {v16 .. v16}, Lu8/J0;->b(I)J

    move-result-wide v26

    sget-object v28, LX1/I;->q0:LX1/I;

    const/16 v22, 0x5

    const/16 v29, 0x0

    move-wide/from16 v23, v1

    invoke-static/range {v22 .. v29}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v42

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v26

    const/16 v45, 0x0

    const v46, 0x1fffc

    const-string v25, "Reset App?"

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x36

    invoke-static/range {v25 .. v46}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v0, v43

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v5, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v0, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    move/from16 v16, v1

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v12, v1, v2, v0}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v0

    const/4 v1, 0x1

    new-array v12, v1, [LX1/t;

    aput-object v0, v12, v2

    invoke-static {v12}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v24

    iget-wide v0, v9, Lld/a;->b:J

    const/16 v2, 0xf

    invoke-static {v2}, Lu8/J0;->b(I)J

    move-result-wide v25

    sget-object v27, LX1/I;->Y:LX1/I;

    const/16 v21, 0x5

    const/16 v28, 0x0

    move-wide/from16 v22, v0

    invoke-static/range {v21 .. v28}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v42

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v26

    const-string v25, "This will erase all data and reset the app to its original state."

    const-wide/16 v27, 0x0

    invoke-static/range {v25 .. v46}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v0, v43

    invoke-static {v5, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v0, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lo0/k;->g(F)Lo0/h;

    move-result-object v1

    sget-object v5, Li1/b;->o0:Li1/i;

    const/4 v6, 0x6

    invoke-static {v1, v5, v0, v6}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v1

    iget-wide v5, v13, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v0, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v12, v13, LR0/I;->S:Z

    if-eqz v12, :cond_1a6

    invoke-virtual {v13, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_1a9

    :cond_1a6
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_1a9
    invoke-static {v0, v10, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5, v0, v15, v0, v14}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    invoke-static {v0, v11, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-static {v1}, Lw0/g;->d(F)Lw0/f;

    move-result-object v28

    new-instance v29, LM0/A;

    sget-wide v30, Lp1/w;->f:J

    iget-wide v2, v9, Lld/a;->b:J

    iget-wide v4, v9, Lld/a;->a:J

    move-wide/from16 v36, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v4

    invoke-direct/range {v29 .. v37}, LM0/A;-><init>(JJJJ)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const-string v4, "invalid weight; must be greater than zero"

    if-lez v3, :cond_1d8

    goto :goto_1db

    :cond_1d8
    invoke-static {v4}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_1db
    new-instance v3, Lo0/e0;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v2, v10

    if-lez v11, :cond_1e7

    move v2, v10

    :goto_1e5
    const/4 v11, 0x1

    goto :goto_1ea

    :cond_1e7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1e5

    :goto_1ea
    invoke-direct {v3, v2, v11}, Lo0/e0;-><init>(FZ)V

    invoke-virtual {v13, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LR0/k;->a:LR0/d;

    if-nez v2, :cond_1fb

    if-ne v11, v12, :cond_205

    :cond_1fb
    new-instance v11, LM0/g0;

    const/16 v2, 0x19

    invoke-direct {v11, v2, v8}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v13, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_205
    move-object/from16 v25, v11

    check-cast v25, Lfg/a;

    const/high16 v34, 0x30000000

    const/16 v35, 0x1e4

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    sget-object v32, Lnd/e;->a:Lb1/d;

    move-object/from16 v33, v0

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v35}, LM0/X1;->k(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Li0/G;Lo0/o0;Lb1/d;LR0/l;II)V

    move-object/from16 v43, v33

    invoke-static {v1}, Lw0/g;->d(F)Lw0/f;

    move-result-object v28

    new-instance v29, LM0/A;

    sget-wide v30, Lp1/w;->b:J

    iget-wide v0, v9, Lld/a;->b:J

    iget-wide v2, v9, Lld/a;->a:J

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    invoke-direct/range {v29 .. v37}, LM0/A;-><init>(JJJJ)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_23b

    goto :goto_23e

    :cond_23b
    invoke-static {v4}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_23e
    new-instance v1, Lo0/e0;

    cmpl-float v2, v0, v10

    if-lez v2, :cond_247

    move v4, v10

    :goto_245
    const/4 v2, 0x1

    goto :goto_249

    :cond_247
    move v4, v0

    goto :goto_245

    :goto_249
    invoke-direct {v1, v4, v2}, Lo0/e0;-><init>(FZ)V

    invoke-virtual {v13, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_258

    if-ne v2, v12, :cond_262

    :cond_258
    new-instance v2, LM0/g0;

    const/16 v0, 0x1a

    invoke-direct {v2, v0, v7}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_262
    move-object/from16 v25, v2

    check-cast v25, Lfg/a;

    const/high16 v34, 0x30000000

    const/16 v35, 0x1e4

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    sget-object v32, Lnd/e;->b:Lb1/d;

    move-object/from16 v26, v1

    move-object/from16 v33, v43

    invoke-static/range {v25 .. v35}, LM0/X1;->k(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Li0/G;Lo0/o0;Lb1/d;LR0/l;II)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, LR0/I;->p(Z)V

    invoke-virtual {v13, v2}, LR0/I;->p(Z)V

    goto :goto_286

    :cond_281
    move-object/from16 v20, v2

    invoke-virtual {v13}, LR0/I;->V()V

    :goto_286
    return-object v20

    nop

    :pswitch_data_288
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
