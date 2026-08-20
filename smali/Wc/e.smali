###### Class Wc.e (Wc.e)
.class public final synthetic LWc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/k;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lfg/k;Ljava/lang/Object;I)V
    .registers 7

    iput p6, p0, LWc/e;->X:I

    iput-object p1, p0, LWc/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, LWc/e;->i0:Landroid/content/Context;

    iput-object p3, p0, LWc/e;->j0:Ljava/lang/Object;

    iput-object p4, p0, LWc/e;->Y:Lfg/k;

    iput-object p5, p0, LWc/e;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, LWc/e;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/16 v3, 0x16

    sget-object v4, LR0/k;->a:LR0/d;

    iget-object v5, v0, LWc/e;->k0:Ljava/lang/Object;

    iget-object v6, v0, LWc/e;->j0:Ljava/lang/Object;

    iget-object v7, v0, LWc/e;->Z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_146

    move-object v10, v7

    check-cast v10, LZc/m;

    check-cast v6, Lfg/a;

    check-cast v5, Lfg/a;

    move-object/from16 v1, p1

    check-cast v1, Lo0/o0;

    move-object/from16 v9, p2

    check-cast v9, LR0/l;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "padding"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_40

    move-object v8, v9

    check-cast v8, LR0/I;

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/4 v8, 0x4

    goto :goto_3f

    :cond_3e
    const/4 v8, 0x2

    :goto_3f
    or-int/2addr v7, v8

    :cond_40
    and-int/lit8 v8, v7, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eq v8, v11, :cond_4a

    move v8, v15

    goto :goto_4b

    :cond_4a
    move v8, v12

    :goto_4b
    and-int/2addr v7, v15

    move-object v11, v9

    check-cast v11, LR0/I;

    invoke-virtual {v11, v7, v8}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_e6

    sget-object v7, Lo0/z0;->c:Lo0/M;

    sget-wide v13, Lp1/w;->f:J

    sget-object v8, Lp1/F;->b:Lp1/V;

    invoke-static {v7, v13, v14, v8}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v7

    invoke-static {v7, v1}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v1

    sget-object v7, Li1/b;->X:Li1/j;

    invoke-static {v7, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v7

    iget-wide v12, v11, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v9, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v11}, LR0/I;->f0()V

    iget-boolean v14, v11, LR0/I;->S:Z

    if-eqz v14, :cond_89

    invoke-virtual {v11, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_8c

    :cond_89
    invoke-virtual {v11}, LR0/I;->p0()V

    :goto_8c
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v9, v13, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v9, v7, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v9, v8, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->g:LI1/d;

    invoke-static {v9, v7}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v9, v7, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_b5

    if-ne v7, v4, :cond_bf

    :cond_b5
    new-instance v7, LM0/g0;

    const/16 v1, 0x15

    invoke-direct {v7, v1, v6}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v11, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_bf
    move-object v12, v7

    check-cast v12, Lfg/a;

    invoke-virtual {v11, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_ce

    if-ne v6, v4, :cond_d6

    :cond_ce
    new-instance v6, LM0/g0;

    invoke-direct {v6, v3, v5}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v11, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d6
    move-object v13, v6

    check-cast v13, Lfg/a;

    const/4 v8, 0x0

    move-object v1, v11

    iget-object v11, v0, LWc/e;->i0:Landroid/content/Context;

    iget-object v14, v0, LWc/e;->Y:Lfg/k;

    invoke-static/range {v8 .. v14}, LZc/a;->c(ILR0/l;LZc/m;Landroid/content/Context;Lfg/a;Lfg/a;Lfg/k;)V

    invoke-virtual {v1, v15}, LR0/I;->p(Z)V

    goto :goto_ea

    :cond_e6
    move-object v1, v11

    invoke-virtual {v1}, LR0/I;->V()V

    :goto_ea
    return-object v2

    :pswitch_eb
    move-object/from16 v16, v7

    check-cast v16, LGc/p2;

    iget-object v1, v0, LWc/e;->i0:Landroid/content/Context;

    move-object/from16 v17, v1

    check-cast v17, Landroid/app/Activity;

    check-cast v6, LWc/d;

    check-cast v5, Lkotlin/jvm/internal/B;

    move-object/from16 v1, p1

    check-cast v1, Lc0/D;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "$this$AnimatedVisibility"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    check-cast v1, LR0/I;

    invoke-virtual {v1, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, LWc/e;->Y:Lfg/k;

    invoke-virtual {v1, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_124

    if-ne v9, v4, :cond_12c

    :cond_124
    new-instance v9, LEc/Z;

    invoke-direct {v9, v3, v6, v8}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12c
    move-object/from16 v18, v9

    check-cast v18, Lfg/k;

    iget-object v1, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    sget-object v1, LGc/p2;->Companion:LGc/o2;

    const/16 v21, 0x8

    invoke-static/range {v16 .. v21}, Lv8/L2;->b(LGc/p2;Landroid/app/Activity;Lfg/k;FLR0/l;I)V

    return-object v2

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_eb
    .end packed-switch
.end method
