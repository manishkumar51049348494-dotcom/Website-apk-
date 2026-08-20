###### Class androidx.fragment.app.C1947h (androidx.fragment.app.h)
.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static final f(Landroid/view/ViewGroup;Landroidx/fragment/app/N;)Landroidx/fragment/app/h;
    .registers 4

    const-string v0, "container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/N;->E()LT3/n;

    move-result-object p1

    const-string v0, "fragmentManager.specialEffectsControllerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0a0237

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/h;

    if-eqz v1, :cond_21

    check-cast v0, Landroidx/fragment/app/h;

    return-object v0

    :cond_21
    new-instance v0, Landroidx/fragment/app/h;

    invoke-direct {v0, p0}, Landroidx/fragment/app/h;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(IILandroidx/fragment/app/U;)V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    new-instance v1, LK2/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    const-string v3, "fragmentStateManager.fragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/h;->d(Landroidx/fragment/app/t;)Landroidx/fragment/app/Y;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/Y;->c(II)V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_3e

    :cond_1c
    :try_start_1c
    new-instance v2, Landroidx/fragment/app/Y;

    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/Y;-><init>(IILandroidx/fragment/app/U;LK2/e;)V

    iget-object p1, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/X;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/X;-><init>(Landroidx/fragment/app/h;Landroidx/fragment/app/Y;I)V

    iget-object p2, v2, Landroidx/fragment/app/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/X;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/X;-><init>(Landroidx/fragment/app/h;Landroidx/fragment/app/Y;I)V

    iget-object p2, v2, Landroidx/fragment/app/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catchall {:try_start_1c .. :try_end_3c} :catchall_1a

    monitor-exit v0

    return-void

    :goto_3e
    monitor-exit v0

    throw p1
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .registers 25

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "Unknown visibility "

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v9, "operation.fragment.mView"

    const/4 v10, 0x2

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/fragment/app/Y;

    iget-object v12, v11, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget-object v12, v12, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v13

    cmpg-float v13, v13, v8

    if-nez v13, :cond_35

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_35

    goto :goto_8

    :cond_35
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eqz v12, :cond_4a

    if-eq v12, v7, :cond_8

    if-ne v12, v6, :cond_40

    goto :goto_8

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v5}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    iget v11, v11, Landroidx/fragment/app/Y;->a:I

    if-eq v11, v10, :cond_8

    goto :goto_50

    :cond_4f
    move-object v3, v4

    :goto_50
    move-object v11, v3

    check-cast v11, Landroidx/fragment/app/Y;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5d
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_9a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/fragment/app/Y;

    iget-object v14, v13, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget-object v14, v14, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v15

    cmpg-float v15, v15, v8

    if-nez v15, :cond_80

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_80

    goto :goto_95

    :cond_80
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eqz v14, :cond_5d

    if-eq v14, v7, :cond_95

    if-ne v14, v6, :cond_8b

    goto :goto_95

    :cond_8b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v14, v5}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    :goto_95
    iget v13, v13, Landroidx/fragment/app/Y;->a:I

    if-ne v13, v10, :cond_5d

    move-object v4, v12

    :cond_9a
    move-object v6, v4

    check-cast v6, Landroidx/fragment/app/Y;

    invoke-static {v10}, Landroidx/fragment/app/N;->G(I)Z

    move-result v2

    const-string v7, " to "

    const-string v8, "FragmentManager"

    if-eqz v2, :cond_be

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Executing operations from "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_be
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Y;

    iget-object v5, v5, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_fb

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/Y;

    iget-object v13, v13, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget-object v13, v13, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    iget-object v14, v5, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    iget v15, v14, Landroidx/fragment/app/r;->b:I

    iput v15, v13, Landroidx/fragment/app/r;->b:I

    iget v15, v14, Landroidx/fragment/app/r;->c:I

    iput v15, v13, Landroidx/fragment/app/r;->c:I

    iget v15, v14, Landroidx/fragment/app/r;->d:I

    iput v15, v13, Landroidx/fragment/app/r;->d:I

    iget v14, v14, Landroidx/fragment/app/r;->e:I

    iput v14, v13, Landroidx/fragment/app/r;->e:I

    goto :goto_d8

    :cond_fb
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ff
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_175

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Y;

    new-instance v14, LK2/e;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Y;->d()V

    iget-object v15, v5, Landroidx/fragment/app/Y;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroidx/fragment/app/d;

    invoke-direct {v12, v5, v14, v0}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/Y;LK2/e;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LK2/e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Y;->d()V

    invoke-interface {v15, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v14, Landroidx/fragment/app/e;

    if-eqz v0, :cond_135

    if-ne v5, v11, :cond_133

    :goto_131
    const/4 v13, 0x1

    goto :goto_138

    :cond_133
    const/4 v13, 0x0

    goto :goto_138

    :cond_135
    if-ne v5, v6, :cond_133

    goto :goto_131

    :goto_138
    iget-object v15, v5, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-direct {v14, v5, v12}, LF9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v5, Landroidx/fragment/app/Y;->a:I

    if-ne v12, v10, :cond_14a

    if-eqz v0, :cond_146

    iget-object v12, v15, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    goto :goto_152

    :cond_146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_152

    :cond_14a
    if-eqz v0, :cond_14f

    iget-object v12, v15, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    goto :goto_152

    :cond_14f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_152
    iget v12, v5, Landroidx/fragment/app/Y;->a:I

    if-ne v12, v10, :cond_15d

    if-eqz v0, :cond_15b

    iget-object v12, v15, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    goto :goto_15d

    :cond_15b
    iget-object v12, v15, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    :cond_15d
    :goto_15d
    if-eqz v13, :cond_167

    if-eqz v0, :cond_164

    iget-object v12, v15, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    goto :goto_167

    :cond_164
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_167
    :goto_167
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LY3/D;

    invoke-direct {v12, v9, v5, v1}, LY3/D;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/Y;Landroidx/fragment/app/h;)V

    iget-object v5, v5, Landroidx/fragment/app/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_175
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_183
    :goto_183
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/fragment/app/e;

    invoke-virtual {v14}, LF9/g;->n()Z

    move-result v14

    if-nez v14, :cond_183

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_183

    :cond_19a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a3

    :cond_1b3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b7

    :cond_1c7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1cb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e;

    iget-object v4, v3, LF9/g;->X:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Y;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LF9/g;->d()V

    goto :goto_1cb

    :cond_1e4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v1, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_1fa
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, " has started."

    move/from16 v17, v10

    const-string v10, "context"

    if-eqz v4, :cond_2cd

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/d;

    invoke-virtual {v4}, LF9/g;->n()Z

    move-result v18

    if-eqz v18, :cond_21a

    invoke-virtual {v4}, LF9/g;->d()V

    :goto_215
    move-object/from16 p2, v0

    move/from16 v19, v2

    goto :goto_266

    :cond_21a
    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/d;->A(Landroid/content/Context;)LZ4/d0;

    move-result-object v10

    if-nez v10, :cond_227

    invoke-virtual {v4}, LF9/g;->d()V

    goto :goto_215

    :cond_227
    iget-object v10, v10, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v10, Landroid/animation/Animator;

    if-nez v10, :cond_231

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_215

    :cond_231
    iget-object v13, v4, LF9/g;->X:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Y;

    move-object/from16 p2, v0

    iget-object v0, v13, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26f

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_263

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring Animator set on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as this Fragment was involved in a Transition."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_263
    invoke-virtual {v4}, LF9/g;->d()V

    :goto_266
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v10, v17

    move/from16 v2, v19

    goto :goto_1fa

    :cond_26f
    iget v1, v13, Landroidx/fragment/app/Y;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_277

    move-object v1, v3

    const/4 v3, 0x1

    goto :goto_279

    :cond_277
    move-object v1, v3

    const/4 v3, 0x0

    :goto_279
    if-eqz v3, :cond_27e

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_27e
    iget-object v2, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v0, Landroidx/fragment/app/f;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v1, p0

    move-object v9, v5

    move-object v5, v4

    move-object v4, v13

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/h;Landroid/view/View;ZLandroidx/fragment/app/Y;Landroidx/fragment/app/d;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_2b6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Animator from operation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b6
    iget-object v0, v5, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, LK2/e;

    new-instance v2, LT3/F;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v10, v4}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LK2/e;->b(LK2/d;)V

    move-object v0, v13

    move/from16 v10, v17

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    const/4 v2, 0x1

    goto/16 :goto_1fa

    :cond_2cd
    move-object v13, v0

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object v9, v5

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_397

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/d;

    iget-object v3, v2, LF9/g;->X:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Y;

    iget-object v4, v3, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    const-string v5, "Ignoring Animation set on "

    if-eqz v14, :cond_30d

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/N;->G(I)Z

    move-result v3

    if-eqz v3, :cond_309

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as Animations cannot run alongside Transitions."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_309
    invoke-virtual {v2}, LF9/g;->d()V

    goto :goto_2d9

    :cond_30d
    if-eqz v19, :cond_32d

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/N;->G(I)Z

    move-result v3

    if-eqz v3, :cond_329

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as Animations cannot run alongside Animators."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_329
    invoke-virtual {v2}, LF9/g;->d()V

    goto :goto_2d9

    :cond_32d
    iget-object v4, v4, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroidx/fragment/app/d;->A(Landroid/content/Context;)LZ4/d0;

    move-result-object v5

    const-string v12, "Required value was null."

    if-eqz v5, :cond_391

    iget-object v5, v5, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v5, Landroid/view/animation/Animation;

    if-eqz v5, :cond_38b

    iget v12, v3, Landroidx/fragment/app/Y;->a:I

    move-object/from16 p1, v0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_34e

    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2}, LF9/g;->d()V

    goto :goto_37b

    :cond_34e
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v12, Landroidx/fragment/app/z;

    invoke-direct {v12, v5, v15, v4}, Landroidx/fragment/app/z;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v5, Landroidx/fragment/app/g;

    invoke-direct {v5, v3, v1, v4, v2}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/Y;Landroidx/fragment/app/h;Landroid/view/View;Landroidx/fragment/app/d;)V

    invoke-virtual {v12, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/N;->G(I)Z

    move-result v5

    if-eqz v5, :cond_37b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "Animation from operation "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37b
    :goto_37b
    iget-object v5, v2, LF9/g;->Y:Ljava/lang/Object;

    check-cast v5, LK2/e;

    new-instance v12, LV3/e;

    invoke-direct {v12, v4, v1, v2, v3}, LV3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, LK2/e;->b(LK2/d;)V

    move-object/from16 v0, p1

    goto/16 :goto_2d9

    :cond_38b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_391
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_397
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Y;

    iget-object v3, v2, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget-object v3, v3, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    iget v2, v2, Landroidx/fragment/app/Y;->a:I

    const-string v4, "view"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroidx/datastore/preferences/protobuf/X;->a(Landroid/view/View;I)V

    goto :goto_39b

    :cond_3b6
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_3d6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Completed executing operations from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d6
    return-void
.end method

.method public final c()V
    .registers 8

    iget-boolean v0, p0, Landroidx/fragment/app/h;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/h;->e()V

    iput-boolean v1, p0, Landroidx/fragment/app/h;->d:Z

    return-void

    :cond_16
    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_19
    iget-object v2, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b1

    iget-object v2, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-static {v2}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Y;

    invoke-static {v4}, Landroidx/fragment/app/N;->G(I)Z

    move-result v4

    if-eqz v4, :cond_5c

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5c

    :catchall_5a
    move-exception v1

    goto :goto_b3

    :cond_5c
    :goto_5c
    invoke-virtual {v3}, Landroidx/fragment/app/Y;->a()V

    iget-boolean v4, v3, Landroidx/fragment/app/Y;->g:Z

    if-nez v4, :cond_30

    iget-object v4, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_69
    invoke-virtual {p0}, Landroidx/fragment/app/h;->g()V

    iget-object v2, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-static {v2}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Landroidx/fragment/app/N;->G(I)Z

    move-result v3

    if-eqz v3, :cond_89

    const-string v3, "FragmentManager"

    const-string v5, "SpecialEffectsController: Executing pending operations"

    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_89
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Y;->d()V

    goto :goto_8d

    :cond_9d
    iget-boolean v3, p0, Landroidx/fragment/app/h;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/h;->b(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Landroidx/fragment/app/h;->d:Z

    invoke-static {v4}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_b1

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b1
    .catchall {:try_start_19 .. :try_end_b1} :catchall_5a

    :cond_b1
    monitor-exit v0

    return-void

    :goto_b3
    monitor-exit v0

    throw v1
.end method

.method public final d(Landroidx/fragment/app/t;)Landroidx/fragment/app/Y;
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/Y;

    iget-object v3, v2, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v2, v2, Landroidx/fragment/app/Y;->f:Z

    if-nez v2, :cond_6

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    check-cast v1, Landroidx/fragment/app/Y;

    return-object v1
.end method

.method public final e()V
    .registers 10

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v1, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_19
    invoke-virtual {p0}, Landroidx/fragment/app/h;->g()V

    iget-object v3, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Y;

    invoke-virtual {v4}, Landroidx/fragment/app/Y;->d()V

    goto :goto_22

    :catchall_32
    move-exception v0

    goto/16 :goto_ed

    :cond_35
    iget-object v3, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-static {v3}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Y;

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v5

    if-eqz v5, :cond_8c

    if-eqz v1, :cond_56

    const-string v5, ""

    goto :goto_6e

    :cond_56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Container "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not attached to window. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6e
    const-string v6, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Cancelling running operation "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8c
    invoke-virtual {v4}, Landroidx/fragment/app/Y;->a()V

    goto :goto_3f

    :cond_90
    iget-object v3, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-static {v3}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Y;

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v5

    if-eqz v5, :cond_e7

    if-eqz v1, :cond_b1

    const-string v5, ""

    goto :goto_c9

    :cond_b1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Container "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not attached to window. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_c9
    const-string v6, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Cancelling pending operation "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e7
    invoke-virtual {v4}, Landroidx/fragment/app/Y;->a()V
    :try_end_ea
    .catchall {:try_start_19 .. :try_end_ea} :catchall_32

    goto :goto_9a

    :cond_eb
    monitor-exit v2

    return-void

    :goto_ed
    monitor-exit v2

    throw v0
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Y;

    iget v2, v1, Landroidx/fragment/app/Y;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    iget-object v2, v1, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-virtual {v2}, Landroidx/fragment/app/t;->J()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v3, 0x4

    if-eq v2, v3, :cond_38

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2c

    const/4 v3, 0x3

    goto :goto_38

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown visibility "

    invoke-static {v2, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_38
    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Y;->c(II)V

    goto :goto_6

    :cond_3d
    return-void
.end method

###### Class androidx.fragment.app.X (androidx.fragment.app.X)
.class public final synthetic Landroidx/fragment/app/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/fragment/app/h;

.field public final synthetic Z:Landroidx/fragment/app/Y;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/h;Landroidx/fragment/app/Y;I)V
    .registers 4

    iput p3, p0, Landroidx/fragment/app/X;->X:I

    iput-object p1, p0, Landroidx/fragment/app/X;->Y:Landroidx/fragment/app/h;

    iput-object p2, p0, Landroidx/fragment/app/X;->Z:Landroidx/fragment/app/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Landroidx/fragment/app/X;->X:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Landroidx/fragment/app/X;->Y:Landroidx/fragment/app/h;

    iget-object v1, v0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/X;->Z:Landroidx/fragment/app/Y;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Landroidx/fragment/app/X;->Y:Landroidx/fragment/app/h;

    iget-object v0, v0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/X;->Z:Landroidx/fragment/app/Y;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, v1, Landroidx/fragment/app/Y;->a:I

    iget-object v1, v1, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget-object v1, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const-string v2, "operation.fragment.mView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/X;->a(Landroid/view/View;I)V

    :cond_2e
    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
