###### Class androidx.recyclerview.widget.LinearLayoutManager (androidx.recyclerview.widget.LinearLayoutManager)
.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LZ4/E;
.source "SourceFile"

# interfaces
.implements LZ4/N;


# instance fields
.field public final A:LH4/x;

.field public final B:LO3/k;

.field public final C:I

.field public final D:[I

.field public p:I

.field public q:LZ4/p;

.field public r:LZ4/t;

.field public s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:I

.field public y:I

.field public z:LZ4/q;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    .line 1
    invoke-direct {p0}, LZ4/E;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 5
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    .line 10
    new-instance v2, LH4/x;

    invoke-direct {v2}, LH4/x;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LH4/x;

    .line 11
    new-instance v2, LO3/k;

    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LO3/k;

    const/4 v2, 0x2

    .line 14
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 15
    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(I)V

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 18
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-nez p1, :cond_39

    return-void

    .line 19
    :cond_39
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 20
    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    .line 21
    invoke-direct {p0}, LZ4/E;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 24
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 25
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 26
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    .line 30
    new-instance v1, LH4/x;

    invoke-direct {v1}, LH4/x;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LH4/x;

    .line 31
    new-instance v1, LO3/k;

    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LO3/k;

    const/4 v1, 0x2

    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 35
    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 36
    invoke-static {p1, p2, p3, p4}, LZ4/E;->I(Landroid/content/Context;Landroid/util/AttributeSet;II)LZ4/D;

    move-result-object p1

    .line 37
    iget p2, p1, LZ4/D;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(I)V

    .line 38
    iget-boolean p2, p1, LZ4/D;->c:Z

    .line 39
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 40
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-ne p2, p3, :cond_41

    goto :goto_46

    .line 41
    :cond_41
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 42
    invoke-virtual {p0}, LZ4/E;->n0()V

    .line 43
    :goto_46
    iget-boolean p1, p1, LZ4/D;->d:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(Z)V

    return-void
.end method


# virtual methods
.method public B0()Z
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public C0(LZ4/O;[I)V
    .registers 6

    iget p1, p1, LZ4/O;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_d

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p1}, LZ4/t;->l()I

    move-result p1

    goto :goto_e

    :cond_d
    move p1, v0

    :goto_e
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v2, v2, LZ4/p;->f:I

    if-ne v2, v1, :cond_16

    move v1, v0

    goto :goto_18

    :cond_16
    move v1, p1

    move p1, v0

    :goto_18
    aput p1, p2, v0

    const/4 p1, 0x1

    aput v1, p2, p1

    return-void
.end method

.method public D0(LZ4/O;LZ4/p;LI3/e;)V
    .registers 5

    iget v0, p2, LZ4/p;->d:I

    if-ltz v0, :cond_14

    invoke-virtual {p1}, LZ4/O;->b()I

    move-result p1

    if-ge v0, p1, :cond_14

    const/4 p1, 0x0

    iget p2, p2, LZ4/p;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p3, v0, p1}, LI3/e;->b(II)V

    :cond_14
    return-void
.end method

.method public final E0(LZ4/O;)I
    .registers 8

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lv8/F3;->a(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;Z)I

    move-result p1

    return p1
.end method

.method public final F0(LZ4/O;)I
    .registers 9

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lv8/F3;->b(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;ZZ)I

    move-result p1

    return p1
.end method

.method public final G0(LZ4/O;)I
    .registers 8

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lv8/F3;->c(LZ4/O;LZ4/t;Landroid/view/View;Landroid/view/View;LZ4/E;Z)I

    move-result p1

    return p1
.end method

.method public final H0(I)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_32

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_2c

    const/16 v2, 0x21

    if-eq p1, v2, :cond_26

    const/16 v0, 0x42

    if-eq p1, v0, :cond_20

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1a

    return v3

    :cond_1a
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p1, v1, :cond_1f

    return v1

    :cond_1f
    return v3

    :cond_20
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez p1, :cond_25

    return v1

    :cond_25
    return v3

    :cond_26
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p1, v1, :cond_2b

    return v0

    :cond_2b
    return v3

    :cond_2c
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez p1, :cond_31

    return v0

    :cond_31
    return v3

    :cond_32
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p1, v1, :cond_37

    return v1

    :cond_37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result p1

    if-eqz p1, :cond_3e

    return v0

    :cond_3e
    return v1

    :cond_3f
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p1, v1, :cond_44

    return v0

    :cond_44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result p1

    if-eqz p1, :cond_4b

    return v1

    :cond_4b
    return v0
.end method

.method public final I0()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    if-nez v0, :cond_16

    new-instance v0, LZ4/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LZ4/p;->a:Z

    const/4 v1, 0x0

    iput v1, v0, LZ4/p;->h:I

    iput v1, v0, LZ4/p;->i:I

    const/4 v1, 0x0

    iput-object v1, v0, LZ4/p;->k:Ljava/util/List;

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    :cond_16
    return-void
.end method

.method public final J0(LK4/p0;LZ4/p;LZ4/O;Z)I
    .registers 12

    iget v0, p2, LZ4/p;->c:I

    iget v1, p2, LZ4/p;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_10

    if-gez v0, :cond_d

    add-int/2addr v1, v0

    iput v1, p2, LZ4/p;->g:I

    :cond_d
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(LK4/p0;LZ4/p;)V

    :cond_10
    iget v1, p2, LZ4/p;->c:I

    iget v3, p2, LZ4/p;->h:I

    add-int/2addr v1, v3

    :cond_15
    iget-boolean v3, p2, LZ4/p;->l:Z

    if-nez v3, :cond_1b

    if-lez v1, :cond_6b

    :cond_1b
    iget v3, p2, LZ4/p;->d:I

    if-ltz v3, :cond_6b

    invoke-virtual {p3}, LZ4/O;->b()I

    move-result v4

    if-ge v3, v4, :cond_6b

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LO3/k;

    const/4 v4, 0x0

    iput v4, v3, LO3/k;->a:I

    iput-boolean v4, v3, LO3/k;->b:Z

    iput-boolean v4, v3, LO3/k;->c:Z

    iput-boolean v4, v3, LO3/k;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(LK4/p0;LZ4/O;LZ4/p;LO3/k;)V

    iget-boolean v4, v3, LO3/k;->b:Z

    if-eqz v4, :cond_38

    goto :goto_6b

    :cond_38
    iget v4, p2, LZ4/p;->b:I

    iget v5, v3, LO3/k;->a:I

    iget v6, p2, LZ4/p;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, p2, LZ4/p;->b:I

    iget-boolean v4, v3, LO3/k;->c:Z

    if-eqz v4, :cond_4e

    iget-object v4, p2, LZ4/p;->k:Ljava/util/List;

    if-nez v4, :cond_4e

    iget-boolean v4, p3, LZ4/O;->g:Z

    if-nez v4, :cond_54

    :cond_4e
    iget v4, p2, LZ4/p;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, LZ4/p;->c:I

    sub-int/2addr v1, v5

    :cond_54
    iget v4, p2, LZ4/p;->g:I

    if-eq v4, v2, :cond_65

    add-int/2addr v4, v5

    iput v4, p2, LZ4/p;->g:I

    iget v5, p2, LZ4/p;->c:I

    if-gez v5, :cond_62

    add-int/2addr v4, v5

    iput v4, p2, LZ4/p;->g:I

    :cond_62
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(LK4/p0;LZ4/p;)V

    :cond_65
    if-eqz p4, :cond_15

    iget-boolean v3, v3, LO3/k;->d:Z

    if-eqz v3, :cond_15

    :cond_6b
    :goto_6b
    iget p1, p2, LZ4/p;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final K0(Z)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final L()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final L0(Z)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final M0()I
    .registers 4

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final N0(II)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    if-le p2, p1, :cond_6

    goto :goto_8

    :cond_6
    if-ge p2, p1, :cond_35

    :goto_8
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p0, p1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ4/t;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->k()I

    move-result v1

    if-ge v0, v1, :cond_1f

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_23

    :cond_1f
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_23
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v2, :cond_2e

    iget-object v2, p0, LZ4/E;->c:LZ4/d0;

    invoke-virtual {v2, p1, p2, v0, v1}, LZ4/d0;->C(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2e
    iget-object v2, p0, LZ4/E;->d:LZ4/d0;

    invoke-virtual {v2, p1, p2, v0, v1}, LZ4/d0;->C(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_35
    invoke-virtual {p0, p1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final O0(IIZ)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    const/16 v0, 0x140

    if-eqz p3, :cond_a

    const/16 p3, 0x6003

    goto :goto_b

    :cond_a
    move p3, v0

    :goto_b
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v1, :cond_16

    iget-object v1, p0, LZ4/E;->c:LZ4/d0;

    invoke-virtual {v1, p1, p2, p3, v0}, LZ4/d0;->C(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_16
    iget-object v1, p0, LZ4/E;->d:LZ4/d0;

    invoke-virtual {v1, p1, p2, p3, v0}, LZ4/d0;->C(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public P0(LK4/p0;LZ4/O;ZZ)Landroid/view/View;
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_15

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v4, -0x1

    move v5, v4

    goto :goto_18

    :cond_15
    move v4, v1

    move v1, v2

    move v5, v3

    :goto_18
    invoke-virtual/range {p2 .. p2}, LZ4/O;->b()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v7}, LZ4/t;->k()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8}, LZ4/t;->g()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_2b
    if-eq v1, v4, :cond_7c

    invoke-virtual {v0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LZ4/E;->H(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v14, v12}, LZ4/t;->e(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v15, v12}, LZ4/t;->b(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_7a

    if-ge v13, v6, :cond_7a

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LZ4/F;

    iget-object v13, v13, LZ4/F;->a:LZ4/T;

    invoke-virtual {v13}, LZ4/T;->h()Z

    move-result v13

    if-eqz v13, :cond_57

    if-nez v11, :cond_7a

    move-object v11, v12

    goto :goto_7a

    :cond_57
    if-gt v15, v7, :cond_5d

    if-ge v14, v7, :cond_5d

    move v13, v3

    goto :goto_5e

    :cond_5d
    move v13, v2

    :goto_5e
    if-lt v14, v8, :cond_64

    if-le v15, v8, :cond_64

    move v14, v3

    goto :goto_65

    :cond_64
    move v14, v2

    :goto_65
    if-nez v13, :cond_6b

    if-eqz v14, :cond_6a

    goto :goto_6b

    :cond_6a
    return-object v12

    :cond_6b
    :goto_6b
    if-eqz p3, :cond_73

    if-eqz v14, :cond_70

    goto :goto_75

    :cond_70
    if-nez v9, :cond_7a

    goto :goto_79

    :cond_73
    if-eqz v13, :cond_77

    :goto_75
    move-object v10, v12

    goto :goto_7a

    :cond_77
    if-nez v9, :cond_7a

    :goto_79
    move-object v9, v12

    :cond_7a
    :goto_7a
    add-int/2addr v1, v5

    goto :goto_2b

    :cond_7c
    if-eqz v9, :cond_7f

    return-object v9

    :cond_7f
    if-eqz v10, :cond_82

    return-object v10

    :cond_82
    return-object v11
.end method

.method public final Q0(ILK4/p0;LZ4/O;Z)I
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_23

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(ILK4/p0;LZ4/O;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p3}, LZ4/t;->g()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_22

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p1, p3}, LZ4/t;->o(I)V

    add-int/2addr p3, p2

    return p3

    :cond_22
    return p2

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final R0(ILK4/p0;LZ4/O;Z)I
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_23

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(ILK4/p0;LZ4/O;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p3}, LZ4/t;->k()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    neg-int p4, p1

    invoke-virtual {p3, p4}, LZ4/t;->o(I)V

    sub-int/2addr p2, p1

    :cond_22
    return p2

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final S(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    return-void
.end method

.method public final S0()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()V

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_73

    :cond_a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_13

    goto :goto_73

    :cond_13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->l()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZLZ4/O;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput p2, v0, LZ4/p;->g:I

    iput-boolean v1, v0, LZ4/p;->a:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    const/4 p3, -0x1

    if-ne p1, p3, :cond_4a

    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz p4, :cond_41

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p4

    sub-int/2addr p4, p2

    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_60

    :cond_41
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_60

    :cond_4a
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz p4, :cond_57

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(II)Landroid/view/View;

    move-result-object p2

    goto :goto_60

    :cond_57
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p4

    sub-int/2addr p4, p2

    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(II)Landroid/view/View;

    move-result-object p2

    :goto_60
    if-ne p1, p3, :cond_67

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()Landroid/view/View;

    move-result-object p1

    goto :goto_6b

    :cond_67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0()Landroid/view/View;

    move-result-object p1

    :goto_6b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p3

    if-eqz p3, :cond_75

    if-nez p2, :cond_74

    :goto_73
    const/4 p1, 0x0

    :cond_74
    return-object p1

    :cond_75
    return-object p2
.end method

.method public final T0()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final U(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1}, LZ4/E;->U(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x0

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v1

    invoke-virtual {p0, v0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v0, -0x1

    goto :goto_1a

    :cond_16
    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    :goto_1a
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_24
    return-void
.end method

.method public final U0()Z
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

.method public V0(LK4/p0;LZ4/O;LZ4/p;LO3/k;)V
    .registers 15

    invoke-virtual {p3, p1}, LZ4/p;->b(LK4/p0;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_a

    iput-boolean p2, p4, LO3/k;->b:Z

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/F;

    iget-object v1, p3, LZ4/p;->k:Ljava/util/List;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v1, :cond_29

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iget v4, p3, LZ4/p;->f:I

    if-ne v4, v2, :cond_1e

    move v4, p2

    goto :goto_1f

    :cond_1e
    move v4, v3

    :goto_1f
    if-ne v1, v4, :cond_25

    invoke-virtual {p0, p1, v2, v3}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_3b

    :cond_25
    invoke-virtual {p0, p1, v3, v3}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_3b

    :cond_29
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iget v4, p3, LZ4/p;->f:I

    if-ne v4, v2, :cond_31

    move v4, p2

    goto :goto_32

    :cond_31
    move v4, v3

    :goto_32
    if-ne v1, v4, :cond_38

    invoke-virtual {p0, p1, v2, p2}, LZ4/E;->b(Landroid/view/View;IZ)V

    goto :goto_3b

    :cond_38
    invoke-virtual {p0, p1, v3, p2}, LZ4/E;->b(Landroid/view/View;IZ)V

    :goto_3b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LZ4/F;

    iget-object v3, p0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v3

    iget v3, p0, LZ4/E;->n:I

    iget v6, p0, LZ4/E;->l:I

    invoke-virtual {p0}, LZ4/E;->E()I

    move-result v7

    invoke-virtual {p0}, LZ4/E;->F()I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v7

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v7

    add-int/2addr v8, v4

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d()Z

    move-result v7

    invoke-static {v7, v3, v6, v8, v4}, LZ4/E;->w(ZIIII)I

    move-result v3

    iget v4, p0, LZ4/E;->o:I

    iget v6, p0, LZ4/E;->m:I

    invoke-virtual {p0}, LZ4/E;->G()I

    move-result v7

    invoke-virtual {p0}, LZ4/E;->D()I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v7

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v7

    add-int/2addr v8, v5

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e()Z

    move-result v7

    invoke-static {v7, v4, v6, v8, v5}, LZ4/E;->w(ZIIII)I

    move-result v4

    invoke-virtual {p0, p1, v3, v4, v1}, LZ4/E;->w0(Landroid/view/View;IILZ4/F;)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    :cond_96
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1, p1}, LZ4/t;->c(Landroid/view/View;)I

    move-result v1

    iput v1, p4, LO3/k;->a:I

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne v1, p2, :cond_d4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result v1

    if-eqz v1, :cond_b8

    iget v1, p0, LZ4/E;->n:I

    invoke-virtual {p0}, LZ4/E;->F()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, p1}, LZ4/t;->d(Landroid/view/View;)I

    move-result v3

    sub-int v3, v1, v3

    goto :goto_c3

    :cond_b8
    invoke-virtual {p0}, LZ4/E;->E()I

    move-result v3

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1, p1}, LZ4/t;->d(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v3

    :goto_c3
    iget v4, p3, LZ4/p;->f:I

    if-ne v4, v2, :cond_ce

    iget p3, p3, LZ4/p;->b:I

    iget v2, p4, LO3/k;->a:I

    sub-int v2, p3, v2

    goto :goto_fa

    :cond_ce
    iget v2, p3, LZ4/p;->b:I

    iget p3, p4, LO3/k;->a:I

    add-int/2addr p3, v2

    goto :goto_fa

    :cond_d4
    invoke-virtual {p0}, LZ4/E;->G()I

    move-result v1

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, p1}, LZ4/t;->d(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p3, LZ4/p;->f:I

    if-ne v4, v2, :cond_ef

    iget p3, p3, LZ4/p;->b:I

    iget v2, p4, LO3/k;->a:I

    sub-int v2, p3, v2

    move v9, v1

    move v1, p3

    move p3, v3

    move v3, v2

    move v2, v9

    goto :goto_fa

    :cond_ef
    iget p3, p3, LZ4/p;->b:I

    iget v2, p4, LO3/k;->a:I

    add-int/2addr v2, p3

    move v9, v3

    move v3, p3

    move p3, v9

    move v9, v2

    move v2, v1

    move v1, v9

    :goto_fa
    invoke-static {p1, v3, v2, v1, p3}, LZ4/E;->N(Landroid/view/View;IIII)V

    iget-object p3, v0, LZ4/F;->a:LZ4/T;

    invoke-virtual {p3}, LZ4/T;->h()Z

    move-result p3

    if-nez p3, :cond_10d

    iget-object p3, v0, LZ4/F;->a:LZ4/T;

    invoke-virtual {p3}, LZ4/T;->k()Z

    move-result p3

    if-eqz p3, :cond_10f

    :cond_10d
    iput-boolean p2, p4, LO3/k;->c:Z

    :cond_10f
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    iput-boolean p1, p4, LO3/k;->d:Z

    return-void
.end method

.method public W0(LK4/p0;LZ4/O;LH4/x;I)V
    .registers 5

    return-void
.end method

.method public final X0(LK4/p0;LZ4/p;)V
    .registers 8

    iget-boolean v0, p2, LZ4/p;->a:Z

    if-eqz v0, :cond_b3

    iget-boolean v0, p2, LZ4/p;->l:Z

    if-eqz v0, :cond_a

    goto/16 :goto_b3

    :cond_a
    iget v0, p2, LZ4/p;->g:I

    iget v1, p2, LZ4/p;->i:I

    iget p2, p2, LZ4/p;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_68

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p2

    if-gez v0, :cond_1c

    goto/16 :goto_b3

    :cond_1c
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->f()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v0, :cond_47

    move v0, v2

    :goto_29
    if-ge v0, p2, :cond_b3

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v4, v1}, LZ4/t;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, v3, :cond_43

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v4, v1}, LZ4/t;->n(Landroid/view/View;)I

    move-result v1

    if-ge v1, v3, :cond_40

    goto :goto_43

    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_43
    :goto_43
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(LK4/p0;II)V

    return-void

    :cond_47
    add-int/lit8 p2, p2, -0x1

    move v0, p2

    :goto_4a
    if-ltz v0, :cond_b3

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->e(Landroid/view/View;)I

    move-result v2

    if-lt v2, v3, :cond_64

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->n(Landroid/view/View;)I

    move-result v1

    if-ge v1, v3, :cond_61

    goto :goto_64

    :cond_61
    add-int/lit8 v0, v0, -0x1

    goto :goto_4a

    :cond_64
    :goto_64
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(LK4/p0;II)V

    return-void

    :cond_68
    if-gez v0, :cond_6b

    goto :goto_b3

    :cond_6b
    sub-int/2addr v0, v1

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v1, :cond_95

    add-int/lit8 p2, p2, -0x1

    move v1, p2

    :goto_77
    if-ltz v1, :cond_b3

    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, v2}, LZ4/t;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_91

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, v2}, LZ4/t;->m(Landroid/view/View;)I

    move-result v2

    if-le v2, v0, :cond_8e

    goto :goto_91

    :cond_8e
    add-int/lit8 v1, v1, -0x1

    goto :goto_77

    :cond_91
    :goto_91
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(LK4/p0;II)V

    return-void

    :cond_95
    move v1, v2

    :goto_96
    if-ge v1, p2, :cond_b3

    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v4, v3}, LZ4/t;->b(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_b0

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v4, v3}, LZ4/t;->m(Landroid/view/View;)I

    move-result v3

    if-le v3, v0, :cond_ad

    goto :goto_b0

    :cond_ad
    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_b0
    :goto_b0
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(LK4/p0;II)V

    :cond_b3
    :goto_b3
    return-void
.end method

.method public final Y0(LK4/p0;II)V
    .registers 5

    if-ne p2, p3, :cond_3

    goto :goto_25

    :cond_3
    if-le p3, p2, :cond_16

    add-int/lit8 p3, p3, -0x1

    :goto_7
    if-lt p3, p2, :cond_25

    invoke-virtual {p0, p3}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p3}, LZ4/E;->l0(I)V

    invoke-virtual {p1, v0}, LK4/p0;->i(Landroid/view/View;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_7

    :cond_16
    :goto_16
    if-le p2, p3, :cond_25

    invoke-virtual {p0, p2}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2}, LZ4/E;->l0(I)V

    invoke-virtual {p1, v0}, LK4/p0;->i(Landroid/view/View;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_16

    :cond_25
    :goto_25
    return-void
.end method

.method public final Z0()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LZ4/E;->H(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_15

    move v0, v2

    :cond_15
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eq v0, p1, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v0, 0x0

    if-nez p1, :cond_26

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_26
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final a1(ILK4/p0;LZ4/O;)I
    .registers 9

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    if-nez p1, :cond_a

    goto :goto_39

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    const/4 v2, 0x1

    iput-boolean v2, v0, LZ4/p;->a:Z

    if-lez p1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    const/4 v0, -0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZLZ4/O;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v4, v2, LZ4/p;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    move-result p2

    add-int/2addr p2, v4

    if-gez p2, :cond_2a

    goto :goto_39

    :cond_2a
    if-le v3, p2, :cond_2e

    mul-int p1, v0, p2

    :cond_2e
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    neg-int p3, p1

    invoke-virtual {p2, p3}, LZ4/t;->o(I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput p1, p2, LZ4/p;->j:I

    return p1

    :cond_39
    :goto_39
    return v1
.end method

.method public final b1(I)V
    .registers 4

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_12

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid orientation:"

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_12
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p1, v0, :cond_20

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    if-nez v0, :cond_1f

    goto :goto_20

    :cond_1f
    return-void

    :cond_20
    :goto_20
    invoke-static {p0, p1}, LZ4/t;->a(LZ4/E;I)LZ4/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LH4/x;

    iput-object v0, v1, LH4/x;->f:Ljava/lang/Object;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, LZ4/E;->c(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public c1(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public final d()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public d0(LK4/p0;LZ4/O;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    const/4 v4, -0x1

    if-nez v3, :cond_f

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    if-eq v3, v4, :cond_19

    :cond_f
    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual/range {p0 .. p1}, LZ4/E;->i0(LK4/p0;)V

    return-void

    :cond_19
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-eqz v3, :cond_23

    iget v3, v3, LZ4/q;->X:I

    if-ltz v3, :cond_23

    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    :cond_23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    const/4 v5, 0x0

    iput-boolean v5, v3, LZ4/p;->a:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()V

    iget-object v3, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_33

    goto :goto_45

    :cond_33
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v7, v0, LZ4/E;->a:LX1/p;

    iget-object v7, v7, LX1/p;->i0:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    :cond_45
    :goto_45
    const/4 v3, 0x0

    :cond_46
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LH4/x;

    iget-boolean v8, v7, LH4/x;->d:Z

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    if-eqz v8, :cond_7f

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    if-ne v8, v4, :cond_7f

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-eqz v8, :cond_58

    goto :goto_7f

    :cond_58
    if-eqz v3, :cond_23d

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->e(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->g()I

    move-result v11

    if-ge v8, v11, :cond_76

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->b(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    if-gt v8, v11, :cond_23d

    :cond_76
    invoke-static {v3}, LZ4/E;->H(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, LH4/x;->d(Landroid/view/View;I)V

    goto/16 :goto_23d

    :cond_7f
    :goto_7f
    invoke-virtual {v7}, LH4/x;->g()V

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    xor-int/2addr v3, v8

    iput-boolean v3, v7, LH4/x;->b:Z

    iget-boolean v3, v2, LZ4/O;->g:Z

    if-nez v3, :cond_18c

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    if-ne v3, v4, :cond_93

    goto/16 :goto_18c

    :cond_93
    if-ltz v3, :cond_188

    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v8

    if-lt v3, v8, :cond_9d

    goto/16 :goto_188

    :cond_9d
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    iput v3, v7, LH4/x;->c:I

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-eqz v8, :cond_cd

    iget v11, v8, LZ4/q;->X:I

    if-ltz v11, :cond_cd

    iget-boolean v3, v8, LZ4/q;->Z:Z

    iput-boolean v3, v7, LH4/x;->b:Z

    if-eqz v3, :cond_be

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->g()I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    iget v8, v8, LZ4/q;->Y:I

    sub-int/2addr v3, v8

    iput v3, v7, LH4/x;->e:I

    goto/16 :goto_23b

    :cond_be
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->k()I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    iget v8, v8, LZ4/q;->Y:I

    add-int/2addr v3, v8

    iput v3, v7, LH4/x;->e:I

    goto/16 :goto_23b

    :cond_cd
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    if-ne v8, v9, :cond_168

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_145

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->c(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->l()I

    move-result v11

    if-le v8, v11, :cond_ea

    invoke-virtual {v7}, LH4/x;->b()V

    goto/16 :goto_23b

    :cond_ea
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->e(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    sub-int/2addr v8, v11

    if-gez v8, :cond_105

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->k()I

    move-result v3

    iput v3, v7, LH4/x;->e:I

    iput-boolean v5, v7, LH4/x;->b:Z

    goto/16 :goto_23b

    :cond_105
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8}, LZ4/t;->g()I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11, v3}, LZ4/t;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v8, v11

    if-gez v8, :cond_120

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->g()I

    move-result v3

    iput v3, v7, LH4/x;->e:I

    iput-boolean v10, v7, LH4/x;->b:Z

    goto/16 :goto_23b

    :cond_120
    iget-boolean v8, v7, LH4/x;->b:Z

    if-eqz v8, :cond_13b

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->b(Landroid/view/View;)I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    iget v11, v8, LZ4/t;->a:I

    if-ne v9, v11, :cond_132

    move v11, v5

    goto :goto_139

    :cond_132
    invoke-virtual {v8}, LZ4/t;->l()I

    move-result v11

    iget v8, v8, LZ4/t;->a:I

    sub-int/2addr v11, v8

    :goto_139
    add-int/2addr v11, v3

    goto :goto_141

    :cond_13b
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->e(Landroid/view/View;)I

    move-result v11

    :goto_141
    iput v11, v7, LH4/x;->e:I

    goto/16 :goto_23b

    :cond_145
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    if-lez v3, :cond_163

    invoke-virtual {v0, v5}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LZ4/E;->H(Landroid/view/View;)I

    move-result v3

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    if-ge v8, v3, :cond_159

    move v3, v10

    goto :goto_15a

    :cond_159
    move v3, v5

    :goto_15a
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-ne v3, v8, :cond_160

    move v3, v10

    goto :goto_161

    :cond_160
    move v3, v5

    :goto_161
    iput-boolean v3, v7, LH4/x;->b:Z

    :cond_163
    invoke-virtual {v7}, LH4/x;->b()V

    goto/16 :goto_23b

    :cond_168
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iput-boolean v3, v7, LH4/x;->b:Z

    if-eqz v3, :cond_17b

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->g()I

    move-result v3

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    sub-int/2addr v3, v8

    iput v3, v7, LH4/x;->e:I

    goto/16 :goto_23b

    :cond_17b
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3}, LZ4/t;->k()I

    move-result v3

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    add-int/2addr v3, v8

    iput v3, v7, LH4/x;->e:I

    goto/16 :goto_23b

    :cond_188
    :goto_188
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    iput v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    :cond_18c
    :goto_18c
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    if-nez v3, :cond_194

    goto/16 :goto_22b

    :cond_194
    iget-object v3, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_199

    goto :goto_1ab

    :cond_199
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1ab

    iget-object v8, v0, LZ4/E;->a:LX1/p;

    iget-object v8, v8, LX1/p;->i0:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ac

    :cond_1ab
    :goto_1ab
    const/4 v3, 0x0

    :cond_1ac
    if-eqz v3, :cond_1d9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LZ4/F;

    iget-object v11, v8, LZ4/F;->a:LZ4/T;

    invoke-virtual {v11}, LZ4/T;->h()Z

    move-result v11

    if-nez v11, :cond_1d9

    iget-object v11, v8, LZ4/F;->a:LZ4/T;

    invoke-virtual {v11}, LZ4/T;->b()I

    move-result v11

    if-ltz v11, :cond_1d9

    iget-object v8, v8, LZ4/F;->a:LZ4/T;

    invoke-virtual {v8}, LZ4/T;->b()I

    move-result v8

    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v11

    if-ge v8, v11, :cond_1d9

    invoke-static {v3}, LZ4/E;->H(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, LH4/x;->d(Landroid/view/View;I)V

    goto/16 :goto_23b

    :cond_1d9
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-eq v3, v8, :cond_1e0

    goto :goto_22b

    :cond_1e0
    iget-boolean v3, v7, LH4/x;->b:Z

    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(LK4/p0;LZ4/O;ZZ)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_22b

    invoke-static {v3}, LZ4/E;->H(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7, v3, v8}, LH4/x;->c(Landroid/view/View;I)V

    iget-boolean v8, v2, LZ4/O;->g:Z

    if-nez v8, :cond_23b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0()Z

    move-result v8

    if-eqz v8, :cond_23b

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v3}, LZ4/t;->e(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11, v3}, LZ4/t;->b(Landroid/view/View;)I

    move-result v3

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v12}, LZ4/t;->g()I

    move-result v12

    if-gt v3, v11, :cond_217

    if-ge v8, v11, :cond_217

    move v13, v10

    goto :goto_218

    :cond_217
    move v13, v5

    :goto_218
    if-lt v8, v12, :cond_21e

    if-le v3, v12, :cond_21e

    move v3, v10

    goto :goto_21f

    :cond_21e
    move v3, v5

    :goto_21f
    if-nez v13, :cond_223

    if-eqz v3, :cond_23b

    :cond_223
    iget-boolean v3, v7, LH4/x;->b:Z

    if-eqz v3, :cond_228

    move v11, v12

    :cond_228
    iput v11, v7, LH4/x;->e:I

    goto :goto_23b

    :cond_22b
    :goto_22b
    invoke-virtual {v7}, LH4/x;->b()V

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-eqz v3, :cond_238

    invoke-virtual {v2}, LZ4/O;->b()I

    move-result v3

    sub-int/2addr v3, v10

    goto :goto_239

    :cond_238
    move v3, v5

    :goto_239
    iput v3, v7, LH4/x;->c:I

    :cond_23b
    :goto_23b
    iput-boolean v10, v7, LH4/x;->d:Z

    :cond_23d
    :goto_23d
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v8, v3, LZ4/p;->j:I

    if-ltz v8, :cond_245

    move v8, v10

    goto :goto_246

    :cond_245
    move v8, v4

    :goto_246
    iput v8, v3, LZ4/p;->f:I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    aput v5, v3, v5

    aput v5, v3, v10

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(LZ4/O;[I)V

    aget v8, v3, v5

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v11}, LZ4/t;->k()I

    move-result v11

    add-int/2addr v11, v8

    aget v3, v3, v10

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v8}, LZ4/t;->h()I

    move-result v8

    add-int/2addr v8, v3

    iget-boolean v3, v2, LZ4/O;->g:Z

    if-eqz v3, :cond_2a7

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    if-eq v3, v4, :cond_2a7

    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    if-eq v12, v9, :cond_2a7

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2a7

    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v9, :cond_292

    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->g()I

    move-result v9

    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v12, v3}, LZ4/t;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v9, v3

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    :goto_290
    sub-int/2addr v9, v3

    goto :goto_2a2

    :cond_292
    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v9, v3}, LZ4/t;->e(Landroid/view/View;)I

    move-result v3

    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v9}, LZ4/t;->k()I

    move-result v9

    sub-int/2addr v3, v9

    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    goto :goto_290

    :goto_2a2
    if-lez v9, :cond_2a6

    add-int/2addr v11, v9

    goto :goto_2a7

    :cond_2a6
    sub-int/2addr v8, v9

    :cond_2a7
    :goto_2a7
    iget-boolean v3, v7, LH4/x;->b:Z

    if-eqz v3, :cond_2b1

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v3, :cond_2b5

    :cond_2af
    move v4, v10

    goto :goto_2b5

    :cond_2b1
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v3, :cond_2af

    :cond_2b5
    :goto_2b5
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(LK4/p0;LZ4/O;LH4/x;I)V

    invoke-virtual/range {p0 .. p1}, LZ4/E;->p(LK4/p0;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v4}, LZ4/t;->i()I

    move-result v4

    if-nez v4, :cond_2cf

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v4}, LZ4/t;->f()I

    move-result v4

    if-nez v4, :cond_2cf

    move v4, v10

    goto :goto_2d0

    :cond_2cf
    move v4, v5

    :goto_2d0
    iput-boolean v4, v3, LZ4/p;->l:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v5, v3, LZ4/p;->i:I

    iget-boolean v3, v7, LH4/x;->b:Z

    if-eqz v3, :cond_324

    iget v3, v7, LH4/x;->c:I

    iget v4, v7, LH4/x;->e:I

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v11, v3, LZ4/p;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v4, v3, LZ4/p;->b:I

    iget v9, v3, LZ4/p;->d:I

    iget v3, v3, LZ4/p;->c:I

    if-lez v3, :cond_2f8

    add-int/2addr v8, v3

    :cond_2f8
    iget v3, v7, LH4/x;->c:I

    iget v11, v7, LH4/x;->e:I

    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v8, v3, LZ4/p;->h:I

    iget v8, v3, LZ4/p;->d:I

    iget v11, v3, LZ4/p;->e:I

    add-int/2addr v8, v11

    iput v8, v3, LZ4/p;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v8, v3, LZ4/p;->b:I

    iget v3, v3, LZ4/p;->c:I

    if-lez v3, :cond_369

    invoke-virtual {v0, v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v3, v4, LZ4/p;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v4, v3, LZ4/p;->b:I

    goto :goto_369

    :cond_324
    iget v3, v7, LH4/x;->c:I

    iget v4, v7, LH4/x;->e:I

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v8, v3, LZ4/p;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v8, v3, LZ4/p;->b:I

    iget v4, v3, LZ4/p;->d:I

    iget v3, v3, LZ4/p;->c:I

    if-lez v3, :cond_33d

    add-int/2addr v11, v3

    :cond_33d
    iget v3, v7, LH4/x;->c:I

    iget v9, v7, LH4/x;->e:I

    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v11, v3, LZ4/p;->h:I

    iget v9, v3, LZ4/p;->d:I

    iget v11, v3, LZ4/p;->e:I

    add-int/2addr v9, v11

    iput v9, v3, LZ4/p;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v9, v3, LZ4/p;->b:I

    iget v3, v3, LZ4/p;->c:I

    if-lez v3, :cond_368

    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v3, v4, LZ4/p;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v8, v3, LZ4/p;->b:I

    :cond_368
    move v4, v9

    :cond_369
    :goto_369
    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    if-lez v3, :cond_38e

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    xor-int/2addr v3, v9

    if-eqz v3, :cond_383

    invoke-virtual {v0, v8, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(ILK4/p0;LZ4/O;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v8, v3

    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(ILK4/p0;LZ4/O;Z)I

    move-result v3

    :goto_380
    add-int/2addr v4, v3

    add-int/2addr v8, v3

    goto :goto_38e

    :cond_383
    invoke-virtual {v0, v4, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(ILK4/p0;LZ4/O;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v8, v3

    invoke-virtual {v0, v8, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(ILK4/p0;LZ4/O;Z)I

    move-result v3

    goto :goto_380

    :cond_38e
    :goto_38e
    iget-boolean v3, v2, LZ4/O;->k:Z

    if-eqz v3, :cond_428

    invoke-virtual {v0}, LZ4/E;->v()I

    move-result v3

    if-eqz v3, :cond_428

    iget-boolean v3, v2, LZ4/O;->g:Z

    if-nez v3, :cond_428

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0()Z

    move-result v3

    if-nez v3, :cond_3a4

    goto/16 :goto_428

    :cond_3a4
    iget-object v3, v1, LK4/p0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v5}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LZ4/E;->H(Landroid/view/View;)I

    move-result v11

    move v12, v5

    move v13, v12

    move v14, v13

    :goto_3b5
    if-ge v12, v9, :cond_3e6

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZ4/T;

    invoke-virtual {v15}, LZ4/T;->h()Z

    move-result v16

    iget-object v10, v15, LZ4/T;->a:Landroid/view/View;

    if-eqz v16, :cond_3c6

    goto :goto_3e2

    :cond_3c6
    invoke-virtual {v15}, LZ4/T;->b()I

    move-result v15

    if-ge v15, v11, :cond_3ce

    const/4 v15, 0x1

    goto :goto_3cf

    :cond_3ce
    move v15, v5

    :goto_3cf
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eq v15, v6, :cond_3db

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v6, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v6

    add-int/2addr v13, v6

    goto :goto_3e2

    :cond_3db
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v6, v10}, LZ4/t;->c(Landroid/view/View;)I

    move-result v6

    add-int/2addr v14, v6

    :goto_3e2
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    goto :goto_3b5

    :cond_3e6
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput-object v3, v6, LZ4/p;->k:Ljava/util/List;

    if-lez v13, :cond_406

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LZ4/E;->H(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v13, v3, LZ4/p;->h:I

    iput v5, v3, LZ4/p;->c:I

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LZ4/p;->a(Landroid/view/View;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    :cond_406
    if-lez v14, :cond_423

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LZ4/E;->H(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput v14, v3, LZ4/p;->h:I

    iput v5, v3, LZ4/p;->c:I

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LZ4/p;->a(Landroid/view/View;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(LK4/p0;LZ4/p;LZ4/O;Z)I

    goto :goto_424

    :cond_423
    const/4 v4, 0x0

    :goto_424
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput-object v4, v1, LZ4/p;->k:Ljava/util/List;

    :cond_428
    :goto_428
    iget-boolean v1, v2, LZ4/O;->g:Z

    if-nez v1, :cond_435

    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->l()I

    move-result v2

    iput v2, v1, LZ4/t;->a:I

    goto :goto_438

    :cond_435
    invoke-virtual {v7}, LH4/x;->g()V

    :goto_438
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    return-void
.end method

.method public final d1(IIZLZ4/O;)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->i()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_16

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->f()I

    move-result v1

    if-nez v1, :cond_16

    move v1, v3

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iput-boolean v1, v0, LZ4/p;->l:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput p1, v0, LZ4/p;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    aput v2, v0, v2

    aput v2, v0, v3

    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(LZ4/O;[I)V

    aget p4, v0, v2

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    aget v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v3, :cond_35

    move v2, v3

    :cond_35
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    if-eqz v2, :cond_3b

    move v1, v0

    goto :goto_3c

    :cond_3b
    move v1, p4

    :goto_3c
    iput v1, p1, LZ4/p;->h:I

    if-eqz v2, :cond_41

    goto :goto_42

    :cond_41
    move p4, v0

    :goto_42
    iput p4, p1, LZ4/p;->i:I

    const/4 p4, -0x1

    if-eqz v2, :cond_7e

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v0}, LZ4/t;->h()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p1, LZ4/p;->h:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v1, :cond_5b

    move v3, p4

    :cond_5b
    iput v3, v0, LZ4/p;->e:I

    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v2, v1, LZ4/p;->e:I

    add-int/2addr p4, v2

    iput p4, v0, LZ4/p;->d:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p4, p1}, LZ4/t;->b(Landroid/view/View;)I

    move-result p4

    iput p4, v1, LZ4/p;->b:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p4, p1}, LZ4/t;->b(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p4}, LZ4/t;->g()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_ba

    :cond_7e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v1, v0, LZ4/p;->h:I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->k()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, LZ4/p;->h:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v1, :cond_96

    goto :goto_97

    :cond_96
    move v3, p4

    :goto_97
    iput v3, v0, LZ4/p;->e:I

    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget v2, v1, LZ4/p;->e:I

    add-int/2addr p4, v2

    iput p4, v0, LZ4/p;->d:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p4, p1}, LZ4/t;->e(Landroid/view/View;)I

    move-result p4

    iput p4, v1, LZ4/p;->b:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p4, p1}, LZ4/t;->e(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {p4}, LZ4/t;->k()I

    move-result p4

    add-int/2addr p1, p4

    :goto_ba
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput p2, p4, LZ4/p;->c:I

    if-eqz p3, :cond_c3

    sub-int/2addr p2, p1

    iput p2, p4, LZ4/p;->c:I

    :cond_c3
    iput p1, p4, LZ4/p;->g:I

    return-void
.end method

.method public final e()Z
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public e0(LZ4/O;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LH4/x;

    invoke-virtual {p1}, LH4/x;->g()V

    return-void
.end method

.method public final e1(II)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->g()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, LZ4/p;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    const/4 v1, -0x1

    goto :goto_15

    :cond_14
    move v1, v2

    :goto_15
    iput v1, v0, LZ4/p;->e:I

    iput p1, v0, LZ4/p;->d:I

    iput v2, v0, LZ4/p;->f:I

    iput p2, v0, LZ4/p;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, LZ4/p;->g:I

    return-void
.end method

.method public final f0(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, LZ4/q;

    if-eqz v0, :cond_12

    check-cast p1, LZ4/q;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iput v1, p1, LZ4/q;->X:I

    :cond_f
    invoke-virtual {p0}, LZ4/E;->n0()V

    :cond_12
    return-void
.end method

.method public final f1(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->k()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, LZ4/p;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    iput p1, v0, LZ4/p;->d:I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    iput p1, v0, LZ4/p;->e:I

    iput v1, v0, LZ4/p;->f:I

    iput p2, v0, LZ4/p;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, LZ4/p;->g:I

    return-void
.end method

.method public final g0()Landroid/os/Parcelable;
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-eqz v0, :cond_16

    new-instance v1, LZ4/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, LZ4/q;->X:I

    iput v2, v1, LZ4/q;->X:I

    iget v2, v0, LZ4/q;->Y:I

    iput v2, v1, LZ4/q;->Y:I

    iget-boolean v0, v0, LZ4/q;->Z:Z

    iput-boolean v0, v1, LZ4/q;->Z:Z

    return-object v1

    :cond_16
    new-instance v0, LZ4/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, LZ4/q;->Z:Z

    if-eqz v1, :cond_47

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->g()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v3, v1}, LZ4/t;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, LZ4/q;->Y:I

    invoke-static {v1}, LZ4/E;->H(Landroid/view/View;)I

    move-result v1

    iput v1, v0, LZ4/q;->X:I

    return-object v0

    :cond_47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LZ4/E;->H(Landroid/view/View;)I

    move-result v2

    iput v2, v0, LZ4/q;->X:I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v1}, LZ4/t;->e(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->k()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, LZ4/q;->Y:I

    return-object v0

    :cond_61
    const/4 v1, -0x1

    iput v1, v0, LZ4/q;->X:I

    return-object v0
.end method

.method public final h(IILZ4/O;LI3/e;)V
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p2

    if-eqz p2, :cond_24

    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()V

    const/4 p2, 0x1

    if-lez p1, :cond_17

    move v0, p2

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZLZ4/O;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LZ4/p;

    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(LZ4/O;LZ4/p;LI3/e;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final i(ILI3/e;)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget v3, v0, LZ4/q;->X:I

    if-ltz v3, :cond_d

    iget-boolean v0, v0, LZ4/q;->Z:Z

    goto :goto_1c

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    if-ne v3, v1, :cond_1c

    if-eqz v0, :cond_1b

    add-int/lit8 v3, p1, -0x1

    goto :goto_1c

    :cond_1b
    move v3, v2

    :cond_1c
    :goto_1c
    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    move v0, v2

    :goto_21
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    if-ge v0, v4, :cond_30

    if-ltz v3, :cond_30

    if-ge v3, p1, :cond_30

    invoke-virtual {p2, v3, v2}, LI3/e;->b(II)V

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_30
    return-void
.end method

.method public final j(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public k(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public l(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final m(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public n(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public o(LZ4/O;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LZ4/O;)I

    move-result p1

    return p1
.end method

.method public o0(ILK4/p0;LZ4/O;)I
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(ILK4/p0;LZ4/O;)I

    move-result p1

    return p1
.end method

.method public final p0(I)V
    .registers 3

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LZ4/q;

    if-eqz p1, :cond_d

    const/4 v0, -0x1

    iput v0, p1, LZ4/q;->X:I

    :cond_d
    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public final q(I)Landroid/view/View;
    .registers 4

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LZ4/E;->H(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_22

    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_22

    return-object v0

    :cond_22
    invoke-super {p0, p1}, LZ4/E;->q(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public q0(ILK4/p0;LZ4/O;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(ILK4/p0;LZ4/O;)I

    move-result p1

    return p1
.end method

.method public r()LZ4/F;
    .registers 3

    new-instance v0, LZ4/F;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, LZ4/F;-><init>(II)V

    return-object v0
.end method

.method public final x0()Z
    .registers 6

    iget v0, p0, LZ4/E;->m:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_27

    iget v0, p0, LZ4/E;->l:I

    if-eq v0, v2, :cond_27

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_27

    invoke-virtual {p0, v2}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v4, :cond_24

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v3, :cond_24

    const/4 v0, 0x1

    return v0

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_27
    return v1
.end method

.method public z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 4

    new-instance v0, LZ4/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, LZ4/r;-><init>(Landroid/content/Context;)V

    iput p2, v0, LZ4/r;->a:I

    invoke-virtual {p0, v0}, LZ4/E;->A0(LZ4/r;)V

    return-void
.end method
