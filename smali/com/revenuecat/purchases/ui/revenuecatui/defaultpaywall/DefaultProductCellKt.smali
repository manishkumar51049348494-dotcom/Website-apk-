###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultProductCellKt (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultProductCellKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aJ\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Package;",
        "pkg",
        "Lp1/w;",
        "accentColor",
        "selectedFontColor",
        "",
        "isSelected",
        "Lkotlin/Function0;",
        "LPf/B;",
        "onSelect",
        "Li1/r;",
        "modifier",
        "DefaultProductCell-qi6gXK8",
        "(Lcom/revenuecat/purchases/Package;JJZLfg/a;Li1/r;LR0/l;II)V",
        "DefaultProductCell",
        "backgroundColor",
        "contentColor",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final DefaultProductCell-qi6gXK8(Lcom/revenuecat/purchases/Package;JJZLfg/a;Li1/r;LR0/l;II)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Package;",
            "JJZ",
            "Lfg/a;",
            "Li1/r;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    const-string v0, "pkg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    check-cast v14, LR0/I;

    const v0, -0x51a624c1

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_23

    or-int/lit8 v0, v9, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_32

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    goto :goto_30

    :cond_2f
    const/4 v0, 0x2

    :goto_30
    or-int/2addr v0, v9

    goto :goto_33

    :cond_32
    move v0, v9

    :goto_33
    and-int/lit8 v2, p10, 0x2

    const/16 v3, 0x10

    if-eqz v2, :cond_3e

    or-int/lit8 v0, v0, 0x30

    move-wide/from16 v4, p1

    goto :goto_4f

    :cond_3e
    and-int/lit8 v2, v9, 0x30

    move-wide/from16 v4, p1

    if-nez v2, :cond_4f

    invoke-virtual {v14, v4, v5}, LR0/I;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/16 v2, 0x20

    goto :goto_4e

    :cond_4d
    move v2, v3

    :goto_4e
    or-int/2addr v0, v2

    :cond_4f
    :goto_4f
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_58

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v10, p3

    goto :goto_6a

    :cond_58
    and-int/lit16 v2, v9, 0x180

    move-wide/from16 v10, p3

    if-nez v2, :cond_6a

    invoke-virtual {v14, v10, v11}, LR0/I;->e(J)Z

    move-result v2

    if-eqz v2, :cond_67

    const/16 v2, 0x100

    goto :goto_69

    :cond_67
    const/16 v2, 0x80

    :goto_69
    or-int/2addr v0, v2

    :cond_6a
    :goto_6a
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_71

    or-int/lit16 v0, v0, 0xc00

    goto :goto_81

    :cond_71
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_81

    invoke-virtual {v14, v6}, LR0/I;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_7e

    const/16 v2, 0x800

    goto :goto_80

    :cond_7e
    const/16 v2, 0x400

    :goto_80
    or-int/2addr v0, v2

    :cond_81
    :goto_81
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_88

    or-int/lit16 v0, v0, 0x6000

    goto :goto_98

    :cond_88
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_98

    invoke-virtual {v14, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    const/16 v2, 0x4000

    goto :goto_97

    :cond_95
    const/16 v2, 0x2000

    :goto_97
    or-int/2addr v0, v2

    :cond_98
    :goto_98
    and-int/lit8 v2, p10, 0x20

    const/high16 v8, 0x30000

    if-eqz v2, :cond_a2

    or-int/2addr v0, v8

    :cond_9f
    move-object/from16 v8, p7

    goto :goto_b3

    :cond_a2
    and-int/2addr v8, v9

    if-nez v8, :cond_9f

    move-object/from16 v8, p7

    invoke-virtual {v14, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b0

    const/high16 v12, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v12, 0x10000

    :goto_b2
    or-int/2addr v0, v12

    :goto_b3
    const v12, 0x12493

    and-int/2addr v0, v12

    const v12, 0x12492

    if-ne v0, v12, :cond_c8

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_c3

    goto :goto_c8

    :cond_c3
    invoke-virtual {v14}, LR0/I;->V()V

    goto/16 :goto_26d

    :cond_c8
    :goto_c8
    if-eqz v2, :cond_cd

    sget-object v0, Li1/o;->X:Li1/o;

    move-object v8, v0

    :cond_cd
    const v0, -0xe6c3760

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v6, :cond_d9

    move-wide v12, v4

    goto :goto_e7

    :cond_d9
    sget-object v2, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/P;

    iget-wide v12, v2, LM0/P;->r:J

    invoke-static {v0, v12, v13}, Lp1/w;->b(FJ)J

    move-result-wide v12

    :goto_e7
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    const/16 v15, 0x180

    const/16 v16, 0xa

    move-wide v10, v12

    const/4 v12, 0x0

    const-string v13, "productCellBackground"

    invoke-static/range {v10 .. v16}, Lc0/h0;->a(JLd0/m;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v17

    const v10, -0xe6c1d72

    invoke-virtual {v14, v10}, LR0/I;->b0(I)V

    if-eqz v6, :cond_102

    move-wide/from16 v10, p3

    goto :goto_10c

    :cond_102
    sget-object v10, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v10}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM0/P;

    iget-wide v10, v10, LM0/P;->q:J

    :goto_10c
    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    const/16 v15, 0x180

    const/16 v16, 0xa

    const/4 v12, 0x0

    const-string v13, "productCellContent"

    invoke-static/range {v10 .. v16}, Lc0/h0;->a(JLd0/m;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v2

    const/16 v10, 0x230

    int-to-float v10, v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v8, v11, v10, v12}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v10

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v13}, Lw0/g;->d(F)Lw0/f;

    move-result-object v13

    invoke-static {v10, v13}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt;->DefaultProductCell_qi6gXK8$lambda$0(LR0/Y0;)J

    move-result-wide v0

    sget-object v13, Lp1/F;->b:Lp1/V;

    invoke-static {v10, v0, v1, v13}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    new-instance v1, LQ1/j;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, LQ1/j;-><init>(I)V

    new-instance v10, Lv0/b;

    invoke-direct {v10, v6, v1, v7}, Lv0/b;-><init>(ZLQ1/j;Lfg/a;)V

    new-instance v1, Li1/m;

    invoke-direct {v1, v10}, Li1/m;-><init>(Lfg/o;)V

    invoke-interface {v0, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/Package;->getIdentifier()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/TestTag;->selectButtonTestTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LJ1/L;->y(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v0

    int-to-float v1, v3

    invoke-static {v0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Li1/b;->p0:Li1/i;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lo0/k;->g(F)Lo0/h;

    move-result-object v3

    const/16 v10, 0x36

    invoke-static {v3, v1, v14, v10}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v1

    iget-wide v11, v14, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v14, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v13, v14, LR0/I;->S:Z

    if-eqz v13, :cond_194

    invoke-virtual {v14, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_197

    :cond_194
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_197
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v14, v12, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v14, v1, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v11, v14, LR0/I;->S:Z

    if-nez v11, :cond_1b5

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b8

    :cond_1b5
    invoke-static {v10, v14, v10, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1b8
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v14, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v6, :cond_1c5

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/icons/CheckCircleKt;->getCheckCircle()Lv1/f;

    move-result-object v0

    :goto_1c3
    move-object v10, v0

    goto :goto_1ca

    :cond_1c5
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/icons/CircleOutlinedKt;->getCircleOutlined()Lv1/f;

    move-result-object v0

    goto :goto_1c3

    :goto_1ca
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt;->DefaultProductCell_qi6gXK8$lambda$1(LR0/Y0;)J

    move-result-wide v0

    if-eqz v6, :cond_1d3

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1d5

    :cond_1d3
    const/high16 v11, 0x3f000000    # 0.5f

    :goto_1d5
    invoke-static {v11, v0, v1}, Lp1/w;->b(FJ)J

    move-result-wide v0

    const/16 v16, 0x30

    const/16 v17, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    const/high16 v3, 0x3f800000    # 1.0f

    move-wide v13, v0

    const/4 v0, 0x1

    invoke-static/range {v10 .. v17}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    move-object v14, v15

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object v1

    invoke-interface {v1}, Lcom/revenuecat/purchases/models/StoreProduct;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v14, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM0/A3;

    iget-object v11, v11, LM0/A3;->h:LT1/O;

    sget-object v16, LX1/I;->p0:LX1/I;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt;->DefaultProductCell_qi6gXK8$lambda$1(LR0/Y0;)J

    move-result-wide v12

    move-object/from16 p7, v1

    float-to-double v0, v3

    const-wide/16 v17, 0x0

    cmpl-double v0, v0, v17

    if-lez v0, :cond_20c

    :goto_209
    move-object/from16 v27, v11

    goto :goto_212

    :cond_20c
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lp0/a;->a(Ljava/lang/String;)V

    goto :goto_209

    :goto_212
    new-instance v11, Lo0/e0;

    const/4 v0, 0x1

    invoke-direct {v11, v3, v0}, Lo0/e0;-><init>(FZ)V

    const/16 v30, 0xc30

    const v31, 0xd7d8

    move-object/from16 v28, v14

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x30000

    invoke-static/range {v10 .. v31}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v14, v28

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object v0

    invoke-interface {v0}, Lcom/revenuecat/purchases/models/StoreProduct;->getPrice()Lcom/revenuecat/purchases/models/Price;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/Price;->getFormatted()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p7

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->k:LT1/O;

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt;->DefaultProductCell_qi6gXK8$lambda$1(LR0/Y0;)J

    move-result-wide v12

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v10 .. v31}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v14, v28

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    :goto_26d
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_281

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt$DefaultProductCell$2;

    move-object/from16 v1, p0

    move/from16 v10, p10

    move-wide v2, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultProductCellKt$DefaultProductCell$2;-><init>(Lcom/revenuecat/purchases/Package;JJZLfg/a;Li1/r;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_281
    return-void
.end method

.method private static final DefaultProductCell_qi6gXK8$lambda$0(LR0/Y0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/w;

    iget-wide v0, p0, Lp1/w;->a:J

    return-wide v0
.end method

.method private static final DefaultProductCell_qi6gXK8$lambda$1(LR0/Y0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/w;

    iget-wide v0, p0, Lp1/w;->a:J

    return-wide v0
.end method

###### Class v0.C5535b (v0.b)
.class public final synthetic Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:LQ1/j;

.field public final synthetic Z:Lfg/a;


# direct methods
.method public synthetic constructor <init>(ZLQ1/j;Lfg/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv0/b;->X:Z

    iput-object p2, p0, Lv0/b;->Y:LQ1/j;

    iput-object p3, p0, Lv0/b;->Z:Lfg/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, Li1/r;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LR0/I;

    const p1, -0x7ea2f888

    invoke-virtual {p2, p1}, LR0/I;->b0(I)V

    sget-object p1, Li0/n0;->a:LR0/v;

    invoke-virtual {p2, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Li0/q0;

    const/4 p1, 0x0

    if-eqz v3, :cond_29

    const p3, 0x28ea6a2f

    invoke-virtual {p2, p3}, LR0/I;->b0(I)V

    invoke-virtual {p2, p1}, LR0/I;->p(Z)V

    const/4 p3, 0x0

    :goto_27
    move-object v6, p3

    goto :goto_41

    :cond_29
    const p3, 0x28ec7039

    invoke-virtual {p2, p3}, LR0/I;->b0(I)V

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p3, v0, :cond_3b

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object p3

    :cond_3b
    check-cast p3, Lm0/l;

    invoke-virtual {p2, p1}, LR0/I;->p(Z)V

    goto :goto_27

    :goto_41
    iget-boolean v5, p0, Lv0/b;->X:Z

    iget-object v8, p0, Lv0/b;->Y:LQ1/j;

    iget-object v9, p0, Lv0/b;->Z:Lfg/a;

    if-eqz v3, :cond_53

    new-instance v0, Lv0/a;

    move v1, v5

    move-object v2, v6

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lv0/a;-><init>(ZLm0/l;Li0/q0;LQ1/j;Lfg/a;)V

    goto :goto_79

    :cond_53
    if-nez v3, :cond_5d

    new-instance v4, Lv0/a;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lv0/a;-><init>(ZLm0/l;Li0/q0;LQ1/j;Lfg/a;)V

    move-object v0, v4

    goto :goto_79

    :cond_5d
    sget-object p3, Li1/o;->X:Li1/o;

    if-eqz v6, :cond_70

    invoke-static {p3, v6, v3}, Li0/n0;->a(Li1/r;Lm0/k;Li0/q0;)Li1/r;

    move-result-object p3

    new-instance v4, Lv0/a;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lv0/a;-><init>(ZLm0/l;Li0/q0;LQ1/j;Lfg/a;)V

    invoke-interface {p3, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    goto :goto_79

    :cond_70
    new-instance v0, Lv0/c;

    invoke-direct {v0, v3, v5, v8, v9}, Lv0/c;-><init>(Li0/q0;ZLQ1/j;Lfg/a;)V

    invoke-static {p3, v0}, Li1/a;->a(Li1/r;Lfg/o;)Li1/r;

    move-result-object v0

    :goto_79
    invoke-virtual {p2, p1}, LR0/I;->p(Z)V

    return-object v0
.end method
