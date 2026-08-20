###### Class v2.AbstractC5562h (v2.h)
.class public abstract Lv2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv2/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/h;->a:Lv2/b;

    return-void
.end method

.method public static a(Lu2/d;)Z
    .registers 9

    iget-object v0, p0, Lu2/d;->q0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Lu2/d;->U:Lu2/e;

    if-eqz v4, :cond_d

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_14

    iget-object v5, v4, Lu2/d;->q0:[I

    aget v5, v5, v1

    :cond_14
    if-eqz v4, :cond_1a

    iget-object v4, v4, Lu2/d;->q0:[I

    aget v4, v4, v3

    :cond_1a
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4c

    invoke-virtual {p0}, Lu2/d;->B()Z

    move-result v7

    if-nez v7, :cond_4c

    if-eq v2, v5, :cond_4c

    if-ne v2, v4, :cond_39

    iget v7, p0, Lu2/d;->s:I

    if-nez v7, :cond_39

    iget v7, p0, Lu2/d;->X:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_39

    invoke-virtual {p0, v1}, Lu2/d;->u(I)Z

    move-result v7

    if-nez v7, :cond_4c

    :cond_39
    if-ne v2, v4, :cond_4a

    iget v2, p0, Lu2/d;->s:I

    if-ne v2, v3, :cond_4a

    invoke-virtual {p0}, Lu2/d;->r()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lu2/d;->v(II)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_4c

    :cond_4a
    move v2, v1

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v2, v3

    :goto_4d
    if-eq v0, v3, :cond_7c

    invoke-virtual {p0}, Lu2/d;->C()Z

    move-result v7

    if-nez v7, :cond_7c

    if-eq v0, v5, :cond_7c

    if-ne v0, v4, :cond_69

    iget v5, p0, Lu2/d;->t:I

    if-nez v5, :cond_69

    iget v5, p0, Lu2/d;->X:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_69

    invoke-virtual {p0, v3}, Lu2/d;->u(I)Z

    move-result v5

    if-nez v5, :cond_7c

    :cond_69
    if-ne v0, v4, :cond_7a

    iget v0, p0, Lu2/d;->t:I

    if-ne v0, v3, :cond_7a

    invoke-virtual {p0}, Lu2/d;->l()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lu2/d;->v(II)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_7c

    :cond_7a
    move v0, v1

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v0, v3

    :goto_7d
    iget p0, p0, Lu2/d;->X:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_88

    if-nez v2, :cond_8c

    if-eqz v0, :cond_88

    goto :goto_8c

    :cond_88
    if-eqz v2, :cond_8d

    if-eqz v0, :cond_8d

    :cond_8c
    :goto_8c
    return v3

    :cond_8d
    return v1
.end method

.method public static b(Lu2/d;ILjava/util/ArrayList;Lv2/n;)Lv2/n;
    .registers 11

    if-nez p1, :cond_5

    iget v0, p0, Lu2/d;->o0:I

    goto :goto_7

    :cond_5
    iget v0, p0, Lu2/d;->p0:I

    :goto_7
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2f

    if-eqz p3, :cond_11

    iget v3, p3, Lv2/n;->b:I

    if-eq v0, v3, :cond_2f

    :cond_11
    move v3, v1

    :goto_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_32

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/n;

    iget v5, v4, Lv2/n;->b:I

    if-ne v5, v0, :cond_2c

    if-eqz p3, :cond_2a

    invoke-virtual {p3, p1, v4}, Lv2/n;->c(ILv2/n;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2a
    move-object p3, v4

    goto :goto_32

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2f
    if-eq v0, v2, :cond_32

    return-object p3

    :cond_32
    :goto_32
    const/4 v0, 0x1

    if-nez p3, :cond_8f

    instance-of v3, p0, Lu2/i;

    if-eqz v3, :cond_6f

    move-object v3, p0

    check-cast v3, Lu2/i;

    move v4, v1

    :goto_3d
    iget v5, v3, Lu2/i;->s0:I

    if-ge v4, v5, :cond_56

    iget-object v5, v3, Lu2/i;->r0:[Lu2/d;

    aget-object v5, v5, v4

    if-nez p1, :cond_4c

    iget v6, v5, Lu2/d;->o0:I

    if-eq v6, v2, :cond_4c

    goto :goto_57

    :cond_4c
    if-ne p1, v0, :cond_53

    iget v6, v5, Lu2/d;->p0:I

    if-eq v6, v2, :cond_53

    goto :goto_57

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_56
    move v6, v2

    :goto_57
    if-eq v6, v2, :cond_6f

    move v3, v1

    :goto_5a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6f

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/n;

    iget v5, v4, Lv2/n;->b:I

    if-ne v5, v6, :cond_6c

    move-object p3, v4

    goto :goto_6f

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    :cond_6f
    :goto_6f
    if-nez p3, :cond_8c

    new-instance p3, Lv2/n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lv2/n;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lv2/n;->d:Ljava/util/ArrayList;

    iput v2, p3, Lv2/n;->e:I

    sget v2, Lv2/n;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lv2/n;->f:I

    iput v2, p3, Lv2/n;->b:I

    iput p1, p3, Lv2/n;->c:I

    :cond_8c
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8f
    iget v2, p3, Lv2/n;->b:I

    iget-object v3, p3, Lv2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    return-object p3

    :cond_9a
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v3, p0, Lu2/h;

    if-eqz v3, :cond_ae

    move-object v3, p0

    check-cast v3, Lu2/h;

    iget-object v4, v3, Lu2/h;->u0:Lu2/c;

    iget v3, v3, Lu2/h;->v0:I

    if-nez v3, :cond_ab

    move v1, v0

    :cond_ab
    invoke-virtual {v4, v1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    :cond_ae
    if-nez p1, :cond_bd

    iput v2, p0, Lu2/d;->o0:I

    iget-object v0, p0, Lu2/d;->J:Lu2/c;

    invoke-virtual {v0, p1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    iget-object v0, p0, Lu2/d;->L:Lu2/c;

    invoke-virtual {v0, p1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    goto :goto_ce

    :cond_bd
    iput v2, p0, Lu2/d;->p0:I

    iget-object v0, p0, Lu2/d;->K:Lu2/c;

    invoke-virtual {v0, p1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    iget-object v0, p0, Lu2/d;->N:Lu2/c;

    invoke-virtual {v0, p1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    iget-object v0, p0, Lu2/d;->M:Lu2/c;

    invoke-virtual {v0, p1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    :goto_ce
    iget-object p0, p0, Lu2/d;->Q:Lu2/c;

    invoke-virtual {p0, p1, p2, p3}, Lu2/c;->c(ILjava/util/ArrayList;Lv2/n;)V

    return-object p3
.end method

.method public static c(ILu2/d;Lv2/c;Z)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lu2/d;->n:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    instance-of v3, v0, Lu2/e;

    if-nez v3, :cond_23

    invoke-virtual {v0}, Lu2/d;->A()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v0}, Lv2/h;->a(Lu2/d;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v3, Lv2/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    :cond_23
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lu2/d;->j(I)Lu2/c;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lu2/d;->j(I)Lu2/c;

    move-result-object v4

    invoke-virtual {v3}, Lu2/c;->d()I

    move-result v5

    invoke-virtual {v4}, Lu2/c;->d()I

    move-result v6

    iget-object v7, v3, Lu2/c;->a:Ljava/util/HashSet;

    const/4 v10, 0x3

    if-eqz v7, :cond_10d

    iget-boolean v3, v3, Lu2/c;->c:Z

    if-eqz v3, :cond_10d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu2/c;

    iget-object v13, v7, Lu2/c;->d:Lu2/d;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lv2/h;->a(Lu2/d;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v13, Lu2/d;->J:Lu2/c;

    const/16 v17, 0x0

    iget-object v11, v13, Lu2/d;->L:Lu2/c;

    invoke-virtual {v13}, Lu2/d;->A()Z

    move-result v18

    if-eqz v18, :cond_71

    if-eqz v15, :cond_71

    const/16 v18, 0x1

    new-instance v12, Lv2/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v1, v12}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    goto :goto_73

    :cond_71
    const/16 v18, 0x1

    :goto_73
    if-ne v7, v8, :cond_7d

    iget-object v12, v11, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_7d

    iget-boolean v12, v12, Lu2/c;->c:Z

    if-nez v12, :cond_87

    :cond_7d
    if-ne v7, v11, :cond_8a

    iget-object v12, v8, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_8a

    iget-boolean v12, v12, Lu2/c;->c:Z

    if-eqz v12, :cond_8a

    :cond_87
    move/from16 v12, v18

    goto :goto_8c

    :cond_8a
    move/from16 v12, v17

    :goto_8c
    iget-object v9, v13, Lu2/d;->q0:[I

    aget v9, v9, v17

    if-ne v9, v10, :cond_c6

    if-eqz v15, :cond_95

    goto :goto_c6

    :cond_95
    if-ne v9, v10, :cond_42

    iget v7, v13, Lu2/d;->w:I

    if-ltz v7, :cond_42

    iget v7, v13, Lu2/d;->v:I

    if-ltz v7, :cond_42

    iget v7, v13, Lu2/d;->h0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_af

    iget v7, v13, Lu2/d;->s:I

    if-nez v7, :cond_42

    iget v7, v13, Lu2/d;->X:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_42

    :cond_af
    invoke-virtual {v13}, Lu2/d;->y()Z

    move-result v7

    if-nez v7, :cond_42

    iget-boolean v7, v13, Lu2/d;->G:Z

    if-nez v7, :cond_42

    if-eqz v12, :cond_42

    invoke-virtual {v13}, Lu2/d;->y()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v14, v0, v1, v13, v2}, Lv2/h;->e(ILu2/d;Lv2/c;Lu2/d;Z)V

    goto/16 :goto_42

    :cond_c6
    :goto_c6
    invoke-virtual {v13}, Lu2/d;->A()Z

    move-result v9

    if-eqz v9, :cond_ce

    goto/16 :goto_42

    :cond_ce
    if-ne v7, v8, :cond_e6

    iget-object v9, v11, Lu2/c;->f:Lu2/c;

    if-nez v9, :cond_e6

    invoke-virtual {v8}, Lu2/c;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v13}, Lu2/d;->r()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v13, v7, v8}, Lu2/d;->L(II)V

    invoke-static {v14, v13, v1, v2}, Lv2/h;->c(ILu2/d;Lv2/c;Z)V

    goto/16 :goto_42

    :cond_e6
    if-ne v7, v11, :cond_100

    iget-object v7, v8, Lu2/c;->f:Lu2/c;

    if-nez v7, :cond_100

    invoke-virtual {v11}, Lu2/c;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v13}, Lu2/d;->r()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v13, v8, v7}, Lu2/d;->L(II)V

    invoke-static {v14, v13, v1, v2}, Lv2/h;->c(ILu2/d;Lv2/c;Z)V

    goto/16 :goto_42

    :cond_100
    if-eqz v12, :cond_42

    invoke-virtual {v13}, Lu2/d;->y()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v14, v13, v1, v2}, Lv2/h;->d(ILu2/d;Lv2/c;Z)V

    goto/16 :goto_42

    :cond_10d
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Lu2/h;

    if-eqz v3, :cond_118

    return-void

    :cond_118
    iget-object v3, v4, Lu2/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1ea

    iget-boolean v4, v4, Lu2/c;->c:Z

    if-eqz v4, :cond_1ea

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_124
    :goto_124
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/c;

    iget-object v5, v4, Lu2/c;->d:Lu2/d;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5}, Lv2/h;->a(Lu2/d;)Z

    move-result v7

    iget-object v8, v5, Lu2/d;->J:Lu2/c;

    iget-object v9, v5, Lu2/d;->L:Lu2/c;

    invoke-virtual {v5}, Lu2/d;->A()Z

    move-result v11

    if-eqz v11, :cond_14c

    if-eqz v7, :cond_14c

    new-instance v11, Lv2/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v11}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    :cond_14c
    if-ne v4, v8, :cond_156

    iget-object v11, v9, Lu2/c;->f:Lu2/c;

    if-eqz v11, :cond_156

    iget-boolean v11, v11, Lu2/c;->c:Z

    if-nez v11, :cond_160

    :cond_156
    if-ne v4, v9, :cond_163

    iget-object v11, v8, Lu2/c;->f:Lu2/c;

    if-eqz v11, :cond_163

    iget-boolean v11, v11, Lu2/c;->c:Z

    if-eqz v11, :cond_163

    :cond_160
    move/from16 v11, v18

    goto :goto_165

    :cond_163
    move/from16 v11, v17

    :goto_165
    iget-object v13, v5, Lu2/d;->q0:[I

    aget v13, v13, v17

    if-ne v13, v10, :cond_16d

    if-eqz v7, :cond_170

    :cond_16d
    const/16 v7, 0x8

    goto :goto_1a3

    :cond_170
    if-ne v13, v10, :cond_1a0

    iget v4, v5, Lu2/d;->w:I

    if-ltz v4, :cond_1a0

    iget v4, v5, Lu2/d;->v:I

    if-ltz v4, :cond_1a0

    iget v4, v5, Lu2/d;->h0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_18a

    iget v4, v5, Lu2/d;->s:I

    if-nez v4, :cond_124

    iget v4, v5, Lu2/d;->X:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_124

    :cond_18a
    invoke-virtual {v5}, Lu2/d;->y()Z

    move-result v4

    if-nez v4, :cond_124

    iget-boolean v4, v5, Lu2/d;->G:Z

    if-nez v4, :cond_124

    if-eqz v11, :cond_124

    invoke-virtual {v5}, Lu2/d;->y()Z

    move-result v4

    if-nez v4, :cond_124

    invoke-static {v12, v0, v1, v5, v2}, Lv2/h;->e(ILu2/d;Lv2/c;Lu2/d;Z)V

    goto :goto_124

    :cond_1a0
    const/16 v7, 0x8

    goto :goto_124

    :goto_1a3
    invoke-virtual {v5}, Lu2/d;->A()Z

    move-result v13

    if-eqz v13, :cond_1ab

    goto/16 :goto_124

    :cond_1ab
    if-ne v4, v8, :cond_1c3

    iget-object v13, v9, Lu2/c;->f:Lu2/c;

    if-nez v13, :cond_1c3

    invoke-virtual {v8}, Lu2/c;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lu2/d;->r()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lu2/d;->L(II)V

    invoke-static {v12, v5, v1, v2}, Lv2/h;->c(ILu2/d;Lv2/c;Z)V

    goto/16 :goto_124

    :cond_1c3
    if-ne v4, v9, :cond_1dd

    iget-object v4, v8, Lu2/c;->f:Lu2/c;

    if-nez v4, :cond_1dd

    invoke-virtual {v9}, Lu2/c;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lu2/d;->r()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lu2/d;->L(II)V

    invoke-static {v12, v5, v1, v2}, Lv2/h;->c(ILu2/d;Lv2/c;Z)V

    goto/16 :goto_124

    :cond_1dd
    if-eqz v11, :cond_124

    invoke-virtual {v5}, Lu2/d;->y()Z

    move-result v4

    if-nez v4, :cond_124

    invoke-static {v12, v5, v1, v2}, Lv2/h;->d(ILu2/d;Lv2/c;Z)V

    goto/16 :goto_124

    :cond_1ea
    move/from16 v1, v18

    iput-boolean v1, v0, Lu2/d;->n:Z

    return-void
.end method

.method public static d(ILu2/d;Lv2/c;Z)V
    .registers 10

    iget v0, p1, Lu2/d;->e0:F

    iget-object v1, p1, Lu2/d;->J:Lu2/c;

    iget-object v2, v1, Lu2/c;->f:Lu2/c;

    invoke-virtual {v2}, Lu2/c;->d()I

    move-result v2

    iget-object v3, p1, Lu2/d;->L:Lu2/c;

    iget-object v4, v3, Lu2/c;->f:Lu2/c;

    invoke-virtual {v4}, Lu2/c;->d()I

    move-result v4

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p1}, Lu2/d;->r()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_42

    sub-int v3, v0, v1

    :cond_42
    invoke-virtual {p1, v0, v3}, Lu2/d;->L(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lv2/h;->c(ILu2/d;Lv2/c;Z)V

    return-void
.end method

.method public static e(ILu2/d;Lv2/c;Lu2/d;Z)V
    .registers 12

    iget v0, p3, Lu2/d;->e0:F

    iget-object v1, p3, Lu2/d;->J:Lu2/c;

    iget-object v2, v1, Lu2/c;->f:Lu2/c;

    invoke-virtual {v2}, Lu2/c;->d()I

    move-result v2

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lu2/d;->L:Lu2/c;

    iget-object v3, v2, Lu2/c;->f:Lu2/c;

    invoke-virtual {v3}, Lu2/c;->d()I

    move-result v3

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_67

    invoke-virtual {p3}, Lu2/d;->r()I

    move-result v2

    iget v4, p3, Lu2/d;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_57

    iget v4, p3, Lu2/d;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_45

    instance-of v2, p1, Lu2/e;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lu2/d;->r()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Lu2/d;->U:Lu2/e;

    invoke-virtual {p1}, Lu2/d;->r()I

    move-result p1

    :goto_3e
    iget v2, p3, Lu2/d;->e0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_49

    :cond_45
    if-nez v4, :cond_49

    sub-int v2, v3, v1

    :cond_49
    :goto_49
    iget p1, p3, Lu2/d;->v:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lu2/d;->w:I

    if-lez p1, :cond_57

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_57
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lu2/d;->L(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lv2/h;->c(ILu2/d;Lv2/c;Z)V

    :cond_67
    return-void
.end method

.method public static f(ILu2/d;Lv2/c;)V
    .registers 9

    iget v0, p1, Lu2/d;->f0:F

    iget-object v1, p1, Lu2/d;->K:Lu2/c;

    iget-object v2, v1, Lu2/c;->f:Lu2/c;

    invoke-virtual {v2}, Lu2/c;->d()I

    move-result v2

    iget-object v3, p1, Lu2/d;->M:Lu2/c;

    iget-object v4, v3, Lu2/c;->f:Lu2/c;

    invoke-virtual {v4}, Lu2/c;->d()I

    move-result v4

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p1}, Lu2/d;->l()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_45

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_45
    invoke-virtual {p1, v3, v5}, Lu2/d;->M(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    return-void
.end method

.method public static g(ILu2/d;Lv2/c;Lu2/d;)V
    .registers 11

    iget v0, p3, Lu2/d;->f0:F

    iget-object v1, p3, Lu2/d;->K:Lu2/c;

    iget-object v2, v1, Lu2/c;->f:Lu2/c;

    invoke-virtual {v2}, Lu2/c;->d()I

    move-result v2

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lu2/d;->M:Lu2/c;

    iget-object v3, v2, Lu2/c;->f:Lu2/c;

    invoke-virtual {v3}, Lu2/c;->d()I

    move-result v3

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_66

    invoke-virtual {p3}, Lu2/d;->l()I

    move-result v2

    iget v4, p3, Lu2/d;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_56

    iget v4, p3, Lu2/d;->t:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_44

    instance-of v2, p1, Lu2/e;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lu2/d;->l()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Lu2/d;->U:Lu2/e;

    invoke-virtual {p1}, Lu2/d;->l()I

    move-result p1

    :goto_3e
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_48

    :cond_44
    if-nez v4, :cond_48

    sub-int v2, v3, v1

    :cond_48
    :goto_48
    iget p1, p3, Lu2/d;->y:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lu2/d;->z:I

    if-lez p1, :cond_56

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_56
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lu2/d;->M(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    :cond_66
    return-void
.end method

.method public static h(IIII)Z
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_f

    if-eq p2, v1, :cond_f

    if-ne p2, v0, :cond_d

    if-eq p0, v1, :cond_d

    goto :goto_f

    :cond_d
    move p0, v3

    goto :goto_10

    :cond_f
    :goto_f
    move p0, v2

    :goto_10
    if-eq p3, v2, :cond_1b

    if-eq p3, v1, :cond_1b

    if-ne p3, v0, :cond_19

    if-eq p1, v1, :cond_19

    goto :goto_1b

    :cond_19
    move p1, v3

    goto :goto_1c

    :cond_1b
    :goto_1b
    move p1, v2

    :goto_1c
    if-nez p0, :cond_22

    if-eqz p1, :cond_21

    goto :goto_22

    :cond_21
    return v3

    :cond_22
    :goto_22
    return v2
.end method

.method public static i(ILu2/d;Lv2/c;)V
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lu2/d;->o:Z

    if-eqz v2, :cond_9

    return-void

    :cond_9
    instance-of v2, v0, Lu2/e;

    if-nez v2, :cond_21

    invoke-virtual {v0}, Lu2/d;->A()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v0}, Lv2/h;->a(Lu2/d;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Lv2/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    :cond_21
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lu2/d;->j(I)Lu2/c;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lu2/d;->j(I)Lu2/c;

    move-result-object v4

    invoke-virtual {v3}, Lu2/c;->d()I

    move-result v5

    invoke-virtual {v4}, Lu2/c;->d()I

    move-result v6

    iget-object v7, v3, Lu2/c;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    if-eqz v7, :cond_103

    iget-boolean v3, v3, Lu2/c;->c:Z

    if-eqz v3, :cond_103

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_103

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu2/c;

    iget-object v12, v7, Lu2/c;->d:Lu2/d;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lv2/h;->a(Lu2/d;)Z

    move-result v14

    iget-object v15, v12, Lu2/d;->K:Lu2/c;

    const/16 v16, 0x0

    iget-object v8, v12, Lu2/d;->M:Lu2/c;

    invoke-virtual {v12}, Lu2/d;->A()Z

    move-result v17

    if-eqz v17, :cond_6b

    if-eqz v14, :cond_6b

    new-instance v10, Lv2/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v1, v10}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    :cond_6b
    if-ne v7, v15, :cond_75

    iget-object v10, v8, Lu2/c;->f:Lu2/c;

    if-eqz v10, :cond_75

    iget-boolean v10, v10, Lu2/c;->c:Z

    if-nez v10, :cond_7f

    :cond_75
    if-ne v7, v8, :cond_83

    iget-object v10, v15, Lu2/c;->f:Lu2/c;

    if-eqz v10, :cond_83

    iget-boolean v10, v10, Lu2/c;->c:Z

    if-eqz v10, :cond_83

    :cond_7f
    const/4 v10, 0x1

    :goto_80
    const/16 v18, 0x1

    goto :goto_85

    :cond_83
    const/4 v10, 0x0

    goto :goto_80

    :goto_85
    iget-object v11, v12, Lu2/d;->q0:[I

    aget v11, v11, v18

    if-ne v11, v2, :cond_bc

    if-eqz v14, :cond_8e

    goto :goto_bc

    :cond_8e
    if-ne v11, v2, :cond_41

    iget v7, v12, Lu2/d;->z:I

    if-ltz v7, :cond_41

    iget v7, v12, Lu2/d;->y:I

    if-ltz v7, :cond_41

    iget v7, v12, Lu2/d;->h0:I

    if-eq v7, v9, :cond_a6

    iget v7, v12, Lu2/d;->t:I

    if-nez v7, :cond_41

    iget v7, v12, Lu2/d;->X:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_41

    :cond_a6
    invoke-virtual {v12}, Lu2/d;->z()Z

    move-result v7

    if-nez v7, :cond_41

    iget-boolean v7, v12, Lu2/d;->G:Z

    if-nez v7, :cond_41

    if-eqz v10, :cond_41

    invoke-virtual {v12}, Lu2/d;->z()Z

    move-result v7

    if-nez v7, :cond_41

    invoke-static {v13, v0, v1, v12}, Lv2/h;->g(ILu2/d;Lv2/c;Lu2/d;)V

    goto :goto_41

    :cond_bc
    :goto_bc
    invoke-virtual {v12}, Lu2/d;->A()Z

    move-result v11

    if-eqz v11, :cond_c4

    goto/16 :goto_41

    :cond_c4
    if-ne v7, v15, :cond_dc

    iget-object v11, v8, Lu2/c;->f:Lu2/c;

    if-nez v11, :cond_dc

    invoke-virtual {v15}, Lu2/c;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lu2/d;->l()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lu2/d;->M(II)V

    invoke-static {v13, v12, v1}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    goto/16 :goto_41

    :cond_dc
    if-ne v7, v8, :cond_f6

    iget-object v7, v15, Lu2/c;->f:Lu2/c;

    if-nez v7, :cond_f6

    invoke-virtual {v8}, Lu2/c;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lu2/d;->l()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lu2/d;->M(II)V

    invoke-static {v13, v12, v1}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    goto/16 :goto_41

    :cond_f6
    if-eqz v10, :cond_41

    invoke-virtual {v12}, Lu2/d;->z()Z

    move-result v7

    if-nez v7, :cond_41

    invoke-static {v13, v12, v1}, Lv2/h;->f(ILu2/d;Lv2/c;)V

    goto/16 :goto_41

    :cond_103
    const/16 v16, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Lu2/h;

    if-eqz v3, :cond_10c

    return-void

    :cond_10c
    iget-object v3, v4, Lu2/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1d5

    iget-boolean v4, v4, Lu2/c;->c:Z

    if-eqz v4, :cond_1d5

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_118
    :goto_118
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/c;

    iget-object v5, v4, Lu2/c;->d:Lu2/d;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lv2/h;->a(Lu2/d;)Z

    move-result v8

    iget-object v10, v5, Lu2/d;->K:Lu2/c;

    iget-object v11, v5, Lu2/d;->M:Lu2/c;

    invoke-virtual {v5}, Lu2/d;->A()Z

    move-result v12

    if-eqz v12, :cond_140

    if-eqz v8, :cond_140

    new-instance v12, Lv2/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v12}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    :cond_140
    if-ne v4, v10, :cond_14a

    iget-object v12, v11, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_14a

    iget-boolean v12, v12, Lu2/c;->c:Z

    if-nez v12, :cond_154

    :cond_14a
    if-ne v4, v11, :cond_157

    iget-object v12, v10, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_157

    iget-boolean v12, v12, Lu2/c;->c:Z

    if-eqz v12, :cond_157

    :cond_154
    move/from16 v12, v18

    goto :goto_158

    :cond_157
    const/4 v12, 0x0

    :goto_158
    iget-object v13, v5, Lu2/d;->q0:[I

    aget v13, v13, v18

    if-ne v13, v2, :cond_18f

    if-eqz v8, :cond_161

    goto :goto_18f

    :cond_161
    if-ne v13, v2, :cond_118

    iget v4, v5, Lu2/d;->z:I

    if-ltz v4, :cond_118

    iget v4, v5, Lu2/d;->y:I

    if-ltz v4, :cond_118

    iget v4, v5, Lu2/d;->h0:I

    if-eq v4, v9, :cond_179

    iget v4, v5, Lu2/d;->t:I

    if-nez v4, :cond_118

    iget v4, v5, Lu2/d;->X:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_118

    :cond_179
    invoke-virtual {v5}, Lu2/d;->z()Z

    move-result v4

    if-nez v4, :cond_118

    iget-boolean v4, v5, Lu2/d;->G:Z

    if-nez v4, :cond_118

    if-eqz v12, :cond_118

    invoke-virtual {v5}, Lu2/d;->z()Z

    move-result v4

    if-nez v4, :cond_118

    invoke-static {v7, v0, v1, v5}, Lv2/h;->g(ILu2/d;Lv2/c;Lu2/d;)V

    goto :goto_118

    :cond_18f
    :goto_18f
    invoke-virtual {v5}, Lu2/d;->A()Z

    move-result v8

    if-eqz v8, :cond_196

    goto :goto_118

    :cond_196
    if-ne v4, v10, :cond_1ae

    iget-object v8, v11, Lu2/c;->f:Lu2/c;

    if-nez v8, :cond_1ae

    invoke-virtual {v10}, Lu2/c;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lu2/d;->l()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lu2/d;->M(II)V

    invoke-static {v7, v5, v1}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    goto/16 :goto_118

    :cond_1ae
    if-ne v4, v11, :cond_1c8

    iget-object v4, v10, Lu2/c;->f:Lu2/c;

    if-nez v4, :cond_1c8

    invoke-virtual {v11}, Lu2/c;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lu2/d;->l()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lu2/d;->M(II)V

    invoke-static {v7, v5, v1}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    goto/16 :goto_118

    :cond_1c8
    if-eqz v12, :cond_118

    invoke-virtual {v5}, Lu2/d;->z()Z

    move-result v4

    if-nez v4, :cond_118

    invoke-static {v7, v5, v1}, Lv2/h;->f(ILu2/d;Lv2/c;)V

    goto/16 :goto_118

    :cond_1d5
    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lu2/d;->j(I)Lu2/c;

    move-result-object v3

    iget-object v4, v3, Lu2/c;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_253

    iget-boolean v4, v3, Lu2/c;->c:Z

    if-eqz v4, :cond_253

    invoke-virtual {v3}, Lu2/c;->d()I

    move-result v4

    iget-object v3, v3, Lu2/c;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1ec
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_253

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/c;

    iget-object v6, v5, Lu2/c;->d:Lu2/d;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v6}, Lv2/h;->a(Lu2/d;)Z

    move-result v7

    iget-object v8, v6, Lu2/d;->N:Lu2/c;

    invoke-virtual {v6}, Lu2/d;->A()Z

    move-result v9

    if-eqz v9, :cond_212

    if-eqz v7, :cond_212

    new-instance v9, Lv2/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v1, v9}, Lu2/e;->b0(Lu2/d;Lv2/c;Lv2/b;)V

    :cond_212
    iget-object v9, v6, Lu2/d;->q0:[I

    aget v9, v9, v18

    if-ne v9, v2, :cond_21e

    if-eqz v7, :cond_21b

    goto :goto_21e

    :cond_21b
    move/from16 v5, v18

    goto :goto_250

    :cond_21e
    :goto_21e
    invoke-virtual {v6}, Lu2/d;->A()Z

    move-result v7

    if-eqz v7, :cond_225

    goto :goto_1ec

    :cond_225
    if-ne v5, v8, :cond_21b

    invoke-virtual {v5}, Lu2/c;->e()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v7, v6, Lu2/d;->F:Z

    if-nez v7, :cond_233

    move/from16 v5, v18

    goto :goto_24d

    :cond_233
    iget v7, v6, Lu2/d;->b0:I

    sub-int v7, v5, v7

    iget v9, v6, Lu2/d;->W:I

    add-int/2addr v9, v7

    iput v7, v6, Lu2/d;->a0:I

    iget-object v10, v6, Lu2/d;->K:Lu2/c;

    invoke-virtual {v10, v7}, Lu2/c;->l(I)V

    iget-object v7, v6, Lu2/d;->M:Lu2/c;

    invoke-virtual {v7, v9}, Lu2/c;->l(I)V

    invoke-virtual {v8, v5}, Lu2/c;->l(I)V

    move/from16 v5, v18

    iput-boolean v5, v6, Lu2/d;->m:Z

    :goto_24d
    invoke-static {v11, v6, v1}, Lv2/h;->i(ILu2/d;Lv2/c;)V

    :goto_250
    move/from16 v18, v5

    goto :goto_1ec

    :cond_253
    move/from16 v5, v18

    iput-boolean v5, v0, Lu2/d;->o:Z

    return-void
.end method
