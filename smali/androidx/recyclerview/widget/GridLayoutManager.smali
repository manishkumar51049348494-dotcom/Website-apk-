###### Class androidx.recyclerview.widget.GridLayoutManager (androidx.recyclerview.widget.GridLayoutManager)
.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public E:Z

.field public F:I

.field public G:[I

.field public H:[Landroid/view/View;

.field public final I:Landroid/util/SparseIntArray;

.field public final J:Landroid/util/SparseIntArray;

.field public final K:LL4/z;

.field public final L:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 13
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 14
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 15
    new-instance v0, LL4/z;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->n1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 6
    new-instance v0, LL4/z;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 8
    invoke-static {p1, p2, p3, p4}, LZ4/E;->I(Landroid/content/Context;Landroid/util/AttributeSet;II)LZ4/D;

    move-result-object p1

    .line 9
    iget p1, p1, LZ4/D;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->n1(I)V

    return-void
.end method


# virtual methods
.method public final B0()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final D0(LZ4/O;LZ4/p;LI3/e;)V
    .registers 9

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-ge v2, v3, :cond_30

    iget v3, p2, LZ4/p;->d:I

    if-ltz v3, :cond_30

    invoke-virtual {p1}, LZ4/O;->b()I

    move-result v4

    if-ge v3, v4, :cond_30

    if-lez v0, :cond_30

    iget v3, p2, LZ4/p;->d:I

    iget v4, p2, LZ4/p;->g:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p3, v3, v4}, LI3/e;->b(II)V

    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, -0x1

    iget v3, p2, LZ4/p;->d:I

    iget v4, p2, LZ4/p;->e:I

    add-int/2addr v3, v4

    iput v3, p2, LZ4/p;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_30
    return-void
.end method

.method public final J(LK4/p0;LZ4/O;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_7

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    return p1

    :cond_7
    invoke-virtual {p2}, LZ4/O;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    invoke-virtual {p2}, LZ4/O;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILK4/p0;LZ4/O;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public final P0(LK4/p0;LZ4/O;ZZ)Landroid/view/View;
    .registers 14

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p4, :cond_f

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p3

    sub-int/2addr p3, v0

    const/4 p4, -0x1

    move v0, p4

    goto :goto_13

    :cond_f
    const/4 p4, 0x0

    move v8, p4

    move p4, p3

    move p3, v8

    :goto_13
    invoke-virtual {p2}, LZ4/O;->b()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->k()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->g()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_28
    if-eq p3, p4, :cond_66

    invoke-virtual {p0, p3}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LZ4/E;->H(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_64

    if-ge v7, v1, :cond_64

    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILK4/p0;LZ4/O;)I

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_64

    :cond_3d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LZ4/F;

    iget-object v7, v7, LZ4/F;->a:LZ4/T;

    invoke-virtual {v7}, LZ4/T;->h()Z

    move-result v7

    if-eqz v7, :cond_4f

    if-nez v5, :cond_64

    move-object v5, v6

    goto :goto_64

    :cond_4f
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v7, v6}, LZ4/t;->e(Landroid/view/View;)I

    move-result v7

    if-ge v7, v3, :cond_61

    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v7, v6}, LZ4/t;->b(Landroid/view/View;)I

    move-result v7

    if-ge v7, v2, :cond_60

    goto :goto_61

    :cond_60
    return-object v6

    :cond_61
    :goto_61
    if-nez v4, :cond_64

    move-object v4, v6

    :cond_64
    :goto_64
    add-int/2addr p3, v0

    goto :goto_28

    :cond_66
    if-eqz v4, :cond_69

    return-object v4

    :cond_69
    return-object v5
.end method

.method public final T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    move-object/from16 v5, p1

    goto :goto_23

    :cond_e
    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_23

    :cond_17
    iget-object v6, v0, LZ4/E;->a:LX1/p;

    iget-object v6, v6, LX1/p;->i0:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :goto_23
    move-object v3, v4

    :cond_24
    if-nez v3, :cond_27

    goto :goto_38

    :cond_27
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LZ4/n;

    iget v7, v6, LZ4/n;->e:I

    iget v6, v6, LZ4/n;->f:I

    add-int/2addr v6, v7

    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_39

    :goto_38
    return-object v4

    :cond_39
    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(I)I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_44

    move v5, v9

    goto :goto_45

    :cond_44
    const/4 v5, 0x0

    :goto_45
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v11, -0x1

    if-eq v5, v10, :cond_52

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v5

    sub-int/2addr v5, v9

    move v10, v11

    move v12, v10

    goto :goto_59

    :cond_52
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v5

    move v10, v5

    move v12, v9

    const/4 v5, 0x0

    :goto_59
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne v13, v9, :cond_65

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result v13

    if-eqz v13, :cond_65

    move v13, v9

    goto :goto_66

    :cond_65
    const/4 v13, 0x0

    :goto_66
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILK4/p0;LZ4/O;)I

    move-result v14

    move-object/from16 v16, v4

    move v8, v11

    move v15, v8

    const/4 v9, 0x0

    move v11, v5

    const/4 v4, 0x0

    move-object/from16 v5, v16

    :goto_73
    move-object/from16 v17, v5

    if-eq v11, v10, :cond_142

    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILK4/p0;LZ4/O;)I

    move-result v5

    invoke-virtual {v0, v11}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v3, :cond_83

    goto/16 :goto_142

    :cond_83
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v18

    if-eqz v18, :cond_97

    if-eq v5, v14, :cond_97

    if-eqz v16, :cond_8f

    goto/16 :goto_142

    :cond_8f
    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v21, v10

    goto/16 :goto_133

    :cond_97
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LZ4/n;

    iget v2, v5, LZ4/n;->e:I

    move-object/from16 v18, v3

    iget v3, v5, LZ4/n;->f:I

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_af

    if-ne v2, v7, :cond_af

    if-ne v3, v6, :cond_af

    return-object v1

    :cond_af
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_b7

    if-eqz v16, :cond_bf

    :cond_b7
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_c4

    if-nez v17, :cond_c4

    :cond_bf
    move/from16 v19, v9

    move/from16 v21, v10

    goto :goto_109

    :cond_c4
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v20

    move/from16 v21, v10

    sub-int v10, v20, v19

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_e8

    if-le v10, v9, :cond_db

    :goto_d8
    move/from16 v19, v9

    goto :goto_109

    :cond_db
    if-ne v10, v9, :cond_e5

    if-le v2, v15, :cond_e1

    const/4 v10, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v10, 0x0

    :goto_e2
    if-ne v13, v10, :cond_e5

    goto :goto_d8

    :cond_e5
    move/from16 v19, v9

    goto :goto_133

    :cond_e8
    if-nez v16, :cond_e5

    move/from16 v19, v9

    iget-object v9, v0, LZ4/E;->c:LZ4/d0;

    invoke-virtual {v9, v1}, LZ4/d0;->G(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_fd

    iget-object v9, v0, LZ4/E;->d:LZ4/d0;

    invoke-virtual {v9, v1}, LZ4/d0;->G(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_fd

    goto :goto_133

    :cond_fd
    if-le v10, v4, :cond_100

    goto :goto_109

    :cond_100
    if-ne v10, v4, :cond_133

    if-le v2, v8, :cond_106

    const/4 v9, 0x1

    goto :goto_107

    :cond_106
    const/4 v9, 0x0

    :goto_107
    if-ne v13, v9, :cond_133

    :goto_109
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v9

    if-eqz v9, :cond_121

    iget v5, v5, LZ4/n;->e:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v9, v3, v2

    move-object/from16 v16, v1

    move v15, v5

    move-object/from16 v5, v17

    goto :goto_137

    :cond_121
    iget v4, v5, LZ4/n;->e:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v2, v3, v2

    move-object v5, v1

    move v8, v4

    move/from16 v9, v19

    move v4, v2

    goto :goto_137

    :cond_133
    :goto_133
    move-object/from16 v5, v17

    move/from16 v9, v19

    :goto_137
    add-int/2addr v11, v12

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v18

    move/from16 v10, v21

    goto/16 :goto_73

    :cond_142
    :goto_142
    if-eqz v16, :cond_145

    return-object v16

    :cond_145
    return-object v17
.end method

.method public final V(LK4/p0;LZ4/O;LQ2/g;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, LZ4/E;->V(LK4/p0;LZ4/O;LQ2/g;)V

    const-class p1, Landroid/widget/GridView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, LQ2/g;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final V0(LK4/p0;LZ4/O;LZ4/p;LO3/k;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v5}, LZ4/t;->j()I

    move-result v5

    const/4 v6, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_17

    move v9, v6

    goto :goto_18

    :cond_17
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v10

    if-lez v10, :cond_25

    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    aget v10, v10, v11

    goto :goto_26

    :cond_25
    const/4 v10, 0x0

    :goto_26
    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->o1()V

    :cond_2b
    iget v11, v3, LZ4/p;->e:I

    if-ne v11, v6, :cond_31

    move v11, v6

    goto :goto_32

    :cond_31
    const/4 v11, 0x0

    :goto_32
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-nez v11, :cond_43

    iget v12, v3, LZ4/p;->d:I

    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILK4/p0;LZ4/O;)I

    move-result v12

    iget v13, v3, LZ4/p;->d:I

    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(ILK4/p0;LZ4/O;)I

    move-result v13

    add-int/2addr v12, v13

    :cond_43
    const/4 v13, 0x0

    :goto_44
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-ge v13, v14, :cond_8a

    iget v14, v3, LZ4/p;->d:I

    if-ltz v14, :cond_8a

    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v15

    if-ge v14, v15, :cond_8a

    if-lez v12, :cond_8a

    iget v14, v3, LZ4/p;->d:I

    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(ILK4/p0;LZ4/O;)I

    move-result v15

    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-gt v15, v8, :cond_72

    sub-int/2addr v12, v15

    if-gez v12, :cond_62

    goto :goto_8a

    :cond_62
    invoke-virtual {v3, v1}, LZ4/p;->b(LK4/p0;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_69

    goto :goto_8a

    :cond_69
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    aput-object v8, v14, v13

    add-int/lit8 v13, v13, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_44

    :cond_72
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " requires "

    const-string v3, " spans but GridLayoutManager has only "

    const-string v4, "Item at position "

    invoke-static {v14, v15, v4, v2, v3}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    const-string v4, " spans."

    invoke-static {v2, v3, v4}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8a
    :goto_8a
    if-nez v13, :cond_8f

    iput-boolean v6, v4, LO3/k;->b:Z

    return-void

    :cond_8f
    if-eqz v11, :cond_95

    move v15, v6

    move v14, v13

    const/4 v12, 0x0

    goto :goto_99

    :cond_95
    add-int/lit8 v12, v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_99
    const/4 v6, 0x0

    :goto_9a
    if-eq v12, v14, :cond_b7

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    aget-object v7, v7, v12

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, LZ4/n;

    invoke-static {v7}, LZ4/E;->H(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(ILK4/p0;LZ4/O;)I

    move-result v7

    iput v7, v8, LZ4/n;->f:I

    iput v6, v8, LZ4/n;->e:I

    add-int/2addr v6, v7

    add-int/2addr v12, v15

    goto :goto_9a

    :cond_b7
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_ba
    if-ge v2, v13, :cond_118

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    aget-object v7, v7, v2

    iget-object v8, v3, LZ4/p;->k:Ljava/util/List;

    if-nez v8, :cond_d2

    if-eqz v11, :cond_cc

    const/4 v8, -0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v8, v12}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_df

    :cond_cc
    const/4 v8, -0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v12, v12}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_df

    :cond_d2
    const/4 v8, -0x1

    const/4 v12, 0x0

    if-eqz v11, :cond_db

    const/4 v14, 0x1

    invoke-virtual {v0, v7, v8, v14}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_df

    :cond_db
    const/4 v14, 0x1

    invoke-virtual {v0, v7, v12, v14}, LZ4/E;->b(Landroid/view/View;IZ)V

    :goto_df
    iget-object v8, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    if-nez v8, :cond_e9

    invoke-virtual {v14, v12, v12, v12, v12}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_f0

    :cond_e9
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_f0
    invoke-virtual {v0, v7, v5, v12}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(Landroid/view/View;IZ)V

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v7}, LZ4/t;->c(Landroid/view/View;)I

    move-result v8

    if-le v8, v6, :cond_fc

    move v6, v8

    :cond_fc
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LZ4/n;

    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v7}, LZ4/t;->d(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v7, v12

    iget v8, v8, LZ4/n;->f:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v8, v7, v1

    if-lez v8, :cond_115

    move v1, v7

    :cond_115
    add-int/lit8 v2, v2, 0x1

    goto :goto_ba

    :cond_118
    if-eqz v9, :cond_143

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(I)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_12b
    if-ge v12, v13, :cond_143

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    aget-object v1, v1, v12

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v2, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(Landroid/view/View;IZ)V

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->c(Landroid/view/View;)I

    move-result v1

    if-le v1, v6, :cond_140

    move v6, v1

    :cond_140
    add-int/lit8 v12, v12, 0x1

    goto :goto_12b

    :cond_143
    const/4 v12, 0x0

    :goto_144
    if-ge v12, v13, :cond_1b3

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    aget-object v1, v1, v12

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->c(Landroid/view/View;)I

    move-result v2

    if-eq v2, v6, :cond_1ad

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LZ4/n;

    iget-object v5, v2, LZ4/F;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v5

    iget v5, v2, LZ4/n;->e:I

    iget v9, v2, LZ4/n;->f:I

    invoke-virtual {v0, v5, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(II)I

    move-result v5

    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_18d

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v5, v10, v8, v2}, LZ4/E;->w(ZIIII)I

    move-result v2

    sub-int v5, v6, v7

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_19d

    :cond_18d
    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    sub-int v8, v6, v8

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v5, v10, v7, v2}, LZ4/E;->w(ZIIII)I

    move-result v5

    move v2, v8

    :goto_19d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LZ4/F;

    invoke-virtual {v0, v1, v2, v5, v7}, LZ4/E;->y0(Landroid/view/View;IILZ4/F;)Z

    move-result v7

    if-eqz v7, :cond_1b0

    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    goto :goto_1b0

    :cond_1ad
    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    :cond_1b0
    :goto_1b0
    add-int/lit8 v12, v12, 0x1

    goto :goto_144

    :cond_1b3
    const/4 v9, 0x0

    iput v6, v4, LO3/k;->a:I

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v14, 0x1

    if-ne v1, v14, :cond_1d1

    iget v1, v3, LZ4/p;->f:I

    const/4 v8, -0x1

    if-ne v1, v8, :cond_1c8

    iget v12, v3, LZ4/p;->b:I

    sub-int v1, v12, v6

    move v3, v1

    move v1, v9

    move v2, v1

    goto :goto_1e6

    :cond_1c8
    iget v12, v3, LZ4/p;->b:I

    add-int v1, v12, v6

    move v2, v9

    move v3, v12

    move v12, v1

    move v1, v2

    goto :goto_1e6

    :cond_1d1
    const/4 v8, -0x1

    iget v1, v3, LZ4/p;->f:I

    if-ne v1, v8, :cond_1de

    iget v12, v3, LZ4/p;->b:I

    sub-int v1, v12, v6

    move v3, v9

    move v2, v12

    :goto_1dc
    move v12, v3

    goto :goto_1e6

    :cond_1de
    iget v12, v3, LZ4/p;->b:I

    add-int v1, v12, v6

    move v2, v1

    move v3, v9

    move v1, v12

    goto :goto_1dc

    :goto_1e6
    move v7, v9

    :goto_1e7
    if-ge v7, v13, :cond_265

    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LZ4/n;

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v14, 0x1

    if-ne v8, v14, :cond_22d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result v1

    if-eqz v1, :cond_21a

    invoke-virtual {v0}, LZ4/E;->E()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    iget v9, v6, LZ4/n;->e:I

    sub-int/2addr v8, v9

    aget v2, v2, v8

    add-int/2addr v1, v2

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v5}, LZ4/t;->d(Landroid/view/View;)I

    move-result v2

    sub-int v2, v1, v2

    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    goto :goto_240

    :cond_21a
    invoke-virtual {v0}, LZ4/E;->E()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    iget v8, v6, LZ4/n;->e:I

    aget v2, v2, v8

    add-int/2addr v1, v2

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v5}, LZ4/t;->d(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_240

    :cond_22d
    invoke-virtual {v0}, LZ4/E;->G()I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    iget v9, v6, LZ4/n;->e:I

    aget v8, v8, v9

    add-int/2addr v3, v8

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v5}, LZ4/t;->d(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v3

    move v12, v8

    :goto_240
    invoke-static {v5, v1, v3, v2, v12}, LZ4/E;->N(Landroid/view/View;IIII)V

    iget-object v8, v6, LZ4/F;->a:LZ4/T;

    invoke-virtual {v8}, LZ4/T;->h()Z

    move-result v8

    if-nez v8, :cond_253

    iget-object v6, v6, LZ4/F;->a:LZ4/T;

    invoke-virtual {v6}, LZ4/T;->k()Z

    move-result v6

    if-eqz v6, :cond_255

    :cond_253
    const/4 v14, 0x1

    goto :goto_257

    :cond_255
    const/4 v14, 0x1

    goto :goto_259

    :goto_257
    iput-boolean v14, v4, LO3/k;->c:Z

    :goto_259
    iget-boolean v6, v4, LO3/k;->d:Z

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    or-int/2addr v5, v6

    iput-boolean v5, v4, LO3/k;->d:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e7

    :cond_265
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(LK4/p0;LZ4/O;Landroid/view/View;LQ2/g;)V
    .registers 13

    iget-object v0, p4, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, LZ4/n;

    if-nez v2, :cond_e

    invoke-virtual {p0, p3, p4}, LZ4/E;->X(Landroid/view/View;LQ2/g;)V

    return-void

    :cond_e
    check-cast v1, LZ4/n;

    iget-object p3, v1, LZ4/F;->a:LZ4/T;

    invoke-virtual {p3}, LZ4/T;->b()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILK4/p0;LZ4/O;)I

    move-result v2

    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez p1, :cond_2e

    move v4, v2

    iget v2, v1, LZ4/n;->e:I

    iget v3, v1, LZ4/n;->f:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_2e
    move v4, v2

    iget p1, v1, LZ4/n;->e:I

    iget v5, v1, LZ4/n;->f:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move v4, p1

    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void
.end method

.method public final W0(LK4/p0;LZ4/O;LH4/x;I)V
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->o1()V

    invoke-virtual {p2}, LZ4/O;->b()I

    move-result v0

    if-lez v0, :cond_40

    iget-boolean v0, p2, LZ4/O;->g:Z

    if-nez v0, :cond_40

    const/4 v0, 0x1

    if-ne p4, v0, :cond_12

    move p4, v0

    goto :goto_13

    :cond_12
    const/4 p4, 0x0

    :goto_13
    iget v1, p3, LH4/x;->c:I

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILK4/p0;LZ4/O;)I

    move-result v1

    if-eqz p4, :cond_2a

    :goto_1b
    if-lez v1, :cond_40

    iget p4, p3, LH4/x;->c:I

    if-lez p4, :cond_40

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, LH4/x;->c:I

    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILK4/p0;LZ4/O;)I

    move-result v1

    goto :goto_1b

    :cond_2a
    invoke-virtual {p2}, LZ4/O;->b()I

    move-result p4

    sub-int/2addr p4, v0

    iget v0, p3, LH4/x;->c:I

    :goto_31
    if-ge v0, p4, :cond_3e

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILK4/p0;LZ4/O;)I

    move-result v3

    if-le v3, v1, :cond_3e

    move v0, v2

    move v1, v3

    goto :goto_31

    :cond_3e
    iput v0, p3, LH4/x;->c:I

    :cond_40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->h1()V

    return-void
.end method

.method public final Y(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {p1}, LL4/z;->V()V

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final Z()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {v0}, LL4/z;->V()V

    iget-object v0, v0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final a0(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {p1}, LL4/z;->V()V

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final b0(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {p1}, LL4/z;->V()V

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final c0(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {p1}, LL4/z;->V()V

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final c1(Z)V
    .registers 3

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(Z)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d0(LK4/p0;LZ4/O;)V
    .registers 10

    iget-boolean v0, p2, LZ4/O;->g:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_2c

    invoke-virtual {p0, v3}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LZ4/n;

    iget-object v5, v4, LZ4/F;->a:LZ4/T;

    invoke-virtual {v5}, LZ4/T;->b()I

    move-result v5

    iget v6, v4, LZ4/n;->f:I

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget v4, v4, LZ4/n;->e:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2c
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0(LK4/p0;LZ4/O;)V

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final e0(LZ4/O;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(LZ4/O;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    return-void
.end method

.method public final f(LZ4/F;)Z
    .registers 2

    instance-of p1, p1, LZ4/n;

    return p1
.end method

.method public final g1(I)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    array-length v3, v0

    add-int/lit8 v4, v1, 0x1

    if-ne v3, v4, :cond_12

    array-length v3, v0

    sub-int/2addr v3, v2

    aget v3, v0, v3

    if-eq v3, p1, :cond_16

    :cond_12
    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    :cond_16
    const/4 v3, 0x0

    aput v3, v0, v3

    div-int v4, p1, v1

    rem-int/2addr p1, v1

    move v5, v3

    :goto_1d
    if-gt v2, v1, :cond_31

    add-int/2addr v3, p1

    if-lez v3, :cond_2a

    sub-int v6, v1, v3

    if-ge v6, p1, :cond_2a

    add-int/lit8 v6, v4, 0x1

    sub-int/2addr v3, v1

    goto :goto_2b

    :cond_2a
    move v6, v4

    :goto_2b
    add-int/2addr v5, v6

    aput v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_31
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    return-void
.end method

.method public final h1()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    if-eqz v0, :cond_b

    array-length v0, v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-eq v0, v1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    return-void
.end method

.method public final i1(II)I
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    sub-int v2, v1, p1

    aget v2, v0, v2

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    aget p1, v0, v1

    sub-int/2addr v2, p1

    return v2

    :cond_19
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    add-int/2addr p2, p1

    aget p2, v0, p2

    aget p1, v0, p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public final j1(ILK4/p0;LZ4/O;)I
    .registers 5

    iget-boolean p3, p3, LZ4/O;->g:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    if-nez p3, :cond_10

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LL4/z;->S(II)I

    move-result p1

    return p1

    :cond_10
    invoke-virtual {p2, p1}, LK4/p0;->b(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot find span size for pre layout position. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_2c
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LL4/z;->S(II)I

    move-result p1

    return p1
.end method

.method public final k(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final k1(ILK4/p0;LZ4/O;)I
    .registers 6

    iget-boolean p3, p3, LZ4/O;->g:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    if-nez p3, :cond_d

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr p1, p2

    return p1

    :cond_d
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {p3, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v1, :cond_17

    return p3

    :cond_17
    invoke-virtual {p2, p1}, LK4/p0;->b(I)I

    move-result p2

    if-ne p2, v1, :cond_32

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_32
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr p2, p1

    return p2
.end method

.method public final l(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final l1(ILK4/p0;LZ4/O;)I
    .registers 7

    iget-boolean p3, p3, LZ4/O;->g:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    const/4 v1, 0x1

    if-nez p3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_b
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {p3, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v2, :cond_15

    return p3

    :cond_15
    invoke-virtual {p2, p1}, LK4/p0;->b(I)I

    move-result p2

    if-ne p2, v2, :cond_2f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final m1(Landroid/view/View;IZ)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/n;

    iget-object v1, v0, LZ4/F;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v0, LZ4/n;->e:I

    iget v4, v0, LZ4/n;->f:I

    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(II)I

    move-result v1

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_41

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1, p2, v3, v4}, LZ4/E;->w(ZIIII)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->l()I

    move-result v1

    iget v3, p0, LZ4/E;->m:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v1, v3, v2, v0}, LZ4/E;->w(ZIIII)I

    move-result v0

    goto :goto_58

    :cond_41
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v1, p2, v2, v4}, LZ4/E;->w(ZIIII)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->l()I

    move-result v1

    iget v2, p0, LZ4/E;->l:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v1, v2, v3, v0}, LZ4/E;->w(ZIIII)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    :goto_58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LZ4/F;

    if-eqz p3, :cond_65

    invoke-virtual {p0, p1, p2, v0, v1}, LZ4/E;->y0(Landroid/view/View;IILZ4/F;)Z

    move-result p3

    goto :goto_69

    :cond_65
    invoke-virtual {p0, p1, p2, v0, v1}, LZ4/E;->w0(Landroid/view/View;IILZ4/F;)Z

    move-result p3

    :goto_69
    if-eqz p3, :cond_6e

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_6e
    return-void
.end method

.method public final n(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final n1(I)V
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    if-lt p1, v0, :cond_15

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LL4/z;

    invoke-virtual {p1}, LL4/z;->V()V

    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Span count should be at least 1. Provided "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final o0(ILK4/p0;LZ4/O;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->o1()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->h1()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0(ILK4/p0;LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final o1()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget v0, p0, LZ4/E;->n:I

    invoke-virtual {p0}, LZ4/E;->F()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, LZ4/E;->E()I

    move-result v1

    :goto_10
    sub-int/2addr v0, v1

    goto :goto_1e

    :cond_12
    iget v0, p0, LZ4/E;->o:I

    invoke-virtual {p0}, LZ4/E;->D()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, LZ4/E;->G()I

    move-result v1

    goto :goto_10

    :goto_1e
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(I)V

    return-void
.end method

.method public final q0(ILK4/p0;LZ4/O;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->o1()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->h1()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q0(ILK4/p0;LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final r()LZ4/F;
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_c

    new-instance v0, LZ4/n;

    invoke-direct {v0, v2, v1}, LZ4/n;-><init>(II)V

    return-object v0

    :cond_c
    new-instance v0, LZ4/n;

    invoke-direct {v0, v1, v2}, LZ4/n;-><init>(II)V

    return-object v0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)LZ4/F;
    .registers 4

    new-instance v0, LZ4/n;

    invoke-direct {v0, p1, p2}, LZ4/F;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, v0, LZ4/n;->e:I

    const/4 p1, 0x0

    iput p1, v0, LZ4/n;->f:I

    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)LZ4/F;
    .registers 5

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_12

    new-instance v0, LZ4/n;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LZ4/F;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v2, v0, LZ4/n;->e:I

    iput v1, v0, LZ4/n;->f:I

    return-object v0

    :cond_12
    new-instance v0, LZ4/n;

    invoke-direct {v0, p1}, LZ4/F;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, v0, LZ4/n;->e:I

    iput v1, v0, LZ4/n;->f:I

    return-object v0
.end method

.method public final t0(Landroid/graphics/Rect;II)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    if-nez v0, :cond_7

    invoke-super {p0, p1, p2, p3}, LZ4/E;->t0(Landroid/graphics/Rect;II)V

    :cond_7
    invoke-virtual {p0}, LZ4/E;->E()I

    move-result v0

    invoke-virtual {p0}, LZ4/E;->F()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, LZ4/E;->G()I

    move-result v0

    invoke-virtual {p0}, LZ4/E;->D()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_41

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, LZ4/E;->g(III)I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    array-length v0, p3

    sub-int/2addr v0, v3

    aget p3, p3, v0

    add-int/2addr p3, v1

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, LZ4/E;->g(III)I

    move-result p2

    goto :goto_63

    :cond_41
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, LZ4/E;->g(III)I

    move-result p2

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    array-length v0, p1

    sub-int/2addr v0, v3

    aget p1, p1, v0

    add-int/2addr p1, v2

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, LZ4/E;->g(III)I

    move-result p1

    :goto_63
    iget-object p3, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final x(LK4/p0;LZ4/O;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    return p1

    :cond_8
    invoke-virtual {p2}, LZ4/O;->b()I

    move-result v0

    if-ge v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    invoke-virtual {p2}, LZ4/O;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILK4/p0;LZ4/O;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method
