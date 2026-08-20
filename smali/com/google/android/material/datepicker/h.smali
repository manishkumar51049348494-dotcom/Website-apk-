###### Class com.google.android.material.datepicker.h (com.google.android.material.datepicker.h)
.class public final Lcom/google/android/material/datepicker/h;
.super LZ4/C;
.source "SourceFile"


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/datepicker/w;

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_11

    goto :goto_1f

    :cond_11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/w;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p1, 0x0

    throw p1

    :cond_1f
    :goto_1f
    return-void
.end method
