###### Class U0.k (U0.k)
.class public final LU0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU0/h;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:La0/w;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:LI1/t;

.field public final q:LI1/t;

.field public final r:LI1/t;

.field public s:La0/w;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:La0/v;


# direct methods
.method public constructor <init>(LU0/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/k;->a:LU0/h;

    iget-object v0, p1, LU0/h;->X:[I

    iput-object v0, p0, LU0/k;->b:[I

    iget-object v1, p1, LU0/h;->Z:[Ljava/lang/Object;

    iput-object v1, p0, LU0/k;->c:[Ljava/lang/Object;

    iget-object v2, p1, LU0/h;->n0:Ljava/util/ArrayList;

    iput-object v2, p0, LU0/k;->d:Ljava/util/ArrayList;

    iget-object v2, p1, LU0/h;->o0:Ljava/util/HashMap;

    iput-object v2, p0, LU0/k;->e:Ljava/util/HashMap;

    iget-object v2, p1, LU0/h;->p0:La0/w;

    iput-object v2, p0, LU0/k;->f:La0/w;

    iget v2, p1, LU0/h;->Y:I

    iput v2, p0, LU0/k;->g:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, LU0/k;->h:I

    iget p1, p1, LU0/h;->i0:I

    iput p1, p0, LU0/k;->k:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, LU0/k;->l:I

    iput v2, p0, LU0/k;->m:I

    new-instance p1, LI1/t;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LU0/k;->p:LI1/t;

    new-instance p1, LI1/t;

    invoke-direct {p1, v0, v1}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LU0/k;->q:LI1/t;

    new-instance p1, LI1/t;

    invoke-direct {p1, v0, v1}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LU0/k;->r:LI1/t;

    iput v2, p0, LU0/k;->u:I

    const/4 p1, -0x1

    iput p1, p0, LU0/k;->v:I

    return-void
.end method

.method public static i(IIII)I
    .registers 4

    if-le p0, p1, :cond_7

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_7
    return p0
.end method

.method public static z(LU0/k;)V
    .registers 7

    iget v0, p0, LU0/k;->v:I

    invoke-virtual {p0, v0}, LU0/k;->r(I)I

    move-result v1

    iget-object v2, p0, LU0/k;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    const/high16 v4, 0x8000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    goto :goto_21

    :cond_15
    const v5, -0x8000001

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_22

    :goto_21
    return-void

    :cond_22
    invoke-virtual {p0, v2, v0}, LU0/k;->E([II)I

    move-result v0

    invoke-virtual {p0, v0}, LU0/k;->T(I)V

    return-void
.end method


# virtual methods
.method public final A(LU0/h;I)V
    .registers 18

    move-object/from16 v0, p1

    iget v1, p0, LU0/k;->n:I

    if-lez v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "Check failed"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_c
    const/4 v7, 0x0

    if-nez p2, :cond_62

    iget v1, p0, LU0/k;->t:I

    if-nez v1, :cond_62

    iget-object v1, p0, LU0/k;->a:LU0/h;

    iget v1, v1, LU0/h;->Y:I

    if-nez v1, :cond_62

    iget-object v1, v0, LU0/h;->X:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    iget v4, v0, LU0/h;->Y:I

    if-ne v2, v4, :cond_62

    iget-object v2, p0, LU0/k;->b:[I

    iget-object v5, p0, LU0/k;->c:[Ljava/lang/Object;

    iget-object v6, p0, LU0/k;->d:Ljava/util/ArrayList;

    iget-object v8, p0, LU0/k;->e:Ljava/util/HashMap;

    iget-object v9, p0, LU0/k;->f:La0/w;

    iget-object v10, v0, LU0/h;->Z:[Ljava/lang/Object;

    iget v11, v0, LU0/h;->i0:I

    iget-object v12, v0, LU0/h;->o0:Ljava/util/HashMap;

    iget-object v13, v0, LU0/h;->p0:La0/w;

    iput-object v1, p0, LU0/k;->b:[I

    iput-object v10, p0, LU0/k;->c:[Ljava/lang/Object;

    iget-object v14, v0, LU0/h;->n0:Ljava/util/ArrayList;

    iput-object v14, p0, LU0/k;->d:Ljava/util/ArrayList;

    iput v4, p0, LU0/k;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v4

    iput v1, p0, LU0/k;->h:I

    iput v11, p0, LU0/k;->k:I

    array-length v1, v10

    sub-int/2addr v1, v11

    iput v1, p0, LU0/k;->l:I

    iput v4, p0, LU0/k;->m:I

    iput-object v12, p0, LU0/k;->e:Ljava/util/HashMap;

    iput-object v13, p0, LU0/k;->f:La0/w;

    iput-object v2, v0, LU0/h;->X:[I

    iput v7, v0, LU0/h;->Y:I

    iput-object v5, v0, LU0/h;->Z:[Ljava/lang/Object;

    iput v7, v0, LU0/h;->i0:I

    iput-object v6, v0, LU0/h;->n0:Ljava/util/ArrayList;

    iput-object v8, v0, LU0/h;->o0:Ljava/util/HashMap;

    iput-object v9, v0, LU0/h;->p0:La0/w;

    return-void

    :cond_62
    invoke-virtual {v0}, LU0/h;->o()LU0/k;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p2

    :try_start_6c
    invoke-static/range {v1 .. v6}, Lv8/p;->a(LU0/k;ILU0/k;ZZZ)Ljava/util/List;
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_74

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LU0/k;->e(Z)V

    return-void

    :catchall_74
    move-exception v0

    invoke-virtual {v1, v7}, LU0/k;->e(Z)V

    throw v0
.end method

.method public final B(I)V
    .registers 10

    iget v0, p0, LU0/k;->h:I

    iget v1, p0, LU0/k;->g:I

    if-eq v1, p1, :cond_ad

    iget-object v2, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    iget v2, p0, LU0/k;->h:I

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, p1, :cond_39

    iget-object v2, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-static {v2, v1, v3}, LU0/j;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1d
    iget-object v4, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5b

    iget-object v4, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU0/b;

    iget v5, v4, LU0/b;->a:I

    if-gez v5, :cond_5b

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_5b

    iput v5, v4, LU0/b;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_39
    iget-object v2, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-static {v2, p1, v3}, LU0/j;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_3f
    iget-object v4, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5b

    iget-object v4, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU0/b;

    iget v5, v4, LU0/b;->a:I

    if-ltz v5, :cond_5b

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, LU0/b;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_5b
    if-lez v0, :cond_72

    iget-object v2, p0, LU0/k;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_6c

    add-int/2addr v4, v3

    invoke-static {v4, v3, v5, v2, v2}, LQf/m;->h(III[I[I)V

    goto :goto_72

    :cond_6c
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v5, v6, v3, v2, v2}, LQf/m;->h(III[I[I)V

    :cond_72
    :goto_72
    if-ge p1, v1, :cond_76

    add-int v1, p1, v0

    :cond_76
    invoke-virtual {p0}, LU0/k;->o()I

    move-result v2

    if-ge v1, v2, :cond_7d

    goto :goto_82

    :cond_7d
    const-string v3, "Check failed"

    invoke-static {v3}, LR0/m;->a(Ljava/lang/String;)V

    :cond_82
    :goto_82
    if-ge v1, v2, :cond_ad

    iget-object v3, p0, LU0/k;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_91

    move v6, v3

    goto :goto_97

    :cond_91
    invoke-virtual {p0}, LU0/k;->p()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_97
    if-ge v6, p1, :cond_9a

    goto :goto_a1

    :cond_9a
    invoke-virtual {p0}, LU0/k;->p()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_a1
    if-eq v6, v3, :cond_a7

    iget-object v3, p0, LU0/k;->b:[I

    aput v6, v3, v4

    :cond_a7
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_82

    add-int/2addr v1, v0

    goto :goto_82

    :cond_ad
    iput p1, p0, LU0/k;->g:I

    return-void
.end method

.method public final C(II)V
    .registers 12

    iget v0, p0, LU0/k;->l:I

    iget v1, p0, LU0/k;->k:I

    iget v2, p0, LU0/k;->m:I

    if-eq v1, p1, :cond_1b

    iget-object v3, p0, LU0/k;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_13

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :cond_13
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    :goto_1b
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8e

    iget-object v3, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge p2, v2, :cond_5e

    invoke-virtual {p0, p2}, LU0/k;->r(I)I

    move-result v4

    invoke-virtual {p0, v2}, LU0/k;->r(I)I

    move-result v2

    iget v5, p0, LU0/k;->g:I

    :cond_38
    :goto_38
    if-ge v4, v2, :cond_8c

    iget-object v6, p0, LU0/k;->b:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v6, v6, v7

    if-ltz v6, :cond_46

    move v8, v1

    goto :goto_47

    :cond_46
    move v8, v0

    :goto_47
    if-nez v8, :cond_4e

    const-string v8, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v8}, LR0/m;->a(Ljava/lang/String;)V

    :cond_4e
    iget-object v8, p0, LU0/k;->b:[I

    sub-int v6, v3, v6

    add-int/2addr v6, v1

    neg-int v6, v6

    aput v6, v8, v7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_38

    iget v6, p0, LU0/k;->h:I

    add-int/2addr v4, v6

    goto :goto_38

    :cond_5e
    invoke-virtual {p0, v2}, LU0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, p2}, LU0/k;->r(I)I

    move-result v4

    :cond_66
    :goto_66
    if-ge v2, v4, :cond_8c

    iget-object v5, p0, LU0/k;->b:[I

    mul-int/lit8 v6, v2, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v5, v5, v6

    if-gez v5, :cond_74

    move v7, v1

    goto :goto_75

    :cond_74
    move v7, v0

    :goto_75
    if-nez v7, :cond_7c

    const-string v7, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v7}, LR0/m;->a(Ljava/lang/String;)V

    :cond_7c
    iget-object v7, p0, LU0/k;->b:[I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    aput v5, v7, v6

    add-int/lit8 v2, v2, 0x1

    iget v5, p0, LU0/k;->g:I

    if-ne v2, v5, :cond_66

    iget v5, p0, LU0/k;->h:I

    add-int/2addr v2, v5

    goto :goto_66

    :cond_8c
    iput p2, p0, LU0/k;->m:I

    :cond_8e
    iput p1, p0, LU0/k;->k:I

    return-void
.end method

.method public final D(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    iget-object v0, p0, LU0/k;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    iget-object v1, p0, LU0/k;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LU0/k;->g([II)I

    move-result p1

    invoke-virtual {p0, p1}, LU0/k;->h(I)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final E([II)I
    .registers 4

    invoke-virtual {p0, p2}, LU0/k;->r(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    const/4 p2, -0x2

    if-le p1, p2, :cond_e

    return p1

    :cond_e
    invoke-virtual {p0}, LU0/k;->p()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v0, p2

    return v0
.end method

.method public final F(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LU0/k;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_a

    iget v0, p0, LU0/k;->v:I

    invoke-virtual {p0, v1, v0}, LU0/k;->x(II)V

    :cond_a
    iget-object v0, p0, LU0/k;->c:[Ljava/lang/Object;

    iget v2, p0, LU0/k;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LU0/k;->i:I

    invoke-virtual {p0, v2}, LU0/k;->h(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, LU0/k;->i:I

    iget v3, p0, LU0/k;->j:I

    if-gt v2, v3, :cond_1f

    goto :goto_24

    :cond_1f
    const-string v2, "Writing to an invalid slot"

    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :goto_24
    iget-object v2, p0, LU0/k;->c:[Ljava/lang/Object;

    iget v3, p0, LU0/k;->i:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, LU0/k;->h(I)I

    move-result v1

    aput-object p1, v2, v1

    return-object v0
.end method

.method public final G()V
    .registers 10

    iget-object v0, p0, LU0/k;->x:La0/v;

    if-eqz v0, :cond_56

    :cond_4
    :goto_4
    iget v1, v0, La0/v;->b:I

    if-eqz v1, :cond_56

    invoke-static {v0}, Lv8/o;->b(La0/v;)I

    move-result v1

    invoke-virtual {p0, v1}, LU0/k;->r(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, LU0/k;->u(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_17
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_33

    iget-object v7, p0, LU0/k;->b:[I

    invoke-virtual {p0, v3}, LU0/k;->r(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v6

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_2d

    move v3, v6

    goto :goto_34

    :cond_2d
    invoke-virtual {p0, v3}, LU0/k;->u(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_17

    :cond_33
    move v3, v5

    :goto_34
    iget-object v4, p0, LU0/k;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v6

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_41

    move v5, v6

    :cond_41
    if-eq v5, v3, :cond_4

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v4, v1}, LU0/k;->E([II)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v0, v1}, Lv8/o;->a(La0/v;I)V

    goto :goto_4

    :cond_56
    return-void
.end method

.method public final H()Z
    .registers 8

    iget v0, p0, LU0/k;->n:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    if-nez v0, :cond_f

    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, p0, LU0/k;->t:I

    iget v2, p0, LU0/k;->i:I

    iget-object v3, p0, LU0/k;->b:[I

    invoke-virtual {p0, v0}, LU0/k;->r(I)I

    move-result v4

    invoke-virtual {p0, v3, v4}, LU0/k;->g([II)I

    move-result v3

    invoke-virtual {p0}, LU0/k;->L()I

    move-result v4

    iget v5, p0, LU0/k;->v:I

    invoke-virtual {p0, v5}, LU0/k;->O(I)LU0/c;

    iget-object v5, p0, LU0/k;->x:La0/v;

    if-eqz v5, :cond_41

    :goto_2a
    iget v6, v5, La0/v;->b:I

    if-eqz v6, :cond_41

    if-eqz v6, :cond_3a

    iget-object v6, v5, La0/v;->a:[I

    aget v6, v6, v1

    if-lt v6, v0, :cond_41

    invoke-static {v5}, Lv8/o;->b(La0/v;)I

    goto :goto_2a

    :cond_3a
    const-string v0, "IntList is empty."

    invoke-static {v0}, Lb0/a;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_41
    iget v1, p0, LU0/k;->t:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, LU0/k;->I(II)Z

    move-result v1

    iget v5, p0, LU0/k;->i:I

    sub-int/2addr v5, v3

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v3, v5, v6}, LU0/k;->J(III)V

    iput v0, p0, LU0/k;->t:I

    iput v2, p0, LU0/k;->i:I

    iget v0, p0, LU0/k;->o:I

    sub-int/2addr v0, v4

    iput v0, p0, LU0/k;->o:I

    return v1
.end method

.method public final I(II)Z
    .registers 12

    const/4 v0, 0x0

    if-lez p2, :cond_93

    iget-object v1, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LU0/k;->B(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_61

    iget-object v1, p0, LU0/k;->e:Ljava/util/HashMap;

    iget v3, p0, LU0/k;->h:I

    add-int v4, p1, p2

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, LU0/j;->a(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_2a

    add-int/lit8 v3, v3, -0x1

    :cond_2a
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_2d
    if-ltz v3, :cond_53

    iget-object v7, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU0/b;

    invoke-virtual {p0, v7}, LU0/k;->c(LU0/b;)I

    move-result v8

    if-lt v8, p1, :cond_53

    if-ge v8, v4, :cond_50

    const/high16 v5, -0x80000000

    iput v5, v7, LU0/b;->a:I

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/c;

    :cond_4b
    if-nez v6, :cond_4f

    add-int/lit8 v6, v3, 0x1

    :cond_4f
    move v5, v3

    :cond_50
    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_53
    if-ge v5, v6, :cond_56

    move v0, v2

    :cond_56
    if-eqz v0, :cond_61

    iget-object v1, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_61
    iput p1, p0, LU0/k;->g:I

    iget v1, p0, LU0/k;->h:I

    add-int/2addr v1, p2

    iput v1, p0, LU0/k;->h:I

    iget v1, p0, LU0/k;->m:I

    if-le v1, p1, :cond_73

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LU0/k;->m:I

    :cond_73
    iget p1, p0, LU0/k;->u:I

    iget v1, p0, LU0/k;->g:I

    if-lt p1, v1, :cond_7c

    sub-int/2addr p1, p2

    iput p1, p0, LU0/k;->u:I

    :cond_7c
    iget p1, p0, LU0/k;->v:I

    if-ltz p1, :cond_93

    iget-object p2, p0, LU0/k;->b:[I

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_93

    invoke-virtual {p0, p1}, LU0/k;->T(I)V

    :cond_93
    return v0
.end method

.method public final J(III)V
    .registers 6

    if-lez p2, :cond_1b

    iget v0, p0, LU0/k;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, LU0/k;->C(II)V

    iput p1, p0, LU0/k;->k:I

    add-int/2addr v0, p2

    iput v0, p0, LU0/k;->l:I

    iget-object p3, p0, LU0/k;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p3}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget p3, p0, LU0/k;->j:I

    if-lt p3, p1, :cond_1b

    sub-int/2addr p3, p2

    iput p3, p0, LU0/k;->j:I

    :cond_1b
    return-void
.end method

.method public final K(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result v0

    iget-object v1, p0, LU0/k;->b:[I

    invoke-virtual {p0, v1, v0}, LU0/k;->N([II)I

    move-result v0

    iget-object v1, p0, LU0/k;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, LU0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LU0/k;->g([II)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_1d

    if-ge v2, v1, :cond_1d

    goto :goto_36

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write to an invalid slot index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_36
    invoke-virtual {p0, v2}, LU0/k;->h(I)I

    move-result p1

    iget-object p2, p0, LU0/k;->c:[Ljava/lang/Object;

    aget-object v0, p2, p1

    aput-object p3, p2, p1

    return-object v0
.end method

.method public final L()I
    .registers 5

    iget v0, p0, LU0/k;->t:I

    invoke-virtual {p0, v0}, LU0/k;->r(I)I

    move-result v0

    iget v1, p0, LU0/k;->t:I

    iget-object v2, p0, LU0/k;->b:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x3

    aget v3, v2, v3

    add-int/2addr v3, v1

    iput v3, p0, LU0/k;->t:I

    invoke-virtual {p0, v3}, LU0/k;->r(I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, LU0/k;->g([II)I

    move-result v1

    iput v1, p0, LU0/k;->i:I

    iget-object v1, p0, LU0/k;->b:[I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_29

    return v2

    :cond_29
    const v1, 0x3ffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final M()V
    .registers 3

    iget v0, p0, LU0/k;->u:I

    iput v0, p0, LU0/k;->t:I

    iget-object v1, p0, LU0/k;->b:[I

    invoke-virtual {p0, v0}, LU0/k;->r(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LU0/k;->g([II)I

    move-result v0

    iput v0, p0, LU0/k;->i:I

    return-void
.end method

.method public final N([II)I
    .registers 4

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v0

    if-lt p2, v0, :cond_d

    iget-object p1, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, LU0/k;->l:I

    sub-int/2addr p1, p2

    return p1

    :cond_d
    invoke-static {p1, p2}, LU0/j;->b([II)I

    move-result p1

    iget p2, p0, LU0/k;->l:I

    iget-object v0, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez p1, :cond_1d

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1d
    return p1
.end method

.method public final O(I)LU0/c;
    .registers 4

    iget-object v0, p0, LU0/k;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, LU0/k;->R(I)LU0/b;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/c;

    return-object p1

    :cond_12
    return-object v1
.end method

.method public final P()V
    .registers 3

    iget v0, p0, LU0/k;->n:I

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :goto_a
    sget-object v0, LR0/k;->a:LR0/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0, v1}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final Q(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 16

    iget v0, p0, LU0/k;->v:I

    iget v1, p0, LU0/k;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    iget-object v4, p0, LU0/k;->r:LI1/t;

    iget v5, p0, LU0/k;->o:I

    invoke-virtual {v4, v5}, LI1/t;->d(I)V

    sget-object v4, LR0/k;->a:LR0/d;

    if-eqz v1, :cond_a4

    iget v1, p0, LU0/k;->t:I

    iget-object v5, p0, LU0/k;->b:[I

    invoke-virtual {p0, v1}, LU0/k;->r(I)I

    move-result v6

    invoke-virtual {p0, v5, v6}, LU0/k;->g([II)I

    move-result v5

    invoke-virtual {p0, v3}, LU0/k;->w(I)V

    iput v5, p0, LU0/k;->i:I

    iput v5, p0, LU0/k;->j:I

    invoke-virtual {p0, v1}, LU0/k;->r(I)I

    move-result v6

    if-eq p2, v4, :cond_31

    move v7, v3

    goto :goto_32

    :cond_31
    move v7, v2

    :goto_32
    if-nez p4, :cond_38

    if-eq p3, v4, :cond_38

    move v4, v3

    goto :goto_39

    :cond_38
    move v4, v2

    :goto_39
    iget v8, p0, LU0/k;->l:I

    iget v9, p0, LU0/k;->k:I

    iget-object v10, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, LU0/k;->i(IIII)I

    move-result v5

    if-ltz v5, :cond_53

    iget v8, p0, LU0/k;->m:I

    if-ge v8, v1, :cond_53

    iget-object v8, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, LU0/k;->l:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_53
    iget-object v3, p0, LU0/k;->b:[I

    iget v8, p0, LU0/k;->v:I

    mul-int/lit8 v6, v6, 0x5

    aput p1, v3, v6

    add-int/lit8 p1, v6, 0x1

    shl-int/lit8 v9, p4, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p1

    add-int/lit8 p1, v6, 0x2

    aput v8, v3, p1

    add-int/lit8 p1, v6, 0x3

    aput v2, v3, p1

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p1, p4, v7

    add-int/2addr p1, v4

    if-lez p1, :cond_96

    invoke-virtual {p0, p1, v1}, LU0/k;->x(II)V

    iget-object p1, p0, LU0/k;->c:[Ljava/lang/Object;

    iget v3, p0, LU0/k;->i:I

    if-eqz p4, :cond_86

    add-int/lit8 p4, v3, 0x1

    aput-object p3, p1, v3

    move v3, p4

    :cond_86
    if-eqz v7, :cond_8d

    add-int/lit8 p4, v3, 0x1

    aput-object p2, p1, v3

    move v3, p4

    :cond_8d
    if-eqz v4, :cond_94

    add-int/lit8 p2, v3, 0x1

    aput-object p3, p1, v3

    move v3, p2

    :cond_94
    iput v3, p0, LU0/k;->i:I

    :cond_96
    iput v2, p0, LU0/k;->o:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, LU0/k;->v:I

    iput p1, p0, LU0/k;->t:I

    if-ltz v0, :cond_ff

    invoke-virtual {p0, v0}, LU0/k;->O(I)LU0/c;

    goto :goto_ff

    :cond_a4
    iget-object p1, p0, LU0/k;->p:LI1/t;

    invoke-virtual {p1, v0}, LI1/t;->d(I)V

    invoke-virtual {p0}, LU0/k;->o()I

    move-result p1

    iget p2, p0, LU0/k;->h:I

    sub-int/2addr p1, p2

    iget p2, p0, LU0/k;->u:I

    sub-int/2addr p1, p2

    iget-object p2, p0, LU0/k;->q:LI1/t;

    invoke-virtual {p2, p1}, LI1/t;->d(I)V

    iget p1, p0, LU0/k;->t:I

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p2

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cf

    if-eqz p4, :cond_cc

    iget p4, p0, LU0/k;->t:I

    invoke-virtual {p0, p4, p3}, LU0/k;->U(ILjava/lang/Object;)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {p0, p3}, LU0/k;->S(Ljava/lang/Object;)V

    :cond_cf
    :goto_cf
    iget-object p3, p0, LU0/k;->b:[I

    invoke-virtual {p0, p3, p2}, LU0/k;->N([II)I

    move-result p3

    iput p3, p0, LU0/k;->i:I

    iget-object p3, p0, LU0/k;->b:[I

    iget p4, p0, LU0/k;->t:I

    add-int/2addr p4, v3

    invoke-virtual {p0, p4}, LU0/k;->r(I)I

    move-result p4

    invoke-virtual {p0, p3, p4}, LU0/k;->g([II)I

    move-result p3

    iput p3, p0, LU0/k;->j:I

    iget-object p3, p0, LU0/k;->b:[I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p4, p2, 0x1

    aget p4, p3, p4

    const v0, 0x3ffffff

    and-int/2addr p4, v0

    iput p4, p0, LU0/k;->o:I

    iput p1, p0, LU0/k;->v:I

    add-int/lit8 p4, p1, 0x1

    iput p4, p0, LU0/k;->t:I

    add-int/lit8 p2, p2, 0x3

    aget p2, p3, p2

    add-int/2addr p1, p2

    :cond_ff
    :goto_ff
    iput p1, p0, LU0/k;->u:I

    return-void
.end method

.method public final R(I)LU0/b;
    .registers 5

    const/4 v0, 0x0

    if-ltz p1, :cond_1c

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v1

    if-ge p1, v1, :cond_1c

    iget-object v1, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v2

    invoke-static {v1, p1, v2}, LU0/j;->e(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1c

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    return-object p1

    :cond_1c
    return-object v0
.end method

.method public final S(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LU0/k;->t:I

    invoke-virtual {p0, v0}, LU0/k;->r(I)I

    move-result v0

    iget-object v1, p0, LU0/k;->b:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_14

    goto :goto_19

    :cond_14
    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_19
    iget-object v1, p0, LU0/k;->c:[Ljava/lang/Object;

    iget-object v3, p0, LU0/k;->b:[I

    invoke-virtual {p0, v3, v0}, LU0/k;->g([II)I

    move-result v0

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LU0/k;->h(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void
.end method

.method public final T(I)V
    .registers 3

    if-ltz p1, :cond_10

    iget-object v0, p0, LU0/k;->x:La0/v;

    if-nez v0, :cond_d

    new-instance v0, La0/v;

    invoke-direct {v0}, La0/v;-><init>()V

    iput-object v0, p0, LU0/k;->x:La0/v;

    :cond_d
    invoke-static {v0, p1}, Lv8/o;->a(La0/v;I)V

    :cond_10
    return-void
.end method

.method public final U(ILjava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result v0

    iget-object v1, p0, LU0/k;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_15

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating the node of a group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V

    :cond_2e
    iget-object p1, p0, LU0/k;->c:[Ljava/lang/Object;

    iget-object v1, p0, LU0/k;->b:[I

    invoke-virtual {p0, v1, v0}, LU0/k;->g([II)I

    move-result v0

    invoke-virtual {p0, v0}, LU0/k;->h(I)I

    move-result v0

    aput-object p2, p1, v0

    return-void
.end method

.method public final a(I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-nez v2, :cond_e

    const-string v2, "Cannot seek backwards"

    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :cond_e
    iget v2, p0, LU0/k;->n:I

    if-gtz v2, :cond_14

    move v2, v1

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    if-nez v2, :cond_1c

    const-string v2, "Cannot call seek() while inserting"

    invoke-static {v2}, LR0/p0;->b(Ljava/lang/String;)V

    :cond_1c
    if-nez p1, :cond_1f

    return-void

    :cond_1f
    iget v2, p0, LU0/k;->t:I

    add-int/2addr v2, p1

    iget p1, p0, LU0/k;->v:I

    if-lt v2, p1, :cond_2b

    iget p1, p0, LU0/k;->u:I

    if-gt v2, p1, :cond_2b

    move v0, v1

    :cond_2b
    if-nez v0, :cond_4f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot seek outside the current group ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LU0/k;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LU0/k;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V

    :cond_4f
    iput v2, p0, LU0/k;->t:I

    iget-object p1, p0, LU0/k;->b:[I

    invoke-virtual {p0, v2}, LU0/k;->r(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LU0/k;->g([II)I

    move-result p1

    iput p1, p0, LU0/k;->i:I

    iput p1, p0, LU0/k;->j:I

    return-void
.end method

.method public final b(I)LU0/b;
    .registers 6

    iget-object v0, p0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v1

    invoke-static {v0, p1, v1}, LU0/j;->e(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_23

    new-instance v2, LU0/b;

    iget v3, p0, LU0/k;->g:I

    if-gt p1, v3, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {p0}, LU0/k;->p()I

    move-result v3

    sub-int/2addr v3, p1

    neg-int p1, v3

    :goto_19
    invoke-direct {v2, p1}, LU0/b;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    return-object p1
.end method

.method public final c(LU0/b;)I
    .registers 3

    iget p1, p1, LU0/b;->a:I

    if-gez p1, :cond_a

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_a
    return p1
.end method

.method public final d()V
    .registers 3

    iget v0, p0, LU0/k;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LU0/k;->n:I

    if-nez v0, :cond_17

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v0

    iget v1, p0, LU0/k;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, LU0/k;->u:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LU0/k;->q:LI1/t;

    invoke-virtual {v1, v0}, LI1/t;->d(I)V

    :cond_17
    return-void
.end method

.method public final e(Z)V
    .registers 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LU0/k;->w:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, LU0/k;->p:LI1/t;

    iget p1, p1, LI1/t;->b:I

    if-nez p1, :cond_2b

    invoke-virtual {p0}, LU0/k;->p()I

    move-result p1

    invoke-virtual {p0, p1}, LU0/k;->B(I)V

    iget-object p1, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, LU0/k;->l:I

    sub-int/2addr p1, v0

    iget v0, p0, LU0/k;->g:I

    invoke-virtual {p0, p1, v0}, LU0/k;->C(II)V

    iget p1, p0, LU0/k;->k:I

    iget v0, p0, LU0/k;->l:I

    add-int/2addr v0, p1

    iget-object v1, p0, LU0/k;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, LU0/k;->G()V

    :cond_2b
    iget-object p1, p0, LU0/k;->b:[I

    iget v0, p0, LU0/k;->g:I

    iget-object v1, p0, LU0/k;->c:[Ljava/lang/Object;

    iget v2, p0, LU0/k;->k:I

    iget-object v3, p0, LU0/k;->d:Ljava/util/ArrayList;

    iget-object v4, p0, LU0/k;->e:Ljava/util/HashMap;

    iget-object v5, p0, LU0/k;->f:La0/w;

    iget-object v6, p0, LU0/k;->a:LU0/h;

    iget-boolean v7, v6, LU0/h;->l0:Z

    if-eqz v7, :cond_40

    goto :goto_45

    :cond_40
    const-string v7, "Unexpected writer close()"

    invoke-static {v7}, LR0/p0;->a(Ljava/lang/String;)V

    :goto_45
    const/4 v7, 0x0

    iput-boolean v7, v6, LU0/h;->l0:Z

    iput-object p1, v6, LU0/h;->X:[I

    iput v0, v6, LU0/h;->Y:I

    iput-object v1, v6, LU0/h;->Z:[Ljava/lang/Object;

    iput v2, v6, LU0/h;->i0:I

    iput-object v3, v6, LU0/h;->n0:Ljava/util/ArrayList;

    iput-object v4, v6, LU0/h;->o0:Ljava/util/HashMap;

    iput-object v5, v6, LU0/h;->p0:La0/w;

    return-void
.end method

.method public final f(I)I
    .registers 3

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, LU0/k;->g([II)I

    move-result p1

    return p1
.end method

.method public final g([II)I
    .registers 4

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v0

    if-lt p2, v0, :cond_d

    iget-object p1, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, LU0/k;->l:I

    sub-int/2addr p1, p2

    return p1

    :cond_d
    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    iget p2, p0, LU0/k;->l:I

    iget-object v0, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez p1, :cond_1f

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1f
    return p1
.end method

.method public final h(I)I
    .registers 4

    iget v0, p0, LU0/k;->l:I

    iget v1, p0, LU0/k;->k:I

    if-ge p1, v1, :cond_8

    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v1, 0x1

    :goto_9
    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public final j()V
    .registers 15

    iget v0, p0, LU0/k;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget v3, p0, LU0/k;->t:I

    iget v4, p0, LU0/k;->u:I

    iget v5, p0, LU0/k;->v:I

    invoke-virtual {p0, v5}, LU0/k;->r(I)I

    move-result v6

    iget v7, p0, LU0/k;->o:I

    sub-int v8, v3, v5

    iget-object v9, p0, LU0/k;->b:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/lit8 v11, v10, 0x1

    aget v9, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v9, v12

    if-eqz v9, :cond_26

    move v9, v2

    goto :goto_27

    :cond_26
    move v9, v1

    :goto_27
    iget-object v13, p0, LU0/k;->r:LI1/t;

    if-eqz v0, :cond_81

    iget-object v0, p0, LU0/k;->s:La0/w;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v5}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/D;

    if-eqz v3, :cond_4c

    iget-object v4, v3, La0/D;->a:[Ljava/lang/Object;

    iget v3, v3, La0/D;->b:I

    move v11, v1

    :goto_3c
    if-ge v11, v3, :cond_46

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, LU0/k;->F(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_46
    invoke-virtual {v0, v5}, La0/w;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/D;

    :cond_4c
    iget-object v0, p0, LU0/k;->b:[I

    add-int/lit8 v10, v10, 0x3

    aput v8, v0, v10

    invoke-static {v6, v7, v0}, LU0/j;->c(II[I)V

    invoke-virtual {v13}, LI1/t;->c()I

    move-result v0

    if-eqz v9, :cond_5c

    move v7, v2

    :cond_5c
    add-int/2addr v0, v7

    iput v0, p0, LU0/k;->o:I

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, v0, v5}, LU0/k;->E([II)I

    move-result v0

    iput v0, p0, LU0/k;->v:I

    if-gez v0, :cond_6e

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v0

    goto :goto_73

    :cond_6e
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LU0/k;->r(I)I

    move-result v0

    :goto_73
    if-gez v0, :cond_76

    goto :goto_7c

    :cond_76
    iget-object v1, p0, LU0/k;->b:[I

    invoke-virtual {p0, v1, v0}, LU0/k;->g([II)I

    move-result v1

    :goto_7c
    iput v1, p0, LU0/k;->i:I

    iput v1, p0, LU0/k;->j:I

    return-void

    :cond_81
    if-ne v3, v4, :cond_84

    goto :goto_89

    :cond_84
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :goto_89
    iget-object v0, p0, LU0/k;->b:[I

    add-int/lit8 v10, v10, 0x3

    aget v3, v0, v10

    aget v4, v0, v11

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    aput v8, v0, v10

    invoke-static {v6, v7, v0}, LU0/j;->c(II[I)V

    iget-object v0, p0, LU0/k;->p:LI1/t;

    invoke-virtual {v0}, LI1/t;->c()I

    move-result v0

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v6

    iget v10, p0, LU0/k;->h:I

    sub-int/2addr v6, v10

    iget-object v10, p0, LU0/k;->q:LI1/t;

    invoke-virtual {v10}, LI1/t;->c()I

    move-result v10

    sub-int/2addr v6, v10

    iput v6, p0, LU0/k;->u:I

    iput v0, p0, LU0/k;->v:I

    iget-object v6, p0, LU0/k;->b:[I

    invoke-virtual {p0, v6, v5}, LU0/k;->E([II)I

    move-result v5

    invoke-virtual {v13}, LI1/t;->c()I

    move-result v6

    iput v6, p0, LU0/k;->o:I

    if-ne v5, v0, :cond_c9

    if-eqz v9, :cond_c3

    goto :goto_c5

    :cond_c3
    sub-int v1, v7, v4

    :goto_c5
    add-int/2addr v6, v1

    iput v6, p0, LU0/k;->o:I

    return-void

    :cond_c9
    sub-int/2addr v8, v3

    if-eqz v9, :cond_ce

    move v7, v1

    goto :goto_cf

    :cond_ce
    sub-int/2addr v7, v4

    :goto_cf
    if-nez v8, :cond_d3

    if-eqz v7, :cond_10a

    :cond_d3
    :goto_d3
    if-eqz v5, :cond_10a

    if-eq v5, v0, :cond_10a

    if-nez v7, :cond_db

    if-eqz v8, :cond_10a

    :cond_db
    invoke-virtual {p0, v5}, LU0/k;->r(I)I

    move-result v3

    if-eqz v8, :cond_ec

    iget-object v4, p0, LU0/k;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v9, v4, v6

    add-int/2addr v9, v8

    aput v9, v4, v6

    :cond_ec
    if-eqz v7, :cond_fa

    iget-object v4, p0, LU0/k;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v2

    aget v6, v4, v6

    and-int/2addr v6, v11

    add-int/2addr v6, v7

    invoke-static {v3, v6, v4}, LU0/j;->c(II[I)V

    :cond_fa
    iget-object v4, p0, LU0/k;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    aget v3, v4, v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_105

    move v7, v1

    :cond_105
    invoke-virtual {p0, v4, v5}, LU0/k;->E([II)I

    move-result v5

    goto :goto_d3

    :cond_10a
    iget v0, p0, LU0/k;->o:I

    add-int/2addr v0, v7

    iput v0, p0, LU0/k;->o:I

    return-void
.end method

.method public final k()V
    .registers 3

    iget v0, p0, LU0/k;->n:I

    if-lez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_a
    iget v0, p0, LU0/k;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU0/k;->n:I

    if-nez v0, :cond_32

    iget-object v0, p0, LU0/k;->r:LI1/t;

    iget v0, v0, LI1/t;->b:I

    iget-object v1, p0, LU0/k;->p:LI1/t;

    iget v1, v1, LI1/t;->b:I

    if-ne v0, v1, :cond_1d

    goto :goto_22

    :cond_1d
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :goto_22
    invoke-virtual {p0}, LU0/k;->o()I

    move-result v0

    iget v1, p0, LU0/k;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LU0/k;->q:LI1/t;

    invoke-virtual {v1}, LI1/t;->c()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LU0/k;->u:I

    :cond_32
    return-void
.end method

.method public final l(I)V
    .registers 6

    iget v0, p0, LU0/k;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    if-nez v0, :cond_10

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_10
    iget v0, p0, LU0/k;->v:I

    if-eq v0, p1, :cond_47

    if-lt p1, v0, :cond_1b

    iget v3, p0, LU0/k;->u:I

    if-ge p1, v3, :cond_1b

    move v1, v2

    :cond_1b
    if-nez v1, :cond_36

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_36
    iget v0, p0, LU0/k;->t:I

    iget v1, p0, LU0/k;->i:I

    iget v2, p0, LU0/k;->j:I

    iput p1, p0, LU0/k;->t:I

    invoke-virtual {p0}, LU0/k;->P()V

    iput v0, p0, LU0/k;->t:I

    iput v1, p0, LU0/k;->i:I

    iput v2, p0, LU0/k;->j:I

    :cond_47
    return-void
.end method

.method public final m(III)V
    .registers 6

    iget v0, p0, LU0/k;->g:I

    if-ge p1, v0, :cond_5

    goto :goto_d

    :cond_5
    invoke-virtual {p0}, LU0/k;->p()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_d
    if-ge p3, p2, :cond_2f

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, p3}, LU0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, p3}, LU0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, LU0/k;->m(III)V

    move p3, v0

    goto :goto_d

    :cond_2f
    return-void
.end method

.method public final n(Lfg/n;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, LU0/k;->b:[I

    invoke-virtual {v0, v3, v2}, LU0/k;->E([II)I

    move-result v3

    invoke-virtual {v0}, LU0/k;->p()I

    move-result v4

    invoke-virtual {v0, v2}, LU0/k;->u(I)I

    move-result v5

    add-int/2addr v5, v2

    move v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_18
    if-ge v7, v5, :cond_157

    invoke-virtual {v0, v7}, LU0/k;->f(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11}, LU0/k;->f(I)I

    move-result v12

    :goto_24
    if-ge v10, v12, :cond_ae

    invoke-virtual {v0, v10}, LU0/k;->h(I)I

    move-result v14

    iget-object v15, v0, LU0/k;->c:[Ljava/lang/Object;

    aget-object v14, v15, v14

    instance-of v15, v14, LR0/F0;

    if-eqz v15, :cond_9e

    move-object v15, v14

    check-cast v15, LR0/F0;

    const/16 v16, 0x0

    instance-of v6, v15, LR0/L;

    if-eqz v6, :cond_3e

    check-cast v15, LR0/L;

    goto :goto_40

    :cond_3e
    move-object/from16 v15, v16

    :goto_40
    if-eqz v15, :cond_92

    iget v6, v15, LR0/L;->b:I

    if-ltz v6, :cond_8f

    invoke-virtual {v0, v7}, LU0/k;->u(I)I

    move-result v14

    add-int/2addr v14, v7

    move v15, v11

    const/4 v13, 0x0

    :goto_4d
    if-ge v15, v14, :cond_73

    if-ge v13, v6, :cond_73

    invoke-virtual {v0, v15}, LU0/k;->r(I)I

    move-result v17

    move/from16 v18, v3

    iget-object v3, v0, LU0/k;->b:[I

    mul-int/lit8 v17, v17, 0x5

    add-int/lit8 v19, v17, 0x3

    aget v19, v3, v19

    add-int v15, v19, v15

    if-ge v15, v14, :cond_70

    add-int/lit8 v17, v17, 0x1

    aget v3, v3, v17

    const/high16 v17, 0x20000000

    and-int v3, v3, v17

    if-eqz v3, :cond_6e

    goto :goto_70

    :cond_6e
    add-int/lit8 v13, v13, 0x1

    :cond_70
    :goto_70
    move/from16 v3, v18

    goto :goto_4d

    :cond_73
    move/from16 v18, v3

    if-nez v8, :cond_7e

    sget-object v3, La0/n;->a:[I

    new-instance v8, La0/x;

    invoke-direct {v8}, La0/x;-><init>()V

    :cond_7e
    if-nez v9, :cond_85

    new-instance v9, La0/v;

    invoke-direct {v9}, La0/v;-><init>()V

    :cond_85
    invoke-virtual {v8, v15}, La0/x;->a(I)Z

    invoke-virtual {v9, v15}, La0/v;->a(I)V

    invoke-virtual {v9, v10}, La0/v;->a(I)V

    goto :goto_a8

    :cond_8f
    :goto_8f
    move/from16 v18, v3

    goto :goto_a1

    :cond_92
    const-string v1, "Inconsistent composition"

    invoke-static {v1}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, LDi/o;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LDi/o;-><init>(I)V

    throw v1

    :cond_9e
    const/16 v16, 0x0

    goto :goto_8f

    :goto_a1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v14}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a8
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v18

    goto/16 :goto_24

    :cond_ae
    move/from16 v18, v3

    const/16 v16, 0x0

    if-ge v11, v4, :cond_bb

    iget-object v3, v0, LU0/k;->b:[I

    invoke-virtual {v0, v3, v11}, LU0/k;->E([II)I

    move-result v3

    goto :goto_bc

    :cond_bb
    const/4 v3, -0x1

    :goto_bc
    if-eq v3, v7, :cond_14e

    move/from16 v6, v18

    :goto_c0
    if-eqz v9, :cond_13a

    if-eqz v8, :cond_13a

    invoke-virtual {v8, v7}, La0/x;->f(I)Z

    move-result v10

    if-eqz v10, :cond_13a

    iget v10, v9, La0/v;->b:I

    div-int/lit8 v12, v10, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d0
    if-ge v14, v12, :cond_10e

    mul-int/lit8 v13, v14, 0x2

    move/from16 v18, v4

    invoke-virtual {v9, v13}, La0/v;->c(I)I

    move-result v4

    if-ne v4, v7, :cond_f2

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, La0/v;->c(I)I

    move-result v4

    iget-object v13, v0, LU0/k;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, LU0/k;->h(I)I

    move-result v19

    aget-object v13, v13, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v13}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_107

    :cond_f2
    if-eq v13, v15, :cond_105

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v9, v15, v4}, La0/v;->e(II)V

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, La0/v;->c(I)I

    move-result v4

    invoke-virtual {v9, v1, v4}, La0/v;->e(II)V

    goto :goto_107

    :cond_105
    add-int/lit8 v15, v15, 0x2

    :goto_107
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v4, v18

    goto :goto_d0

    :cond_10e
    move/from16 v18, v4

    if-eq v15, v10, :cond_13c

    if-ltz v15, :cond_134

    iget v1, v9, La0/v;->b:I

    if-gt v15, v1, :cond_134

    if-ltz v10, :cond_134

    if-gt v10, v1, :cond_134

    if-lt v10, v15, :cond_12e

    if-eq v10, v15, :cond_13c

    if-ge v10, v1, :cond_127

    iget-object v4, v9, La0/v;->a:[I

    invoke-static {v15, v10, v1, v4, v4}, LQf/m;->h(III[I[I)V

    :cond_127
    iget v1, v9, La0/v;->b:I

    sub-int/2addr v10, v15

    sub-int/2addr v1, v10

    iput v1, v9, La0/v;->b:I

    goto :goto_13c

    :cond_12e
    const-string v1, "The end index must be < start index"

    invoke-static {v1}, Lb0/a;->c(Ljava/lang/String;)V

    throw v16

    :cond_134
    const-string v1, "Index must be between 0 and size"

    invoke-static {v1}, Lb0/a;->d(Ljava/lang/String;)V

    throw v16

    :cond_13a
    move/from16 v18, v4

    :cond_13c
    :goto_13c
    if-eq v7, v2, :cond_150

    if-eq v6, v3, :cond_150

    iget-object v1, v0, LU0/k;->b:[I

    invoke-virtual {v0, v1, v6}, LU0/k;->E([II)I

    move-result v1

    move v7, v6

    move/from16 v4, v18

    move v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_c0

    :cond_14e
    move/from16 v18, v4

    :cond_150
    move-object/from16 v1, p1

    move v7, v11

    move/from16 v4, v18

    goto/16 :goto_18

    :cond_157
    return-void
.end method

.method public final o()I
    .registers 2

    iget-object v0, p0, LU0/k;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public final p()I
    .registers 3

    invoke-virtual {p0}, LU0/k;->o()I

    move-result v0

    iget v1, p0, LU0/k;->h:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final q(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    iget-object v0, p0, LU0/k;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_23

    iget-object v2, p0, LU0/k;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LU0/k;->g([II)I

    move-result p1

    aget v0, v0, v1

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p1, v2, v0

    return-object p1

    :cond_23
    sget-object p1, LR0/k;->a:LR0/d;

    return-object p1
.end method

.method public final r(I)I
    .registers 4

    iget v0, p0, LU0/k;->h:I

    iget v1, p0, LU0/k;->g:I

    if-ge p1, v1, :cond_8

    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v1, 0x1

    :goto_9
    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public final s(I)I
    .registers 3

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    return p1
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    iget-object v0, p0, LU0/k;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_21

    iget-object v2, p0, LU0/k;->c:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p1, v2, v0

    return-object p1

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LU0/k;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU0/k;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU0/k;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LU0/k;->g:I

    iget v2, p0, LU0/k;->h:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)I
    .registers 3

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    return p1
.end method

.method public final v(II)Z
    .registers 8

    iget v0, p0, LU0/k;->v:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_8

    iget v0, p0, LU0/k;->u:I

    goto :goto_40

    :cond_8
    iget-object v0, p0, LU0/k;->p:LI1/t;

    invoke-virtual {v0, v1}, LI1/t;->b(I)I

    move-result v2

    if-le p2, v2, :cond_16

    invoke-virtual {p0, p2}, LU0/k;->u(I)I

    move-result v0

    :goto_14
    add-int/2addr v0, p2

    goto :goto_40

    :cond_16
    iget-object v2, v0, LI1/t;->a:[I

    array-length v3, v2

    iget v0, v0, LI1/t;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v1

    :goto_20
    if-ge v3, v0, :cond_2a

    aget v4, v2, v3

    if-ne v4, p2, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2a
    const/4 v3, -0x1

    :goto_2b
    if-gez v3, :cond_32

    invoke-virtual {p0, p2}, LU0/k;->u(I)I

    move-result v0

    goto :goto_14

    :cond_32
    invoke-virtual {p0}, LU0/k;->o()I

    move-result v0

    iget v2, p0, LU0/k;->h:I

    sub-int/2addr v0, v2

    iget-object v2, p0, LU0/k;->q:LI1/t;

    iget-object v2, v2, LI1/t;->a:[I

    aget v2, v2, v3

    sub-int/2addr v0, v2

    :goto_40
    if-le p1, p2, :cond_46

    if-ge p1, v0, :cond_46

    const/4 p1, 0x1

    return p1

    :cond_46
    return v1
.end method

.method public final w(I)V
    .registers 13

    if-lez p1, :cond_78

    iget v0, p0, LU0/k;->t:I

    invoke-virtual {p0, v0}, LU0/k;->B(I)V

    iget v1, p0, LU0/k;->g:I

    iget v2, p0, LU0/k;->h:I

    iget-object v3, p0, LU0/k;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_3c

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, LQf/m;->h(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, LQf/m;->h(III[I[I)V

    iput-object v8, p0, LU0/k;->b:[I

    move v2, v7

    :cond_3c
    iget v3, p0, LU0/k;->u:I

    if-lt v3, v1, :cond_43

    add-int/2addr v3, p1

    iput v3, p0, LU0/k;->u:I

    :cond_43
    add-int v3, v1, p1

    iput v3, p0, LU0/k;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, LU0/k;->h:I

    if-lez v5, :cond_52

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LU0/k;->f(I)I

    move-result v0

    goto :goto_53

    :cond_52
    move v0, v6

    :goto_53
    iget v2, p0, LU0/k;->m:I

    if-ge v2, v1, :cond_58

    goto :goto_5a

    :cond_58
    iget v6, p0, LU0/k;->k:I

    :goto_5a
    iget v2, p0, LU0/k;->l:I

    iget-object v4, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, LU0/k;->i(IIII)I

    move-result v0

    move v2, v1

    :goto_64
    if-ge v2, v3, :cond_71

    iget-object v4, p0, LU0/k;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_71
    iget v0, p0, LU0/k;->m:I

    if-lt v0, v1, :cond_78

    add-int/2addr v0, p1

    iput v0, p0, LU0/k;->m:I

    :cond_78
    return-void
.end method

.method public final x(II)V
    .registers 12

    if-lez p1, :cond_47

    iget v0, p0, LU0/k;->i:I

    invoke-virtual {p0, v0, p2}, LU0/k;->C(II)V

    iget p2, p0, LU0/k;->k:I

    iget v0, p0, LU0/k;->l:I

    if-ge v0, p1, :cond_3a

    iget-object v1, p0, LU0/k;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_24
    if-ge v7, v4, :cond_2c

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_2c
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, LU0/k;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_3a
    iget v1, p0, LU0/k;->j:I

    if-lt v1, p2, :cond_41

    add-int/2addr v1, p1

    iput v1, p0, LU0/k;->j:I

    :cond_41
    add-int/2addr p2, p1

    iput p2, p0, LU0/k;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, LU0/k;->l:I

    :cond_47
    return-void
.end method

.method public final y(I)Z
    .registers 4

    iget-object v0, p0, LU0/k;->b:[I

    invoke-virtual {p0, p1}, LU0/k;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_12

    return v1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method
