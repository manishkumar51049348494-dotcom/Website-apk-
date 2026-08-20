###### Class u8.Y (u8.Y)
.class public abstract Lu8/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldd/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldd/k;Ldd/g;LR0/l;I)V
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    const-string v3, "vm"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "myModalData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    check-cast v5, LR0/I;

    const v3, -0x32c5d649    # -1.95206E8f

    invoke-virtual {v5, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v5, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_25

    move v3, v4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int v3, p7, v3

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x20

    goto :goto_35

    :cond_33
    const/16 v6, 0x10

    :goto_35
    or-int/2addr v3, v6

    invoke-virtual {v5, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v3, v6

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    const/16 v6, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v6, 0x400

    :goto_4f
    or-int/2addr v3, v6

    invoke-virtual {v5, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    const/16 v6, 0x4000

    goto :goto_5b

    :cond_59
    const/16 v6, 0x2000

    :goto_5b
    or-int/2addr v3, v6

    invoke-virtual {v5, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/high16 v6, 0x20000

    goto :goto_67

    :cond_65
    const/high16 v6, 0x10000

    :goto_67
    or-int/2addr v3, v6

    const v6, 0x12493

    and-int/2addr v6, v3

    const v7, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_75

    move v6, v12

    goto :goto_76

    :cond_75
    move v6, v11

    :goto_76
    and-int/2addr v3, v12

    invoke-virtual {v5, v3, v6}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_156

    if-eqz v2, :cond_14f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_87

    goto/16 :goto_14f

    :cond_87
    const v3, -0x7c7fccb3

    invoke-virtual {v5, v3}, LR0/I;->b0(I)V

    sget-object v3, Li1/o;->X:Li1/o;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    const/16 v6, 0x32

    int-to-float v6, v6

    invoke-static {v3, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v3

    iget-object v6, v0, Ldd/k;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_a5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_a7

    :cond_a5
    const/16 v6, 0xc

    :goto_a7
    mul-int/2addr v6, v4

    invoke-static {v6}, Lw0/g;->a(I)Lw0/f;

    move-result-object v4

    invoke-static {v3, v4}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v3

    invoke-static {v9}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v4, Lp1/F;->b:Lp1/V;

    invoke-static {v3, v6, v7, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v3

    invoke-virtual {v5, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_cd

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v6, v4, :cond_d7

    :cond_cd
    new-instance v6, Lb3/b;

    const/16 v4, 0x9

    invoke-direct {v6, v4, v8, v1}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v6, Lfg/a;

    const/4 v4, 0x0

    const/16 v7, 0xf

    invoke-static {v3, v11, v4, v6, v7}, Li0/z;->o(Li1/r;ZLjava/lang/String;Lfg/a;I)Li1/r;

    move-result-object v3

    sget-object v4, Li1/b;->j0:Li1/j;

    invoke-static {v4, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v13, v5, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v5, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v5}, LR0/I;->f0()V

    iget-boolean v15, v5, LR0/I;->S:Z

    if-eqz v15, :cond_106

    invoke-virtual {v5, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_109

    :cond_106
    invoke-virtual {v5}, LR0/I;->p0()V

    :goto_109
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v5, v14, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v5, v4, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v5, v6, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v5, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v5, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7}, Lu8/J0;->b(I)J

    move-result-wide v16

    invoke-static {v10}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v13, LT1/O;

    const-wide/16 v23, 0x0

    const v25, 0xff7ffc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x3

    invoke-direct/range {v13 .. v25}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/16 v6, 0x180

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v3, v13

    invoke-static/range {v2 .. v7}, Lu8/Z;->a(Ljava/lang/String;LT1/O;ILR0/l;II)V

    invoke-virtual {v5, v12}, LR0/I;->p(Z)V

    :goto_14b
    invoke-virtual {v5, v11}, LR0/I;->p(Z)V

    goto :goto_159

    :cond_14f
    :goto_14f
    const v2, -0x7c921d35

    invoke-virtual {v5, v2}, LR0/I;->b0(I)V

    goto :goto_14b

    :cond_156
    invoke-virtual {v5}, LR0/I;->V()V

    :goto_159
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_171

    new-instance v0, LM0/c2;

    const/4 v8, 0x4

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v8}, LM0/c2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_171
    return-void
.end method

.method public static final b(LDg/b;LDg/a;Lvg/D;LYg/e;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "from"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scopeOwner"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lyg/D;

    iget-object p0, p2, Lyg/D;->k0:LYg/c;

    iget-object p0, p0, LYg/c;->a:LYg/d;

    iget-object p0, p0, LYg/d;->a:Ljava/lang/String;

    invoke-virtual {p3}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "asString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "packageFqName"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
