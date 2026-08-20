###### Class Ec.C0361m0 (Ec.m0)
.class public final synthetic LEc/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LR0/b0;I)V
    .registers 3

    iput p2, p0, LEc/m0;->X:I

    iput-object p1, p0, LEc/m0;->Y:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, LEc/m0;->X:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x2

    iget-object v7, v0, LEc/m0;->Y:LR0/b0;

    packed-switch v1, :pswitch_data_496

    move-object/from16 v13, p1

    check-cast v13, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_20

    move v3, v4

    :cond_20
    and-int/2addr v1, v4

    move-object v4, v13

    check-cast v4, LR0/I;

    invoke-virtual {v4, v1, v3}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_305

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v1, :cond_10f

    sget-object v1, Lu8/E5;->a:Lv1/f;

    if-eqz v1, :cond_40

    goto/16 :goto_10c

    :cond_40
    new-instance v14, Lv1/e;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.Visibility"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lv1/G;->a:I

    new-instance v1, Lp1/c0;

    sget-wide v7, Lp1/w;->b:J

    invoke-direct {v1, v7, v8}, Lp1/c0;-><init>(J)V

    new-instance v15, LI6/s;

    invoke-direct {v15, v2}, LI6/s;-><init>(I)V

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v15, v4, v2}, LI6/s;->q(FF)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x40900000    # 4.5f

    const v18, 0x402eb852    # 2.73f

    const v19, 0x40f3851f    # 7.61f

    invoke-virtual/range {v15 .. v21}, LI6/s;->h(FFFFFF)V

    const/high16 v20, 0x41300000    # 11.0f

    const/high16 v21, 0x40f00000    # 7.5f

    const v16, 0x3fdd70a4    # 1.73f

    const v17, 0x408c7ae1    # 4.39f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x40f00000    # 7.5f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v7, -0x3f100000    # -7.5f

    const v8, 0x411451ec    # 9.27f

    const v9, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v15, v8, v9, v2, v7}, LI6/s;->t(FFFF)V

    const/high16 v20, -0x3ed00000    # -11.0f

    const/high16 v21, -0x3f100000    # -7.5f

    const v16, -0x40228f5c    # -1.73f

    const v17, -0x3f73851f    # -4.39f

    const/high16 v18, -0x3f400000    # -6.0f

    const/high16 v19, -0x3f100000    # -7.5f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    invoke-virtual {v15}, LI6/s;->g()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v4, v2}, LI6/s;->q(FF)V

    const/high16 v20, -0x3f600000    # -5.0f

    const/high16 v21, -0x3f600000    # -5.0f

    const v16, -0x3fcf5c29    # -2.76f

    const/16 v17, 0x0

    const/high16 v18, -0x3f600000    # -5.0f

    const v19, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v2, 0x400f5c29    # 2.24f

    const/high16 v7, -0x3f600000    # -5.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v15, v2, v7, v8, v7}, LI6/s;->t(FFFF)V

    invoke-virtual {v15, v8, v2, v8, v8}, LI6/s;->t(FFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v15, v2, v8, v7, v8}, LI6/s;->t(FFFF)V

    invoke-virtual {v15}, LI6/s;->g()V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v15, v4, v2}, LI6/s;->q(FF)V

    const/high16 v20, -0x3fc00000    # -3.0f

    const/high16 v21, 0x40400000    # 3.0f

    const v16, -0x402b851f    # -1.66f

    const/high16 v18, -0x3fc00000    # -3.0f

    const v19, 0x3fab851f    # 1.34f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v15, v2, v3, v3, v3}, LI6/s;->t(FFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v15, v3, v2, v3, v4}, LI6/s;->t(FFFF)V

    invoke-virtual {v15, v2, v4, v4, v4}, LI6/s;->t(FFFF)V

    invoke-virtual {v15}, LI6/s;->g()V

    iget-object v2, v15, LI6/s;->b:Ljava/util/ArrayList;

    invoke-static {v14, v2, v1, v6}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v14}, Lv1/e;->b()Lv1/f;

    move-result-object v1

    sput-object v1, Lu8/E5;->a:Lv1/f;

    :goto_10c
    move-object v8, v1

    goto/16 :goto_2f8

    :cond_10f
    sget-object v1, Lu8/F5;->a:Lv1/f;

    if-eqz v1, :cond_114

    goto :goto_10c

    :cond_114
    new-instance v14, Lv1/e;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const/16 v23, 0x0

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const-string v15, "Filled.VisibilityOff"

    invoke-direct/range {v14 .. v24}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lv1/G;->a:I

    new-instance v1, Lp1/c0;

    sget-wide v7, Lp1/w;->b:J

    invoke-direct {v1, v7, v8}, Lp1/c0;-><init>(J)V

    new-instance v15, LI6/s;

    invoke-direct {v15, v2}, LI6/s;-><init>(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v15, v4, v2}, LI6/s;->q(FF)V

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v16, 0x4030a3d7    # 2.76f

    const/16 v17, 0x0

    const/high16 v18, 0x40a00000    # 5.0f

    const v19, 0x400f5c29    # 2.24f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v20, -0x4147ae14    # -0.36f

    const v21, 0x3fea3d71    # 1.83f

    const/16 v16, 0x0

    const v17, 0x3f266666    # 0.65f

    const v18, -0x41fae148    # -0.13f

    const v19, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v2, 0x403ae148    # 2.92f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const v20, 0x405b851f    # 3.43f

    const/high16 v21, -0x3f680000    # -4.75f

    const v16, 0x3fc147ae    # 1.51f

    const v17, -0x405eb852    # -1.26f

    const v18, 0x402ccccd    # 2.7f

    const v19, -0x3fc70a3d    # -2.89f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const/high16 v20, -0x3ed00000    # -11.0f

    const/high16 v21, -0x3f100000    # -7.5f

    const v16, -0x40228f5c    # -1.73f

    const v17, -0x3f73851f    # -4.39f

    const/high16 v18, -0x3f400000    # -6.0f

    const/high16 v19, -0x3f100000    # -7.5f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v20, -0x3f8147ae    # -3.98f

    const v21, 0x3f333333    # 0.7f

    const v16, -0x404ccccd    # -1.4f

    const/16 v17, 0x0

    const v18, -0x3fd0a3d7    # -2.74f

    const/high16 v19, 0x3e800000    # 0.25f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v2, 0x400a3d71    # 2.16f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x40e00000    # 7.0f

    const v16, 0x412bd70a    # 10.74f

    const v17, 0x40e428f6    # 7.13f

    const v18, 0x4135999a    # 11.35f

    const/high16 v19, 0x40e00000    # 7.0f

    invoke-virtual/range {v15 .. v21}, LI6/s;->h(FFFFFF)V

    invoke-virtual {v15}, LI6/s;->g()V

    const v2, 0x4088a3d7    # 4.27f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v15, v4, v2}, LI6/s;->q(FF)V

    const v2, 0x4011eb85    # 2.28f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const v2, 0x3eeb851f    # 0.46f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x41400000    # 12.0f

    const v16, 0x40451eb8    # 3.08f

    const v17, 0x4104cccd    # 8.3f

    const v18, 0x3fe3d70a    # 1.78f

    const v19, 0x412051ec    # 10.02f

    invoke-virtual/range {v15 .. v21}, LI6/s;->h(FFFFFF)V

    const/high16 v20, 0x41300000    # 11.0f

    const/high16 v21, 0x40f00000    # 7.5f

    const v16, 0x3fdd70a4    # 1.73f

    const v17, 0x408c7ae1    # 4.39f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x40f00000    # 7.5f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v20, 0x408c28f6    # 4.38f

    const v21, -0x40a8f5c3    # -0.84f

    const v16, 0x3fc66666    # 1.55f

    const/16 v17, 0x0

    const v18, 0x4041eb85    # 3.03f

    const v19, -0x41666666    # -0.3f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const v2, 0x419dd70a    # 19.73f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v15, v2, v4}, LI6/s;->o(FF)V

    const/high16 v2, 0x41a80000    # 21.0f

    const v4, 0x41a5d70a    # 20.73f

    invoke-virtual {v15, v2, v4}, LI6/s;->o(FF)V

    const v2, 0x405147ae    # 3.27f

    invoke-virtual {v15, v2, v3}, LI6/s;->o(FF)V

    const v2, 0x4088a3d7    # 4.27f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v15, v3, v2}, LI6/s;->o(FF)V

    invoke-virtual {v15}, LI6/s;->g()V

    const v2, 0x40f0f5c3    # 7.53f

    const v3, 0x411ccccd    # 9.8f

    invoke-virtual {v15, v2, v3}, LI6/s;->q(FF)V

    const v2, 0x3fc66666    # 1.55f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const v20, -0x425c28f6    # -0.08f

    const v21, 0x3f266666    # 0.65f

    const v16, -0x42b33333    # -0.05f

    const v17, 0x3e570a3d    # 0.21f

    const v18, -0x425c28f6    # -0.08f

    const v19, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40400000    # 3.0f

    const/16 v16, 0x0

    const v17, 0x3fd47ae1    # 1.66f

    const v18, 0x3fab851f    # 1.34f

    const/high16 v19, 0x40400000    # 3.0f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v20, 0x3f266666    # 0.65f

    const v21, -0x425c28f6    # -0.08f

    const v16, 0x3e6147ae    # 0.22f

    const/16 v17, 0x0

    const v18, 0x3ee147ae    # 0.44f

    const v19, -0x430a3d71    # -0.03f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const v20, -0x3ff33333    # -2.2f

    const v21, 0x3f07ae14    # 0.53f

    const v16, -0x40d47ae1    # -0.67f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, -0x404b851f    # -1.41f

    const v19, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const/high16 v20, -0x3f600000    # -5.0f

    const/high16 v21, -0x3f600000    # -5.0f

    const v16, -0x3fcf5c29    # -2.76f

    const/16 v17, 0x0

    const/high16 v18, -0x3f600000    # -5.0f

    const v19, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v20, 0x3f07ae14    # 0.53f

    const v21, -0x3ff33333    # -2.2f

    const/16 v16, 0x0

    const v17, -0x40b5c28f    # -0.79f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x403c28f6    # -1.53f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    invoke-virtual {v15}, LI6/s;->g()V

    const v2, 0x413d70a4    # 11.84f

    const v3, 0x411051ec    # 9.02f

    invoke-virtual {v15, v2, v3}, LI6/s;->q(FF)V

    const v2, 0x4049999a    # 3.15f

    invoke-virtual {v15, v2, v2}, LI6/s;->p(FF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v3, -0x41dc28f6    # -0.16f

    invoke-virtual {v15, v2, v3}, LI6/s;->p(FF)V

    const/high16 v20, -0x3fc00000    # -3.0f

    const/high16 v21, -0x3fc00000    # -3.0f

    const v17, -0x402b851f    # -1.66f

    const v18, -0x40547ae1    # -1.34f

    const/high16 v19, -0x3fc00000    # -3.0f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v2, -0x41d1eb85    # -0.17f

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v15, v2, v3}, LI6/s;->p(FF)V

    invoke-virtual {v15}, LI6/s;->g()V

    iget-object v2, v15, LI6/s;->b:Ljava/util/ArrayList;

    invoke-static {v14, v2, v1, v6}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v14}, Lv1/e;->b()Lv1/f;

    move-result-object v1

    sput-object v1, Lu8/F5;->a:Lv1/f;

    goto/16 :goto_10c

    :goto_2f8
    const/16 v14, 0x30

    const/16 v15, 0xc

    const-string v9, "show password"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_308

    :cond_305
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_308
    return-object v5

    :pswitch_309
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v6, :cond_31b

    move v6, v4

    goto :goto_31c

    :cond_31b
    move v6, v3

    :goto_31c
    and-int/2addr v2, v4

    move-object v4, v1

    check-cast v4, LR0/I;

    invoke-virtual {v4, v2, v6}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_356

    const v2, 0x7f08012b

    invoke-static {v2, v1, v3}, Lu8/C6;->b(ILR0/l;I)Lu1/c;

    move-result-object v16

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33e

    sget-wide v2, LRc/N;->d:J

    :goto_33b
    move-wide/from16 v19, v2

    goto :goto_341

    :cond_33e
    sget-wide v2, Lp1/w;->f:J

    goto :goto_33b

    :goto_341
    const/16 v2, 0x18

    int-to-float v2, v2

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-static {v3, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x0

    const-string v17, "Flash"

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_359

    :cond_356
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_359
    return-object v5

    :pswitch_35a
    move-object/from16 v1, p1

    check-cast v1, Lh2/k;

    move-object/from16 v2, p2

    check-cast v2, Lh2/k;

    sget v3, LM0/Q0;->a:F

    iget v3, v2, Lh2/k;->a:I

    iget v4, v2, Lh2/k;->d:I

    iget v8, v2, Lh2/k;->c:I

    iget v9, v2, Lh2/k;->b:I

    iget v10, v1, Lh2/k;->c:I

    iget v11, v1, Lh2/k;->b:I

    iget v12, v1, Lh2/k;->d:I

    iget v13, v1, Lh2/k;->a:I

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-lt v3, v10, :cond_37b

    :goto_379
    move v1, v15

    goto :goto_39a

    :cond_37b
    if-gt v8, v13, :cond_37f

    move v1, v14

    goto :goto_39a

    :cond_37f
    invoke-virtual {v2}, Lh2/k;->d()I

    move-result v10

    if-nez v10, :cond_386

    goto :goto_379

    :cond_386
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v1, v1, Lh2/k;->c:I

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v10

    div-int/2addr v1, v6

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Lh2/k;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    :goto_39a
    if-lt v9, v12, :cond_39e

    :goto_39c
    move v14, v15

    goto :goto_3bb

    :cond_39e
    if-gt v4, v11, :cond_3a1

    goto :goto_3bb

    :cond_3a1
    invoke-virtual {v2}, Lh2/k;->b()I

    move-result v3

    if-nez v3, :cond_3a8

    goto :goto_39c

    :cond_3a8
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v3

    div-int/2addr v4, v6

    sub-int/2addr v4, v9

    int-to-float v3, v4

    invoke-virtual {v2}, Lh2/k;->b()I

    move-result v2

    int-to-float v2, v2

    div-float v14, v3, v2

    :goto_3bb
    invoke-static {v1, v14}, Lp1/F;->j(FF)J

    move-result-wide v1

    new-instance v3, Lp1/d0;

    invoke-direct {v3, v1, v2}, Lp1/d0;-><init>(J)V

    invoke-interface {v7, v3}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3c8
    move-object/from16 v11, p1

    check-cast v11, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_3da

    move v6, v4

    goto :goto_3db

    :cond_3da
    move v6, v3

    :goto_3db
    and-int/2addr v1, v4

    move-object v14, v11

    check-cast v14, LR0/I;

    iget-object v8, v14, LR0/I;->a:LI1/I0;

    invoke-virtual {v14, v1, v6}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_491

    sget-object v1, Lo0/z0;->c:Lo0/M;

    sget-object v6, Li1/b;->X:Li1/j;

    invoke-static {v6, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    iget-wide v8, v14, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v11, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v13, v14, LR0/I;->S:Z

    if-eqz v13, :cond_40f

    invoke-virtual {v14, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_412

    :cond_40f
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_412
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v11, v13, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v11, v6, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LI1/f;->f:LI1/e;

    invoke-static {v11, v9, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->g:LI1/d;

    invoke-static {v11, v8}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v15, LI1/f;->c:LI1/e;

    invoke-static {v11, v15, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, Lo0/k;->c:Lo0/e;

    sget-object v4, Li1/b;->r0:Li1/h;

    invoke-static {v10, v4, v11, v3}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v2, v14, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v11, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v0, v14, LR0/I;->S:Z

    if-eqz v0, :cond_450

    invoke-virtual {v14, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_453

    :cond_450
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_453
    invoke-static {v11, v13, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11, v6, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v11, v9, v11, v8}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    invoke-static {v11, v15, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, LEc/b;->t(ILjava/lang/String;ZLR0/l;II)V

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v0, v2, :cond_478

    new-instance v0, LC0/l;

    const/4 v2, 0x6

    invoke-direct {v0, v7, v2}, LC0/l;-><init>(LR0/b0;I)V

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_478
    move-object v8, v0

    check-cast v8, Lfg/k;

    const/16 v12, 0x36

    const/4 v13, 0x4

    const/4 v10, 0x0

    move-object v9, v1

    invoke-static/range {v8 .. v13}, Lk2/k;->a(Lfg/k;Li1/r;Lfg/k;LR0/l;II)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v11, v2, v1}, LEc/b;->o(Ljava/lang/String;ZLR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    goto :goto_494

    :cond_491
    invoke-virtual {v14}, LR0/I;->V()V

    :goto_494
    return-object v5

    nop

    :pswitch_data_496
    .packed-switch 0x0
        :pswitch_3c8
        :pswitch_35a
        :pswitch_309
    .end packed-switch
.end method
