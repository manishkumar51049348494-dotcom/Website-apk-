###### Class V3.j (V3.j)
.class public final LV3/j;
.super LF3/v0;
.source "SourceFile"


# instance fields
.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Landroid/util/SparseArray;

.field public final R:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 17
    invoke-direct {p0}, LF3/v0;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LV3/j;->Q:Landroid/util/SparseArray;

    .line 19
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LV3/j;->R:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, LV3/j;->J:Z

    .line 21
    iput-boolean v0, p0, LV3/j;->K:Z

    .line 22
    iput-boolean v0, p0, LV3/j;->L:Z

    .line 23
    iput-boolean v0, p0, LV3/j;->M:Z

    .line 24
    iput-boolean v0, p0, LV3/j;->N:Z

    .line 25
    iput-boolean v0, p0, LV3/j;->O:Z

    .line 26
    iput-boolean v0, p0, LV3/j;->P:Z

    return-void
.end method

.method public constructor <init>(LV3/k;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, LF3/v0;->d(LF3/w0;)V

    .line 3
    iget-boolean v0, p1, LV3/k;->w0:Z

    iput-boolean v0, p0, LV3/j;->J:Z

    .line 4
    iget-boolean v0, p1, LV3/k;->x0:Z

    iput-boolean v0, p0, LV3/j;->K:Z

    .line 5
    iget-boolean v0, p1, LV3/k;->y0:Z

    iput-boolean v0, p0, LV3/j;->L:Z

    .line 6
    iget-boolean v0, p1, LV3/k;->z0:Z

    iput-boolean v0, p0, LV3/j;->M:Z

    .line 7
    iget-boolean v0, p1, LV3/k;->A0:Z

    iput-boolean v0, p0, LV3/j;->N:Z

    .line 8
    iget-boolean v0, p1, LV3/k;->B0:Z

    iput-boolean v0, p0, LV3/j;->O:Z

    .line 9
    iget-boolean v0, p1, LV3/k;->C0:Z

    iput-boolean v0, p0, LV3/j;->P:Z

    .line 10
    iget-object v0, p1, LV3/k;->D0:Landroid/util/SparseArray;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 12
    :goto_2a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_45

    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 14
    :cond_45
    iput-object v1, p0, LV3/j;->Q:Landroid/util/SparseArray;

    .line 15
    iget-object p1, p1, LV3/k;->E0:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, LV3/j;->R:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(LF3/s0;)V
    .registers 4

    iget-object v0, p0, LF3/v0;->H:Ljava/util/HashMap;

    iget-object v1, p1, LF3/s0;->a:LF3/r0;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()LF3/w0;
    .registers 2

    new-instance v0, LV3/k;

    invoke-direct {v0, p0}, LV3/k;-><init>(LV3/j;)V

    return-object v0
.end method

.method public final c()LF3/v0;
    .registers 1

    invoke-super {p0}, LF3/v0;->c()LF3/v0;

    return-object p0
.end method

.method public final g(Ljava/util/Set;)V
    .registers 3

    iget-object v0, p0, LF3/v0;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LF3/v0;->I:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
