###### Class androidx.recyclerview.widget.StaggeredGridLayoutManager (androidx.recyclerview.widget.StaggeredGridLayoutManager)
.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LZ4/E;
.source "SourceFile"

# interfaces
.implements LZ4/N;


# instance fields
.field public A:I

.field public final B:LY5/j;

.field public final C:I

.field public D:Z

.field public E:Z

.field public F:LZ4/a0;

.field public final G:Landroid/graphics/Rect;

.field public final H:LZ4/X;

.field public final I:Z

.field public J:[I

.field public final K:LRd/D0;

.field public final p:I

.field public final q:[LL4/w;

.field public final r:LZ4/t;

.field public final s:LZ4/t;

.field public final t:I

.field public u:I

.field public final v:LZ4/o;

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/BitSet;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 10

    invoke-direct {p0}, LZ4/E;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    new-instance v0, LY5/j;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LY5/j;-><init>(IZ)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    new-instance v2, LZ4/X;

    invoke-direct {v2, p0}, LZ4/X;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LZ4/X;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    new-instance v3, LRd/D0;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LRd/D0;

    invoke-static {p1, p2, p3, p4}, LZ4/E;->I(Landroid/content/Context;Landroid/util/AttributeSet;II)LZ4/D;

    move-result-object p1

    iget p2, p1, LZ4/D;->a:I

    if-eqz p2, :cond_4a

    if-ne p2, v2, :cond_42

    goto :goto_4a

    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid orientation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    :goto_4a
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, p4, :cond_53

    goto :goto_60

    :cond_53
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {p0}, LZ4/E;->n0()V

    :goto_60
    iget p2, p1, LZ4/D;->b:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eq p2, p4, :cond_94

    invoke-virtual {v0}, LY5/j;->n()V

    invoke-virtual {p0}, LZ4/E;->n0()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array p2, p2, [LL4/w;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    move p2, v1

    :goto_81
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge p2, p4, :cond_91

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    new-instance v0, LL4/w;

    invoke-direct {v0, p0, p2}, LL4/w;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_81

    :cond_91
    invoke-virtual {p0}, LZ4/E;->n0()V

    :cond_94
    iget-boolean p1, p1, LZ4/D;->c:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz p2, :cond_a3

    iget-boolean p3, p2, LZ4/a0;->m0:Z

    if-eq p3, p1, :cond_a3

    iput-boolean p1, p2, LZ4/a0;->m0:Z

    :cond_a3
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    invoke-virtual {p0}, LZ4/E;->n0()V

    new-instance p1, LZ4/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p1, LZ4/o;->a:Z

    iput v1, p1, LZ4/o;->f:I

    iput v1, p1, LZ4/o;->g:I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    invoke-static {p0, p1}, LZ4/t;->a(LZ4/E;I)LZ4/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, LZ4/t;->a(LZ4/E;I)LZ4/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    return-void
.end method

.method public static c1(III)I
    .registers 5

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_12

    :cond_5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_13

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_12

    goto :goto_13

    :cond_12
    :goto_12
    return p0

    :cond_13
    :goto_13
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B0()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final C0()Z
    .registers 3

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v0, :cond_37

    iget-boolean v0, p0, LZ4/E;->g:Z

    if-nez v0, :cond_10

    goto :goto_37

    :cond_10
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    goto :goto_23

    :cond_1c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    :goto_23
    if-nez v0, :cond_37

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    invoke-virtual {v0}, LY5/j;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ4/E;->f:Z

    invoke-virtual {p0}, LZ4/E;->n0()V

    return v0

    :cond_37
    :goto_37
    return v1
.end method

.method public final D0(LZ4/O;)I
    .registers 10

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lv8/F3;->b(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;ZZ)I

    move-result p1

    return p1
.end method

.method public final E0(LK4/p0;LZ4/o;LZ4/O;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    const/4 v4, 0x0

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    iget-boolean v5, v3, LZ4/o;->i:Z

    if-eqz v5, :cond_20

    iget v5, v2, LZ4/o;->e:I

    if-ne v5, v6, :cond_1d

    const v5, 0x7fffffff

    goto :goto_2f

    :cond_1d
    const/high16 v5, -0x80000000

    goto :goto_2f

    :cond_20
    iget v5, v2, LZ4/o;->e:I

    if-ne v5, v6, :cond_2a

    iget v5, v2, LZ4/o;->g:I

    iget v9, v2, LZ4/o;->b:I

    add-int/2addr v5, v9

    goto :goto_2f

    :cond_2a
    iget v5, v2, LZ4/o;->f:I

    iget v9, v2, LZ4/o;->b:I

    sub-int/2addr v5, v9

    :goto_2f
    iget v9, v2, LZ4/o;->e:I

    move v10, v4

    :goto_32
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v10, v11, :cond_4f

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v11, v11, v10

    iget-object v11, v11, LL4/w;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_45

    goto :goto_4c

    :cond_45
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v11, v11, v10

    invoke-virtual {v0, v11, v9, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(LL4/w;II)V

    :goto_4c
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_4f
    iget-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v9, :cond_5a

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->g()I

    move-result v9

    goto :goto_60

    :cond_5a
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->k()I

    move-result v9

    :goto_60
    move v10, v4

    :goto_61
    iget v11, v2, LZ4/o;->c:I

    const/4 v12, -0x1

    if-ltz v11, :cond_265

    invoke-virtual/range {p3 .. p3}, LZ4/O;->b()I

    move-result v13

    if-ge v11, v13, :cond_265

    iget-boolean v11, v3, LZ4/o;->i:Z

    if-nez v11, :cond_78

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {v11}, Ljava/util/BitSet;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_265

    :cond_78
    iget v10, v2, LZ4/o;->c:I

    invoke-virtual {v1, v10}, LK4/p0;->d(I)Landroid/view/View;

    move-result-object v10

    iget v11, v2, LZ4/o;->c:I

    iget v13, v2, LZ4/o;->d:I

    add-int/2addr v11, v13

    iput v11, v2, LZ4/o;->c:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LZ4/Y;

    iget-object v13, v11, LZ4/F;->a:LZ4/T;

    invoke-virtual {v13}, LZ4/T;->b()I

    move-result v13

    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    iget-object v15, v14, LY5/j;->Y:Ljava/lang/Object;

    check-cast v15, [I

    if-eqz v15, :cond_a0

    array-length v8, v15

    if-lt v13, v8, :cond_9d

    goto :goto_a0

    :cond_9d
    aget v8, v15, v13

    goto :goto_a1

    :cond_a0
    :goto_a0
    move v8, v12

    :goto_a1
    if-ne v8, v12, :cond_104

    iget v8, v2, LZ4/o;->e:I

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    move-result v8

    if-eqz v8, :cond_b2

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v8, v6

    move v15, v12

    move/from16 v16, v15

    goto :goto_b8

    :cond_b2
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    move/from16 v16, v6

    move v15, v8

    move v8, v4

    :goto_b8
    iget v7, v2, LZ4/o;->e:I

    const/16 v17, 0x0

    if-ne v7, v6, :cond_de

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v7}, LZ4/t;->k()I

    move-result v7

    const v4, 0x7fffffff

    :goto_c7
    if-eq v8, v15, :cond_db

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v12, v12, v8

    invoke-virtual {v12, v7}, LL4/w;->i(I)I

    move-result v6

    if-ge v6, v4, :cond_d6

    move v4, v6

    move-object/from16 v17, v12

    :cond_d6
    add-int v8, v8, v16

    const/4 v6, 0x1

    const/4 v12, -0x1

    goto :goto_c7

    :cond_db
    move-object/from16 v4, v17

    goto :goto_f8

    :cond_de
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v4}, LZ4/t;->g()I

    move-result v4

    const/high16 v6, -0x80000000

    :goto_e6
    if-eq v8, v15, :cond_db

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v7, v7, v8

    invoke-virtual {v7, v4}, LL4/w;->k(I)I

    move-result v12

    if-le v12, v6, :cond_f5

    move-object/from16 v17, v7

    move v6, v12

    :cond_f5
    add-int v8, v8, v16

    goto :goto_e6

    :goto_f8
    invoke-virtual {v14, v13}, LY5/j;->F(I)V

    iget-object v6, v14, LY5/j;->Y:Ljava/lang/Object;

    check-cast v6, [I

    iget v7, v4, LL4/w;->e:I

    aput v7, v6, v13

    goto :goto_108

    :cond_104
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v4, v4, v8

    :goto_108
    iput-object v4, v11, LZ4/Y;->e:LL4/w;

    iget v6, v2, LZ4/o;->e:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_115

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v10, v6, v8}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_119

    :cond_115
    const/4 v8, 0x0

    invoke-virtual {v0, v10, v8, v8}, LZ4/E;->b(Landroid/view/View;IZ)V

    :goto_119
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v6, v7, :cond_13e

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget v12, v0, LZ4/E;->l:I

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8, v6, v12, v8, v13}, LZ4/E;->w(ZIIII)I

    move-result v6

    iget v8, v0, LZ4/E;->o:I

    iget v12, v0, LZ4/E;->m:I

    invoke-virtual {v0}, LZ4/E;->G()I

    move-result v13

    invoke-virtual {v0}, LZ4/E;->D()I

    move-result v14

    add-int/2addr v14, v13

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v7, v8, v12, v14, v13}, LZ4/E;->w(ZIIII)I

    move-result v8

    invoke-virtual {v0, v10, v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Landroid/view/View;II)V

    goto :goto_15f

    :cond_13e
    iget v6, v0, LZ4/E;->n:I

    iget v8, v0, LZ4/E;->l:I

    invoke-virtual {v0}, LZ4/E;->E()I

    move-result v12

    invoke-virtual {v0}, LZ4/E;->F()I

    move-result v13

    add-int/2addr v13, v12

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7, v6, v8, v13, v12}, LZ4/E;->w(ZIIII)I

    move-result v6

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget v12, v0, LZ4/E;->m:I

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v14, 0x0

    invoke-static {v14, v8, v12, v14, v13}, LZ4/E;->w(ZIIII)I

    move-result v8

    invoke-virtual {v0, v10, v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Landroid/view/View;II)V

    :goto_15f
    iget v6, v2, LZ4/o;->e:I

    if-ne v6, v7, :cond_16f

    invoke-virtual {v4, v9}, LL4/w;->i(I)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v7, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v6

    goto :goto_17b

    :cond_16f
    invoke-virtual {v4, v9}, LL4/w;->k(I)I

    move-result v7

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v6, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v6

    sub-int v6, v7, v6

    :goto_17b
    iget v8, v2, LZ4/o;->e:I

    const/4 v12, 0x1

    if-ne v8, v12, :cond_1c2

    iget-object v8, v11, LZ4/Y;->e:LL4/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LZ4/Y;

    iput-object v8, v11, LZ4/Y;->e:LL4/w;

    iget-object v13, v8, LL4/w;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v14, -0x80000000

    iput v14, v8, LL4/w;->c:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v12, :cond_1a0

    iput v14, v8, LL4/w;->b:I

    :cond_1a0
    iget-object v12, v11, LZ4/F;->a:LZ4/T;

    invoke-virtual {v12}, LZ4/T;->h()Z

    move-result v12

    if-nez v12, :cond_1b0

    iget-object v11, v11, LZ4/F;->a:LZ4/T;

    invoke-virtual {v11}, LZ4/T;->k()Z

    move-result v11

    if-eqz v11, :cond_1bf

    :cond_1b0
    iget v11, v8, LL4/w;->d:I

    iget-object v12, v8, LL4/w;->g:Ljava/lang/Object;

    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v11

    iput v12, v8, LL4/w;->d:I

    :cond_1bf
    const/high16 v14, -0x80000000

    goto :goto_203

    :cond_1c2
    iget-object v8, v11, LZ4/Y;->e:LL4/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LZ4/Y;

    iput-object v8, v11, LZ4/Y;->e:LL4/w;

    iget-object v12, v8, LL4/w;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v14, -0x80000000

    iput v14, v8, LL4/w;->b:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1e4

    iput v14, v8, LL4/w;->c:I

    :cond_1e4
    iget-object v12, v11, LZ4/F;->a:LZ4/T;

    invoke-virtual {v12}, LZ4/T;->h()Z

    move-result v12

    if-nez v12, :cond_1f4

    iget-object v11, v11, LZ4/F;->a:LZ4/T;

    invoke-virtual {v11}, LZ4/T;->k()Z

    move-result v11

    if-eqz v11, :cond_203

    :cond_1f4
    iget v11, v8, LL4/w;->d:I

    iget-object v12, v8, LL4/w;->g:Ljava/lang/Object;

    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v11

    iput v12, v8, LL4/w;->d:I

    :cond_203
    :goto_203
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v8

    if-eqz v8, :cond_227

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v12, 0x1

    if-ne v8, v12, :cond_227

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v8}, LZ4/t;->g()I

    move-result v8

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v11, v12

    iget v12, v4, LL4/w;->e:I

    sub-int/2addr v11, v12

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v11, v12

    sub-int/2addr v8, v11

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v11, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v11

    sub-int v11, v8, v11

    goto :goto_23a

    :cond_227
    iget v8, v4, LL4/w;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v8, v11

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    add-int/2addr v11, v8

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v8, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v11

    :goto_23a
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_243

    invoke-static {v10, v11, v6, v8, v7}, LZ4/E;->N(Landroid/view/View;IIII)V

    goto :goto_246

    :cond_243
    invoke-static {v10, v6, v11, v7, v8}, LZ4/E;->N(Landroid/view/View;IIII)V

    :goto_246
    iget v6, v3, LZ4/o;->e:I

    invoke-virtual {v0, v4, v6, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(LL4/w;II)V

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LK4/p0;LZ4/o;)V

    iget-boolean v6, v3, LZ4/o;->h:Z

    if-eqz v6, :cond_260

    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    move-result v6

    if-eqz v6, :cond_260

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget v4, v4, LL4/w;->e:I

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8}, Ljava/util/BitSet;->set(IZ)V

    :cond_260
    move v6, v13

    move v10, v6

    const/4 v4, 0x0

    goto/16 :goto_61

    :cond_265
    if-nez v10, :cond_26a

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LK4/p0;LZ4/o;)V

    :cond_26a
    iget v1, v3, LZ4/o;->e:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_281

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(I)I

    move-result v1

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->k()I

    move-result v3

    sub-int/2addr v3, v1

    goto :goto_293

    :cond_281
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(I)I

    move-result v1

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->g()I

    move-result v3

    sub-int v3, v1, v3

    :goto_293
    if-lez v3, :cond_29c

    iget v1, v2, LZ4/o;->b:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    return v1

    :cond_29c
    const/16 v18, 0x0

    return v18
.end method

.method public final F0(Z)Landroid/view/View;
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->g()I

    move-result v1

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_13
    if-ltz v2, :cond_37

    invoke-virtual {p0, v2}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v5, v4}, LZ4/t;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v6, v4}, LZ4/t;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_34

    if-lt v5, v1, :cond_2a

    goto :goto_34

    :cond_2a
    if-le v6, v1, :cond_33

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    if-nez v3, :cond_34

    move-object v3, v4

    goto :goto_34

    :cond_33
    :goto_33
    return-object v4

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_37
    return-object v3
.end method

.method public final G0(Z)Landroid/view/View;
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->g()I

    move-result v1

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_36

    invoke-virtual {p0, v4}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v6, v5}, LZ4/t;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v7, v5}, LZ4/t;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_33

    if-lt v6, v1, :cond_29

    goto :goto_33

    :cond_29
    if-ge v6, v0, :cond_32

    if-nez p1, :cond_2e

    goto :goto_32

    :cond_2e
    if-nez v3, :cond_33

    move-object v3, v5

    goto :goto_33

    :cond_32
    :goto_32
    return-object v5

    :cond_33
    :goto_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_36
    return-object v3
.end method

.method public final H0(LK4/p0;LZ4/O;Z)V
    .registers 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(I)I

    move-result v1

    if-ne v1, v0, :cond_9

    goto :goto_22

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_22

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILK4/p0;LZ4/O;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_22

    if-lez v0, :cond_22

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {p1, v0}, LZ4/t;->o(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final I0(LK4/p0;LZ4/O;Z)V
    .registers 6

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(I)I

    move-result v1

    if-ne v1, v0, :cond_a

    goto :goto_22

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->k()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_22

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILK4/p0;LZ4/O;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_22

    if-lez v1, :cond_22

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    neg-int p2, v1

    invoke-virtual {p1, p2}, LZ4/t;->o(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final J0()I
    .registers 3

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final K0()I
    .registers 2

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final L()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final L0(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LL4/w;->i(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LL4/w;->i(I)I

    move-result v2

    if-le v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method public final M0(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LL4/w;->k(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LL4/w;->k(I)I

    move-result v2

    if-ge v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method public final N0(III)V
    .registers 13

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v0

    :goto_d
    const/16 v1, 0x8

    if-ne p3, v1, :cond_1b

    if-ge p1, p2, :cond_17

    add-int/lit8 v2, p2, 0x1

    :goto_15
    move v3, p1

    goto :goto_1e

    :cond_17
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_1e

    :cond_1b
    add-int v2, p1, p2

    goto :goto_15

    :goto_1e
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    iget-object v5, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v5, [I

    if-nez v5, :cond_28

    goto/16 :goto_b2

    :cond_28
    array-length v5, v5

    if-lt v3, v5, :cond_2d

    goto/16 :goto_b2

    :cond_2d
    iget-object v5, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, -0x1

    if-nez v5, :cond_36

    :cond_34
    move v5, v6

    goto :goto_90

    :cond_36
    if-nez v5, :cond_39

    goto :goto_53

    :cond_39
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_3f
    if-ltz v5, :cond_53

    iget-object v7, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/Z;

    iget v8, v7, LZ4/Z;->X:I

    if-ne v8, v3, :cond_50

    goto :goto_54

    :cond_50
    add-int/lit8 v5, v5, -0x1

    goto :goto_3f

    :cond_53
    :goto_53
    const/4 v7, 0x0

    :goto_54
    if-eqz v7, :cond_5d

    iget-object v5, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5d
    iget-object v5, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_66
    if-ge v7, v5, :cond_7a

    iget-object v8, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/Z;

    iget v8, v8, LZ4/Z;->X:I

    if-lt v8, v3, :cond_77

    goto :goto_7b

    :cond_77
    add-int/lit8 v7, v7, 0x1

    goto :goto_66

    :cond_7a
    move v7, v6

    :goto_7b
    if-eq v7, v6, :cond_34

    iget-object v5, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/Z;

    iget-object v8, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, v5, LZ4/Z;->X:I

    :goto_90
    if-ne v5, v6, :cond_a0

    iget-object v5, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v5, [I

    array-length v7, v5

    invoke-static {v5, v3, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v5, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    goto :goto_b2

    :cond_a0
    add-int/lit8 v5, v5, 0x1

    iget-object v7, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v7, [I

    array-length v7, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v7, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v7, v3, v5, v6}, Ljava/util/Arrays;->fill([IIII)V

    :goto_b2
    const/4 v5, 0x1

    if-eq p3, v5, :cond_c6

    const/4 v6, 0x2

    if-eq p3, v6, :cond_c2

    if-eq p3, v1, :cond_bb

    goto :goto_c9

    :cond_bb
    invoke-virtual {v4, p1, v5}, LY5/j;->O(II)V

    invoke-virtual {v4, p2, v5}, LY5/j;->N(II)V

    goto :goto_c9

    :cond_c2
    invoke-virtual {v4, p1, p2}, LY5/j;->O(II)V

    goto :goto_c9

    :cond_c6
    invoke-virtual {v4, p1, p2}, LY5/j;->N(II)V

    :goto_c9
    if-gt v2, v0, :cond_cc

    goto :goto_de

    :cond_cc
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_d5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result p1

    goto :goto_d9

    :cond_d5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result p1

    :goto_d9
    if-gt v3, p1, :cond_de

    invoke-virtual {p0}, LZ4/E;->n0()V

    :cond_de
    :goto_de
    return-void
.end method

.method public final O(I)V
    .registers 6

    invoke-super {p0, p1}, LZ4/E;->O(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, v0

    iget v2, v1, LL4/w;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, LL4/w;->b:I

    :cond_15
    iget v2, v1, LL4/w;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, LL4/w;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final O0()Landroid/view/View;
    .registers 14

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_21

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v3

    if-eqz v3, :cond_21

    move v3, v5

    goto :goto_22

    :cond_21
    move v3, v6

    :goto_22
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v7, :cond_28

    move v0, v6

    goto :goto_29

    :cond_28
    move v1, v4

    :goto_29
    if-ge v1, v0, :cond_2c

    move v6, v5

    :cond_2c
    if-eq v1, v0, :cond_103

    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LZ4/Y;

    iget-object v9, v8, LZ4/Y;->e:LL4/w;

    iget v9, v9, LL4/w;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_b9

    iget-object v9, v8, LZ4/Y;->e:LL4/w;

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/high16 v11, -0x80000000

    if-eqz v10, :cond_70

    iget v10, v9, LL4/w;->c:I

    if-eq v10, v11, :cond_4f

    goto :goto_54

    :cond_4f
    invoke-virtual {v9}, LL4/w;->a()V

    iget v10, v9, LL4/w;->c:I

    :goto_54
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->g()I

    move-result v11

    if-ge v10, v11, :cond_b2

    iget-object v0, v9, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_70
    iget v10, v9, LL4/w;->b:I

    if-eq v10, v11, :cond_75

    goto :goto_96

    :cond_75
    iget-object v10, v9, LL4/w;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LZ4/Y;

    iget-object v12, v9, LL4/w;->g:Ljava/lang/Object;

    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v10}, LZ4/t;->e(Landroid/view/View;)I

    move-result v10

    iput v10, v9, LL4/w;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, LL4/w;->b:I

    :goto_96
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    if-le v10, v11, :cond_b2

    iget-object v0, v9, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_b2
    iget-object v9, v8, LZ4/Y;->e:LL4/w;

    iget v9, v9, LL4/w;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_b9
    add-int/2addr v1, v6

    if-eq v1, v0, :cond_2c

    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v10, :cond_d6

    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v10, v7}, LZ4/t;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11, v9}, LZ4/t;->b(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_d3

    goto :goto_102

    :cond_d3
    if-ne v10, v11, :cond_2c

    goto :goto_e7

    :cond_d6
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v10, v7}, LZ4/t;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11, v9}, LZ4/t;->e(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_e5

    goto :goto_102

    :cond_e5
    if-ne v10, v11, :cond_2c

    :goto_e7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LZ4/Y;

    iget-object v8, v8, LZ4/Y;->e:LL4/w;

    iget v8, v8, LL4/w;->e:I

    iget-object v9, v9, LZ4/Y;->e:LL4/w;

    iget v9, v9, LL4/w;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_fa

    move v8, v5

    goto :goto_fb

    :cond_fa
    move v8, v4

    :goto_fb
    if-gez v3, :cond_ff

    move v9, v5

    goto :goto_100

    :cond_ff
    move v9, v4

    :goto_100
    if-eq v8, v9, :cond_2c

    :goto_102
    return-object v7

    :cond_103
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P(I)V
    .registers 6

    invoke-super {p0, p1}, LZ4/E;->P(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, v0

    iget v2, v1, LL4/w;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, LL4/w;->b:I

    :cond_15
    iget v2, v1, LL4/w;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, LL4/w;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final P0()Z
    .registers 3

    invoke-virtual {p0}, LZ4/E;->C()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    invoke-virtual {v0}, LY5/j;->n()V

    const/4 v0, 0x0

    :goto_6
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_14

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, v0

    invoke-virtual {v1}, LL4/w;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_14
    return-void
.end method

.method public final Q0(Landroid/view/View;II)V
    .registers 9

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_12

    :cond_b
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/Y;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(III)I

    move-result p2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v0}, LZ4/E;->w0(Landroid/view/View;IILZ4/F;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_3d
    return-void
.end method

.method public final R0(LK4/p0;LZ4/O;Z)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    const/4 v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LZ4/X;

    if-nez v3, :cond_11

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-eq v3, v4, :cond_1e

    :cond_11
    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual/range {p0 .. p1}, LZ4/E;->i0(LK4/p0;)V

    invoke-virtual {v5}, LZ4/X;->a()V

    return-void

    :cond_1e
    iget-boolean v3, v5, LZ4/X;->e:Z

    iget-object v6, v5, LZ4/X;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_31

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v3, v4, :cond_31

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v3, :cond_2f

    goto :goto_31

    :cond_2f
    move v3, v7

    goto :goto_32

    :cond_31
    :goto_31
    move v3, v8

    :goto_32
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    const/high16 v10, -0x80000000

    if-eqz v3, :cond_220

    invoke-virtual {v5}, LZ4/X;->a()V

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v11, :cond_c3

    iget v12, v11, LZ4/a0;->Z:I

    const/4 v13, 0x0

    if-lez v12, :cond_88

    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne v12, v14, :cond_7a

    move v11, v7

    :goto_49
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v11, v12, :cond_88

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v12, v12, v11

    invoke-virtual {v12}, LL4/w;->b()V

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    iget-object v14, v12, LZ4/a0;->i0:[I

    aget v14, v14, v11

    if-eq v14, v10, :cond_6f

    iget-boolean v12, v12, LZ4/a0;->n0:Z

    if-eqz v12, :cond_68

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12}, LZ4/t;->g()I

    move-result v12

    :goto_66
    add-int/2addr v14, v12

    goto :goto_6f

    :cond_68
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12}, LZ4/t;->k()I

    move-result v12

    goto :goto_66

    :cond_6f
    :goto_6f
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v12, v12, v11

    iput v14, v12, LL4/w;->b:I

    iput v14, v12, LL4/w;->c:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_49

    :cond_7a
    iput-object v13, v11, LZ4/a0;->i0:[I

    iput v7, v11, LZ4/a0;->Z:I

    iput v7, v11, LZ4/a0;->j0:I

    iput-object v13, v11, LZ4/a0;->k0:[I

    iput-object v13, v11, LZ4/a0;->l0:Ljava/util/ArrayList;

    iget v12, v11, LZ4/a0;->Y:I

    iput v12, v11, LZ4/a0;->X:I

    :cond_88
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    iget-boolean v12, v11, LZ4/a0;->o0:Z

    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    iget-boolean v11, v11, LZ4/a0;->m0:Z

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v12, :cond_9d

    iget-boolean v13, v12, LZ4/a0;->m0:Z

    if-eq v13, v11, :cond_9d

    iput-boolean v11, v12, LZ4/a0;->m0:Z

    :cond_9d
    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    invoke-virtual {v0}, LZ4/E;->n0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    iget v12, v11, LZ4/a0;->X:I

    if-eq v12, v4, :cond_b2

    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iget-boolean v12, v11, LZ4/a0;->n0:Z

    iput-boolean v12, v5, LZ4/X;->c:Z

    goto :goto_b6

    :cond_b2
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean v12, v5, LZ4/X;->c:Z

    :goto_b6
    iget v12, v11, LZ4/a0;->j0:I

    if-le v12, v8, :cond_ca

    iget-object v12, v11, LZ4/a0;->k0:[I

    iput-object v12, v9, LY5/j;->Y:Ljava/lang/Object;

    iget-object v11, v11, LZ4/a0;->l0:Ljava/util/ArrayList;

    iput-object v11, v9, LY5/j;->Z:Ljava/lang/Object;

    goto :goto_ca

    :cond_c3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean v11, v5, LZ4/X;->c:Z

    :cond_ca
    :goto_ca
    iget-boolean v11, v2, LZ4/O;->g:Z

    if-nez v11, :cond_1dd

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v11, v4, :cond_d4

    goto/16 :goto_1dd

    :cond_d4
    if-ltz v11, :cond_1d9

    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v12

    if-lt v11, v12, :cond_de

    goto/16 :goto_1d9

    :cond_de
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v11, :cond_f3

    iget v12, v11, LZ4/a0;->X:I

    if-eq v12, v4, :cond_f3

    iget v11, v11, LZ4/a0;->Z:I

    if-ge v11, v8, :cond_eb

    goto :goto_f3

    :cond_eb
    iput v10, v5, LZ4/X;->b:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iput v11, v5, LZ4/X;->a:I

    goto/16 :goto_21e

    :cond_f3
    :goto_f3
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    invoke-virtual {v0, v11}, LZ4/E;->q(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_188

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v12, :cond_104

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v12

    goto :goto_108

    :cond_104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v12

    :goto_108
    iput v12, v5, LZ4/X;->a:I

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    if-eq v12, v10, :cond_13a

    iget-boolean v12, v5, LZ4/X;->c:Z

    if-eqz v12, :cond_126

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12}, LZ4/t;->g()I

    move-result v12

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    sub-int/2addr v12, v13

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v13, v11}, LZ4/t;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    iput v12, v5, LZ4/X;->b:I

    goto/16 :goto_21e

    :cond_126
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12}, LZ4/t;->k()I

    move-result v12

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    add-int/2addr v12, v13

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v13, v11}, LZ4/t;->e(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    iput v12, v5, LZ4/X;->b:I

    goto/16 :goto_21e

    :cond_13a
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v11}, LZ4/t;->c(Landroid/view/View;)I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v13}, LZ4/t;->l()I

    move-result v13

    if-le v12, v13, :cond_15d

    iget-boolean v11, v5, LZ4/X;->c:Z

    if-eqz v11, :cond_153

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->g()I

    move-result v11

    goto :goto_159

    :cond_153
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    :goto_159
    iput v11, v5, LZ4/X;->b:I

    goto/16 :goto_21e

    :cond_15d
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v11}, LZ4/t;->e(Landroid/view/View;)I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v13}, LZ4/t;->k()I

    move-result v13

    sub-int/2addr v12, v13

    if-gez v12, :cond_171

    neg-int v11, v12

    iput v11, v5, LZ4/X;->b:I

    goto/16 :goto_21e

    :cond_171
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v12}, LZ4/t;->g()I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v13, v11}, LZ4/t;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    if-gez v12, :cond_184

    iput v12, v5, LZ4/X;->b:I

    goto/16 :goto_21e

    :cond_184
    iput v10, v5, LZ4/X;->b:I

    goto/16 :goto_21e

    :cond_188
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iput v11, v5, LZ4/X;->a:I

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    if-ne v12, v10, :cond_1bf

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v12

    if-nez v12, :cond_19b

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v11, :cond_1a8

    goto :goto_1aa

    :cond_19b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v12

    if-ge v11, v12, :cond_1a3

    move v11, v8

    goto :goto_1a4

    :cond_1a3
    move v11, v7

    :goto_1a4
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq v11, v12, :cond_1aa

    :cond_1a8
    move v11, v7

    goto :goto_1ab

    :cond_1aa
    :goto_1aa
    move v11, v8

    :goto_1ab
    iput-boolean v11, v5, LZ4/X;->c:Z

    if-eqz v11, :cond_1b6

    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->g()I

    move-result v11

    goto :goto_1bc

    :cond_1b6
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    :goto_1bc
    iput v11, v5, LZ4/X;->b:I

    goto :goto_1d6

    :cond_1bf
    iget-boolean v11, v5, LZ4/X;->c:Z

    if-eqz v11, :cond_1cd

    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->g()I

    move-result v11

    sub-int/2addr v11, v12

    iput v11, v5, LZ4/X;->b:I

    goto :goto_1d6

    :cond_1cd
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    add-int/2addr v11, v12

    iput v11, v5, LZ4/X;->b:I

    :goto_1d6
    iput-boolean v8, v5, LZ4/X;->d:Z

    goto :goto_21e

    :cond_1d9
    :goto_1d9
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    :cond_1dd
    :goto_1dd
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v11, :cond_1fe

    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v11

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_1ea
    if-ltz v12, :cond_1fc

    invoke-virtual {v0, v12}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LZ4/E;->H(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_1f9

    if-ge v13, v11, :cond_1f9

    goto :goto_21a

    :cond_1f9
    add-int/lit8 v12, v12, -0x1

    goto :goto_1ea

    :cond_1fc
    move v13, v7

    goto :goto_21a

    :cond_1fe
    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v11

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v12

    move v13, v7

    :goto_207
    if-ge v13, v12, :cond_1fc

    invoke-virtual {v0, v13}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LZ4/E;->H(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_217

    if-ge v14, v11, :cond_217

    move v13, v14

    goto :goto_21a

    :cond_217
    add-int/lit8 v13, v13, 0x1

    goto :goto_207

    :goto_21a
    iput v13, v5, LZ4/X;->a:I

    iput v10, v5, LZ4/X;->b:I

    :goto_21e
    iput-boolean v8, v5, LZ4/X;->e:Z

    :cond_220
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-nez v11, :cond_23b

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v11, v4, :cond_23b

    iget-boolean v11, v5, LZ4/X;->c:Z

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-ne v11, v12, :cond_236

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v11

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    if-eq v11, v12, :cond_23b

    :cond_236
    invoke-virtual {v9}, LY5/j;->n()V

    iput-boolean v8, v5, LZ4/X;->d:Z

    :cond_23b
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v9

    if-lez v9, :cond_2e8

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v9, :cond_249

    iget v9, v9, LZ4/a0;->Z:I

    if-ge v9, v8, :cond_2e8

    :cond_249
    iget-boolean v9, v5, LZ4/X;->d:Z

    if-eqz v9, :cond_268

    move v3, v7

    :goto_24e
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v6, :cond_2e8

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v6, v6, v3

    invoke-virtual {v6}, LL4/w;->b()V

    iget v6, v5, LZ4/X;->b:I

    if-eq v6, v10, :cond_265

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v9, v9, v3

    iput v6, v9, LL4/w;->b:I

    iput v6, v9, LL4/w;->c:I

    :cond_265
    add-int/lit8 v3, v3, 0x1

    goto :goto_24e

    :cond_268
    if-nez v3, :cond_286

    iget-object v3, v5, LZ4/X;->f:[I

    if-nez v3, :cond_26f

    goto :goto_286

    :cond_26f
    move v3, v7

    :goto_270
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v6, :cond_2e8

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v6, v6, v3

    invoke-virtual {v6}, LL4/w;->b()V

    iget-object v9, v5, LZ4/X;->f:[I

    aget v9, v9, v3

    iput v9, v6, LL4/w;->b:I

    iput v9, v6, LL4/w;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_270

    :cond_286
    :goto_286
    move v3, v7

    :goto_287
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v9, :cond_2c7

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v9, v9, v3

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iget v12, v5, LZ4/X;->b:I

    iget-object v13, v9, LL4/w;->g:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v11, :cond_29e

    invoke-virtual {v9, v10}, LL4/w;->i(I)I

    move-result v14

    goto :goto_2a2

    :cond_29e
    invoke-virtual {v9, v10}, LL4/w;->k(I)I

    move-result v14

    :goto_2a2
    invoke-virtual {v9}, LL4/w;->b()V

    if-ne v14, v10, :cond_2a8

    goto :goto_2c4

    :cond_2a8
    if-eqz v11, :cond_2b2

    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v15}, LZ4/t;->g()I

    move-result v15

    if-lt v14, v15, :cond_2c4

    :cond_2b2
    if-nez v11, :cond_2bd

    iget-object v11, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    if-le v14, v11, :cond_2bd

    goto :goto_2c4

    :cond_2bd
    if-eq v12, v10, :cond_2c0

    add-int/2addr v14, v12

    :cond_2c0
    iput v14, v9, LL4/w;->c:I

    iput v14, v9, LL4/w;->b:I

    :cond_2c4
    :goto_2c4
    add-int/lit8 v3, v3, 0x1

    goto :goto_287

    :cond_2c7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    array-length v9, v3

    iget-object v11, v5, LZ4/X;->f:[I

    if-eqz v11, :cond_2d1

    array-length v11, v11

    if-ge v11, v9, :cond_2d8

    :cond_2d1
    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    array-length v6, v6

    new-array v6, v6, [I

    iput-object v6, v5, LZ4/X;->f:[I

    :cond_2d8
    move v6, v7

    :goto_2d9
    if-ge v6, v9, :cond_2e8

    iget-object v11, v5, LZ4/X;->f:[I

    aget-object v12, v3, v6

    invoke-virtual {v12, v10}, LL4/w;->k(I)I

    move-result v12

    aput v12, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d9

    :cond_2e8
    invoke-virtual/range {p0 .. p1}, LZ4/E;->p(LK4/p0;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    iput-boolean v7, v3, LZ4/o;->a:Z

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v6}, LZ4/t;->l()I

    move-result v6

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    div-int v9, v6, v9

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->i()I

    move-result v9

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    iget v6, v5, LZ4/X;->a:I

    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILZ4/O;)V

    iget-boolean v6, v5, LZ4/X;->c:Z

    if-eqz v6, :cond_321

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LK4/p0;LZ4/o;LZ4/O;)I

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    iget v4, v5, LZ4/X;->a:I

    iget v6, v3, LZ4/o;->d:I

    add-int/2addr v4, v6

    iput v4, v3, LZ4/o;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LK4/p0;LZ4/o;LZ4/O;)I

    goto :goto_334

    :cond_321
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LK4/p0;LZ4/o;LZ4/O;)I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    iget v4, v5, LZ4/X;->a:I

    iget v6, v3, LZ4/o;->d:I

    add-int/2addr v4, v6

    iput v4, v3, LZ4/o;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LK4/p0;LZ4/o;LZ4/O;)I

    :goto_334
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->i()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_340

    goto/16 :goto_3dc

    :cond_340
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    const/4 v4, 0x0

    move v6, v7

    :goto_346
    if-ge v6, v3, :cond_368

    invoke-virtual {v0, v6}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v9

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v11, v9}, LZ4/t;->c(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v12, v11, v4

    if-gez v12, :cond_358

    goto :goto_365

    :cond_358
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LZ4/Y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_365
    add-int/lit8 v6, v6, 0x1

    goto :goto_346

    :cond_368
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    int-to-float v9, v9

    mul-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->i()I

    move-result v9

    if-ne v9, v10, :cond_384

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->l()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_384
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    div-int v9, v4, v9

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->i()I

    move-result v9

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    if-ne v4, v6, :cond_398

    goto :goto_3dc

    :cond_398
    move v4, v7

    :goto_399
    if-ge v4, v3, :cond_3dc

    invoke-virtual {v0, v4}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LZ4/Y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v11

    if-eqz v11, :cond_3c4

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v11, v8, :cond_3c4

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v11, v8

    iget-object v10, v10, LZ4/Y;->e:LL4/w;

    iget v10, v10, LL4/w;->e:I

    sub-int/2addr v11, v10

    neg-int v10, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v6

    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3d9

    :cond_3c4
    iget-object v10, v10, LZ4/Y;->e:LL4/w;

    iget v10, v10, LL4/w;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v6

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v12, v8, :cond_3d5

    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3d9

    :cond_3d5
    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_3d9
    add-int/lit8 v4, v4, 0x1

    goto :goto_399

    :cond_3dc
    :goto_3dc
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    if-lez v3, :cond_3f3

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v3, :cond_3ed

    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(LK4/p0;LZ4/O;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(LK4/p0;LZ4/O;Z)V

    goto :goto_3f3

    :cond_3ed
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(LK4/p0;LZ4/O;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(LK4/p0;LZ4/O;Z)V

    :cond_3f3
    :goto_3f3
    if-eqz p3, :cond_419

    iget-boolean v3, v2, LZ4/O;->g:Z

    if-nez v3, :cond_419

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v3, :cond_419

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    if-lez v3, :cond_419

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_419

    iget-object v3, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_412

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LRd/D0;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_412
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    move-result v3

    if-eqz v3, :cond_419

    goto :goto_41a

    :cond_419
    move v8, v7

    :goto_41a
    iget-boolean v3, v2, LZ4/O;->g:Z

    if-eqz v3, :cond_421

    invoke-virtual {v5}, LZ4/X;->a()V

    :cond_421
    iget-boolean v3, v5, LZ4/X;->c:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v3

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    if-eqz v8, :cond_433

    invoke-virtual {v5}, LZ4/X;->a()V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(LK4/p0;LZ4/O;Z)V

    :cond_433
    return-void
.end method

.method public final S(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LRd/D0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, v0

    invoke-virtual {v1}, LL4/w;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final S0(I)Z
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    if-ne p1, v1, :cond_b

    move p1, v3

    goto :goto_c

    :cond_b
    move p1, v2

    :goto_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_11

    return v3

    :cond_11
    return v2

    :cond_12
    if-ne p1, v1, :cond_16

    move p1, v3

    goto :goto_17

    :cond_16
    move p1, v2

    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-ne p1, v0, :cond_1d

    move p1, v3

    goto :goto_1e

    :cond_1d
    move p1, v2

    :goto_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v0

    if-ne p1, v0, :cond_25

    return v3

    :cond_25
    return v2
.end method

.method public final T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;
    .registers 13

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_15f

    :cond_9
    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    goto :goto_21

    :cond_e
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_21

    :cond_15
    iget-object v0, p0, LZ4/E;->a:LX1/p;

    iget-object v0, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_21
    move-object p1, v1

    :cond_22
    if-nez p1, :cond_26

    goto/16 :goto_15f

    :cond_26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    const/high16 v0, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_66

    const/4 v4, 0x2

    if-eq p2, v4, :cond_5a

    const/16 v4, 0x11

    if-eq p2, v4, :cond_55

    const/16 v4, 0x21

    if-eq p2, v4, :cond_4f

    const/16 v4, 0x42

    if-eq p2, v4, :cond_4a

    const/16 v4, 0x82

    if-eq p2, v4, :cond_44

    :cond_42
    move p2, v0

    goto :goto_72

    :cond_44
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v3, :cond_42

    :cond_48
    :goto_48
    move p2, v3

    goto :goto_72

    :cond_4a
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez p2, :cond_42

    goto :goto_48

    :cond_4f
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v3, :cond_42

    :cond_53
    :goto_53
    move p2, v2

    goto :goto_72

    :cond_55
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez p2, :cond_42

    :goto_59
    goto :goto_53

    :cond_5a
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v3, :cond_5f

    goto :goto_48

    :cond_5f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result p2

    if-eqz p2, :cond_48

    goto :goto_53

    :cond_66
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v3, :cond_6b

    goto :goto_59

    :cond_6b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result p2

    if-eqz p2, :cond_53

    goto :goto_48

    :goto_72
    if-ne p2, v0, :cond_76

    goto/16 :goto_15f

    :cond_76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LZ4/Y;->e:LL4/w;

    if-ne p2, v3, :cond_88

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v4

    goto :goto_8c

    :cond_88
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v4

    :goto_8c
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILZ4/O;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    iget v6, v5, LZ4/o;->d:I

    add-int/2addr v6, v4

    iput v6, v5, LZ4/o;->c:I

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v6}, LZ4/t;->l()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, LZ4/o;->b:I

    iput-boolean v3, v5, LZ4/o;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, LZ4/o;->a:Z

    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LK4/p0;LZ4/o;LZ4/O;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    invoke-virtual {v0, v4, p2}, LL4/w;->j(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_bc

    if-eq p3, p1, :cond_bc

    return-object p3

    :cond_bc
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    move-result p3

    if-eqz p3, :cond_d7

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr p3, v3

    :goto_c5
    if-ltz p3, :cond_ec

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, LL4/w;->j(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_d4

    if-eq p4, p1, :cond_d4

    return-object p4

    :cond_d4
    add-int/lit8 p3, p3, -0x1

    goto :goto_c5

    :cond_d7
    move p3, v6

    :goto_d8
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge p3, p4, :cond_ec

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, LL4/w;->j(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_e9

    if-eq p4, p1, :cond_e9

    return-object p4

    :cond_e9
    add-int/lit8 p3, p3, 0x1

    goto :goto_d8

    :cond_ec
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    xor-int/2addr p3, v3

    if-ne p2, v2, :cond_f3

    move p4, v3

    goto :goto_f4

    :cond_f3
    move p4, v6

    :goto_f4
    if-ne p3, p4, :cond_f8

    move p3, v3

    goto :goto_f9

    :cond_f8
    move p3, v6

    :goto_f9
    if-eqz p3, :cond_100

    invoke-virtual {v0}, LL4/w;->e()I

    move-result p4

    goto :goto_104

    :cond_100
    invoke-virtual {v0}, LL4/w;->f()I

    move-result p4

    :goto_104
    invoke-virtual {p0, p4}, LZ4/E;->q(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_10d

    if-eq p4, p1, :cond_10d

    return-object p4

    :cond_10d
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    move-result p2

    if-eqz p2, :cond_13c

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr p2, v3

    :goto_116
    if-ltz p2, :cond_15f

    iget p4, v0, LL4/w;->e:I

    if-ne p2, p4, :cond_11d

    goto :goto_139

    :cond_11d
    if-eqz p3, :cond_128

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object p4, p4, p2

    invoke-virtual {p4}, LL4/w;->e()I

    move-result p4

    goto :goto_130

    :cond_128
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object p4, p4, p2

    invoke-virtual {p4}, LL4/w;->f()I

    move-result p4

    :goto_130
    invoke-virtual {p0, p4}, LZ4/E;->q(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_139

    if-eq p4, p1, :cond_139

    return-object p4

    :cond_139
    :goto_139
    add-int/lit8 p2, p2, -0x1

    goto :goto_116

    :cond_13c
    :goto_13c
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v6, p2, :cond_15f

    if-eqz p3, :cond_14b

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object p2, p2, v6

    invoke-virtual {p2}, LL4/w;->e()I

    move-result p2

    goto :goto_153

    :cond_14b
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object p2, p2, v6

    invoke-virtual {p2}, LL4/w;->f()I

    move-result p2

    :goto_153
    invoke-virtual {p0, p2}, LZ4/E;->q(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_15c

    if-eq p2, p1, :cond_15c

    return-object p2

    :cond_15c
    add-int/lit8 v6, v6, 0x1

    goto :goto_13c

    :cond_15f
    :goto_15f
    return-object v1
.end method

.method public final T0(ILZ4/O;)V
    .registers 7

    const/4 v0, 0x1

    if-lez p1, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v1

    move v2, v0

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v1

    const/4 v2, -0x1

    :goto_e
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    iput-boolean v0, v3, LZ4/o;->a:Z

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILZ4/O;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    iget p2, v3, LZ4/o;->d:I

    add-int/2addr v1, p2

    iput v1, v3, LZ4/o;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v3, LZ4/o;->b:I

    return-void
.end method

.method public final U(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1}, LZ4/E;->U(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2e

    if-nez v0, :cond_17

    goto :goto_2e

    :cond_17
    invoke-static {v1}, LZ4/E;->H(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_28

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final U0(LK4/p0;LZ4/o;)V
    .registers 7

    iget-boolean v0, p2, LZ4/o;->a:Z

    if-eqz v0, :cond_85

    iget-boolean v0, p2, LZ4/o;->i:Z

    if-eqz v0, :cond_a

    goto/16 :goto_85

    :cond_a
    iget v0, p2, LZ4/o;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_1f

    iget v0, p2, LZ4/o;->e:I

    if-ne v0, v1, :cond_19

    iget p2, p2, LZ4/o;->g:I

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(LK4/p0;I)V

    return-void

    :cond_19
    iget p2, p2, LZ4/o;->f:I

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(LK4/p0;I)V

    return-void

    :cond_1f
    iget v0, p2, LZ4/o;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_55

    iget v0, p2, LZ4/o;->f:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, LL4/w;->k(I)I

    move-result v1

    :goto_2f
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v2, v3, :cond_41

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, LL4/w;->k(I)I

    move-result v3

    if-le v3, v1, :cond_3e

    move v1, v3

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_41
    sub-int/2addr v0, v1

    if-gez v0, :cond_47

    iget p2, p2, LZ4/o;->g:I

    goto :goto_51

    :cond_47
    iget v1, p2, LZ4/o;->g:I

    iget p2, p2, LZ4/o;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    :goto_51
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(LK4/p0;I)V

    return-void

    :cond_55
    iget v0, p2, LZ4/o;->g:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, LL4/w;->i(I)I

    move-result v1

    :goto_5f
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v2, v3, :cond_71

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, LL4/w;->i(I)I

    move-result v3

    if-ge v3, v1, :cond_6e

    move v1, v3

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_71
    iget v0, p2, LZ4/o;->g:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_79

    iget p2, p2, LZ4/o;->f:I

    goto :goto_82

    :cond_79
    iget v0, p2, LZ4/o;->f:I

    iget p2, p2, LZ4/o;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    :goto_82
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(LK4/p0;I)V

    :cond_85
    :goto_85
    return-void
.end method

.method public final V0(LK4/p0;I)V
    .registers 11

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_7a

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, v2}, LZ4/t;->e(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_7a

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, v2}, LZ4/t;->n(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_7a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LZ4/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LZ4/Y;->e:LL4/w;

    iget-object v4, v4, LL4/w;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_32

    goto :goto_7a

    :cond_32
    iget-object v3, v3, LZ4/Y;->e:LL4/w;

    iget-object v4, v3, LL4/w;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LZ4/Y;

    const/4 v7, 0x0

    iput-object v7, v6, LZ4/Y;->e:LL4/w;

    iget-object v7, v6, LZ4/F;->a:LZ4/T;

    invoke-virtual {v7}, LZ4/T;->h()Z

    move-result v7

    if-nez v7, :cond_5d

    iget-object v6, v6, LZ4/F;->a:LZ4/T;

    invoke-virtual {v6}, LZ4/T;->k()Z

    move-result v6

    if-eqz v6, :cond_6c

    :cond_5d
    iget v6, v3, LL4/w;->d:I

    iget-object v7, v3, LL4/w;->g:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v7, v4}, LZ4/t;->c(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    iput v6, v3, LL4/w;->d:I

    :cond_6c
    const/high16 v4, -0x80000000

    if-ne v5, v1, :cond_72

    iput v4, v3, LL4/w;->b:I

    :cond_72
    iput v4, v3, LL4/w;->c:I

    invoke-virtual {p0, v2, p1}, LZ4/E;->k0(Landroid/view/View;LK4/p0;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_7a
    :goto_7a
    return-void
.end method

.method public final W0(LK4/p0;I)V
    .registers 9

    :goto_0
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-lez v0, :cond_76

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->b(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_76

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->m(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_76

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LZ4/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LZ4/Y;->e:LL4/w;

    iget-object v3, v3, LL4/w;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_32

    goto :goto_76

    :cond_32
    iget-object v2, v2, LZ4/Y;->e:LL4/w;

    iget-object v3, v2, LL4/w;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LZ4/Y;

    const/4 v5, 0x0

    iput-object v5, v4, LZ4/Y;->e:LL4/w;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, -0x80000000

    if-nez v3, :cond_51

    iput v5, v2, LL4/w;->c:I

    :cond_51
    iget-object v3, v4, LZ4/F;->a:LZ4/T;

    invoke-virtual {v3}, LZ4/T;->h()Z

    move-result v3

    if-nez v3, :cond_61

    iget-object v3, v4, LZ4/F;->a:LZ4/T;

    invoke-virtual {v3}, LZ4/T;->k()Z

    move-result v3

    if-eqz v3, :cond_70

    :cond_61
    iget v3, v2, LL4/w;->d:I

    iget-object v4, v2, LL4/w;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v4, v0}, LZ4/t;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, LL4/w;->d:I

    :cond_70
    iput v5, v2, LL4/w;->b:I

    invoke-virtual {p0, v1, p1}, LZ4/E;->k0(Landroid/view/View;LK4/p0;)V

    goto :goto_0

    :cond_76
    :goto_76
    return-void
.end method

.method public final X0()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    return-void
.end method

.method public final Y(II)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    return-void
.end method

.method public final Y0(ILK4/p0;LZ4/O;)I
    .registers 7

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    if-nez p1, :cond_a

    goto :goto_2d

    :cond_a
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(ILZ4/O;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LK4/p0;LZ4/o;LZ4/O;)I

    move-result p3

    iget v2, v0, LZ4/o;->b:I

    if-ge v2, p3, :cond_18

    goto :goto_1d

    :cond_18
    if-gez p1, :cond_1c

    neg-int p1, p3

    goto :goto_1d

    :cond_1c
    move p1, p3

    :goto_1d
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    neg-int v2, p1

    invoke-virtual {p3, v2}, LZ4/t;->o(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    iput v1, v0, LZ4/o;->b:I

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LK4/p0;LZ4/o;)V

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final Z()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    invoke-virtual {v0}, LY5/j;->n()V

    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public final Z0(I)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    iput p1, v0, LZ4/o;->e:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_c

    move p1, v2

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    if-ne v1, p1, :cond_10

    goto :goto_11

    :cond_10
    move v2, v3

    :goto_11
    iput v2, v0, LZ4/o;->d:I

    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_e

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_1b

    :cond_c
    move v1, v2

    goto :goto_1b

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v0

    if-ge p1, v0, :cond_16

    move p1, v2

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_c

    :cond_1b
    :goto_1b
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_24

    const/4 p1, 0x0

    return-object p1

    :cond_24
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v2, 0x0

    if-nez v0, :cond_2f

    int-to-float v0, v1

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iput v2, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_2f
    iput v2, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v1

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final a0(II)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    return-void
.end method

.method public final a1(ILZ4/O;)V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    const/4 v1, 0x0

    iput v1, v0, LZ4/o;->b:I

    iput p1, v0, LZ4/o;->c:I

    iget-object v2, p0, LZ4/E;->e:LZ4/r;

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    iget-boolean v2, v2, LZ4/r;->e:Z

    if-eqz v2, :cond_2f

    iget p2, p2, LZ4/O;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2f

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-ge p2, p1, :cond_1b

    move p1, v3

    goto :goto_1c

    :cond_1b
    move p1, v1

    :goto_1c
    if-ne v2, p1, :cond_26

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {p1}, LZ4/t;->l()I

    move-result p1

    move p2, v1

    goto :goto_31

    :cond_26
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {p1}, LZ4/t;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_31

    :cond_2f
    move p1, v1

    move p2, p1

    :goto_31
    iget-object v2, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4c

    iget-boolean v2, v2, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v2, :cond_4c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->k()I

    move-result v2

    sub-int/2addr v2, p2

    iput v2, v0, LZ4/o;->f:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {p2}, LZ4/t;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, LZ4/o;->g:I

    goto :goto_58

    :cond_4c
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->f()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v0, LZ4/o;->g:I

    neg-int p1, p2

    iput p1, v0, LZ4/o;->f:I

    :goto_58
    iput-boolean v1, v0, LZ4/o;->h:Z

    iput-boolean v3, v0, LZ4/o;->a:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {p1}, LZ4/t;->i()I

    move-result p1

    if-nez p1, :cond_6d

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {p1}, LZ4/t;->f()I

    move-result p1

    if-nez p1, :cond_6d

    move v1, v3

    :cond_6d
    iput-boolean v1, v0, LZ4/o;->i:Z

    return-void
.end method

.method public final b0(II)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    return-void
.end method

.method public final b1(LL4/w;II)V
    .registers 9

    iget v0, p1, LL4/w;->d:I

    iget v1, p1, LL4/w;->e:I

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-ne p2, v2, :cond_39

    iget p2, p1, LL4/w;->b:I

    if-eq p2, v3, :cond_f

    goto :goto_30

    :cond_f
    iget-object p2, p1, LL4/w;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LZ4/Y;

    iget-object v3, p1, LL4/w;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, p2}, LZ4/t;->e(Landroid/view/View;)I

    move-result p2

    iput p2, p1, LL4/w;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, LL4/w;->b:I

    :goto_30
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_4b

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_39
    iget p2, p1, LL4/w;->c:I

    if-eq p2, v3, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {p1}, LL4/w;->a()V

    iget p2, p1, LL4/w;->c:I

    :goto_43
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_4b

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_4b
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, LZ4/E;->c(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final c0(II)V
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    return-void
.end method

.method public final d()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final d0(LK4/p0;LZ4/O;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(LK4/p0;LZ4/O;Z)V

    return-void
.end method

.method public final e()Z
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final e0(LZ4/O;)V
    .registers 2

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LZ4/X;

    invoke-virtual {p1}, LZ4/X;->a()V

    return-void
.end method

.method public final f(LZ4/F;)Z
    .registers 2

    instance-of p1, p1, LZ4/Y;

    return p1
.end method

.method public final f0(Landroid/os/Parcelable;)V
    .registers 5

    instance-of v0, p1, LZ4/a0;

    if-eqz v0, :cond_24

    check-cast p1, LZ4/a0;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_21

    const/4 v0, 0x0

    iput-object v0, p1, LZ4/a0;->i0:[I

    const/4 v2, 0x0

    iput v2, p1, LZ4/a0;->Z:I

    iput v1, p1, LZ4/a0;->X:I

    iput v1, p1, LZ4/a0;->Y:I

    iput-object v0, p1, LZ4/a0;->i0:[I

    iput v2, p1, LZ4/a0;->Z:I

    iput v2, p1, LZ4/a0;->j0:I

    iput-object v0, p1, LZ4/a0;->k0:[I

    iput-object v0, p1, LZ4/a0;->l0:Ljava/util/ArrayList;

    :cond_21
    invoke-virtual {p0}, LZ4/E;->n0()V

    :cond_24
    return-void
.end method

.method public final g0()Landroid/os/Parcelable;
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v0, :cond_32

    new-instance v1, LZ4/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, LZ4/a0;->Z:I

    iput v2, v1, LZ4/a0;->Z:I

    iget v2, v0, LZ4/a0;->X:I

    iput v2, v1, LZ4/a0;->X:I

    iget v2, v0, LZ4/a0;->Y:I

    iput v2, v1, LZ4/a0;->Y:I

    iget-object v2, v0, LZ4/a0;->i0:[I

    iput-object v2, v1, LZ4/a0;->i0:[I

    iget v2, v0, LZ4/a0;->j0:I

    iput v2, v1, LZ4/a0;->j0:I

    iget-object v2, v0, LZ4/a0;->k0:[I

    iput-object v2, v1, LZ4/a0;->k0:[I

    iget-boolean v2, v0, LZ4/a0;->m0:Z

    iput-boolean v2, v1, LZ4/a0;->m0:Z

    iget-boolean v2, v0, LZ4/a0;->n0:Z

    iput-boolean v2, v1, LZ4/a0;->n0:Z

    iget-boolean v2, v0, LZ4/a0;->o0:Z

    iput-boolean v2, v1, LZ4/a0;->o0:Z

    iget-object v0, v0, LZ4/a0;->l0:Ljava/util/ArrayList;

    iput-object v0, v1, LZ4/a0;->l0:Ljava/util/ArrayList;

    return-object v1

    :cond_32
    new-instance v0, LZ4/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v1, v0, LZ4/a0;->m0:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    iput-boolean v1, v0, LZ4/a0;->n0:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    iput-boolean v1, v0, LZ4/a0;->o0:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LY5/j;

    if-eqz v2, :cond_5a

    iget-object v3, v2, LY5/j;->Y:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_5a

    iput-object v3, v0, LZ4/a0;->k0:[I

    array-length v3, v3

    iput v3, v0, LZ4/a0;->j0:I

    iget-object v2, v2, LY5/j;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, LZ4/a0;->l0:Ljava/util/ArrayList;

    goto :goto_5c

    :cond_5a
    iput v1, v0, LZ4/a0;->j0:I

    :goto_5c
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_c6

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v2, :cond_6c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v2

    goto :goto_70

    :cond_6c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v2

    :goto_70
    iput v2, v0, LZ4/a0;->X:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_7c

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_80

    :cond_7c
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v2

    :goto_80
    if-nez v2, :cond_83

    goto :goto_87

    :cond_83
    invoke-static {v2}, LZ4/E;->H(Landroid/view/View;)I

    move-result v3

    :goto_87
    iput v3, v0, LZ4/a0;->Y:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    iput v2, v0, LZ4/a0;->Z:I

    new-array v2, v2, [I

    iput-object v2, v0, LZ4/a0;->i0:[I

    :goto_91
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_c5

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_ad

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v2, v2, v1

    invoke-virtual {v2, v3}, LL4/w;->i(I)I

    move-result v2

    if-eq v2, v3, :cond_be

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->g()I

    move-result v3

    :goto_ab
    sub-int/2addr v2, v3

    goto :goto_be

    :cond_ad
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v2, v2, v1

    invoke-virtual {v2, v3}, LL4/w;->k(I)I

    move-result v2

    if-eq v2, v3, :cond_be

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->k()I

    move-result v3

    goto :goto_ab

    :cond_be
    :goto_be
    iget-object v3, v0, LZ4/a0;->i0:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_91

    :cond_c5
    return-object v0

    :cond_c6
    iput v3, v0, LZ4/a0;->X:I

    iput v3, v0, LZ4/a0;->Y:I

    iput v1, v0, LZ4/a0;->Z:I

    return-object v0
.end method

.method public final h(IILZ4/O;LI3/e;)V
    .registers 9

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p2

    if-eqz p2, :cond_77

    if-nez p1, :cond_f

    goto :goto_77

    :cond_f
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(ILZ4/O;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    if-eqz p1, :cond_1b

    array-length p1, p1

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge p1, p2, :cond_21

    :cond_1b
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    :cond_21
    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    :goto_24
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LZ4/o;

    if-ge p2, v1, :cond_53

    iget v1, v2, LZ4/o;->d:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3b

    iget v1, v2, LZ4/o;->f:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, LL4/w;->k(I)I

    move-result v2

    :goto_39
    sub-int/2addr v1, v2

    goto :goto_48

    :cond_3b
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LL4/w;

    aget-object v1, v1, p2

    iget v3, v2, LZ4/o;->g:I

    invoke-virtual {v1, v3}, LL4/w;->i(I)I

    move-result v1

    iget v2, v2, LZ4/o;->g:I

    goto :goto_39

    :goto_48
    if-ltz v1, :cond_50

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_50
    add-int/lit8 p2, p2, 0x1

    goto :goto_24

    :cond_53
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_58
    if-ge p1, v0, :cond_77

    iget p2, v2, LZ4/o;->c:I

    if-ltz p2, :cond_77

    invoke-virtual {p3}, LZ4/O;->b()I

    move-result v1

    if-ge p2, v1, :cond_77

    iget p2, v2, LZ4/o;->c:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    aget v1, v1, p1

    invoke-virtual {p4, p2, v1}, LI3/e;->b(II)V

    iget p2, v2, LZ4/o;->c:I

    iget v1, v2, LZ4/o;->d:I

    add-int/2addr p2, v1

    iput p2, v2, LZ4/o;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_58

    :cond_77
    :goto_77
    return-void
.end method

.method public final h0(I)V
    .registers 2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    :cond_5
    return-void
.end method

.method public final j(LZ4/O;)I
    .registers 9

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lv8/F3;->a(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;Z)I

    move-result p1

    return p1
.end method

.method public final k(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final l(LZ4/O;)I
    .registers 9

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lv8/F3;->c(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;Z)I

    move-result p1

    return p1
.end method

.method public final m(LZ4/O;)I
    .registers 9

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lv8/F3;->a(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;Z)I

    move-result p1

    return p1
.end method

.method public final n(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final o(LZ4/O;)I
    .registers 9

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lv8/F3;->c(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;Z)I

    move-result p1

    return p1
.end method

.method public final o0(ILK4/p0;LZ4/O;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILK4/p0;LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final p0(I)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LZ4/a0;

    if-eqz v0, :cond_13

    iget v1, v0, LZ4/a0;->X:I

    if-eq v1, p1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v0, LZ4/a0;->i0:[I

    const/4 v1, 0x0

    iput v1, v0, LZ4/a0;->Z:I

    const/4 v1, -0x1

    iput v1, v0, LZ4/a0;->X:I

    iput v1, v0, LZ4/a0;->Y:I

    :cond_13
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public final q0(ILK4/p0;LZ4/O;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILK4/p0;LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final r()LZ4/F;
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_c

    new-instance v0, LZ4/Y;

    invoke-direct {v0, v2, v1}, LZ4/F;-><init>(II)V

    return-object v0

    :cond_c
    new-instance v0, LZ4/Y;

    invoke-direct {v0, v1, v2}, LZ4/F;-><init>(II)V

    return-object v0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)LZ4/F;
    .registers 4

    new-instance v0, LZ4/Y;

    invoke-direct {v0, p1, p2}, LZ4/F;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)LZ4/F;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    new-instance v0, LZ4/Y;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LZ4/F;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_c
    new-instance v0, LZ4/Y;

    invoke-direct {v0, p1}, LZ4/F;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final t0(Landroid/graphics/Rect;II)V
    .registers 9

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

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v3, 0x1

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne v0, v3, :cond_39

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, LZ4/E;->g(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr p3, v4

    add-int/2addr p3, v1

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, LZ4/E;->g(III)I

    move-result p2

    goto :goto_58

    :cond_39
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, LZ4/E;->g(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr p1, v4

    add-int/2addr p1, v2

    iget-object v0, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, LZ4/E;->g(III)I

    move-result p1

    :goto_58
    iget-object p3, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 4

    new-instance v0, LZ4/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, LZ4/r;-><init>(Landroid/content/Context;)V

    iput p2, v0, LZ4/r;->a:I

    invoke-virtual {p0, v0}, LZ4/E;->A0(LZ4/r;)V

    return-void
.end method
