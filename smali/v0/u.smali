###### Class V0.u (V0.u)
.class public final LV0/u;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/u;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/u;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/u;->d:LV0/u;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 23

    move-object/from16 v0, p3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LF3/o;->e(I)I

    move-result v2

    iget v3, v0, LU0/k;->n:I

    if-nez v3, :cond_e

    goto :goto_13

    :cond_e
    const-string v3, "Cannot move a group while inserting"

    invoke-static {v3}, LR0/m;->a(Ljava/lang/String;)V

    :goto_13
    const-string v3, "Parameter offset is out of bounds"

    if-ltz v2, :cond_18

    goto :goto_1b

    :cond_18
    invoke-static {v3}, LR0/m;->a(Ljava/lang/String;)V

    :goto_1b
    if-nez v2, :cond_1f

    goto/16 :goto_165

    :cond_1f
    iget v4, v0, LU0/k;->t:I

    iget v5, v0, LU0/k;->v:I

    iget v6, v0, LU0/k;->u:I

    move v7, v4

    :goto_26
    if-lez v2, :cond_3e

    iget-object v8, v0, LU0/k;->b:[I

    invoke-virtual {v0, v7}, LU0/k;->r(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v8, v8, v9

    add-int/2addr v7, v8

    if-gt v7, v6, :cond_38

    goto :goto_3b

    :cond_38
    invoke-static {v3}, LR0/m;->a(Ljava/lang/String;)V

    :goto_3b
    add-int/lit8 v2, v2, -0x1

    goto :goto_26

    :cond_3e
    iget-object v2, v0, LU0/k;->b:[I

    invoke-virtual {v0, v7}, LU0/k;->r(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    iget-object v3, v0, LU0/k;->b:[I

    iget v6, v0, LU0/k;->t:I

    invoke-virtual {v0, v6}, LU0/k;->r(I)I

    move-result v6

    invoke-virtual {v0, v3, v6}, LU0/k;->g([II)I

    move-result v3

    iget-object v6, v0, LU0/k;->b:[I

    invoke-virtual {v0, v7}, LU0/k;->r(I)I

    move-result v8

    invoke-virtual {v0, v6, v8}, LU0/k;->g([II)I

    move-result v6

    iget-object v8, v0, LU0/k;->b:[I

    add-int/2addr v7, v2

    invoke-virtual {v0, v7}, LU0/k;->r(I)I

    move-result v9

    invoke-virtual {v0, v8, v9}, LU0/k;->g([II)I

    move-result v8

    sub-int v9, v8, v6

    iget v10, v0, LU0/k;->t:I

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v0, v9, v10}, LU0/k;->x(II)V

    invoke-virtual {v0, v2}, LU0/k;->w(I)V

    iget-object v10, v0, LU0/k;->b:[I

    invoke-virtual {v0, v7}, LU0/k;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    invoke-virtual {v0, v4}, LU0/k;->r(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    mul-int/lit8 v13, v2, 0x5

    add-int/2addr v13, v11

    invoke-static {v12, v11, v13, v10, v10}, LQf/m;->h(III[I[I)V

    if-lez v9, :cond_a2

    iget-object v11, v0, LU0/k;->c:[Ljava/lang/Object;

    add-int v12, v6, v9

    invoke-virtual {v0, v12}, LU0/k;->h(I)I

    move-result v12

    add-int/2addr v8, v9

    invoke-virtual {v0, v8}, LU0/k;->h(I)I

    move-result v8

    sub-int/2addr v8, v12

    invoke-static {v11, v12, v11, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a2
    add-int/2addr v6, v9

    sub-int v3, v6, v3

    iget v8, v0, LU0/k;->k:I

    iget v11, v0, LU0/k;->l:I

    iget-object v12, v0, LU0/k;->c:[Ljava/lang/Object;

    array-length v12, v12

    iget v13, v0, LU0/k;->m:I

    add-int v14, v4, v2

    move v15, v4

    :goto_b1
    if-ge v15, v14, :cond_e9

    invoke-virtual {v0, v15}, LU0/k;->r(I)I

    move-result v1

    invoke-virtual {v0, v10, v1}, LU0/k;->g([II)I

    move-result v16

    move/from16 p1, v3

    sub-int v3, v16, p1

    move/from16 p4, v1

    if-ge v13, v1, :cond_c5

    const/4 v1, 0x0

    goto :goto_c6

    :cond_c5
    move v1, v8

    :goto_c6
    invoke-static {v3, v1, v11, v12}, LU0/k;->i(IIII)I

    move-result v1

    iget v3, v0, LU0/k;->k:I

    move/from16 v16, v8

    iget v8, v0, LU0/k;->l:I

    move-object/from16 p5, v10

    iget-object v10, v0, LU0/k;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v1, v3, v8, v10}, LU0/k;->i(IIII)I

    move-result v1

    mul-int/lit8 v3, p4, 0x5

    add-int/lit8 v3, v3, 0x4

    aput v1, p5, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p1

    move-object/from16 v10, p5

    move/from16 v8, v16

    const/4 v1, 0x0

    goto :goto_b1

    :cond_e9
    add-int v1, v7, v2

    invoke-virtual {v0}, LU0/k;->p()I

    move-result v3

    iget-object v8, v0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-static {v8, v7, v3}, LU0/j;->a(Ljava/util/ArrayList;II)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-ltz v8, :cond_120

    :goto_fc
    iget-object v11, v0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_120

    iget-object v11, v0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LU0/b;

    invoke-virtual {v0, v11}, LU0/k;->c(LU0/b;)I

    move-result v12

    if-lt v12, v7, :cond_120

    if-ge v12, v1, :cond_120

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LU0/b;

    goto :goto_fc

    :cond_120
    sub-int v1, v4, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_127
    if-ge v11, v8, :cond_14e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LU0/b;

    invoke-virtual {v0, v12}, LU0/k;->c(LU0/b;)I

    move-result v13

    add-int/2addr v13, v1

    iget v14, v0, LU0/k;->g:I

    if-lt v13, v14, :cond_13e

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v12, LU0/b;->a:I

    goto :goto_140

    :cond_13e
    iput v13, v12, LU0/b;->a:I

    :goto_140
    iget-object v14, v0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, LU0/j;->a(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v0, LU0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_127

    :cond_14e
    invoke-virtual {v0, v7, v2}, LU0/k;->I(II)Z

    move-result v1

    if-eqz v1, :cond_159

    const-string v1, "Unexpectedly removed anchors"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :cond_159
    iget v1, v0, LU0/k;->u:I

    invoke-virtual {v0, v5, v1, v4}, LU0/k;->m(III)V

    if-lez v9, :cond_165

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v0, v6, v9, v7}, LU0/k;->J(III)V

    :cond_165
    :goto_165
    return-void
.end method
