###### Class s2.i (s2.i)
.class public final Ls2/i;
.super Ls2/c;
.source "SourceFile"


# virtual methods
.method public final apply()V
    .registers 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lr2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lr2/g;->k0:Lm2/o;

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v4

    invoke-virtual {v4}, Lr2/b;->h()V

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xc

    if-eqz v6, :cond_ec

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v8

    const/16 v9, 0xa

    if-nez v4, :cond_81

    iget-object v4, p0, Lr2/b;->R:Ljava/lang/Object;

    if-eqz v4, :cond_4c

    invoke-virtual {v8, v4}, Lr2/b;->p(Ljava/lang/Object;)V

    iget v4, p0, Lr2/b;->n:I

    invoke-virtual {v8, v4}, Lr2/b;->k(I)Lr2/b;

    move-result-object v4

    iget v10, p0, Lr2/b;->t:I

    invoke-virtual {v4, v10}, Lr2/b;->m(I)V

    goto :goto_80

    :cond_4c
    iget-object v4, p0, Lr2/b;->S:Ljava/lang/Object;

    if-eqz v4, :cond_60

    iput v9, v8, Lr2/b;->j0:I

    iput-object v4, v8, Lr2/b;->S:Ljava/lang/Object;

    iget v4, p0, Lr2/b;->n:I

    invoke-virtual {v8, v4}, Lr2/b;->k(I)Lr2/b;

    move-result-object v4

    iget v10, p0, Lr2/b;->t:I

    invoke-virtual {v4, v10}, Lr2/b;->m(I)V

    goto :goto_80

    :cond_60
    iget-object v4, v8, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1}, Lr2/b;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Ls2/c;->w(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v10}, Lr2/b;->l(Ljava/lang/Float;)Lr2/b;

    move-result-object v10

    invoke-virtual {p0, v4}, Ls2/c;->v(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10, v4}, Lr2/b;->n(Ljava/lang/Float;)V

    :goto_80
    move-object v4, v8

    :cond_81
    if-eqz v3, :cond_c9

    iget-object v10, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Lr2/b;->a:Ljava/lang/Object;

    iput v7, v3, Lr2/b;->j0:I

    iput-object v12, v3, Lr2/b;->U:Ljava/lang/Object;

    invoke-virtual {p0, v10}, Ls2/c;->u(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Lr2/b;->l(Ljava/lang/Float;)Lr2/b;

    move-result-object v7

    invoke-virtual {p0, v10}, Ls2/c;->t(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Lr2/b;->n(Ljava/lang/Float;)V

    iget-object v3, v3, Lr2/b;->a:Ljava/lang/Object;

    iput v9, v8, Lr2/b;->j0:I

    iput-object v3, v8, Lr2/b;->S:Ljava/lang/Object;

    invoke-virtual {p0, v11}, Ls2/c;->w(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v3}, Lr2/b;->l(Ljava/lang/Float;)Lr2/b;

    move-result-object v3

    invoke-virtual {p0, v11}, Ls2/c;->v(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Lr2/b;->n(Ljava/lang/Float;)V

    :cond_c9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Ls2/c;->o0:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v7, :cond_e2

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_e3

    :cond_e2
    move v3, v9

    :goto_e3
    cmpl-float v6, v3, v9

    if-eqz v6, :cond_e9

    iput v3, v8, Lr2/b;->g:F

    :cond_e9
    move-object v3, v8

    goto/16 :goto_25

    :cond_ec
    if-eqz v3, :cond_135

    iget-object v2, p0, Lr2/b;->U:Ljava/lang/Object;

    if-eqz v2, :cond_102

    iput v7, v3, Lr2/b;->j0:I

    iput-object v2, v3, Lr2/b;->U:Ljava/lang/Object;

    iget v1, p0, Lr2/b;->o:I

    invoke-virtual {v3, v1}, Lr2/b;->k(I)Lr2/b;

    move-result-object v1

    iget v2, p0, Lr2/b;->u:I

    invoke-virtual {v1, v2}, Lr2/b;->m(I)V

    goto :goto_135

    :cond_102
    iget-object v2, p0, Lr2/b;->V:Ljava/lang/Object;

    if-eqz v2, :cond_115

    invoke-virtual {v3, v2}, Lr2/b;->e(Ljava/lang/Object;)V

    iget v1, p0, Lr2/b;->o:I

    invoke-virtual {v3, v1}, Lr2/b;->k(I)Lr2/b;

    move-result-object v1

    iget v2, p0, Lr2/b;->u:I

    invoke-virtual {v1, v2}, Lr2/b;->m(I)V

    goto :goto_135

    :cond_115
    iget-object v2, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Lr2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ls2/c;->u(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Lr2/b;->l(Ljava/lang/Float;)Lr2/b;

    move-result-object v1

    invoke-virtual {p0, v2}, Ls2/c;->t(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr2/b;->n(Ljava/lang/Float;)V

    :cond_135
    :goto_135
    if-nez v4, :cond_138

    goto :goto_150

    :cond_138
    iget v1, p0, Ls2/c;->n0:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_142

    iput v1, v4, Lr2/b;->i:F

    :cond_142
    iget-object v1, p0, Ls2/c;->t0:Lr2/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_157

    const/4 v0, 0x1

    if-eq v1, v0, :cond_154

    const/4 v0, 0x2

    if-eq v1, v0, :cond_151

    :goto_150
    return-void

    :cond_151
    iput v0, v4, Lr2/b;->e:I

    return-void

    :cond_154
    iput v0, v4, Lr2/b;->e:I

    return-void

    :cond_157
    iput v0, v4, Lr2/b;->e:I

    return-void
.end method
