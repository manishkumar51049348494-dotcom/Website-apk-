###### Class Hd.a (Hd.a)
.class public final LHd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final Y:LHd/a;

.field public static final Z:LHd/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LHd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHd/a;-><init>(I)V

    sput-object v0, LHd/a;->Y:LHd/a;

    new-instance v0, LHd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHd/a;-><init>(I)V

    sput-object v0, LHd/a;->Z:LHd/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LHd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget v1, v0, LHd/a;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_186

    move-object/from16 v1, p1

    check-cast v1, Lp1/w;

    iget-wide v11, v1, Lp1/w;->a:J

    move-object/from16 v13, p2

    check-cast v13, LR0/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_30

    move-object v8, v13

    check-cast v8, LR0/I;

    invoke-virtual {v8, v11, v12}, LR0/I;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2f

    move v5, v6

    :cond_2f
    or-int/2addr v1, v5

    :cond_30
    and-int/lit8 v5, v1, 0x13

    if-eq v5, v4, :cond_35

    move v3, v7

    :cond_35
    and-int/lit8 v4, v1, 0x1

    move-object v5, v13

    check-cast v5, LR0/I;

    invoke-virtual {v5, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-static {}, Lu8/w5;->c()Lv1/f;

    move-result-object v8

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v14, v1, 0x30

    const/4 v15, 0x4

    const-string v9, "Close Icon"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_55

    :cond_52
    invoke-virtual {v5}, LR0/I;->V()V

    :goto_55
    return-object v2

    :pswitch_56
    move-object/from16 v1, p1

    check-cast v1, Lp1/w;

    iget-wide v11, v1, Lp1/w;->a:J

    move-object/from16 v13, p2

    check-cast v13, LR0/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_78

    move-object v8, v13

    check-cast v8, LR0/I;

    invoke-virtual {v8, v11, v12}, LR0/I;->e(J)Z

    move-result v8

    if-eqz v8, :cond_76

    goto :goto_77

    :cond_76
    move v6, v5

    :goto_77
    or-int/2addr v1, v6

    :cond_78
    and-int/lit8 v6, v1, 0x13

    if-eq v6, v4, :cond_7d

    move v3, v7

    :cond_7d
    and-int/lit8 v4, v1, 0x1

    move-object v6, v13

    check-cast v6, LR0/I;

    invoke-virtual {v6, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_182

    sget-object v3, Lu8/C5;->a:Lv1/f;

    if-eqz v3, :cond_8f

    :goto_8c
    move-object v8, v3

    goto/16 :goto_174

    :cond_8f
    new-instance v14, Lv1/e;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.Refresh"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lv1/G;->a:I

    new-instance v3, Lp1/c0;

    sget-wide v6, Lp1/w;->b:J

    invoke-direct {v3, v6, v7}, Lp1/c0;-><init>(J)V

    new-instance v15, LI6/s;

    const/4 v4, 0x6

    invoke-direct {v15, v4}, LI6/s;-><init>(I)V

    iget-object v4, v15, LI6/s;->b:Ljava/util/ArrayList;

    const v6, 0x418d3333    # 17.65f

    const v7, 0x40cb3333    # 6.35f

    invoke-virtual {v15, v6, v7}, LI6/s;->q(FF)V

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x40800000    # 4.0f

    const v16, 0x4181999a    # 16.2f

    const v17, 0x409ccccd    # 4.9f

    const v18, 0x41635c29    # 14.21f

    const/high16 v19, 0x40800000    # 4.0f

    invoke-virtual/range {v15 .. v21}, LI6/s;->h(FFFFFF)V

    const v20, -0x3f0051ec    # -7.99f

    const/high16 v21, 0x41000000    # 8.0f

    const v16, -0x3f728f5c    # -4.42f

    const/16 v17, 0x0

    const v18, -0x3f0051ec    # -7.99f

    const v19, 0x40651eb8    # 3.58f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v6, 0x40647ae1    # 3.57f

    const v7, 0x40ffae14    # 7.99f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v15, v6, v8, v7, v8}, LI6/s;->t(FFFF)V

    const v20, 0x40f75c29    # 7.73f

    const/high16 v21, -0x3f400000    # -6.0f

    const v16, 0x406eb852    # 3.73f

    const v18, 0x40dae148    # 6.84f

    const v19, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v6, -0x3ffae148    # -2.08f

    invoke-virtual {v15, v6}, LI6/s;->n(F)V

    const v20, -0x3f4b3333    # -5.65f

    const/high16 v21, 0x40800000    # 4.0f

    const v16, -0x40ae147b    # -0.82f

    const v17, 0x40151eb8    # 2.33f

    const v18, -0x3fbd70a4    # -3.04f

    const/high16 v19, 0x40800000    # 4.0f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const/high16 v20, -0x3f400000    # -6.0f

    const/high16 v21, -0x3f400000    # -6.0f

    const v16, -0x3fac28f6    # -3.31f

    const/16 v17, 0x0

    const/high16 v18, -0x3f400000    # -6.0f

    const v19, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const v6, 0x402c28f6    # 2.69f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, -0x3f400000    # -6.0f

    invoke-virtual {v15, v6, v8, v7, v8}, LI6/s;->t(FFFF)V

    const v20, 0x40870a3d    # 4.22f

    const v21, 0x3fe3d70a    # 1.78f

    const v16, 0x3fd47ae1    # 1.66f

    const v18, 0x4048f5c3    # 3.14f

    const v19, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v15 .. v21}, LI6/s;->i(FFFFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v15, v6, v7}, LI6/s;->o(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v15, v6}, LI6/s;->n(F)V

    new-instance v6, Lv1/A;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v6, v7}, Lv1/A;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v6, -0x3fe9999a    # -2.35f

    const v7, 0x40166666    # 2.35f

    invoke-virtual {v15, v6, v7}, LI6/s;->p(FF)V

    invoke-virtual {v15}, LI6/s;->g()V

    invoke-static {v14, v4, v3, v5}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v14}, Lv1/e;->b()Lv1/f;

    move-result-object v3

    sput-object v3, Lu8/C5;->a:Lv1/f;

    goto/16 :goto_8c

    :goto_174
    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v14, v1, 0x30

    const/4 v15, 0x4

    const-string v9, "Refresh Icon"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_185

    :cond_182
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_185
    return-object v2

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
