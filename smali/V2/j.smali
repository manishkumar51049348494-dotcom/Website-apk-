###### Class v2.C5564j (v2.j)
.class public final Lv2/j;
.super Lv2/o;
.source "SourceFile"


# virtual methods
.method public final a(Lv2/e;)V
    .registers 9

    iget-object p1, p0, Lv2/o;->b:Lu2/d;

    check-cast p1, Lu2/a;

    iget v0, p1, Lu2/a;->t0:I

    iget-object v1, p0, Lv2/o;->h:Lv2/f;

    iget-object v2, v1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v5, v3

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/f;

    iget v6, v6, Lv2/f;->g:I

    if-eq v5, v3, :cond_23

    if-ge v6, v5, :cond_24

    :cond_23
    move v5, v6

    :cond_24
    if-ge v4, v6, :cond_11

    move v4, v6

    goto :goto_11

    :cond_28
    if-eqz v0, :cond_35

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2e

    goto :goto_35

    :cond_2e
    iget p1, p1, Lu2/a;->v0:I

    add-int/2addr v4, p1

    invoke-virtual {v1, v4}, Lv2/f;->d(I)V

    return-void

    :cond_35
    :goto_35
    iget p1, p1, Lu2/a;->v0:I

    add-int/2addr v5, p1

    invoke-virtual {v1, v5}, Lv2/f;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    instance-of v1, v0, Lu2/a;

    if-eqz v1, :cond_f7

    iget-object v1, p0, Lv2/o;->h:Lv2/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lv2/f;->b:Z

    check-cast v0, Lu2/a;

    iget v3, v0, Lu2/a;->t0:I

    iget-boolean v4, v0, Lu2/a;->u0:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_c2

    if-eq v3, v2, :cond_8c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_56

    const/4 v2, 0x3

    if-eq v3, v2, :cond_20

    goto/16 :goto_f7

    :cond_20
    const/4 v2, 0x7

    iput v2, v1, Lv2/f;->e:I

    :goto_23
    iget v2, v0, Lu2/i;->s0:I

    if-ge v6, v2, :cond_43

    iget-object v2, v0, Lu2/i;->r0:[Lu2/d;

    aget-object v2, v2, v6

    if-nez v4, :cond_32

    iget v3, v2, Lu2/d;->h0:I

    if-ne v3, v5, :cond_32

    goto :goto_40

    :cond_32
    iget-object v2, v2, Lu2/d;->e:Lv2/m;

    iget-object v2, v2, Lv2/o;->i:Lv2/f;

    iget-object v3, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_43
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    return-void

    :cond_56
    const/4 v2, 0x6

    iput v2, v1, Lv2/f;->e:I

    :goto_59
    iget v2, v0, Lu2/i;->s0:I

    if-ge v6, v2, :cond_79

    iget-object v2, v0, Lu2/i;->r0:[Lu2/d;

    aget-object v2, v2, v6

    if-nez v4, :cond_68

    iget v3, v2, Lu2/d;->h0:I

    if-ne v3, v5, :cond_68

    goto :goto_76

    :cond_68
    iget-object v2, v2, Lu2/d;->e:Lv2/m;

    iget-object v2, v2, Lv2/o;->h:Lv2/f;

    iget-object v3, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_76
    add-int/lit8 v6, v6, 0x1

    goto :goto_59

    :cond_79
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    return-void

    :cond_8c
    const/4 v2, 0x5

    iput v2, v1, Lv2/f;->e:I

    :goto_8f
    iget v2, v0, Lu2/i;->s0:I

    if-ge v6, v2, :cond_af

    iget-object v2, v0, Lu2/i;->r0:[Lu2/d;

    aget-object v2, v2, v6

    if-nez v4, :cond_9e

    iget v3, v2, Lu2/d;->h0:I

    if-ne v3, v5, :cond_9e

    goto :goto_ac

    :cond_9e
    iget-object v2, v2, Lu2/d;->d:Lv2/k;

    iget-object v2, v2, Lv2/o;->i:Lv2/f;

    iget-object v3, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ac
    add-int/lit8 v6, v6, 0x1

    goto :goto_8f

    :cond_af
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    return-void

    :cond_c2
    const/4 v2, 0x4

    iput v2, v1, Lv2/f;->e:I

    :goto_c5
    iget v2, v0, Lu2/i;->s0:I

    if-ge v6, v2, :cond_e5

    iget-object v2, v0, Lu2/i;->r0:[Lu2/d;

    aget-object v2, v2, v6

    if-nez v4, :cond_d4

    iget v3, v2, Lu2/d;->h0:I

    if-ne v3, v5, :cond_d4

    goto :goto_e2

    :cond_d4
    iget-object v2, v2, Lu2/d;->d:Lv2/k;

    iget-object v2, v2, Lv2/o;->h:Lv2/f;

    iget-object v3, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e2
    add-int/lit8 v6, v6, 0x1

    goto :goto_c5

    :cond_e5
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v0}, Lv2/j;->m(Lv2/f;)V

    :cond_f7
    :goto_f7
    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    instance-of v1, v0, Lu2/a;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lu2/a;

    iget v1, v1, Lu2/a;->t0:I

    iget-object v2, p0, Lv2/o;->h:Lv2/f;

    if-eqz v1, :cond_18

    const/4 v3, 0x1

    if-ne v1, v3, :cond_13

    goto :goto_18

    :cond_13
    iget v1, v2, Lv2/f;->g:I

    iput v1, v0, Lu2/d;->a0:I

    return-void

    :cond_18
    :goto_18
    iget v1, v2, Lv2/f;->g:I

    iput v1, v0, Lu2/d;->Z:I

    :cond_1c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lv2/o;->c:Lv2/l;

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
