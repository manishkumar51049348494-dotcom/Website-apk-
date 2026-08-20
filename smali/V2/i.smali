###### Class v2.C5563i (v2.i)
.class public final Lv2/i;
.super Lv2/o;
.source "SourceFile"


# virtual methods
.method public final a(Lv2/e;)V
    .registers 4

    iget-object p1, p0, Lv2/o;->h:Lv2/f;

    iget-boolean v0, p1, Lv2/f;->c:Z

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    iget-boolean v0, p1, Lv2/f;->j:Z

    if-eqz v0, :cond_c

    :goto_b
    return-void

    :cond_c
    iget-object v0, p1, Lv2/f;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/f;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    check-cast v1, Lu2/h;

    iget v0, v0, Lv2/f;->g:I

    int-to-float v0, v0

    iget v1, v1, Lu2/h;->r0:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lv2/f;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    move-object v1, v0

    check-cast v1, Lu2/h;

    iget v2, v1, Lu2/h;->s0:I

    iget v3, v1, Lu2/h;->t0:I

    iget v1, v1, Lu2/h;->v0:I

    const/4 v4, -0x1

    iget-object v5, p0, Lv2/o;->h:Lv2/f;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_79

    if-eq v2, v4, :cond_2e

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lv2/f;->f:I

    goto :goto_66

    :cond_2e
    if-eq v3, v4, :cond_4c

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lv2/f;->f:I

    goto :goto_66

    :cond_4c
    iput-boolean v6, v5, Lv2/f;->b:Z

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_66
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/i;->m(Lv2/f;)V

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/i;->m(Lv2/f;)V

    return-void

    :cond_79
    if-eq v2, v4, :cond_96

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lv2/f;->f:I

    goto :goto_ce

    :cond_96
    if-eq v3, v4, :cond_b4

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lv2/f;->f:I

    goto :goto_ce

    :cond_b4
    iput-boolean v6, v5, Lv2/f;->b:Z

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ce
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/i;->m(Lv2/f;)V

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/i;->m(Lv2/f;)V

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    move-object v1, v0

    check-cast v1, Lu2/h;

    iget v1, v1, Lu2/h;->v0:I

    const/4 v2, 0x1

    iget-object v3, p0, Lv2/o;->h:Lv2/f;

    if-ne v1, v2, :cond_11

    iget v1, v3, Lv2/f;->g:I

    iput v1, v0, Lu2/d;->Z:I

    return-void

    :cond_11
    iget v1, v3, Lv2/f;->g:I

    iput v1, v0, Lu2/d;->a0:I

    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v0}, Lv2/f;->c()V

    return-void
.end method

.method public final k()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lv2/f;)V
    .registers 4

    iget-object v0, p0, Lv2/o;->h:Lv2/f;

    iget-object v1, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
