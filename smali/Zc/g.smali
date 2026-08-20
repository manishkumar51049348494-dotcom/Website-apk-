###### Class Zc.g (Zc.g)
.class public final synthetic LZc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/graphics/drawable/Drawable;

.field public final synthetic Z:Lfg/k;

.field public final synthetic i0:LZc/m;

.field public final synthetic j0:Lfg/a;

.field public final synthetic k0:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lfg/k;LZc/m;Lfg/a;LR0/b0;I)V
    .registers 7

    iput p6, p0, LZc/g;->X:I

    iput-object p1, p0, LZc/g;->Y:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LZc/g;->Z:Lfg/k;

    iput-object p3, p0, LZc/g;->i0:LZc/m;

    iput-object p4, p0, LZc/g;->j0:Lfg/a;

    iput-object p5, p0, LZc/g;->k0:LR0/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 68

    move-object/from16 v0, p0

    iget v1, v0, LZc/g;->X:I

    const-string v2, "OPTIONAL"

    const/16 v7, 0x30

    sget-object v8, Li1/o;->X:Li1/o;

    const-string v9, "$this$ModalBottomSheet"

    const/4 v11, 0x0

    const-string v13, ""

    const-wide v16, 0xfff2f3f4L

    iget-object v6, v0, LZc/g;->k0:LR0/Y0;

    iget-object v10, v0, LZc/g;->j0:Lfg/a;

    iget-object v15, v0, LZc/g;->Y:Landroid/graphics/drawable/Drawable;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v5, 0x10

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_5e8

    move-object/from16 v1, p1

    check-cast v1, Lo0/C;

    move-object/from16 v12, p2

    check-cast v12, LR0/l;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v19, 0x11

    if-eq v1, v5, :cond_3b

    move v1, v4

    goto :goto_3c

    :cond_3b
    const/4 v1, 0x0

    :goto_3c
    and-int/lit8 v9, v19, 0x1

    move-object v14, v12

    check-cast v14, LR0/I;

    invoke-virtual {v14, v9, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f9

    invoke-static {v8, v3}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    int-to-float v9, v5

    invoke-static {v1, v11, v9, v4}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v1

    move/from16 v19, v5

    sget-object v5, Li1/b;->s0:Li1/h;

    sget-object v4, Lo0/k;->c:Lo0/e;

    invoke-static {v4, v5, v12, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    move-object/from16 p1, v4

    iget-wide v3, v14, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v12, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v5, v14, LR0/I;->S:Z

    if-eqz v5, :cond_7c

    invoke-virtual {v14, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_7f

    :cond_7c
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_7f
    sget-object v5, LI1/f;->e:LI1/e;

    move-object/from16 v7, p1

    invoke-static {v12, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v12, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v12, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v12, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v12, v3, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v1, 0x14

    int-to-float v3, v1

    const/4 v1, 0x2

    invoke-static {v8, v3, v11, v1}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v20

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m3;

    if-eqz v1, :cond_b2

    iget-object v1, v1, LGc/m3;->f:Ljava/lang/String;

    if-nez v1, :cond_b3

    :cond_b2
    move-object v1, v13

    :cond_b3
    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/m3;

    if-eqz v4, :cond_c4

    iget-object v4, v4, LGc/m3;->k:Ljava/lang/String;

    if-eqz v4, :cond_c4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_c7

    :cond_c4
    const v4, -0xb5db

    :goto_c7
    invoke-static {v4}, Lp1/F;->c(I)J

    move-result-wide v4

    move-object/from16 v37, v12

    invoke-static/range {v19 .. v19}, Lu8/J0;->b(I)J

    move-result-wide v11

    sget-object v7, LX1/I;->o0:LX1/I;

    invoke-static {v4, v5, v11, v12, v7}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v36

    const/16 v39, 0x6180

    const v40, 0x1affc

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v40}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v4, v9, v7}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v19

    int-to-float v1, v7

    invoke-static/range {v16 .. v17}, Lp1/F;->e(J)J

    move-result-wide v21

    const/16 v24, 0x1b6

    const/16 v25, 0x0

    move/from16 v20, v1

    move-object/from16 v23, v37

    invoke-static/range {v19 .. v25}, LM0/X1;->f(Li1/r;FJLR0/l;II)V

    move-object/from16 v1, v23

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v8, v4}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v1, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/m3;

    if-eqz v4, :cond_132

    iget-object v4, v4, LGc/m3;->l:Ljava/lang/Boolean;

    if-eqz v4, :cond_132

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_133

    :cond_132
    const/4 v4, 0x0

    :goto_133
    const v7, 0x54de0593

    if-eqz v4, :cond_168

    const v4, 0x55279a50

    invoke-virtual {v14, v4}, LR0/I;->b0(I)V

    invoke-static {v15, v1}, Ln7/c;->a(Landroid/graphics/drawable/Drawable;LR0/l;)Lu1/c;

    move-result-object v19

    const/16 v4, 0x46

    int-to-float v4, v4

    invoke-static {v8, v4}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v21

    const/16 v27, 0x1b8

    const/16 v28, 0x78

    const-string v20, "app icon"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    invoke-static {v8, v9}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v1, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v4, 0x0

    :goto_164
    invoke-virtual {v14, v4}, LR0/I;->p(Z)V

    goto :goto_16d

    :cond_168
    const/4 v4, 0x0

    invoke-virtual {v14, v7}, LR0/I;->b0(I)V

    goto :goto_164

    :goto_16d
    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/m3;

    if-eqz v4, :cond_17d

    iget-object v4, v4, LGc/m3;->g:Ljava/lang/String;

    if-nez v4, :cond_17a

    goto :goto_17d

    :cond_17a
    move-object/from16 v19, v4

    goto :goto_17f

    :cond_17d
    :goto_17d
    move-object/from16 v19, v13

    :goto_17f
    sget-wide v11, Lp1/w;->b:J

    move-object v4, v6

    const/16 v41, 0x14

    invoke-static/range {v41 .. v41}, Lu8/J0;->b(I)J

    move-result-wide v5

    sget-object v9, LX1/I;->q0:LX1/I;

    invoke-static {v11, v12, v5, v6, v9}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v36

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v8, v3, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v20

    new-instance v5, Lf2/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lf2/k;-><init>(I)V

    const/16 v39, 0x6180

    const v40, 0x1abfc

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v1

    move-object/from16 v28, v5

    invoke-static/range {v19 .. v40}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-static {v8, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v1, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m3;

    if-eqz v5, :cond_1d3

    iget-object v5, v5, LGc/m3;->h:Ljava/lang/String;

    if-nez v5, :cond_1d0

    goto :goto_1d3

    :cond_1d0
    move-object/from16 v19, v5

    goto :goto_1d5

    :cond_1d3
    :goto_1d3
    move-object/from16 v19, v13

    :goto_1d5
    sget-wide v5, Lp1/w;->d:J

    const/16 v9, 0xe

    invoke-static {v9}, Lu8/J0;->b(I)J

    move-result-wide v11

    sget-object v9, LX1/I;->n0:LX1/I;

    invoke-static {v5, v6, v11, v12, v9}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v36

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v8, v3, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v20

    new-instance v5, Lf2/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lf2/k;-><init>(I)V

    const/16 v39, 0x6180

    const v40, 0x1abfc

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v1

    move-object/from16 v28, v5

    invoke-static/range {v19 .. v40}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-static {v8, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v1, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v5, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    sget-object v6, LM0/B;->a:Lo0/q0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGc/m3;

    if-eqz v6, :cond_238

    iget-object v6, v6, LGc/m3;->k:Ljava/lang/String;

    if-eqz v6, :cond_238

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    goto :goto_23b

    :cond_238
    const v15, -0xb5db

    :goto_23b
    invoke-static {v15}, Lp1/F;->c(I)J

    move-result-wide v19

    sget-wide v21, Lp1/w;->f:J

    const/16 v24, 0xc

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v20

    move-object/from16 v37, v23

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m3;

    if-eqz v1, :cond_25b

    iget-object v1, v1, LGc/m3;->i:Ljava/lang/String;

    if-nez v1, :cond_258

    goto :goto_25b

    :cond_258
    move-object/from16 v23, v1

    goto :goto_25d

    :cond_25b
    :goto_25b
    move-object/from16 v23, v13

    :goto_25d
    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m3;

    if-eqz v1, :cond_26a

    iget-object v1, v1, LGc/m3;->a:Ljava/lang/String;

    move-object/from16 v24, v1

    goto :goto_26c

    :cond_26a
    const/16 v24, 0x0

    :goto_26c
    const/16 v26, 0x6

    iget-object v1, v0, LZc/g;->Z:Lfg/k;

    iget-object v6, v0, LZc/g;->i0:LZc/m;

    move-object/from16 v21, v1

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v37

    invoke-static/range {v19 .. v26}, Lv8/Z3;->a(Li1/r;LM0/A;Lfg/k;LZc/m;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V

    move-object/from16 v1, v25

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m3;

    if-eqz v5, :cond_28a

    iget-object v5, v5, LGc/m3;->c:Ljava/lang/String;

    goto :goto_28b

    :cond_28a
    const/4 v5, 0x0

    :goto_28b
    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e6

    const v2, 0x55447926

    invoke-virtual {v14, v2}, LR0/I;->b0(I)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v8, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v14, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2af

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v5, v2, :cond_2b9

    :cond_2af
    new-instance v5, LM0/g0;

    const/16 v2, 0x12

    invoke-direct {v5, v2, v10}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v14, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2b9
    move-object/from16 v19, v5

    check-cast v19, Lfg/a;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v8, v3, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v20

    new-instance v2, LZc/e;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, LZc/e;-><init>(LR0/Y0;I)V

    const v4, -0x44a2722

    invoke-static {v4, v2, v1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v25

    const v27, 0x30000030

    const/16 v28, 0x1fc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    :goto_2e2
    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    goto :goto_2eb

    :cond_2e6
    const/4 v3, 0x0

    invoke-virtual {v14, v7}, LR0/I;->b0(I)V

    goto :goto_2e2

    :goto_2eb
    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v8, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v1, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    goto :goto_2fc

    :cond_2f9
    invoke-virtual {v14}, LR0/I;->V()V

    :goto_2fc
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_2ff
    move/from16 v19, v5

    move-object v4, v6

    move-object/from16 v1, p1

    check-cast v1, Lo0/C;

    move-object/from16 v3, p2

    check-cast v3, LR0/l;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x11

    move/from16 v9, v19

    if-eq v1, v9, :cond_31e

    const/4 v1, 0x1

    :goto_31c
    const/4 v9, 0x1

    goto :goto_320

    :cond_31e
    const/4 v1, 0x0

    goto :goto_31c

    :goto_320
    and-int/2addr v6, v9

    move-object v11, v3

    check-cast v11, LR0/I;

    invoke-virtual {v11, v6, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e2

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v6, 0x0

    invoke-static {v8, v6, v1, v9}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v12

    sget-object v6, Li1/b;->s0:Li1/h;

    sget-object v9, Lo0/k;->c:Lo0/e;

    invoke-static {v9, v6, v3, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    move-object/from16 p1, v6

    iget-wide v5, v11, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v3, v12}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v11}, LR0/I;->f0()V

    iget-boolean v14, v11, LR0/I;->S:Z

    if-eqz v14, :cond_35c

    invoke-virtual {v11, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_35f

    :cond_35c
    invoke-virtual {v11}, LR0/I;->p0()V

    :goto_35f
    sget-object v12, LI1/f;->e:LI1/e;

    move-object/from16 v14, p1

    invoke-static {v3, v12, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v12, LI1/f;->d:LI1/e;

    invoke-static {v3, v12, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v3, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v3, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v3, v5, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v5, 0x14

    int-to-float v6, v5

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v8, v6, v5, v9}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v43

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m3;

    if-eqz v5, :cond_397

    iget-object v5, v5, LGc/m3;->f:Ljava/lang/String;

    if-nez v5, :cond_394

    goto :goto_397

    :cond_394
    move-object/from16 v42, v5

    goto :goto_399

    :cond_397
    :goto_397
    move-object/from16 v42, v13

    :goto_399
    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m3;

    if-eqz v5, :cond_3ab

    iget-object v5, v5, LGc/m3;->k:Ljava/lang/String;

    if-eqz v5, :cond_3ab

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_3a9
    move-object v9, v8

    goto :goto_3af

    :cond_3ab
    const v5, -0xb5db

    goto :goto_3a9

    :goto_3af
    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v7

    move-object v14, v13

    const/16 p1, 0xf

    invoke-static/range {p1 .. p1}, Lu8/J0;->b(I)J

    move-result-wide v12

    sget-object v5, LX1/I;->o0:LX1/I;

    invoke-static {v7, v8, v12, v13, v5}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v59

    const/16 v62, 0x6180

    const v63, 0x1affc

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x2

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x30

    move-object/from16 v60, v3

    invoke-static/range {v42 .. v63}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v7, v1, v8}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v20

    int-to-float v3, v8

    invoke-static/range {v16 .. v17}, Lp1/F;->e(J)J

    move-result-wide v22

    const/16 v25, 0x1b6

    const/16 v26, 0x0

    move/from16 v21, v3

    move-object/from16 v24, v60

    invoke-static/range {v20 .. v26}, LM0/X1;->f(Li1/r;FJLR0/l;II)V

    move-object/from16 v3, v24

    const/4 v7, 0x6

    int-to-float v7, v7

    invoke-static {v9, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-static {v3, v7}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGc/m3;

    if-eqz v7, :cond_41a

    iget-object v7, v7, LGc/m3;->l:Ljava/lang/Boolean;

    if-eqz v7, :cond_41a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_41b

    :cond_41a
    const/4 v7, 0x0

    :goto_41b
    const v8, 0x5911114f

    if-eqz v7, :cond_450

    const v7, 0x599f5e6d

    invoke-virtual {v11, v7}, LR0/I;->b0(I)V

    invoke-static {v15, v3}, Ln7/c;->a(Landroid/graphics/drawable/Drawable;LR0/l;)Lu1/c;

    move-result-object v20

    const/16 v7, 0x32

    int-to-float v7, v7

    invoke-static {v9, v7}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v22

    const/16 v28, 0x1b8

    const/16 v29, 0x78

    const-string v21, "app icon"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v20 .. v29}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    invoke-static {v9, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-static {v3, v7}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v7, 0x0

    :goto_44c
    invoke-virtual {v11, v7}, LR0/I;->p(Z)V

    goto :goto_455

    :cond_450
    const/4 v7, 0x0

    invoke-virtual {v11, v8}, LR0/I;->b0(I)V

    goto :goto_44c

    :goto_455
    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGc/m3;

    if-eqz v7, :cond_465

    iget-object v7, v7, LGc/m3;->g:Ljava/lang/String;

    if-nez v7, :cond_462

    goto :goto_465

    :cond_462
    move-object/from16 v42, v7

    goto :goto_467

    :cond_465
    :goto_465
    move-object/from16 v42, v14

    :goto_467
    sget-wide v12, Lp1/w;->b:J

    move v7, v6

    invoke-static/range {p1 .. p1}, Lu8/J0;->b(I)J

    move-result-wide v5

    sget-object v15, LX1/I;->q0:LX1/I;

    invoke-static {v12, v13, v5, v6, v15}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v59

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v9, v7, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v43

    new-instance v5, Lf2/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lf2/k;-><init>(I)V

    const/16 v62, 0x6180

    const v63, 0x1abfc

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x2

    const/16 v55, 0x0

    const/16 v56, 0x2

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x30

    move-object/from16 v60, v3

    move-object/from16 v51, v5

    invoke-static/range {v42 .. v63}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v9, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v3, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m3;

    if-eqz v5, :cond_4bc

    iget-object v5, v5, LGc/m3;->h:Ljava/lang/String;

    if-nez v5, :cond_4b9

    goto :goto_4bc

    :cond_4b9
    move-object/from16 v42, v5

    goto :goto_4be

    :cond_4bc
    :goto_4bc
    move-object/from16 v42, v14

    :goto_4be
    sget-wide v5, Lp1/w;->d:J

    const/16 v18, 0xc

    invoke-static/range {v18 .. v18}, Lu8/J0;->b(I)J

    move-result-wide v12

    sget-object v15, LX1/I;->n0:LX1/I;

    invoke-static {v5, v6, v12, v13, v15}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v59

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v9, v7, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v43

    new-instance v5, Lf2/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lf2/k;-><init>(I)V

    const/16 v62, 0x6180

    const v63, 0x1abfc

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x2

    const/16 v55, 0x0

    const/16 v56, 0x2

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x30

    move-object/from16 v60, v3

    move-object/from16 v51, v5

    invoke-static/range {v42 .. v63}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-static {v9, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v3, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v5, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v7, v6, v12}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v5

    sget-object v6, LM0/B;->a:Lo0/q0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGc/m3;

    if-eqz v6, :cond_527

    iget-object v6, v6, LGc/m3;->k:Ljava/lang/String;

    if-eqz v6, :cond_527

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    goto :goto_52a

    :cond_527
    const v15, -0xb5db

    :goto_52a
    invoke-static {v15}, Lp1/F;->c(I)J

    move-result-wide v20

    sget-wide v22, Lp1/w;->f:J

    const/16 v25, 0xc

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v25}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v21

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGc/m3;

    if-eqz v6, :cond_548

    iget-object v6, v6, LGc/m3;->i:Ljava/lang/String;

    if-nez v6, :cond_545

    goto :goto_548

    :cond_545
    move-object/from16 v24, v6

    goto :goto_54a

    :cond_548
    :goto_548
    move-object/from16 v24, v14

    :goto_54a
    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGc/m3;

    if-eqz v6, :cond_557

    iget-object v6, v6, LGc/m3;->a:Ljava/lang/String;

    move-object/from16 v25, v6

    goto :goto_559

    :cond_557
    const/16 v25, 0x0

    :goto_559
    const/16 v27, 0x6

    iget-object v6, v0, LZc/g;->Z:Lfg/k;

    iget-object v12, v0, LZc/g;->i0:LZc/m;

    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    invoke-static/range {v20 .. v27}, Lv8/Z3;->a(Li1/r;LM0/A;Lfg/k;LZc/m;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m3;

    if-eqz v5, :cond_575

    iget-object v5, v5, LGc/m3;->c:Ljava/lang/String;

    goto :goto_576

    :cond_575
    const/4 v5, 0x0

    :goto_576
    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5cf

    const v2, 0x59bcf762

    invoke-virtual {v11, v2}, LR0/I;->b0(I)V

    invoke-static {v9, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v3, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v11, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_597

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v2, v1, :cond_5a1

    :cond_597
    new-instance v2, LM0/g0;

    const/16 v1, 0x10

    invoke-direct {v2, v1, v10}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v11, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5a1
    move-object/from16 v20, v2

    check-cast v20, Lfg/a;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v9, v7, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v21

    new-instance v1, LZc/e;

    const/4 v7, 0x1

    invoke-direct {v1, v4, v7}, LZc/e;-><init>(LR0/Y0;I)V

    const v2, 0x66a117a4

    invoke-static {v2, v1, v3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v26

    const v28, 0x30000030

    const/16 v29, 0x1fc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v20 .. v29}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    const/4 v4, 0x0

    :goto_5cb
    invoke-virtual {v11, v4}, LR0/I;->p(Z)V

    goto :goto_5d4

    :cond_5cf
    const/4 v4, 0x0

    invoke-virtual {v11, v8}, LR0/I;->b0(I)V

    goto :goto_5cb

    :goto_5d4
    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v9, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v3, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, LR0/I;->p(Z)V

    goto :goto_5e5

    :cond_5e2
    invoke-virtual {v11}, LR0/I;->V()V

    :goto_5e5
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_data_5e8
    .packed-switch 0x0
        :pswitch_2ff
    .end packed-switch
.end method

###### Class Zc.e (Zc.e)
.class public final synthetic LZc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(LR0/Y0;I)V
    .registers 3

    iput p2, p0, LZc/e;->X:I

    iput-object p1, p0, LZc/e;->Y:LR0/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, LZc/e;->X:I

    packed-switch v1, :pswitch_data_e6

    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_25

    move v1, v4

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    and-int/2addr v2, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v0, LZc/e;->Y:LR0/Y0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m3;

    if-eqz v1, :cond_42

    iget-object v1, v1, LGc/m3;->j:Ljava/lang/String;

    if-nez v1, :cond_40

    goto :goto_42

    :cond_40
    :goto_40
    move-object v2, v1

    goto :goto_45

    :cond_42
    :goto_42
    const-string v1, ""

    goto :goto_40

    :goto_45
    sget-wide v3, Lp1/w;->d:J

    const/16 v1, 0xf

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v5

    sget-object v1, LX1/I;->n0:LX1/I;

    invoke-static {v3, v4, v5, v6, v1}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v19

    const/16 v22, 0x6180

    const v23, 0x1affe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_74

    :cond_71
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_74
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_77
    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    const/16 v4, 0x10

    if-eq v1, v4, :cond_95

    move v1, v3

    goto :goto_96

    :cond_95
    const/4 v1, 0x0

    :goto_96
    and-int/2addr v2, v3

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    iget-object v1, v0, LZc/e;->Y:LR0/Y0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/m3;

    if-eqz v1, :cond_b2

    iget-object v1, v1, LGc/m3;->j:Ljava/lang/String;

    if-nez v1, :cond_b0

    goto :goto_b2

    :cond_b0
    :goto_b0
    move-object v2, v1

    goto :goto_b5

    :cond_b2
    :goto_b2
    const-string v1, ""

    goto :goto_b0

    :goto_b5
    sget-wide v5, Lp1/w;->d:J

    invoke-static {v4}, Lu8/J0;->b(I)J

    move-result-wide v3

    sget-object v1, LX1/I;->n0:LX1/I;

    invoke-static {v5, v6, v3, v4, v1}, LZc/a;->h(JJLX1/I;)LT1/O;

    move-result-object v19

    const/16 v22, 0x6180

    const v23, 0x1affe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_e2
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method
