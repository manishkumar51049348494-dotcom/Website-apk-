###### Class v2.C5567m (v2.m)
.class public final Lv2/m;
.super Lv2/o;
.source "SourceFile"


# instance fields
.field public k:Lv2/f;

.field public l:Lv2/a;


# virtual methods
.method public final a(Lv2/e;)V
    .registers 12

    iget p1, p0, Lv2/o;->j:I

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_150

    iget-object p1, p0, Lv2/o;->e:Lv2/g;

    iget-boolean v2, p1, Lv2/f;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_69

    iget-boolean v2, p1, Lv2/f;->j:Z

    if-nez v2, :cond_69

    iget v2, p0, Lv2/o;->d:I

    if-ne v2, v0, :cond_69

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget v5, v2, Lu2/d;->t:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_52

    if-eq v5, v0, :cond_25

    goto :goto_69

    :cond_25
    iget-object v5, v2, Lu2/d;->d:Lv2/k;

    iget-object v5, v5, Lv2/o;->e:Lv2/g;

    iget-boolean v6, v5, Lv2/f;->j:Z

    if-eqz v6, :cond_69

    iget v6, v2, Lu2/d;->Y:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_48

    if-eqz v6, :cond_41

    if-eq v6, v1, :cond_38

    move v2, v4

    goto :goto_4e

    :cond_38
    iget v5, v5, Lv2/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lu2/d;->X:F

    :goto_3d
    div-float/2addr v5, v2

    :goto_3e
    add-float/2addr v5, v3

    float-to-int v2, v5

    goto :goto_4e

    :cond_41
    iget v5, v5, Lv2/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lu2/d;->X:F

    mul-float/2addr v5, v2

    goto :goto_3e

    :cond_48
    iget v5, v5, Lv2/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lu2/d;->X:F

    goto :goto_3d

    :goto_4e
    invoke-virtual {p1, v2}, Lv2/g;->d(I)V

    goto :goto_69

    :cond_52
    iget-object v5, v2, Lu2/d;->U:Lu2/e;

    if-eqz v5, :cond_69

    iget-object v5, v5, Lu2/d;->e:Lv2/m;

    iget-object v5, v5, Lv2/o;->e:Lv2/g;

    iget-boolean v6, v5, Lv2/f;->j:Z

    if-eqz v6, :cond_69

    iget v2, v2, Lu2/d;->A:F

    iget v5, v5, Lv2/f;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    invoke-virtual {p1, v2}, Lv2/g;->d(I)V

    :cond_69
    :goto_69
    iget-object v2, p0, Lv2/o;->h:Lv2/f;

    iget-boolean v5, v2, Lv2/f;->c:Z

    if-eqz v5, :cond_14f

    iget-object v5, p0, Lv2/o;->i:Lv2/f;

    iget-boolean v6, v5, Lv2/f;->c:Z

    if-nez v6, :cond_77

    goto/16 :goto_14f

    :cond_77
    iget-boolean v6, v2, Lv2/f;->j:Z

    if-eqz v6, :cond_85

    iget-boolean v6, v5, Lv2/f;->j:Z

    if-eqz v6, :cond_85

    iget-boolean v6, p1, Lv2/f;->j:Z

    if-eqz v6, :cond_85

    goto/16 :goto_14f

    :cond_85
    iget-boolean v6, p1, Lv2/f;->j:Z

    if-nez v6, :cond_bf

    iget v6, p0, Lv2/o;->d:I

    if-ne v6, v0, :cond_bf

    iget-object v6, p0, Lv2/o;->b:Lu2/d;

    iget v7, v6, Lu2/d;->s:I

    if-nez v7, :cond_bf

    invoke-virtual {v6}, Lu2/d;->z()Z

    move-result v6

    if-nez v6, :cond_bf

    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/f;

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/f;

    iget v0, v0, Lv2/f;->g:I

    iget v3, v2, Lv2/f;->f:I

    add-int/2addr v0, v3

    iget v1, v1, Lv2/f;->g:I

    iget v3, v5, Lv2/f;->f:I

    add-int/2addr v1, v3

    sub-int v3, v1, v0

    invoke-virtual {v2, v0}, Lv2/f;->d(I)V

    invoke-virtual {v5, v1}, Lv2/f;->d(I)V

    invoke-virtual {p1, v3}, Lv2/g;->d(I)V

    return-void

    :cond_bf
    iget-boolean v6, p1, Lv2/f;->j:Z

    if-nez v6, :cond_101

    iget v6, p0, Lv2/o;->d:I

    if-ne v6, v0, :cond_101

    iget v0, p0, Lv2/o;->a:I

    if-ne v0, v1, :cond_101

    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_101

    iget-object v0, v5, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_101

    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/f;

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/f;

    iget v0, v0, Lv2/f;->g:I

    iget v6, v2, Lv2/f;->f:I

    add-int/2addr v0, v6

    iget v1, v1, Lv2/f;->g:I

    iget v6, v5, Lv2/f;->f:I

    add-int/2addr v1, v6

    sub-int/2addr v1, v0

    iget v0, p1, Lv2/g;->m:I

    if-ge v1, v0, :cond_fe

    invoke-virtual {p1, v1}, Lv2/g;->d(I)V

    goto :goto_101

    :cond_fe
    invoke-virtual {p1, v0}, Lv2/g;->d(I)V

    :cond_101
    :goto_101
    iget-boolean v0, p1, Lv2/f;->j:Z

    if-nez v0, :cond_106

    goto :goto_14f

    :cond_106
    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14f

    iget-object v0, v5, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14f

    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/f;

    iget-object v1, v5, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/f;

    iget v4, v0, Lv2/f;->g:I

    iget v6, v2, Lv2/f;->f:I

    add-int/2addr v6, v4

    iget v7, v1, Lv2/f;->g:I

    iget v8, v5, Lv2/f;->f:I

    add-int/2addr v8, v7

    iget-object v9, p0, Lv2/o;->b:Lu2/d;

    iget v9, v9, Lu2/d;->f0:F

    if-ne v0, v1, :cond_138

    move v9, v3

    goto :goto_13a

    :cond_138
    move v4, v6

    move v7, v8

    :goto_13a
    sub-int/2addr v7, v4

    iget v0, p1, Lv2/f;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v4

    add-float/2addr v0, v3

    int-to-float v1, v7

    mul-float/2addr v1, v9

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lv2/f;->d(I)V

    iget v0, v2, Lv2/f;->g:I

    iget p1, p1, Lv2/f;->g:I

    add-int/2addr v0, p1

    invoke-virtual {v5, v0}, Lv2/f;->d(I)V

    :cond_14f
    :goto_14f
    return-void

    :cond_150
    iget-object p1, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, p1, Lu2/d;->K:Lu2/c;

    iget-object p1, p1, Lu2/d;->M:Lu2/c;

    invoke-virtual {p0, v0, p1, v1}, Lv2/o;->l(Lu2/c;Lu2/c;I)V

    return-void
.end method

.method public final d()V
    .registers 15

    iget-object v0, p0, Lv2/m;->k:Lv2/f;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v2, v1, Lu2/d;->a:Z

    iget-object v3, p0, Lv2/o;->e:Lv2/g;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v1

    invoke-virtual {v3, v1}, Lv2/g;->d(I)V

    :cond_11
    iget-boolean v1, v3, Lv2/f;->j:Z

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x3

    iget-object v6, p0, Lv2/o;->i:Lv2/f;

    iget-object v7, p0, Lv2/o;->h:Lv2/f;

    if-nez v1, :cond_86

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v8, v1, Lu2/d;->q0:[I

    aget v8, v8, v4

    iput v8, p0, Lv2/o;->d:I

    iget-boolean v1, v1, Lu2/d;->F:Z

    if-eqz v1, :cond_2f

    new-instance v1, Lv2/a;

    invoke-direct {v1, p0}, Lv2/g;-><init>(Lv2/o;)V

    iput-object v1, p0, Lv2/m;->l:Lv2/a;

    :cond_2f
    iget v1, p0, Lv2/o;->d:I

    if-eq v1, v5, :cond_b4

    if-ne v1, v2, :cond_7a

    iget-object v8, p0, Lv2/o;->b:Lu2/d;

    iget-object v8, v8, Lu2/d;->U:Lu2/e;

    if-eqz v8, :cond_7a

    iget-object v9, v8, Lu2/d;->q0:[I

    aget v9, v9, v4

    if-ne v9, v4, :cond_7a

    invoke-virtual {v8}, Lu2/d;->l()I

    move-result v0

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->K:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->M:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v8, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->h:Lv2/f;

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->K:Lu2/c;

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    invoke-static {v7, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v1, v8, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->i:Lv2/f;

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->M:Lu2/c;

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v6, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {v3, v0}, Lv2/g;->d(I)V

    return-void

    :cond_7a
    if-ne v1, v4, :cond_b4

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v1

    invoke-virtual {v3, v1}, Lv2/g;->d(I)V

    goto :goto_b4

    :cond_86
    iget v1, p0, Lv2/o;->d:I

    if-ne v1, v2, :cond_b4

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v8, v1, Lu2/d;->U:Lu2/e;

    if-eqz v8, :cond_b4

    iget-object v9, v8, Lu2/d;->q0:[I

    aget v9, v9, v4

    if-ne v9, v4, :cond_b4

    iget-object v0, v8, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    iget-object v1, v1, Lu2/d;->K:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    invoke-static {v7, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v0, v8, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->M:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v6, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_b4
    :goto_b4
    iget-boolean v1, v3, Lv2/f;->j:Z

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_1d1

    iget-object v10, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v11, v10, Lu2/d;->a:Z

    if-eqz v11, :cond_1d1

    iget-object v1, v10, Lu2/d;->R:[Lu2/c;

    aget-object v11, v1, v9

    iget-object v12, v11, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_131

    aget-object v13, v1, v5

    iget-object v13, v13, Lu2/c;->f:Lu2/c;

    if-eqz v13, :cond_131

    invoke-virtual {v10}, Lu2/d;->z()Z

    move-result v1

    if-eqz v1, :cond_ee

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    iput v1, v7, Lv2/f;->f:I

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    iput v1, v6, Lv2/f;->f:I

    goto :goto_125

    :cond_ee
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v9

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_107

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    invoke-static {v7, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_107
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v5

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_121

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v6, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_121
    iput-boolean v4, v7, Lv2/f;->b:Z

    iput-boolean v4, v6, Lv2/f;->b:Z

    :goto_125
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v2, v1, Lu2/d;->F:Z

    if-eqz v2, :cond_367

    iget v1, v1, Lu2/d;->b0:I

    invoke-static {v0, v7, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_131
    if-eqz v12, :cond_157

    invoke-static {v11}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_367

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    invoke-static {v7, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v1, v3, Lv2/f;->g:I

    invoke-static {v6, v7, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v2, v1, Lu2/d;->F:Z

    if-eqz v2, :cond_367

    iget v1, v1, Lu2/d;->b0:I

    invoke-static {v0, v7, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_157
    aget-object v4, v1, v5

    iget-object v9, v4, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_183

    invoke-static {v4}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_177

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v6, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v1, v3, Lv2/f;->g:I

    neg-int v1, v1

    invoke-static {v7, v6, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_177
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v2, v1, Lu2/d;->F:Z

    if-eqz v2, :cond_367

    iget v1, v1, Lu2/d;->b0:I

    invoke-static {v0, v7, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_183
    aget-object v1, v1, v2

    iget-object v2, v1, Lu2/c;->f:Lu2/c;

    if-eqz v2, :cond_1a0

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_367

    invoke-static {v0, v1, v8}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget v1, v1, Lu2/d;->b0:I

    neg-int v1, v1

    invoke-static {v7, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v0, v3, Lv2/f;->g:I

    invoke-static {v6, v7, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_1a0
    instance-of v1, v10, Lu2/i;

    if-nez v1, :cond_367

    iget-object v1, v10, Lu2/d;->U:Lu2/e;

    if-eqz v1, :cond_367

    const/4 v1, 0x7

    invoke-virtual {v10, v1}, Lu2/d;->j(I)Lu2/c;

    move-result-object v1

    iget-object v1, v1, Lu2/c;->f:Lu2/c;

    if-nez v1, :cond_367

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v1, Lu2/d;->U:Lu2/e;

    iget-object v2, v2, Lu2/d;->e:Lv2/m;

    iget-object v2, v2, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1}, Lu2/d;->t()I

    move-result v1

    invoke-static {v7, v2, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v1, v3, Lv2/f;->g:I

    invoke-static {v6, v7, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v2, v1, Lu2/d;->F:Z

    if-eqz v2, :cond_367

    iget v1, v1, Lu2/d;->b0:I

    invoke-static {v0, v7, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_1d1
    if-nez v1, :cond_228

    iget v1, p0, Lv2/o;->d:I

    if-ne v1, v5, :cond_228

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget v10, v1, Lu2/d;->t:I

    if-eq v10, v9, :cond_208

    if-eq v10, v5, :cond_1e0

    goto :goto_22b

    :cond_1e0
    invoke-virtual {v1}, Lu2/d;->z()Z

    move-result v1

    if-nez v1, :cond_22b

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget v10, v1, Lu2/d;->s:I

    if-ne v10, v5, :cond_1ed

    goto :goto_22b

    :cond_1ed
    iget-object v1, v1, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    iget-object v10, v3, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v3, Lv2/f;->b:Z

    iget-object v1, v3, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22b

    :cond_208
    iget-object v1, v1, Lu2/d;->U:Lu2/e;

    if-nez v1, :cond_20d

    goto :goto_22b

    :cond_20d
    iget-object v1, v1, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    iget-object v10, v3, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v3, Lv2/f;->b:Z

    iget-object v1, v3, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22b

    :cond_228
    invoke-virtual {v3, p0}, Lv2/f;->b(Lv2/o;)V

    :cond_22b
    :goto_22b
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v10, v1, Lu2/d;->R:[Lu2/c;

    aget-object v11, v10, v9

    iget-object v12, v11, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_288

    aget-object v13, v10, v5

    iget-object v13, v13, Lu2/c;->f:Lu2/c;

    if-eqz v13, :cond_288

    invoke-virtual {v1}, Lu2/d;->z()Z

    move-result v1

    if-eqz v1, :cond_25b

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    iput v1, v7, Lv2/f;->f:I

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    iput v1, v6, Lv2/f;->f:I

    goto :goto_27b

    :cond_25b
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v9

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    iget-object v6, p0, Lv2/o;->b:Lu2/d;

    iget-object v6, v6, Lu2/d;->R:[Lu2/c;

    aget-object v5, v6, v5

    invoke-static {v5}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v5

    if-eqz v1, :cond_274

    invoke-virtual {v1, p0}, Lv2/f;->b(Lv2/o;)V

    :cond_274
    if-eqz v5, :cond_279

    invoke-virtual {v5, p0}, Lv2/f;->b(Lv2/o;)V

    :cond_279
    iput v2, p0, Lv2/o;->j:I

    :goto_27b
    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v1, v1, Lu2/d;->F:Z

    if-eqz v1, :cond_35d

    iget-object v1, p0, Lv2/m;->l:Lv2/a;

    invoke-virtual {p0, v0, v7, v4, v1}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    goto/16 :goto_35d

    :cond_288
    const/4 v13, 0x0

    if-eqz v12, :cond_2d4

    invoke-static {v11}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_35d

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    invoke-static {v7, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {p0, v6, v7, v4, v3}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v1, v1, Lu2/d;->F:Z

    if-eqz v1, :cond_2ac

    iget-object v1, p0, Lv2/m;->l:Lv2/a;

    invoke-virtual {p0, v0, v7, v4, v1}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    :cond_2ac
    iget v0, p0, Lv2/o;->d:I

    if-ne v0, v5, :cond_35d

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget v1, v0, Lu2/d;->X:F

    cmpl-float v1, v1, v13

    if-lez v1, :cond_35d

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget v1, v0, Lv2/o;->d:I

    if-ne v1, v5, :cond_35d

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Lv2/f;->a:Lv2/o;

    goto/16 :goto_35d

    :cond_2d4
    aget-object v9, v10, v5

    iget-object v11, v9, Lu2/c;->f:Lu2/c;

    const/4 v12, -0x1

    if-eqz v11, :cond_2fe

    invoke-static {v9}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_35d

    iget-object v2, p0, Lv2/o;->b:Lu2/d;

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v6, v1, v2}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {p0, v7, v6, v12, v3}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v1, v1, Lu2/d;->F:Z

    if-eqz v1, :cond_35d

    iget-object v1, p0, Lv2/m;->l:Lv2/a;

    invoke-virtual {p0, v0, v7, v4, v1}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    goto :goto_35d

    :cond_2fe
    aget-object v2, v10, v2

    iget-object v9, v2, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_316

    invoke-static {v2}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v1, :cond_35d

    invoke-static {v0, v1, v8}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v1, p0, Lv2/m;->l:Lv2/a;

    invoke-virtual {p0, v7, v0, v12, v1}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    invoke-virtual {p0, v6, v7, v4, v3}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    goto :goto_35d

    :cond_316
    instance-of v2, v1, Lu2/i;

    if-nez v2, :cond_35d

    iget-object v2, v1, Lu2/d;->U:Lu2/e;

    if-eqz v2, :cond_35d

    iget-object v2, v2, Lu2/d;->e:Lv2/m;

    iget-object v2, v2, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1}, Lu2/d;->t()I

    move-result v1

    invoke-static {v7, v2, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {p0, v6, v7, v4, v3}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v1, v1, Lu2/d;->F:Z

    if-eqz v1, :cond_337

    iget-object v1, p0, Lv2/m;->l:Lv2/a;

    invoke-virtual {p0, v0, v7, v4, v1}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    :cond_337
    iget v0, p0, Lv2/o;->d:I

    if-ne v0, v5, :cond_35d

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget v1, v0, Lu2/d;->X:F

    cmpl-float v1, v1, v13

    if-lez v1, :cond_35d

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget v1, v0, Lv2/o;->d:I

    if-ne v1, v5, :cond_35d

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Lv2/f;->a:Lv2/o;

    :cond_35d
    :goto_35d
    iget-object v0, v3, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_367

    iput-boolean v4, v3, Lv2/f;->c:Z

    :cond_367
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lv2/o;->h:Lv2/f;

    iget-boolean v1, v0, Lv2/f;->j:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget v0, v0, Lv2/f;->g:I

    iput v0, v1, Lu2/d;->a0:I

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lv2/o;->c:Lv2/l;

    iget-object v0, p0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v0}, Lv2/f;->c()V

    iget-object v0, p0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v0}, Lv2/f;->c()V

    iget-object v0, p0, Lv2/m;->k:Lv2/f;

    invoke-virtual {v0}, Lv2/f;->c()V

    iget-object v0, p0, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0}, Lv2/f;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/o;->g:Z

    return-void
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lv2/o;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget v0, v0, Lu2/d;->t:I

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/o;->g:Z

    iget-object v1, p0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1}, Lv2/f;->c()V

    iput-boolean v0, v1, Lv2/f;->j:Z

    iget-object v1, p0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v1}, Lv2/f;->c()V

    iput-boolean v0, v1, Lv2/f;->j:Z

    iget-object v1, p0, Lv2/m;->k:Lv2/f;

    invoke-virtual {v1}, Lv2/f;->c()V

    iput-boolean v0, v1, Lv2/f;->j:Z

    iget-object v1, p0, Lv2/o;->e:Lv2/g;

    iput-boolean v0, v1, Lv2/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
