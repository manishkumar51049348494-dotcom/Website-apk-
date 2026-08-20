###### Class com.google.android.material.datepicker.j (com.google.android.material.datepicker.j)
.class public final Lcom/google/android/material/datepicker/j;
.super Lcom/google/android/material/datepicker/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/material/datepicker/s;"
    }
.end annotation


# instance fields
.field public b1:I

.field public c1:Lcom/google/android/material/datepicker/b;

.field public d1:Lcom/google/android/material/datepicker/n;

.field public e1:I

.field public f1:Lcom/google/android/material/datepicker/c;

.field public g1:Landroidx/recyclerview/widget/RecyclerView;

.field public h1:Landroidx/recyclerview/widget/RecyclerView;

.field public i1:Landroid/view/View;

.field public j1:Landroid/view/View;

.field public k1:Landroid/view/View;

.field public l1:Landroid/view/View;

.field public m1:Lcom/google/android/material/button/MaterialButton;

.field public n1:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/datepicker/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "THEME_RES_ID_KEY"

    iget v1, p0, Lcom/google/android/material/datepicker/j;->b1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GRID_SELECTOR_KEY"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v2, p0, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_MONTH_KEY"

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final N(Lcom/google/android/material/datepicker/n;)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/r;

    iget-object v1, v0, Lcom/google/android/material/datepicker/r;->d:Lcom/google/android/material/datepicker/b;

    iget-object v1, v1, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/n;->d(Lcom/google/android/material/datepicker/n;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/datepicker/j;->n1:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_22

    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    goto :goto_76

    :cond_22
    iget-object v2, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    iget-object v0, v0, Lcom/google/android/material/datepicker/r;->d:Lcom/google/android/material/datepicker/b;

    iget-object v0, v0, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/n;->d(Lcom/google/android/material/datepicker/n;)I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-le v2, v5, :cond_39

    move v2, v4

    goto :goto_3a

    :cond_39
    move v2, v3

    :goto_3a
    if-lez v0, :cond_3d

    move v3, v4

    :cond_3d
    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    if-eqz v2, :cond_56

    if-eqz v3, :cond_56

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, -0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LL2/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LL2/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_76

    :cond_56
    if-eqz v2, :cond_6b

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LL2/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LL2/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_76

    :cond_6b
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LL2/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LL2/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_76
    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/j;->P(I)V

    return-void
.end method

.method public final O(I)V
    .registers 6

    iput p1, p0, Lcom/google/android/material/datepicker/j;->e1:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3b

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/w;

    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    iget v3, v3, Lcom/google/android/material/datepicker/n;->Z:I

    iget-object v0, v0, Lcom/google/android/material/datepicker/w;->d:Lcom/google/android/material/datepicker/j;

    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    iget-object v0, v0, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    iget v0, v0, Lcom/google/android/material/datepicker/n;->Z:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, LZ4/E;->p0(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->k1:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->l1:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->i1:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->j1:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_57

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->k1:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->l1:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->i1:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->j1:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->N(Lcom/google/android/material/datepicker/n;)V

    :cond_57
    return-void
.end method

.method public final P(I)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->j1:Landroid/view/View;

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object v2

    invoke-virtual {v2}, LZ4/x;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_14

    move v1, v4

    goto :goto_15

    :cond_14
    move v1, v3

    :goto_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->i1:Landroid/view/View;

    sub-int/2addr p1, v4

    if-ltz p1, :cond_1e

    move v3, v4

    :cond_1e
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/t;->u(Landroid/os/Bundle;)V

    if-nez p1, :cond_7

    iget-object p1, p0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    :cond_7
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/datepicker/j;->b1:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_3a

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/b;

    iput-object v0, p0, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_34

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/n;

    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    return-void

    :cond_34
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3a
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/material/datepicker/j;->b1:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/google/android/material/datepicker/c;

    invoke-direct {v1, v0}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->f1:Lcom/google/android/material/datepicker/c;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->n1:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    iget-object v1, v1, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    const v2, 0x101020d

    invoke-static {v2, v0}, Lcom/google/android/material/datepicker/l;->R(ILandroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_38

    const v3, 0x7f0d0073

    move v6, v5

    goto :goto_3c

    :cond_38
    const v3, 0x7f0d006e

    move v6, v4

    :goto_3c
    invoke-virtual {p1, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f07039d

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v7, 0x7f07039e

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    add-int/2addr v7, v3

    const v3, 0x7f07039c

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v3, v7

    const v7, 0x7f07038d

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget v8, Lcom/google/android/material/datepicker/o;->d:I

    const v9, 0x7f070388

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    sub-int/2addr v8, v5

    const v10, 0x7f07039b

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    mul-int/2addr v10, v8

    add-int/2addr v10, v9

    const v8, 0x7f070385

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr v3, v7

    add-int/2addr v3, v10

    add-int/2addr v3, p2

    invoke-virtual {p1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    const p2, 0x7f0a01a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    new-instance v3, LU2/d;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, LU2/d;-><init>(I)V

    invoke-static {p2, v3}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    iget v3, v3, Lcom/google/android/material/datepicker/b;->j0:I

    new-instance v7, Lcom/google/android/material/datepicker/e;

    if-lez v3, :cond_a5

    invoke-direct {v7, v3}, Lcom/google/android/material/datepicker/e;-><init>(I)V

    goto :goto_a8

    :cond_a5
    invoke-direct {v7}, Lcom/google/android/material/datepicker/e;-><init>()V

    :goto_a8
    invoke-virtual {p2, v7}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v1, Lcom/google/android/material/datepicker/n;->i0:I

    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    const p2, 0x7f0a01a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/google/android/material/datepicker/g;

    invoke-direct {p2, p0, v6, v6}, Lcom/google/android/material/datepicker/g;-><init>(Lcom/google/android/material/datepicker/j;II)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LZ4/E;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/material/datepicker/r;

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    new-instance v3, LRg/o;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, LRg/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0, v1, v3}, Lcom/google/android/material/datepicker/r;-><init>(Landroid/view/ContextThemeWrapper;Lcom/google/android/material/datepicker/b;LRg/o;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LZ4/x;)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0b003a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const v3, 0x7f0a01a8

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_122

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v4, p0, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LZ4/E;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/google/android/material/datepicker/w;

    invoke-direct {v4, p0}, Lcom/google/android/material/datepicker/w;-><init>(Lcom/google/android/material/datepicker/j;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LZ4/x;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/google/android/material/datepicker/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/google/android/material/datepicker/u;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-static {v6}, Lcom/google/android/material/datepicker/u;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->g(LZ4/C;)V

    :cond_122
    const v1, 0x7f0a019c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v6, p2, Lcom/google/android/material/datepicker/r;->d:Lcom/google/android/material/datepicker/b;

    if-eqz v4, :cond_1b3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->m1:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->m1:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LR8/f;

    const/4 v7, 0x3

    invoke-direct {v4, p0, v7}, LR8/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    const v1, 0x7f0a019e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->i1:Landroid/view/View;

    const-string v4, "NAVIGATION_PREV_TAG"

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a019d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->j1:Landroid/view/View;

    const-string v4, "NAVIGATION_NEXT_TAG"

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->k1:Landroid/view/View;

    const v1, 0x7f0a01a1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->l1:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/google/android/material/datepicker/j;->O(I)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->m1:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/n;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/google/android/material/datepicker/i;

    invoke-direct {v3, p0, p2}, Lcom/google/android/material/datepicker/i;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/r;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(LZ4/H;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->m1:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, LM4/o;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LM4/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->j1:Landroid/view/View;

    new-instance v3, Lcom/google/android/material/datepicker/f;

    invoke-direct {v3, p0, p2, v4}, Lcom/google/android/material/datepicker/f;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/r;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->i1:Landroid/view/View;

    new-instance v3, Lcom/google/android/material/datepicker/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, v4}, Lcom/google/android/material/datepicker/f;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/r;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    iget-object v1, v6, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1, p2}, Lcom/google/android/material/datepicker/n;->d(Lcom/google/android/material/datepicker/n;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/j;->P(I)V

    :cond_1b3
    invoke-static {v2, v0}, Lcom/google/android/material/datepicker/l;->R(ILandroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_206

    new-instance p2, LZ4/v;

    invoke-direct {p2}, LZ4/v;-><init>()V

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p2, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_1c5

    goto :goto_206

    :cond_1c5
    iget-object v2, p2, LZ4/v;->b:LZ4/W;

    if-eqz v1, :cond_1d6

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    if-eqz v1, :cond_1d0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1d0
    iget-object v1, p2, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LZ4/G;)V

    :cond_1d6
    iput-object v0, p2, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_206

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LZ4/G;

    move-result-object v0

    if-nez v0, :cond_1fe

    iget-object v0, p2, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(LZ4/H;)V

    iget-object v0, p2, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LZ4/G;)V

    new-instance v0, Landroid/widget/Scroller;

    iget-object v1, p2, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    invoke-virtual {p2}, LZ4/v;->f()V

    goto :goto_206

    :cond_1fe
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An instance of OnFlingListener already set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_206
    :goto_206
    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->d1:Lcom/google/android/material/datepicker/n;

    iget-object v1, v6, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/n;->d(Lcom/google/android/material/datepicker/n;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LU2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU2/d;-><init>(I)V

    invoke-static {p2, v0}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    return-object p1
.end method
