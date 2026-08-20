###### Class T.c (T.c)
.class public final LT/c;
.super LF/r0;
.source "SourceFile"


# instance fields
.field public A:LH/u0;

.field public final o:LT/d;

.field public final p:LT/f;

.field public final q:LF/X;

.field public final r:LF/X;

.field public s:LN4/o;

.field public t:LA6/e;

.field public u:LP/k;

.field public v:LP/k;

.field public w:LP/k;

.field public x:LP/k;

.field public y:LH/t0;

.field public z:LH/t0;


# direct methods
.method public constructor <init>(LH/y;LH/y;LF/X;LF/X;Ljava/util/HashSet;LH/J0;)V
    .registers 8

    invoke-static {p5}, LT/c;->G(Ljava/util/HashSet;)LT/d;

    move-result-object v0

    invoke-direct {p0, v0}, LF/r0;-><init>(LH/G0;)V

    invoke-static {p5}, LT/c;->G(Ljava/util/HashSet;)LT/d;

    move-result-object v0

    iput-object v0, p0, LT/c;->o:LT/d;

    iput-object p3, p0, LT/c;->q:LF/X;

    iput-object p4, p0, LT/c;->r:LF/X;

    move-object p3, p2

    move-object p2, p1

    new-instance p1, LT/f;

    move-object p4, p5

    move-object p5, p6

    new-instance p6, LN3/c;

    const/16 v0, 0x14

    invoke-direct {p6, v0}, LN3/c;-><init>(I)V

    invoke-direct/range {p1 .. p6}, LT/f;-><init>(LH/y;LH/y;Ljava/util/HashSet;LH/J0;LN3/c;)V

    iput-object p1, p0, LT/c;->p:LT/f;

    return-void
.end method

.method public static F(LF/r0;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, LT/c;

    if-eqz v1, :cond_2a

    check-cast p0, LT/c;

    iget-object p0, p0, LT/c;->p:LT/f;

    iget-object p0, p0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    iget-object v1, v1, LF/r0;->f:LH/G0;

    invoke-interface {v1}, LH/G0;->x()LH/I0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    return-object v0

    :cond_2a
    iget-object p0, p0, LF/r0;->f:LH/G0;

    invoke-interface {p0}, LH/G0;->x()LH/I0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static G(Ljava/util/HashSet;)LT/d;
    .registers 6

    new-instance v0, LE/f;

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE/f;-><init>(LH/d0;I)V

    sget-object v0, LH/V;->g:LH/c;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/r0;

    iget-object v3, v2, LF/r0;->f:LH/G0;

    sget-object v4, LH/G0;->A:LH/c;

    invoke-interface {v3, v4}, LH/p0;->k(LH/c;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v2, v2, LF/r0;->f:LH/G0;

    invoke-interface {v2}, LH/G0;->x()LH/I0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3e
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :cond_46
    sget-object p0, LT/d;->Y:LH/c;

    invoke-virtual {v1, p0, v0}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object p0, LH/W;->l:LH/c;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance p0, LT/d;

    invoke-static {v1}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v0

    invoke-direct {p0, v0}, LT/d;-><init>(LH/i0;)V

    return-object p0
.end method


# virtual methods
.method public final B()V
    .registers 5

    iget-object v0, p0, LT/c;->A:LH/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LH/u0;->b()V

    iput-object v1, p0, LT/c;->A:LH/u0;

    :cond_a
    iget-object v0, p0, LT/c;->u:LP/k;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LP/k;->b()V

    iput-object v1, p0, LT/c;->u:LP/k;

    :cond_13
    iget-object v0, p0, LT/c;->v:LP/k;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LP/k;->b()V

    iput-object v1, p0, LT/c;->v:LP/k;

    :cond_1c
    iget-object v0, p0, LT/c;->w:LP/k;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LP/k;->b()V

    iput-object v1, p0, LT/c;->w:LP/k;

    :cond_25
    iget-object v0, p0, LT/c;->x:LP/k;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LP/k;->b()V

    iput-object v1, p0, LT/c;->x:LP/k;

    :cond_2e
    iget-object v0, p0, LT/c;->s:LN4/o;

    if-eqz v0, :cond_44

    iget-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, LP/d;

    invoke-virtual {v2}, LP/d;->a()V

    new-instance v2, LP/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lu8/U4;->d(Ljava/lang/Runnable;)V

    iput-object v1, p0, LT/c;->s:LN4/o;

    :cond_44
    iget-object v0, p0, LT/c;->t:LA6/e;

    if-eqz v0, :cond_5a

    iget-object v2, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, LP/m;

    invoke-interface {v2}, LP/m;->a()V

    new-instance v2, LP/b;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lu8/U4;->d(Ljava/lang/Runnable;)V

    iput-object v1, p0, LT/c;->t:LA6/e;

    :cond_5a
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)Ljava/util/List;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    invoke-static {}, Lu8/U4;->a()V

    iget-object v6, v0, LT/c;->p:LT/f;

    const/4 v12, 0x0

    if-nez v3, :cond_1d6

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, LT/c;->D(Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)V

    move-object v13, v0

    move-object v14, v4

    invoke-virtual {v13}, LF/r0;->b()LH/y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LN4/o;

    iget-object v2, v14, LH/g;->b:LF/w;

    new-instance v3, LP/d;

    invoke-direct {v3, v2}, LP/d;-><init>(LF/w;)V

    invoke-direct {v1, v0, v3}, LN4/o;-><init>(LH/y;LP/d;)V

    iput-object v1, v13, LT/c;->s:LN4/o;

    iget-object v0, v13, LF/r0;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    move v0, v12

    :goto_36
    iget-object v4, v13, LT/c;->w:LP/k;

    iget-object v1, v13, LF/r0;->f:LH/G0;

    check-cast v1, LH/W;

    invoke-interface {v1}, LH/W;->w()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v6, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    iget-object v2, v6, LT/f;->p0:LT/a;

    iget-object v3, v6, LT/f;->k0:LH/y;

    move-object/from16 v27, v6

    move v6, v0

    move-object/from16 v0, v27

    invoke-virtual/range {v0 .. v6}, LT/f;->q(LF/r0;LT/a;LH/y;LP/k;IZ)LR/b;

    move-result-object v2

    move-object v15, v0

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v6

    move-object v6, v15

    goto :goto_4e

    :cond_6e
    move-object v15, v6

    iget-object v0, v13, LT/c;->s:LN4/o;

    iget-object v1, v13, LT/c;->w:LP/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_1ce

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    new-instance v3, LP/n;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LN4/o;->i0:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_125

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR/b;

    iget-object v4, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, LP/n;

    iget-object v5, v3, LR/b;->d:Landroid/graphics/Rect;

    iget v6, v3, LR/b;->f:I

    iget-boolean v8, v3, LR/b;->g:Z

    new-instance v9, Landroid/graphics/Matrix;

    iget-object v14, v1, LP/k;->b:Landroid/graphics/Matrix;

    invoke-direct {v9, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v10, v3, LR/b;->e:Landroid/util/Size;

    sget-object v16, LI/e;->a:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/RectF;

    move-object/from16 p1, v2

    int-to-float v2, v12

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-float v12, v12

    move-object/from16 v16, v5

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v11, v2, v2, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v14, v11, v6, v8}, LI/e;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static/range {v16 .. v16}, LI/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v2, v6}, LI/e;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v10}, LI/e;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v2

    invoke-static {v2}, Lu8/F6;->a(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v2, v5, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v1, LP/k;->g:LH/g;

    invoke-virtual {v5}, LH/g;->a()LA6/e;

    move-result-object v5

    iput-object v10, v5, LA6/e;->Y:Ljava/lang/Object;

    invoke-virtual {v5}, LA6/e;->q()LH/g;

    move-result-object v19

    new-instance v16, LP/k;

    iget v5, v3, LR/b;->b:I

    iget v10, v3, LR/b;->c:I

    iget v11, v1, LP/k;->i:I

    sub-int v23, v11, v6

    iget-boolean v6, v1, LP/k;->e:Z

    if-eq v6, v8, :cond_10a

    const/16 v25, 0x1

    goto :goto_10c

    :cond_10a
    const/16 v25, 0x0

    :goto_10c
    const/16 v21, 0x0

    const/16 v24, -0x1

    move-object/from16 v22, v2

    move/from16 v17, v5

    move-object/from16 v20, v9

    move/from16 v18, v10

    invoke-direct/range {v16 .. v25}, LP/k;-><init>(IILH/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    const/4 v12, 0x0

    goto/16 :goto_8f

    :cond_125
    iget-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, LP/d;

    iget-object v3, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v3, LH/y;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, LP/k;->c(LH/y;Z)LF/p0;

    move-result-object v3

    invoke-virtual {v2, v3}, LP/d;->c(LF/p0;)V

    iget-object v2, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v2, LP/n;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, v3}, LN4/o;->i(LP/k;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP/k;

    new-instance v5, LC/e;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v1, v3, v6}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v4}, LP/k;->a()V

    iget-object v3, v4, LP/k;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_16c
    iget-object v2, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v2, LP/n;

    new-instance v3, LA5/i;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LA5/i;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LP/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LP/n;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/r0;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP/k;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18c

    :cond_1ac
    invoke-virtual {v15, v1}, LT/f;->u(Ljava/util/HashMap;)V

    iget-object v0, v13, LT/c;->y:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1ce
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null surfaceEdge"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d6
    move-object/from16 v14, p4

    move-object v13, v0

    move-object v15, v6

    invoke-virtual/range {p0 .. p5}, LT/c;->D(Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)V

    new-instance v0, LP/k;

    iget-object v4, v13, LF/r0;->j:Landroid/graphics/Matrix;

    invoke-virtual {v13}, LF/r0;->h()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LH/y;->n()Z

    move-result v5

    iget-object v1, v3, LH/g;->a:Landroid/util/Size;

    iget-object v2, v13, LF/r0;->i:Landroid/graphics/Rect;

    if-eqz v2, :cond_1f5

    const/4 v7, 0x0

    :goto_1f3
    move-object v6, v2

    goto :goto_204

    :cond_1f5
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v7, 0x0

    invoke-direct {v2, v7, v7, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1f3

    :goto_204
    invoke-virtual {v13}, LF/r0;->h()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1, v7}, LF/r0;->g(LH/y;Z)I

    move-result v1

    invoke-virtual {v13}, LF/r0;->h()LH/y;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, LF/r0;->k(LH/y;)Z

    move-result v9

    move v7, v1

    const/4 v1, 0x3

    const/16 v2, 0x22

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, LP/k;-><init>(IILH/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, v13, LT/c;->v:LP/k;

    invoke-virtual {v13}, LF/r0;->h()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v13, LT/c;->x:LP/k;

    iget-object v0, v13, LT/c;->v:LP/k;

    move-object/from16 v4, p3

    invoke-virtual {v13, v0, v4, v3}, LT/c;->E(LP/k;LH/G0;LH/g;)LH/t0;

    move-result-object v7

    iput-object v7, v13, LT/c;->z:LH/t0;

    iget-object v0, v13, LT/c;->A:LH/u0;

    if-eqz v0, :cond_23e

    invoke-virtual {v0}, LH/u0;->b()V

    :cond_23e
    new-instance v8, LH/u0;

    new-instance v0, LT/b;

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v1, v13

    move-object v5, v14

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LT/b;-><init>(LT/c;Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)V

    invoke-direct {v8, v0}, LH/u0;-><init>(LH/v0;)V

    iput-object v8, v13, LT/c;->A:LH/u0;

    iput-object v8, v7, LH/s0;->f:LH/u0;

    invoke-virtual {v13}, LF/r0;->b()LH/y;

    move-result-object v0

    invoke-virtual {v13}, LF/r0;->h()LH/y;

    move-result-object v1

    new-instance v2, LA6/e;

    iget-object v3, v14, LH/g;->b:LF/w;

    new-instance v4, LQ/e;

    iget-object v5, v13, LT/c;->q:LF/X;

    iget-object v6, v13, LT/c;->r:LF/X;

    invoke-direct {v4, v3, v5, v6}, LQ/e;-><init>(LF/w;LF/X;LF/X;)V

    invoke-direct {v2, v0, v1, v4}, LA6/e;-><init>(LH/y;LH/y;LP/m;)V

    iput-object v2, v13, LT/c;->t:LA6/e;

    iget-object v0, v13, LF/r0;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_273

    const/4 v6, 0x1

    goto :goto_274

    :cond_273
    const/4 v6, 0x0

    :goto_274
    iget-object v4, v13, LT/c;->w:LP/k;

    iget-object v7, v13, LT/c;->x:LP/k;

    iget-object v0, v13, LF/r0;->f:LH/G0;

    check-cast v0, LH/W;

    invoke-interface {v0}, LH/W;->w()I

    move-result v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v15, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2bb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LF/r0;

    iget-object v2, v15, LT/f;->p0:LT/a;

    iget-object v3, v15, LT/f;->k0:LH/y;

    move-object v0, v15

    invoke-virtual/range {v0 .. v6}, LT/f;->q(LF/r0;LT/a;LH/y;LP/k;IZ)LR/b;

    move-result-object v10

    move-object v11, v4

    iget-object v2, v0, LT/f;->q0:LT/a;

    iget-object v3, v0, LT/f;->l0:LH/y;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, LT/f;->q(LF/r0;LT/a;LH/y;LP/k;IZ)LR/b;

    move-result-object v2

    new-instance v3, LQ/a;

    invoke-direct {v3, v10, v2}, LQ/a;-><init>(LR/b;LR/b;)V

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v11

    goto :goto_28e

    :cond_2bb
    move-object v0, v15

    iget-object v14, v13, LT/c;->t:LA6/e;

    iget-object v1, v13, LT/c;->w:LP/k;

    iget-object v2, v13, LT/c;->x:LP/k;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, LQ/b;

    invoke-direct {v4, v1, v2, v3}, LQ/b;-><init>(LP/k;LP/k;Ljava/util/ArrayList;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LA6/e;->Y:Ljava/lang/Object;

    check-cast v1, LP/m;

    invoke-static {}, Lu8/U4;->a()V

    iput-object v4, v14, LA6/e;->k0:Ljava/lang/Object;

    new-instance v2, LP/n;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v14, LA6/e;->j0:Ljava/lang/Object;

    iget-object v2, v14, LA6/e;->k0:Ljava/lang/Object;

    check-cast v2, LQ/b;

    iget-object v3, v2, LQ/b;->a:LP/k;

    iget-object v4, v2, LQ/b;->b:LP/k;

    iget-object v2, v2, LQ/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_365

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/a;

    iget-object v6, v14, LA6/e;->j0:Ljava/lang/Object;

    check-cast v6, LP/n;

    iget-object v7, v5, LQ/a;->a:LR/b;

    iget-object v9, v7, LR/b;->d:Landroid/graphics/Rect;

    iget v10, v7, LR/b;->f:I

    iget-boolean v11, v7, LR/b;->g:Z

    new-instance v19, Landroid/graphics/Matrix;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v9}, LI/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v9

    invoke-static {v9, v10}, LI/e;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v9

    iget-object v12, v7, LR/b;->e:Landroid/util/Size;

    const/4 v15, 0x0

    invoke-static {v9, v15, v12}, LI/e;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v9

    invoke-static {v9}, Lu8/F6;->a(Z)V

    new-instance v9, Landroid/graphics/Rect;

    move-object/from16 p1, v2

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v2

    move-object/from16 p2, v8

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v9, v15, v15, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v3, LP/k;->g:LH/g;

    invoke-virtual {v2}, LH/g;->a()LA6/e;

    move-result-object v2

    iput-object v12, v2, LA6/e;->Y:Ljava/lang/Object;

    invoke-virtual {v2}, LA6/e;->q()LH/g;

    move-result-object v18

    new-instance v15, LP/k;

    iget v2, v7, LR/b;->b:I

    iget v7, v7, LR/b;->c:I

    iget v8, v3, LP/k;->i:I

    sub-int v22, v8, v10

    iget-boolean v8, v3, LP/k;->e:Z

    if-eq v8, v11, :cond_34e

    const/16 v24, 0x1

    goto :goto_350

    :cond_34e
    const/16 v24, 0x0

    :goto_350
    const/16 v20, 0x0

    const/16 v23, -0x1

    move/from16 v16, v2

    move/from16 v17, v7

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v24}, LP/k;-><init>(IILH/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v6, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    goto :goto_2f1

    :cond_365
    move-object/from16 p2, v8

    iget-object v2, v14, LA6/e;->Z:Ljava/lang/Object;

    check-cast v2, LH/y;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, LP/k;->c(LH/y;Z)LF/p0;

    move-result-object v2

    invoke-interface {v1, v2}, LP/m;->c(LF/p0;)V

    iget-object v2, v14, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, LH/y;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LP/k;->c(LH/y;Z)LF/p0;

    move-result-object v2

    invoke-interface {v1, v2}, LP/m;->c(LF/p0;)V

    iget-object v1, v14, LA6/e;->Z:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, LH/y;

    iget-object v1, v14, LA6/e;->i0:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LH/y;

    iget-object v1, v14, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, LP/n;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_396
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/Map$Entry;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, LA6/e;->v(LH/y;LH/y;LP/k;LP/k;Ljava/util/Map$Entry;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP/k;

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    new-instance v14, LQ/f;

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, LQ/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v2}, LP/k;->a()V

    iget-object v2, v2, LP/k;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_396

    :cond_3e0
    iget-object v1, v14, LA6/e;->j0:Ljava/lang/Object;

    check-cast v1, LP/n;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_411

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/r0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP/k;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f1

    :cond_411
    invoke-virtual {v0, v2}, LT/f;->u(Ljava/util/HashMap;)V

    iget-object v0, v13, LT/c;->y:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    iget-object v1, v13, LT/c;->z:LH/t0;

    invoke-virtual {v1}, LH/t0;->c()LH/x0;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v5

    :goto_42b
    if-ge v12, v4, :cond_438

    aget-object v2, v0, v12

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_42b

    :cond_438
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)V
    .registers 16

    new-instance v0, LP/k;

    iget-object v4, p0, LF/r0;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LH/y;->n()Z

    move-result v5

    iget-object v1, p4, LH/g;->a:Landroid/util/Size;

    iget-object v2, p0, LF/r0;->i:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v2, :cond_17

    goto :goto_24

    :cond_17
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_24
    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v6}, LF/r0;->g(LH/y;Z)I

    move-result v7

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LF/r0;->k(LH/y;)Z

    move-result v9

    const/4 v1, 0x3

    move-object v6, v2

    const/16 v2, 0x22

    const/4 v8, -0x1

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, LP/k;-><init>(IILH/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, p0, LT/c;->u:LP/k;

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LT/c;->w:LP/k;

    iget-object v0, p0, LT/c;->u:LP/k;

    invoke-virtual {p0, v0, p3, p4}, LT/c;->E(LP/k;LH/G0;LH/g;)LH/t0;

    move-result-object v7

    iput-object v7, p0, LT/c;->y:LH/t0;

    iget-object v0, p0, LT/c;->A:LH/u0;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LH/u0;->b()V

    :cond_5d
    new-instance v8, LH/u0;

    new-instance v0, LT/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LT/b;-><init>(LT/c;Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)V

    invoke-direct {v8, v0}, LH/u0;-><init>(LH/v0;)V

    iput-object v8, p0, LT/c;->A:LH/u0;

    iput-object v8, v7, LH/s0;->f:LH/u0;

    return-void
.end method

.method public final E(LP/k;LH/G0;LH/g;)LH/t0;
    .registers 15

    iget-object v0, p3, LH/g;->a:Landroid/util/Size;

    invoke-static {p2, v0}, LH/t0;->d(LH/G0;Landroid/util/Size;)LH/t0;

    move-result-object p2

    iget-object v0, p2, LH/s0;->b:LF/g0;

    iget-object v1, p0, LT/c;->p:LT/f;

    iget-object v2, v1, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/r0;

    iget-object v5, v5, LF/r0;->f:LH/G0;

    sget-object v6, LH/G0;->s:LH/c;

    invoke-interface {v5, v6}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/x0;

    iget-object v5, v5, LH/x0;->g:LH/H;

    iget v5, v5, LH/H;->c:I

    sget-object v6, LH/x0;->i:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-lt v7, v6, :cond_41

    goto :goto_12

    :cond_41
    move v4, v5

    goto :goto_12

    :cond_43
    if-eq v4, v3, :cond_47

    iput v4, v0, LF/g0;->X:I

    :cond_47
    iget-object v2, p3, LH/g;->a:Landroid/util/Size;

    iget-object v4, v1, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/r0;

    iget-object v5, v5, LF/r0;->f:LH/G0;

    invoke-static {v5, v2}, LH/t0;->d(LH/G0;Landroid/util/Size;)LH/t0;

    move-result-object v5

    invoke-virtual {v5}, LH/t0;->c()LH/x0;

    move-result-object v5

    iget-object v6, v5, LH/x0;->g:LH/H;

    iget-object v7, v6, LH/H;->d:Ljava/util/List;

    invoke-virtual {v0, v7}, LF/g0;->b(Ljava/util/Collection;)V

    iget-object v7, v5, LH/x0;->e:Ljava/util/List;

    iget-object v8, p2, LH/s0;->e:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    :goto_74
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/j;

    invoke-virtual {v0, v9}, LF/g0;->f(LH/j;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_74

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_8d
    iget-object v7, v5, LH/x0;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_93
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v9, p2, LH/s0;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a8

    goto :goto_93

    :cond_a8
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_ac
    iget-object v5, v5, LH/x0;->c:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_cd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v8, p2, LH/s0;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c9

    goto :goto_b4

    :cond_c9
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_cd
    iget-object v5, v6, LH/H;->b:LH/i0;

    invoke-virtual {v0, v5}, LF/g0;->i(LH/J;)V

    goto/16 :goto_4f

    :cond_d4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p1}, LP/k;->a()V

    iget-boolean v2, p1, LP/k;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const-string v5, "Consumer can only be linked once."

    invoke-static {v2, v5}, Lu8/F6;->f(ZLjava/lang/String;)V

    iput-boolean v4, p1, LP/k;->j:Z

    iget-object p1, p1, LP/k;->l:LP/j;

    iget-object v2, p3, LH/g;->b:LF/w;

    invoke-virtual {p2, p1, v2, v3}, LH/t0;->b(LH/M;LF/w;I)V

    iget-object p1, v1, LT/f;->m0:LF/Y;

    invoke-virtual {v0, p1}, LF/g0;->f(LH/j;)V

    iget-object p1, p3, LH/g;->d:LH/J;

    if-eqz p1, :cond_fb

    invoke-virtual {v0, p1}, LF/g0;->i(LH/J;)V

    :cond_fb
    return-object p2
.end method

.method public final e(ZLH/J0;)LH/G0;
    .registers 6

    iget-object v0, p0, LT/c;->o:LT/d;

    invoke-interface {v0}, LH/G0;->x()LH/I0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, LH/J0;->a(LH/I0;I)LH/J;

    move-result-object p2

    if-eqz p1, :cond_13

    iget-object p1, v0, LT/d;->X:LH/i0;

    invoke-static {p2, p1}, LH/J;->q(LH/J;LH/J;)LH/i0;

    move-result-object p2

    :cond_13
    if-nez p2, :cond_17

    const/4 p1, 0x0

    return-object p1

    :cond_17
    invoke-virtual {p0, p2}, LT/c;->j(LH/J;)LH/F0;

    move-result-object p1

    check-cast p1, LE/f;

    invoke-virtual {p1}, LE/f;->e()LH/G0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j(LH/J;)LH/F0;
    .registers 4

    new-instance v0, LE/f;

    invoke-static {p1}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LE/f;-><init>(LH/d0;I)V

    return-object v0
.end method

.method public final p()V
    .registers 7

    iget-object v0, p0, LT/c;->p:LT/f;

    iget-object v1, v0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/r0;

    iget-object v3, v0, LT/f;->Z:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v5, v0, LT/f;->j0:LH/J0;

    invoke-virtual {v2, v4, v5}, LF/r0;->e(ZLH/J0;)LH/G0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, LF/r0;->a(LH/y;LH/y;LH/G0;LH/G0;)V

    goto :goto_8

    :cond_2b
    return-void
.end method

.method public final r(LH/w;LH/F0;)LH/G0;
    .registers 16

    invoke-interface {p2}, LF/x;->b()LH/c0;

    move-result-object p1

    iget-object v0, p0, LT/c;->p:LT/f;

    iget-object v1, v0, LT/f;->n0:Ljava/util/HashSet;

    iget-object v2, v0, LT/f;->p0:LT/a;

    iget-object v3, v2, LT/a;->f:LH/w;

    const/16 v4, 0x22

    invoke-interface {v3, v4}, LH/w;->k(I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v2, LT/a;->d:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/G0;

    sget-object v11, LH/G0;->z:LH/c;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v11, v12}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3b

    goto :goto_1d

    :cond_3b
    instance-of v11, v9, LH/W;

    if-eqz v11, :cond_1d

    check-cast v9, LH/W;

    sget-object v11, LH/W;->q:LH/c;

    invoke-interface {v9, v11, v10}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS/b;

    goto :goto_1d

    :cond_4a
    sget-object v8, LH/W;->p:LH/c;

    move-object v9, p1

    check-cast v9, LH/i0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_52
    invoke-virtual {v9, v8}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_52 .. :try_end_56} :catch_57

    goto :goto_58

    :catch_57
    move-object v8, v10

    :goto_58
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_88

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_60

    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [Landroid/util/Size;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_88

    :cond_83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_88
    :goto_88
    iget-object v4, v2, LT/a;->c:Landroid/util/Rational;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_98
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH/G0;

    invoke-virtual {v2, v11}, LT/a;->b(LH/G0;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_98

    :cond_ac
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_cb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    invoke-static {v4, v9}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v9

    if-nez v9, :cond_b0

    iget-object v7, v2, LT/a;->b:Landroid/util/Rational;

    invoke-virtual {v2, v7, v3, v5}, LT/a;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_cb
    invoke-virtual {v2, v4, v3, v5}, LT/a;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3, v5}, LT/a;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v7, 0x1

    const-string v9, "ResolutionsMerger"

    if-eqz v4, :cond_ee

    const-string v4, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v9, v4}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7}, LT/a;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_ee
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Parent resolutions: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LH/W;->r:LH/c;

    check-cast p1, LH/d0;

    invoke-virtual {p1, v2, v8}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v2, LH/G0;->w:LH/c;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_10d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH/G0;

    sget-object v9, LH/G0;->w:LH/c;

    invoke-interface {v8, v9, v6}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_10d

    :cond_12a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_157

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/G0;

    sget-object v4, LH/V;->h:LH/c;

    sget-object v8, LF/w;->c:LF/w;

    invoke-interface {v3, v4, v8}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13a

    :cond_157
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15f

    goto/16 :goto_1f0

    :cond_15f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/w;

    iget v3, v1, LF/w;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, LF/w;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move v4, v7

    :goto_172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1e3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/w;

    iget v8, v5, LF/w;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_195

    :goto_193
    move-object v3, v8

    goto :goto_1be

    :cond_195
    invoke-virtual {v8, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19c

    goto :goto_1be

    :cond_19c
    invoke-virtual {v3, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a9

    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a9

    goto :goto_193

    :cond_1a9
    invoke-virtual {v8, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b6

    invoke-virtual {v3, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b6

    goto :goto_1be

    :cond_1b6
    invoke-virtual {v3, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1bd

    goto :goto_1be

    :cond_1bd
    move-object v3, v10

    :goto_1be
    iget v5, v5, LF/w;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1cc

    move-object v1, v5

    goto :goto_1db

    :cond_1cc
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d3

    goto :goto_1db

    :cond_1d3
    invoke-virtual {v1, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1da

    goto :goto_1db

    :cond_1da
    move-object v1, v10

    :goto_1db
    if-eqz v3, :cond_1f0

    if-nez v1, :cond_1e0

    goto :goto_1f0

    :cond_1e0
    add-int/lit8 v4, v4, 0x1

    goto :goto_172

    :cond_1e3
    new-instance v10, LF/w;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v10, v2, v1}, LF/w;-><init>(II)V

    :cond_1f0
    :goto_1f0
    if-eqz v10, :cond_244

    sget-object v1, LH/V;->h:LH/c;

    invoke-virtual {p1, v1, v10}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    iget-object v0, v0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1fd
    :goto_1fd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    iget-object v2, v1, LF/r0;->f:LH/G0;

    sget-object v3, LH/G0;->C:LH/c;

    invoke-interface {v2, v3, v6}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_227

    iget-object v2, v1, LF/r0;->f:LH/G0;

    invoke-interface {v2, v3, v6}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1, v3, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_227
    iget-object v2, v1, LF/r0;->f:LH/G0;

    invoke-interface {v2}, LH/G0;->B()I

    move-result v2

    if-eqz v2, :cond_1fd

    sget-object v2, LH/G0;->B:LH/c;

    iget-object v1, v1, LF/r0;->f:LH/G0;

    invoke-interface {v1}, LH/G0;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    goto :goto_1fd

    :cond_23f
    invoke-interface {p2}, LH/F0;->e()LH/G0;

    move-result-object p1

    return-object p1

    :cond_244
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, LT/c;->p:LT/f;

    iget-object v0, v0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    invoke-virtual {v1}, LF/r0;->s()V

    invoke-virtual {v1}, LF/r0;->q()V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final t()V
    .registers 3

    iget-object v0, p0, LT/c;->p:LT/f;

    iget-object v0, v0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    invoke-virtual {v1}, LF/r0;->t()V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final u(LH/J;)LH/g;
    .registers 5

    iget-object v0, p0, LT/c;->y:LH/t0;

    invoke-virtual {v0, p1}, LH/t0;->a(LH/J;)V

    iget-object v0, p0, LT/c;->y:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LF/r0;->A(Ljava/util/List;)V

    iget-object v0, p0, LF/r0;->g:LH/g;

    invoke-virtual {v0}, LH/g;->a()LA6/e;

    move-result-object v0

    iput-object p1, v0, LA6/e;->j0:Ljava/lang/Object;

    invoke-virtual {v0}, LA6/e;->q()LH/g;

    move-result-object p1

    return-object p1
.end method

.method public final v(LH/g;LH/g;)LH/g;
    .registers 9

    invoke-virtual {p0}, LF/r0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LF/r0;->h()LH/y;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    move-object v2, v0

    goto :goto_1a

    :cond_d
    invoke-virtual {p0}, LF/r0;->h()LH/y;

    move-result-object v0

    invoke-interface {v0}, LH/y;->p()LH/w;

    move-result-object v0

    invoke-interface {v0}, LH/w;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_1a
    iget-object v3, p0, LF/r0;->f:LH/G0;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LT/c;->C(Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LF/r0;->A(Ljava/util/List;)V

    invoke-virtual {p0}, LF/r0;->m()V

    return-object v4
.end method

.method public final w()V
    .registers 5

    invoke-virtual {p0}, LT/c;->B()V

    iget-object v0, p0, LT/c;->p:LT/f;

    iget-object v1, v0, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/r0;

    iget-object v3, v0, LT/f;->Z:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LF/r0;->z(LH/y;)V

    goto :goto_b

    :cond_26
    return-void
.end method
