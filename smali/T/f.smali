###### Class T.f (T.f)
.class public final LT/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/q0;


# instance fields
.field public final X:Ljava/util/HashSet;

.field public final Y:Ljava/util/HashMap;

.field public final Z:Ljava/util/HashMap;

.field public final i0:Ljava/util/HashMap;

.field public final j0:LH/J0;

.field public final k0:LH/y;

.field public final l0:LH/y;

.field public final m0:LF/Y;

.field public final n0:Ljava/util/HashSet;

.field public final o0:Ljava/util/HashMap;

.field public final p0:LT/a;

.field public final q0:LT/a;


# direct methods
.method public constructor <init>(LH/y;LH/y;Ljava/util/HashSet;LH/J0;LN3/c;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT/f;->Y:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT/f;->Z:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT/f;->i0:Ljava/util/HashMap;

    new-instance v0, LF/Y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LF/Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LT/f;->m0:LF/Y;

    iput-object p1, p0, LT/f;->k0:LH/y;

    iput-object p2, p0, LT/f;->l0:LH/y;

    iput-object p4, p0, LT/f;->j0:LH/J0;

    iput-object p3, p0, LT/f;->X:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    invoke-interface {p1}, LH/y;->p()LH/w;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p4}, LF/r0;->e(ZLH/J0;)LH/G0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, LF/r0;->l(LH/w;LH/G0;LH/G0;)LH/G0;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_4f
    iput-object p2, p0, LT/f;->o0:Ljava/util/HashMap;

    new-instance p4, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, LT/f;->n0:Ljava/util/HashSet;

    new-instance p2, LT/a;

    invoke-direct {p2, p1, p4}, LT/a;-><init>(LH/y;Ljava/util/HashSet;)V

    iput-object p2, p0, LT/f;->p0:LT/a;

    iget-object p2, p0, LT/f;->l0:LH/y;

    if-eqz p2, :cond_70

    new-instance p2, LT/a;

    iget-object v0, p0, LT/f;->l0:LH/y;

    invoke-direct {p2, v0, p4}, LT/a;-><init>(LH/y;Ljava/util/HashSet;)V

    iput-object p2, p0, LT/f;->q0:LT/a;

    :cond_70
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_74
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_92

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF/r0;

    iget-object p4, p0, LT/f;->i0:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, LT/f;->Z:Ljava/util/HashMap;

    new-instance v0, LT/e;

    invoke-direct {v0, p1, p0, p5}, LT/e;-><init>(LH/y;LT/f;LN3/c;)V

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    :cond_92
    return-void
.end method

.method public static r(LP/k;LH/M;LH/x0;)V
    .registers 5

    invoke-virtual {p0}, LP/k;->d()V

    :try_start_3
    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, LP/k;->a()V

    iget-object p0, p0, LP/k;->l:LP/j;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LP/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LP/g;-><init>(LP/j;I)V

    invoke-virtual {p0, p1, v0}, LP/j;->g(LH/M;Ljava/lang/Runnable;)Z
    :try_end_17
    .catch LH/L; {:try_start_3 .. :try_end_17} :catch_18

    return-void

    :catch_18
    iget-object p0, p2, LH/x0;->f:LH/v0;

    if-eqz p0, :cond_1f

    invoke-interface {p0, p2}, LH/v0;->a(LH/x0;)V

    :cond_1f
    return-void
.end method

.method public static s(LF/r0;)LH/M;
    .registers 5

    instance-of v0, p0, LF/Q;

    if-eqz v0, :cond_b

    iget-object p0, p0, LF/r0;->m:LH/x0;

    invoke-virtual {p0}, LH/x0;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_15

    :cond_b
    iget-object p0, p0, LF/r0;->m:LH/x0;

    iget-object p0, p0, LH/x0;->g:LH/H;

    iget-object p0, p0, LH/H;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1f

    move v0, v2

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_31

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/M;

    return-object p0

    :cond_31
    return-object v3
.end method


# virtual methods
.method public final b(LF/r0;)V
    .registers 4

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0, p1}, LT/f;->t(LF/r0;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_27

    :cond_a
    iget-object v0, p0, LT/f;->i0:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LT/f;->s(LF/r0;)LH/M;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, p0, LT/f;->Y:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP/k;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LF/r0;->m:LH/x0;

    invoke-static {v1, v0, p1}, LT/f;->r(LP/k;LH/M;LH/x0;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final e(LF/r0;)V
    .registers 4

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LT/f;->Y:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP/k;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LT/f;->t(LF/r0;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_20

    :cond_15
    invoke-static {p1}, LT/f;->s(LF/r0;)LH/M;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object p1, p1, LF/r0;->m:LH/x0;

    invoke-static {v0, v1, p1}, LT/f;->r(LP/k;LH/M;LH/x0;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final g(LF/r0;)V
    .registers 4

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0, p1}, LT/f;->t(LF/r0;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, LT/f;->Y:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP/k;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LT/f;->s(LF/r0;)LH/M;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object p1, p1, LF/r0;->m:LH/x0;

    invoke-static {v0, v1, p1}, LT/f;->r(LP/k;LH/M;LH/x0;)V

    return-void

    :cond_21
    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {v0}, LP/k;->a()V

    iget-object p1, v0, LP/k;->l:LP/j;

    invoke-virtual {p1}, LP/j;->a()V

    return-void
.end method

.method public final m(LF/r0;)V
    .registers 4

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0, p1}, LT/f;->t(LF/r0;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, LT/f;->i0:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LT/f;->Y:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP/k;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p1}, LP/k;->a()V

    iget-object p1, p1, LP/k;->l:LP/j;

    invoke-virtual {p1}, LP/j;->a()V

    return-void
.end method

.method public final q(LF/r0;LT/a;LH/y;LP/k;IZ)LR/b;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-interface/range {p3 .. p3}, LH/y;->p()LH/w;

    move-result-object v4

    move/from16 v5, p5

    invoke-interface {v4, v5}, LH/w;->h(I)I

    move-result v4

    iget-object v5, v3, LP/k;->b:Landroid/graphics/Matrix;

    sget-object v6, LI/e;->a:Landroid/graphics/RectF;

    const/4 v6, 0x4

    new-array v7, v6, [F

    fill-array-data v7, :array_1c0

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 v5, 0x0

    aget v8, v7, v5

    const/4 v9, 0x1

    aget v10, v7, v9

    const/4 v11, 0x2

    aget v12, v7, v11

    const/4 v13, 0x3

    aget v7, v7, v13

    mul-float v14, v8, v12

    mul-float v15, v10, v7

    add-float/2addr v15, v14

    mul-float v14, v8, v7

    mul-float v16, v10, v12

    sub-float v14, v14, v16

    mul-float/2addr v8, v8

    mul-float/2addr v10, v10

    add-float/2addr v10, v8

    move v8, v5

    float-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-float/2addr v12, v12

    mul-float/2addr v7, v7

    add-float/2addr v7, v12

    move v12, v8

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    float-to-double v10, v15

    mul-double/2addr v5, v7

    div-double/2addr v10, v5

    float-to-double v7, v14

    div-double/2addr v7, v5

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_5e

    :cond_5d
    move v5, v12

    :goto_5e
    iget-object v6, v0, LT/f;->o0:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/G0;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LP/k;->d:Landroid/graphics/Rect;

    iget-object v8, v3, LP/k;->b:Landroid/graphics/Matrix;

    const/16 v10, 0x9

    new-array v10, v10, [F

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->getValues([F)V

    aget v8, v10, v12

    aget v10, v10, v13

    float-to-double v10, v10

    float-to-double v13, v8

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    const-wide v13, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v8, v10

    invoke-static {v8}, LI/e;->f(I)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LI/e;->b(I)Z

    move-result v8

    if-eqz v8, :cond_a5

    new-instance v8, Landroid/graphics/Rect;

    iget v10, v7, Landroid/graphics/Rect;->top:I

    iget v11, v7, Landroid/graphics/Rect;->left:I

    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-direct {v8, v10, v11, v12, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v8

    const/4 v12, 0x1

    :cond_a5
    if-eqz p6, :cond_cf

    invoke-static {v7}, LI/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v2, v6}, LT/a;->b(LH/G0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_129

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-static {v6, v8}, LT/a;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, LI/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v6, v8}, LT/a;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v10

    if-nez v10, :cond_b3

    move-object v8, v6

    goto :goto_129

    :cond_cf
    invoke-static {v7}, LI/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v2, v6}, LT/a;->b(LH/G0;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_db
    :goto_db
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    sget-object v11, LI/b;->a:Landroid/util/Rational;

    invoke-static {v11, v7}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v13

    if-eqz v13, :cond_f0

    goto :goto_fd

    :cond_f0
    sget-object v11, LI/b;->c:Landroid/util/Rational;

    invoke-static {v11, v7}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v13

    if-eqz v13, :cond_f9

    goto :goto_fd

    :cond_f9
    invoke-static {v7}, LT/a;->g(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v11

    :goto_fd
    invoke-virtual {v2, v11, v10}, LT/a;->d(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v11

    if-eqz v11, :cond_104

    goto :goto_db

    :cond_104
    invoke-static {v10, v7}, LT/a;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v11

    if-nez v11, :cond_db

    move-object v8, v10

    goto :goto_125

    :cond_10c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_110
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-static {v6, v7}, LT/a;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v8

    if-nez v8, :cond_110

    move-object v8, v6

    goto :goto_125

    :cond_124
    move-object v8, v7

    :goto_125
    invoke-static {v7, v8}, LT/a;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v7

    :cond_129
    :goto_129
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    if-eqz v12, :cond_154

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-direct {v7, v8, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v10, v6, Landroid/graphics/Rect;->left:I

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v8, v10, v11, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v2

    move-object v2, v7

    :cond_154
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Landroid/graphics/Rect;

    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v6, v1, LF/r0;->f:LH/G0;

    check-cast v6, LH/W;

    invoke-interface {v6}, LH/W;->w()I

    move-result v6

    iget-object v7, v0, LT/f;->k0:LH/y;

    invoke-interface {v7}, LH/y;->p()LH/w;

    move-result-object v7

    invoke-interface {v7, v6}, LH/w;->h(I)I

    move-result v6

    iget-object v7, v0, LT/f;->Z:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/e;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, LT/e;->Z:LT/h;

    iput v6, v7, LT/h;->c:I

    iget v3, v3, LP/k;->i:I

    add-int/2addr v3, v6

    sub-int/2addr v3, v4

    invoke-static {v3}, LI/e;->f(I)I

    move-result v3

    instance-of v4, v1, LF/d0;

    if-eqz v4, :cond_193

    const/16 v19, 0x1

    goto :goto_19c

    :cond_193
    instance-of v4, v1, LF/Q;

    if-eqz v4, :cond_19a

    const/16 v19, 0x4

    goto :goto_19c

    :cond_19a
    const/16 v19, 0x2

    :goto_19c
    instance-of v4, v1, LF/Q;

    if-eqz v4, :cond_1a5

    const/16 v4, 0x100

    :goto_1a2
    move/from16 v20, v4

    goto :goto_1a8

    :cond_1a5
    const/16 v4, 0x22

    goto :goto_1a2

    :goto_1a8
    invoke-static {v2, v3}, LI/e;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v22

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LF/r0;->k(LH/y;)Z

    move-result v1

    xor-int v24, v1, v5

    new-instance v17, LR/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v18

    move/from16 v23, v3

    invoke-direct/range {v17 .. v24}, LR/b;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    return-object v17

    :array_1c0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final t(LF/r0;)Z
    .registers 3

    iget-object v0, p0, LT/f;->i0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final u(Ljava/util/HashMap;)V
    .registers 5

    iget-object v0, p0, LT/f;->Y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP/k;

    iget-object v2, v0, LP/k;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, LF/r0;->y(Landroid/graphics/Rect;)V

    iget-object v2, v0, LP/k;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, LF/r0;->x(Landroid/graphics/Matrix;)V

    iget-object v0, v0, LP/k;->g:LH/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LF/r0;->v(LH/g;LH/g;)LH/g;

    move-result-object v0

    iput-object v0, v1, LF/r0;->g:LH/g;

    invoke-virtual {v1}, LF/r0;->o()V

    goto :goto_10

    :cond_3f
    return-void
.end method
