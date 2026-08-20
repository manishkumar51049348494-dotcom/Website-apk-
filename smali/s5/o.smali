###### Class s5.o (s5.o)
.class public final Ls5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public X:Ls5/l;

.field public Y:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ls5/o;->X:Ls5/l;

    iget-object v2, v0, Ls5/o;->Y:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, Ls5/p;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Ls5/o;->Y:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_1c

    return v7

    :cond_1c
    invoke-static {}, Ls5/p;->b()La0/e;

    move-result-object v2

    invoke-virtual {v2, v3}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const/4 v6, 0x0

    goto :goto_3d

    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_30

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3d
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ls5/n;

    invoke-direct {v4, v0, v2}, Ls5/n;-><init>(Ls5/o;La0/e;)V

    invoke-virtual {v1, v4}, Ls5/l;->a(Ls5/j;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Ls5/l;->g(Landroid/view/ViewGroup;Z)V

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls5/l;

    invoke-virtual {v6, v3}, Ls5/l;->y(Landroid/view/View;)V

    goto :goto_52

    :cond_62
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    iget-object v4, v1, Ls5/l;->l0:Ld0/L0;

    iget-object v6, v1, Ls5/l;->m0:Ld0/L0;

    new-instance v8, La0/e;

    iget-object v9, v4, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v9, La0/e;

    invoke-direct {v8, v9}, La0/e;-><init>(La0/e;)V

    new-instance v9, La0/e;

    iget-object v10, v6, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v10, La0/e;

    invoke-direct {v9, v10}, La0/e;-><init>(La0/e;)V

    move v10, v2

    :goto_87
    iget-object v11, v1, Ls5/l;->o0:[I

    array-length v12, v11

    if-ge v10, v12, :cond_1f3

    aget v11, v11, v10

    if-eq v11, v7, :cond_1af

    const/4 v12, 0x2

    if-eq v11, v12, :cond_159

    const/4 v12, 0x3

    if-eq v11, v12, :cond_103

    const/4 v12, 0x4

    if-eq v11, v12, :cond_9f

    :cond_99
    move-object/from16 v16, v3

    move/from16 v18, v7

    goto/16 :goto_1ea

    :cond_9f
    iget-object v11, v4, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v11, La0/r;

    iget-object v12, v6, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v12, La0/r;

    invoke-virtual {v11}, La0/r;->g()I

    move-result v13

    move v14, v2

    :goto_ac
    if-ge v14, v13, :cond_99

    invoke-virtual {v11, v14}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_f8

    invoke-virtual {v1, v15}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_f8

    move-object/from16 v16, v3

    invoke-virtual {v11, v14}, La0/r;->d(I)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_f5

    invoke-virtual {v1, v2}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-virtual {v8, v15}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/s;

    invoke-virtual {v9, v2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Ls5/s;

    if-eqz v3, :cond_fb

    if-eqz v7, :cond_fb

    iget-object v5, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v15}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fb

    :cond_f5
    :goto_f5
    move/from16 v18, v7

    goto :goto_fb

    :cond_f8
    move-object/from16 v16, v3

    goto :goto_f5

    :cond_fb
    :goto_fb
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    move/from16 v7, v18

    const/4 v2, 0x0

    goto :goto_ac

    :cond_103
    move-object/from16 v16, v3

    move/from16 v18, v7

    iget-object v2, v4, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v6, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_114
    if-ge v7, v5, :cond_1ea

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_156

    invoke-virtual {v1, v11}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_156

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_156

    invoke-virtual {v1, v12}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_156

    invoke-virtual {v8, v11}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls5/s;

    invoke-virtual {v9, v12}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls5/s;

    if-eqz v13, :cond_156

    if-eqz v14, :cond_156

    iget-object v15, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_156
    add-int/lit8 v7, v7, 0x1

    goto :goto_114

    :cond_159
    move-object/from16 v16, v3

    move/from16 v18, v7

    iget-object v2, v4, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v2, La0/e;

    iget-object v3, v6, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v3, La0/e;

    iget v5, v2, La0/S;->Z:I

    const/4 v7, 0x0

    :goto_168
    if-ge v7, v5, :cond_1ea

    invoke-virtual {v2, v7}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_1ac

    invoke-virtual {v1, v11}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_1ac

    invoke-virtual {v2, v7}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_1ac

    invoke-virtual {v1, v12}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_1ac

    invoke-virtual {v8, v11}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls5/s;

    invoke-virtual {v9, v12}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls5/s;

    if-eqz v13, :cond_1ac

    if-eqz v14, :cond_1ac

    iget-object v15, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ac
    add-int/lit8 v7, v7, 0x1

    goto :goto_168

    :cond_1af
    move-object/from16 v16, v3

    move/from16 v18, v7

    iget v2, v8, La0/S;->Z:I

    add-int/lit8 v2, v2, -0x1

    :goto_1b7
    if-ltz v2, :cond_1ea

    invoke-virtual {v8, v2}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1e7

    invoke-virtual {v1, v3}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1e7

    invoke-virtual {v9, v3}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/s;

    if-eqz v3, :cond_1e7

    iget-object v5, v3, Ls5/s;->b:Landroid/view/View;

    invoke-virtual {v1, v5}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1e7

    invoke-virtual {v8, v2}, La0/S;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls5/s;

    iget-object v7, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e7
    add-int/lit8 v2, v2, -0x1

    goto :goto_1b7

    :cond_1ea
    :goto_1ea
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    move/from16 v7, v18

    const/4 v2, 0x0

    goto/16 :goto_87

    :cond_1f3
    move-object/from16 v16, v3

    move/from16 v18, v7

    const/4 v2, 0x0

    :goto_1f8
    iget v3, v8, La0/S;->Z:I

    if-ge v2, v3, :cond_218

    invoke-virtual {v8, v2}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/s;

    iget-object v4, v3, Ls5/s;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_215

    iget-object v4, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_215
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f8

    :cond_218
    const/4 v2, 0x0

    :goto_219
    iget v3, v9, La0/S;->Z:I

    if-ge v2, v3, :cond_23b

    invoke-virtual {v9, v2}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/s;

    iget-object v4, v3, Ls5/s;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Ls5/l;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_237

    iget-object v4, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_238

    :cond_237
    const/4 v4, 0x0

    :goto_238
    add-int/lit8 v2, v2, 0x1

    goto :goto_219

    :cond_23b
    invoke-static {}, Ls5/l;->o()La0/e;

    move-result-object v2

    iget v3, v2, La0/S;->Z:I

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v3, v3, -0x1

    :goto_24c
    if-ltz v3, :cond_2b3

    invoke-virtual {v2, v3}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    if-eqz v6, :cond_2ae

    invoke-virtual {v2, v6}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls5/i;

    if-eqz v7, :cond_2ae

    iget-object v8, v7, Ls5/i;->e:Ls5/l;

    iget-object v9, v7, Ls5/i;->a:Landroid/view/View;

    if-eqz v9, :cond_2ae

    iget-object v10, v7, Ls5/i;->d:Landroid/view/WindowId;

    invoke-virtual {v4, v10}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2ae

    iget-object v7, v7, Ls5/i;->c:Ls5/s;

    move/from16 v10, v18

    invoke-virtual {v1, v9, v10}, Ls5/l;->q(Landroid/view/View;Z)Ls5/s;

    move-result-object v11

    invoke-virtual {v1, v9, v10}, Ls5/l;->m(Landroid/view/View;Z)Ls5/s;

    move-result-object v12

    if-nez v11, :cond_289

    if-nez v12, :cond_289

    iget-object v10, v1, Ls5/l;->m0:Ld0/L0;

    iget-object v10, v10, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v10, La0/e;

    invoke-virtual {v10, v9}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ls5/s;

    :cond_289
    if-nez v11, :cond_28d

    if-eqz v12, :cond_2ae

    :cond_28d
    invoke-virtual {v8, v7, v12}, Ls5/l;->r(Ls5/s;Ls5/s;)Z

    move-result v7

    if-eqz v7, :cond_2ae

    invoke-virtual {v8}, Ls5/l;->n()Ls5/l;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    move-result v7

    if-nez v7, :cond_2ab

    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    move-result v7

    if-eqz v7, :cond_2a7

    goto :goto_2ab

    :cond_2a7
    invoke-virtual {v2, v3}, La0/S;->i(I)Ljava/lang/Object;

    goto :goto_2ae

    :cond_2ab
    :goto_2ab
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_2ae
    :goto_2ae
    add-int/lit8 v3, v3, -0x1

    const/16 v18, 0x1

    goto :goto_24c

    :cond_2b3
    const/4 v2, 0x0

    :goto_2b4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/l;

    sget-object v4, Ls5/k;->d0:Lo0/O0;

    invoke-virtual {v3, v3, v4}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    iget-boolean v4, v3, Ls5/l;->w0:Z

    if-nez v4, :cond_2d1

    const/4 v10, 0x1

    iput-boolean v10, v3, Ls5/l;->w0:Z

    sget-object v4, Ls5/k;->c0:Lo0/O0;

    invoke-virtual {v3, v3, v4}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    :cond_2d1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b4

    :cond_2d4
    iget-object v3, v1, Ls5/l;->l0:Ld0/L0;

    iget-object v4, v1, Ls5/l;->m0:Ld0/L0;

    iget-object v5, v1, Ls5/l;->p0:Ljava/util/ArrayList;

    iget-object v6, v1, Ls5/l;->q0:Ljava/util/ArrayList;

    move-object/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Ls5/l;->k(Landroid/view/ViewGroup;Ld0/L0;Ld0/L0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ls5/l;->z()V

    const/16 v18, 0x1

    return v18
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ls5/o;->Y:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Ls5/p;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Ls5/o;->Y:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ls5/p;->b()La0/e;

    move-result-object p1

    invoke-virtual {p1, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/l;

    invoke-virtual {v1, v0}, Ls5/l;->y(Landroid/view/View;)V

    goto :goto_29

    :cond_39
    iget-object p1, p0, Ls5/o;->X:Ls5/l;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ls5/l;->h(Z)V

    return-void
.end method
