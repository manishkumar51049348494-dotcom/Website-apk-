###### Class Z4.C1754h (Z4.h)
.class public final LZ4/h;
.super LZ4/B;
.source "SourceFile"


# static fields
.field public static s:Landroid/animation/TimeInterpolator;


# instance fields
.field public g:Z

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;


# direct methods
.method public static h(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/T;

    iget-object v1, v1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1a
    return-void
.end method


# virtual methods
.method public final a(LZ4/T;LZ4/T;LD4/e;LD4/e;)Z
    .registers 14

    iget v2, p3, LD4/e;->a:I

    iget v3, p3, LD4/e;->b:I

    invoke-virtual {p2}, LZ4/T;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    iget p4, p3, LD4/e;->a:I

    iget p3, p3, LD4/e;->b:I

    move v5, p3

    move v4, p4

    goto :goto_17

    :cond_11
    iget p3, p4, LD4/e;->a:I

    iget p4, p4, LD4/e;->b:I

    move v4, p3

    move v5, p4

    :goto_17
    if-ne p1, p2, :cond_20

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LZ4/h;->g(LZ4/T;IIII)Z

    move-result p1

    return p1

    :cond_20
    move-object v0, p0

    move-object v1, p1

    iget-object p1, v1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v6

    invoke-virtual {p0, v1}, LZ4/h;->l(LZ4/T;)V

    sub-int v7, v4, v2

    int-to-float v7, v7

    sub-float/2addr v7, p3

    float-to-int v7, v7

    sub-int v8, v5, v3

    int-to-float v8, v8

    sub-float/2addr v8, p4

    float-to-int v8, v8

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p2, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, LZ4/h;->l(LZ4/T;)V

    neg-int p3, v7

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    neg-int p3, v8

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, LZ4/h;->k:Ljava/util/ArrayList;

    new-instance p3, LZ4/f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, LZ4/f;->a:LZ4/T;

    iput-object p2, p3, LZ4/f;->b:LZ4/T;

    iput v2, p3, LZ4/f;->c:I

    iput v3, p3, LZ4/f;->d:I

    iput v4, p3, LZ4/f;->e:I

    iput v5, p3, LZ4/f;->f:I

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final d(LZ4/T;)V
    .registers 11

    iget-object v0, p0, LZ4/h;->l:Ljava/util/ArrayList;

    iget-object v1, p0, LZ4/h;->m:Ljava/util/ArrayList;

    iget-object v2, p0, LZ4/h;->n:Ljava/util/ArrayList;

    iget-object v3, p1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, p0, LZ4/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_17
    const/4 v6, 0x0

    if-ltz v5, :cond_33

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/g;

    iget-object v7, v7, LZ4/g;->a:LZ4/T;

    if-ne v7, p1, :cond_30

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_30
    add-int/lit8 v5, v5, -0x1

    goto :goto_17

    :cond_33
    iget-object v4, p0, LZ4/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v4, p1}, LZ4/h;->j(Ljava/util/ArrayList;LZ4/T;)V

    iget-object v4, p0, LZ4/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_48

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, LZ4/B;->c(LZ4/T;)V

    :cond_48
    iget-object v4, p0, LZ4/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, LZ4/B;->c(LZ4/T;)V

    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_5c
    if-ltz v4, :cond_73

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {p0, v7, p1}, LZ4/h;->j(Ljava/util/ArrayList;LZ4/T;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_70
    add-int/lit8 v4, v4, -0x1

    goto :goto_5c

    :cond_73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_79
    if-ltz v2, :cond_af

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_87
    if-ltz v7, :cond_ac

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/g;

    iget-object v8, v8, LZ4/g;->a:LZ4/T;

    if-ne v8, p1, :cond_a9

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_ac

    :cond_a9
    add-int/lit8 v7, v7, -0x1

    goto :goto_87

    :cond_ac
    :goto_ac
    add-int/lit8 v2, v2, -0x1

    goto :goto_79

    :cond_af
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b5
    if-ltz v1, :cond_d5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d2

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d2
    add-int/lit8 v1, v1, -0x1

    goto :goto_b5

    :cond_d5
    iget-object v0, p0, LZ4/h;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LZ4/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LZ4/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LZ4/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LZ4/h;->i()V

    return-void
.end method

.method public final e()V
    .registers 12

    iget-object v0, p0, LZ4/h;->n:Ljava/util/ArrayList;

    iget-object v1, p0, LZ4/h;->l:Ljava/util/ArrayList;

    iget-object v2, p0, LZ4/h;->m:Ljava/util/ArrayList;

    iget-object v3, p0, LZ4/h;->k:Ljava/util/ArrayList;

    iget-object v4, p0, LZ4/h;->i:Ljava/util/ArrayList;

    iget-object v5, p0, LZ4/h;->h:Ljava/util/ArrayList;

    iget-object v6, p0, LZ4/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_14
    const/4 v8, 0x0

    if-ltz v7, :cond_32

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ4/g;

    iget-object v10, v9, LZ4/g;->a:LZ4/T;

    iget-object v10, v10, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v10, v8}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v8, v9, LZ4/g;->a:LZ4/T;

    invoke-virtual {p0, v8}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_14

    :cond_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_38
    if-ltz v6, :cond_49

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/T;

    invoke-virtual {p0, v7}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_38

    :cond_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_4f
    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v5, :cond_67

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/T;

    iget-object v9, v7, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v7}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_6d
    if-ltz v4, :cond_86

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/f;

    iget-object v7, v5, LZ4/f;->a:LZ4/T;

    if-eqz v7, :cond_7c

    invoke-virtual {p0, v5, v7}, LZ4/h;->k(LZ4/f;LZ4/T;)Z

    :cond_7c
    iget-object v7, v5, LZ4/f;->b:LZ4/T;

    if-eqz v7, :cond_83

    invoke-virtual {p0, v5, v7}, LZ4/h;->k(LZ4/f;LZ4/T;)Z

    :cond_83
    add-int/lit8 v4, v4, -0x1

    goto :goto_6d

    :cond_86
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LZ4/h;->f()Z

    move-result v3

    if-nez v3, :cond_90

    return-void

    :cond_90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_96
    if-ltz v3, :cond_cd

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_a4
    if-ltz v5, :cond_ca

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/g;

    iget-object v9, v7, LZ4/g;->a:LZ4/T;

    iget-object v9, v9, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v7, v7, LZ4/g;->a:LZ4/T;

    invoke-virtual {p0, v7}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c7
    add-int/lit8 v5, v5, -0x1

    goto :goto_a4

    :cond_ca
    add-int/lit8 v3, v3, -0x1

    goto :goto_96

    :cond_cd
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_d3
    if-ltz v2, :cond_103

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_e1
    if-ltz v4, :cond_100

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/T;

    iget-object v7, v5, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, LZ4/B;->c(LZ4/T;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_fd

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_fd
    add-int/lit8 v4, v4, -0x1

    goto :goto_e1

    :cond_100
    add-int/lit8 v2, v2, -0x1

    goto :goto_d3

    :cond_103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_109
    if-ltz v1, :cond_13c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_117
    if-ltz v3, :cond_139

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/f;

    iget-object v5, v4, LZ4/f;->a:LZ4/T;

    if-eqz v5, :cond_126

    invoke-virtual {p0, v4, v5}, LZ4/h;->k(LZ4/f;LZ4/T;)Z

    :cond_126
    iget-object v5, v4, LZ4/f;->b:LZ4/T;

    if-eqz v5, :cond_12d

    invoke-virtual {p0, v4, v5}, LZ4/h;->k(LZ4/f;LZ4/T;)Z

    :cond_12d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_136

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_136
    add-int/lit8 v3, v3, -0x1

    goto :goto_117

    :cond_139
    add-int/lit8 v1, v1, -0x1

    goto :goto_109

    :cond_13c
    iget-object v0, p0, LZ4/h;->q:Ljava/util/ArrayList;

    invoke-static {v0}, LZ4/h;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, LZ4/h;->p:Ljava/util/ArrayList;

    invoke-static {v0}, LZ4/h;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, LZ4/h;->o:Ljava/util/ArrayList;

    invoke-static {v0}, LZ4/h;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, LZ4/h;->r:Ljava/util/ArrayList;

    invoke-static {v0}, LZ4/h;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, LZ4/B;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_15c

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_15c
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->f(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, LZ4/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LZ4/h;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v0, 0x0

    return v0

    :cond_5b
    :goto_5b
    const/4 v0, 0x1

    return v0
.end method

.method public final g(LZ4/T;IIII)Z
    .registers 9

    iget-object v0, p1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p2, v1

    iget-object v1, p1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p3, v1

    invoke-virtual {p0, p1}, LZ4/h;->l(LZ4/T;)V

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    if-nez v1, :cond_20

    if-nez v2, :cond_20

    invoke-virtual {p0, p1}, LZ4/B;->c(LZ4/T;)V

    const/4 p1, 0x0

    return p1

    :cond_20
    if-eqz v1, :cond_27

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_27
    if-eqz v2, :cond_2e

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2e
    iget-object v0, p0, LZ4/h;->j:Ljava/util/ArrayList;

    new-instance v1, LZ4/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LZ4/g;->a:LZ4/T;

    iput p2, v1, LZ4/g;->b:I

    iput p3, v1, LZ4/g;->c:I

    iput p4, v1, LZ4/g;->d:I

    iput p5, v1, LZ4/g;->e:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final i()V
    .registers 3

    invoke-virtual {p0}, LZ4/h;->f()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LZ4/B;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_12
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->f(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_18
    return-void
.end method

.method public final j(Ljava/util/ArrayList;LZ4/T;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_22

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/f;

    invoke-virtual {p0, v1, p2}, LZ4/h;->k(LZ4/f;LZ4/T;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LZ4/f;->a:LZ4/T;

    if-nez v2, :cond_1f

    iget-object v2, v1, LZ4/f;->b:LZ4/T;

    if-nez v2, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_22
    return-void
.end method

.method public final k(LZ4/f;LZ4/T;)Z
    .registers 5

    iget-object v0, p1, LZ4/f;->b:LZ4/T;

    const/4 v1, 0x0

    if-ne v0, p2, :cond_8

    iput-object v1, p1, LZ4/f;->b:LZ4/T;

    goto :goto_e

    :cond_8
    iget-object v0, p1, LZ4/f;->a:LZ4/T;

    if-ne v0, p2, :cond_23

    iput-object v1, p1, LZ4/f;->a:LZ4/T;

    :goto_e
    iget-object p1, p2, LZ4/T;->a:Landroid/view/View;

    iget-object v0, p2, LZ4/T;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p2}, LZ4/B;->c(LZ4/T;)V

    const/4 p1, 0x1

    return p1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final l(LZ4/T;)V
    .registers 4

    sget-object v0, LZ4/h;->s:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_f

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, LZ4/h;->s:Landroid/animation/TimeInterpolator;

    :cond_f
    iget-object v0, p1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, LZ4/h;->s:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, LZ4/h;->d(LZ4/T;)V

    return-void
.end method
