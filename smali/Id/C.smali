###### Class id.C3821C (id.C)
.class public final Lid/C;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LR0/b0;

.field public final synthetic Y:Landroid/app/Activity;

.field public final synthetic Z:Lid/H;

.field public final synthetic i0:LR0/b0;

.field public final synthetic j0:LR0/b0;

.field public final synthetic k0:LR0/b0;

.field public final synthetic l0:LR0/b0;

.field public final synthetic m0:I

.field public final synthetic n0:LR0/b0;

.field public final synthetic o0:LR0/b0;

.field public final synthetic p0:LR0/b0;

.field public final synthetic q0:LR0/a0;

.field public final synthetic r0:LR0/b0;

.field public final synthetic s0:LR0/b0;

.field public final synthetic t0:LR0/b0;


# direct methods
.method public constructor <init>(LR0/b0;Landroid/app/Activity;Lid/H;LR0/b0;LR0/b0;LR0/b0;LR0/b0;ILR0/b0;LR0/b0;LR0/b0;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 17

    iput-object p1, p0, Lid/C;->X:LR0/b0;

    iput-object p2, p0, Lid/C;->Y:Landroid/app/Activity;

    iput-object p3, p0, Lid/C;->Z:Lid/H;

    iput-object p4, p0, Lid/C;->i0:LR0/b0;

    iput-object p5, p0, Lid/C;->j0:LR0/b0;

    iput-object p6, p0, Lid/C;->k0:LR0/b0;

    iput-object p7, p0, Lid/C;->l0:LR0/b0;

    iput p8, p0, Lid/C;->m0:I

    iput-object p9, p0, Lid/C;->n0:LR0/b0;

    iput-object p10, p0, Lid/C;->o0:LR0/b0;

    iput-object p11, p0, Lid/C;->p0:LR0/b0;

    iput-object p12, p0, Lid/C;->q0:LR0/a0;

    iput-object p13, p0, Lid/C;->r0:LR0/b0;

    iput-object p14, p0, Lid/C;->s0:LR0/b0;

    iput-object p15, p0, Lid/C;->t0:LR0/b0;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Lid/C;

    iget-object v15, v0, Lid/C;->s0:LR0/b0;

    iget-object v2, v0, Lid/C;->t0:LR0/b0;

    move-object/from16 v16, v2

    iget-object v2, v0, Lid/C;->X:LR0/b0;

    iget-object v3, v0, Lid/C;->Y:Landroid/app/Activity;

    iget-object v4, v0, Lid/C;->Z:Lid/H;

    iget-object v5, v0, Lid/C;->i0:LR0/b0;

    iget-object v6, v0, Lid/C;->j0:LR0/b0;

    iget-object v7, v0, Lid/C;->k0:LR0/b0;

    iget-object v8, v0, Lid/C;->l0:LR0/b0;

    iget v9, v0, Lid/C;->m0:I

    iget-object v10, v0, Lid/C;->n0:LR0/b0;

    iget-object v11, v0, Lid/C;->o0:LR0/b0;

    iget-object v12, v0, Lid/C;->p0:LR0/b0;

    iget-object v13, v0, Lid/C;->q0:LR0/a0;

    iget-object v14, v0, Lid/C;->r0:LR0/b0;

    move-object/from16 v17, p2

    invoke-direct/range {v1 .. v17}, Lid/C;-><init>(LR0/b0;Landroid/app/Activity;Lid/H;LR0/b0;LR0/b0;LR0/b0;LR0/b0;ILR0/b0;LR0/b0;LR0/b0;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lid/C;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lid/C;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lid/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    const-string v0, "FULL_SCREEN"

    sget-object v2, LVf/a;->X:LVf/a;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget v2, Lid/G;->a:F

    iget-object v2, v1, Lid/C;->X:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1b2

    iget-object v3, v1, Lid/C;->Z:Lid/H;

    iget-object v4, v1, Lid/C;->j0:LR0/b0;

    iget-object v5, v1, Lid/C;->k0:LR0/b0;

    iget-object v6, v1, Lid/C;->l0:LR0/b0;

    iget v7, v1, Lid/C;->m0:I

    iget-object v8, v1, Lid/C;->n0:LR0/b0;

    iget-object v9, v1, Lid/C;->o0:LR0/b0;

    iget-object v10, v1, Lid/C;->p0:LR0/b0;

    iget-object v11, v1, Lid/C;->q0:LR0/a0;

    iget-object v12, v1, Lid/C;->r0:LR0/b0;

    iget-object v13, v1, Lid/C;->s0:LR0/b0;

    iget-object v14, v1, Lid/C;->t0:LR0/b0;

    iget-object v15, v1, Lid/C;->Y:Landroid/app/Activity;

    move-object/from16 p1, v2

    invoke-virtual {v15}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    move/from16 v16, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v1, Lid/C;->i0:LR0/b0;

    invoke-interface {v2, v7}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :try_start_41
    new-instance v7, Ldd/q;

    const/16 v2, 0x10

    invoke-direct {v7, v2}, Ldd/q;-><init>(I)V

    invoke-static {v7}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v17, Lid/r;->Companion:Lid/q;

    invoke-virtual/range {v17 .. v17}, Lid/q;->serializer()LPh/a;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LPh/a;

    invoke-virtual {v2, v1, v7}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/r;

    invoke-interface {v4, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_7b

    iget-object v1, v1, Lid/r;->a:Lid/o;

    goto :goto_7c

    :catch_78
    move-exception v0

    goto/16 :goto_1a6

    :cond_7b
    move-object v1, v2

    :goto_7c
    invoke-interface {v5, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/o;

    if-eqz v1, :cond_8a

    iget-object v1, v1, Lid/o;->c:Lid/f;

    goto :goto_8b

    :cond_8a
    move-object v1, v2

    :goto_8b
    if-nez v1, :cond_91

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lid/G;->e(LR0/b0;Z)V

    :cond_91
    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/o;

    if-eqz v1, :cond_1b2

    iget-object v1, v1, Lid/o;->c:Lid/f;

    if-eqz v1, :cond_1b2

    if-eqz v3, :cond_a3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lid/H;->a(Z)V

    :cond_a3
    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid/o;

    if-eqz v4, :cond_b5

    iget-object v4, v4, Lid/o;->c:Lid/f;

    if-eqz v4, :cond_b5

    iget-object v4, v4, Lid/f;->d:Lid/l;

    if-eqz v4, :cond_b5

    iget-object v2, v4, Lid/l;->b:Ljava/lang/String;

    :cond_b5
    invoke-interface {v8, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/o;

    invoke-static {v2, v15}, Lu8/S4;->a(Lid/o;Landroid/app/Activity;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_c7

    move v2, v4

    goto :goto_cf

    :cond_c7
    if-eqz v3, :cond_ce

    const-string v2, ""

    invoke-virtual {v3, v2}, Lid/H;->b(Ljava/lang/String;)V

    :cond_ce
    const/4 v2, 0x0

    :goto_cf
    invoke-static {v6, v2}, Lid/G;->e(LR0/b0;Z)V

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b2

    iget-object v2, v1, Lid/f;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lid/f;->b:Ljava/lang/String;

    if-nez v2, :cond_ec

    const-string v2, "RIGHT"

    :cond_ec
    invoke-interface {v10, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0xa

    if-eqz v2, :cond_ff

    const/4 v2, 0x0

    goto :goto_100

    :cond_ff
    move v2, v7

    :goto_100
    check-cast v11, LR0/h0;

    invoke-virtual {v11, v2}, LR0/h0;->h(I)V

    iget-object v1, v1, Lid/f;->d:Lid/l;

    if-eqz v1, :cond_10d

    iget-object v1, v1, Lid/l;->a:Ljava/lang/String;

    if-nez v1, :cond_10f

    :cond_10d
    const-string v1, "IMAGE"

    :cond_10f
    invoke-interface {v12, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/o;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lid/o;->c:Lid/f;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lid/f;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v1

    new-instance v5, Lp1/w;

    invoke-direct {v5, v1, v2}, Lp1/w;-><init>(J)V

    invoke-interface {v13, v5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_13c} :catch_78

    sget-object v2, Lp1/F;->b:Lp1/V;

    const/4 v5, 0x0

    if-eqz v0, :cond_154

    :try_start_141
    sget-object v0, Lo0/z0;->c:Lo0/M;

    invoke-static {v0, v5}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-interface {v13}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/w;

    iget-wide v4, v1, Lp1/w;->a:J

    invoke-static {v0, v4, v5, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    goto :goto_1a2

    :cond_154
    const-string v0, "FULL_WIDTH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_15a} :catch_78

    sget-object v1, Li1/o;->X:Li1/o;

    if-eqz v0, :cond_185

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_160
    invoke-static {v1, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    div-int/lit8 v7, v16, 0x2

    int-to-float v1, v7

    invoke-static {v0, v5, v1, v4}, Lo0/z0;->g(Li1/r;FFI)Li1/r;

    move-result-object v0

    invoke-static {v0, v5}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Lw0/g;->a(I)Lw0/f;

    move-result-object v1

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    invoke-interface {v13}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/w;

    iget-wide v4, v1, Lp1/w;->a:J

    invoke-static {v0, v4, v5, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    goto :goto_1a2

    :cond_185
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lo0/z0;->t(Li1/r;I)Li1/r;

    move-result-object v0

    invoke-static {v0, v5}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v7}, Lw0/g;->a(I)Lw0/f;

    move-result-object v1

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    invoke-interface {v13}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/w;

    iget-wide v4, v1, Lp1/w;->a:J

    invoke-static {v0, v4, v5, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    :goto_1a2
    invoke-interface {v14, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V
    :try_end_1a5
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_1a5} :catch_78

    goto :goto_1b2

    :goto_1a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    if-eqz v3, :cond_1af

    invoke-virtual {v3, v1}, Lid/H;->a(Z)V

    :cond_1af
    invoke-static {v6, v1}, Lid/G;->e(LR0/b0;Z)V

    :cond_1b2
    :goto_1b2
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
