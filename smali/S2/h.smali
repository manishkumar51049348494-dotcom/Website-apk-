###### Class s2.C5088h (s2.h)
.class public final Ls2/h;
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

    invoke-virtual {v4}, Lr2/b;->g()V

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_111

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v8

    const/4 v9, 0x6

    if-nez v4, :cond_a6

    iget-object v4, p0, Lr2/b;->N:Ljava/lang/Object;

    if-eqz v4, :cond_4a

    invoke-virtual {v8, v4}, Lr2/b;->o(Ljava/lang/Object;)V

    iget v4, p0, Lr2/b;->l:I

    invoke-virtual {v8, v4}, Lr2/b;->k(I)Lr2/b;

    move-result-object v4

    iget v10, p0, Lr2/b;->r:I

    invoke-virtual {v4, v10}, Lr2/b;->m(I)V

    goto :goto_a5

    :cond_4a
    iget-object v4, p0, Lr2/b;->O:Ljava/lang/Object;

    if-eqz v4, :cond_5e

    iput v9, v8, Lr2/b;->j0:I

    iput-object v4, v8, Lr2/b;->O:Ljava/lang/Object;

    iget v4, p0, Lr2/b;->l:I

    invoke-virtual {v8, v4}, Lr2/b;->k(I)Lr2/b;

    move-result-object v4

    iget v10, p0, Lr2/b;->r:I

    invoke-virtual {v4, v10}, Lr2/b;->m(I)V

    goto :goto_a5

    :cond_5e
    iget-object v4, p0, Lr2/b;->J:Ljava/lang/Object;

    if-eqz v4, :cond_71

    invoke-virtual {v8, v4}, Lr2/b;->o(Ljava/lang/Object;)V

    iget v4, p0, Lr2/b;->j:I

    invoke-virtual {v8, v4}, Lr2/b;->k(I)Lr2/b;

    move-result-object v4

    iget v10, p0, Lr2/b;->p:I

    invoke-virtual {v4, v10}, Lr2/b;->m(I)V

    goto :goto_a5

    :cond_71
    iget-object v4, p0, Lr2/b;->K:Ljava/lang/Object;

    if-eqz v4, :cond_85

    iput v9, v8, Lr2/b;->j0:I

    iput-object v4, v8, Lr2/b;->O:Ljava/lang/Object;

    iget v4, p0, Lr2/b;->j:I

    invoke-virtual {v8, v4}, Lr2/b;->k(I)Lr2/b;

    move-result-object v4

    iget v10, p0, Lr2/b;->p:I

    invoke-virtual {v4, v10}, Lr2/b;->m(I)V

    goto :goto_a5

    :cond_85
    iget-object v4, v8, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1}, Lr2/b;->o(Ljava/lang/Object;)V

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

    :goto_a5
    move-object v4, v8

    :cond_a6
    if-eqz v3, :cond_ee

    iget-object v10, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Lr2/b;->a:Ljava/lang/Object;

    iput v7, v3, Lr2/b;->j0:I

    iput-object v12, v3, Lr2/b;->P:Ljava/lang/Object;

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

    iput-object v3, v8, Lr2/b;->O:Ljava/lang/Object;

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

    :cond_ee
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Ls2/c;->o0:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v7, :cond_107

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_108

    :cond_107
    move v3, v9

    :goto_108
    cmpl-float v6, v3, v9

    if-eqz v6, :cond_10e

    iput v3, v8, Lr2/b;->f:F

    :cond_10e
    move-object v3, v8

    goto/16 :goto_25

    :cond_111
    if-eqz v3, :cond_181

    iget-object v2, p0, Lr2/b;->P:Ljava/lang/Object;

    if-eqz v2, :cond_127

    iput v7, v3, Lr2/b;->j0:I

    iput-object v2, v3, Lr2/b;->P:Ljava/lang/Object;

    iget v1, p0, Lr2/b;->m:I

    invoke-virtual {v3, v1}, Lr2/b;->k(I)Lr2/b;

    move-result-object v1

    iget v2, p0, Lr2/b;->s:I

    invoke-virtual {v1, v2}, Lr2/b;->m(I)V

    goto :goto_181

    :cond_127
    iget-object v2, p0, Lr2/b;->Q:Ljava/lang/Object;

    if-eqz v2, :cond_13a

    invoke-virtual {v3, v2}, Lr2/b;->i(Ljava/lang/Object;)V

    iget v1, p0, Lr2/b;->m:I

    invoke-virtual {v3, v1}, Lr2/b;->k(I)Lr2/b;

    move-result-object v1

    iget v2, p0, Lr2/b;->s:I

    invoke-virtual {v1, v2}, Lr2/b;->m(I)V

    goto :goto_181

    :cond_13a
    iget-object v2, p0, Lr2/b;->L:Ljava/lang/Object;

    if-eqz v2, :cond_14e

    iput v7, v3, Lr2/b;->j0:I

    iput-object v2, v3, Lr2/b;->P:Ljava/lang/Object;

    iget v1, p0, Lr2/b;->k:I

    invoke-virtual {v3, v1}, Lr2/b;->k(I)Lr2/b;

    move-result-object v1

    iget v2, p0, Lr2/b;->q:I

    invoke-virtual {v1, v2}, Lr2/b;->m(I)V

    goto :goto_181

    :cond_14e
    iget-object v2, p0, Lr2/b;->M:Ljava/lang/Object;

    if-eqz v2, :cond_161

    invoke-virtual {v3, v2}, Lr2/b;->i(Ljava/lang/Object;)V

    iget v1, p0, Lr2/b;->k:I

    invoke-virtual {v3, v1}, Lr2/b;->k(I)Lr2/b;

    move-result-object v1

    iget v2, p0, Lr2/b;->q:I

    invoke-virtual {v1, v2}, Lr2/b;->m(I)V

    goto :goto_181

    :cond_161
    iget-object v2, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Lr2/b;->i(Ljava/lang/Object;)V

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

    :cond_181
    :goto_181
    if-nez v4, :cond_184

    goto :goto_19c

    :cond_184
    iget v1, p0, Ls2/c;->n0:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_18e

    iput v1, v4, Lr2/b;->h:F

    :cond_18e
    iget-object v1, p0, Ls2/c;->t0:Lr2/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19d

    :goto_19c
    return-void

    :cond_19d
    iput v0, v4, Lr2/b;->d:I

    return-void

    :cond_1a0
    iput v0, v4, Lr2/b;->d:I

    return-void

    :cond_1a3
    iput v0, v4, Lr2/b;->d:I

    return-void
.end method
