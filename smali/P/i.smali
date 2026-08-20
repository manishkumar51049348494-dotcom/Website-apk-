###### Class p.C4573i (p.i)
.class public final Lp/i;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lp/l;

.field public b:I

.field public c:Z

.field public final d:Z

.field public final e:Landroid/view/LayoutInflater;

.field public final f:I


# direct methods
.method public constructor <init>(Lp/l;Landroid/view/LayoutInflater;ZI)V
    .registers 6

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lp/i;->b:I

    iput-boolean p3, p0, Lp/i;->d:Z

    iput-object p2, p0, Lp/i;->e:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lp/i;->a:Lp/l;

    iput p4, p0, Lp/i;->f:I

    invoke-virtual {p0}, Lp/i;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lp/i;->a:Lp/l;

    iget-object v1, v0, Lp/l;->A0:Lp/n;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lp/l;->i()V

    iget-object v0, v0, Lp/l;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/n;

    if-ne v4, v1, :cond_1d

    iput v3, p0, Lp/i;->b:I

    return-void

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    const/4 v0, -0x1

    iput v0, p0, Lp/i;->b:I

    return-void
.end method

.method public final b(I)Lp/n;
    .registers 4

    iget-boolean v0, p0, Lp/i;->d:Z

    iget-object v1, p0, Lp/i;->a:Lp/l;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lp/l;->i()V

    iget-object v0, v1, Lp/l;->o0:Ljava/util/ArrayList;

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Lp/l;->l()Ljava/util/ArrayList;

    move-result-object v0

    :goto_10
    iget v1, p0, Lp/i;->b:I

    if-ltz v1, :cond_18

    if-lt p1, v1, :cond_18

    add-int/lit8 p1, p1, 0x1

    :cond_18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/n;

    return-object p1
.end method

.method public final getCount()I
    .registers 3

    iget-boolean v0, p0, Lp/i;->d:Z

    iget-object v1, p0, Lp/i;->a:Lp/l;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lp/l;->i()V

    iget-object v0, v1, Lp/l;->o0:Ljava/util/ArrayList;

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Lp/l;->l()Ljava/util/ArrayList;

    move-result-object v0

    :goto_10
    iget v1, p0, Lp/i;->b:I

    if-gez v1, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lp/i;->b(I)Lp/n;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    const/4 v0, 0x0

    if-nez p2, :cond_b

    iget-object p2, p0, Lp/i;->e:Landroid/view/LayoutInflater;

    iget v1, p0, Lp/i;->f:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_b
    invoke-virtual {p0, p1}, Lp/i;->b(I)Lp/n;

    move-result-object p3

    iget p3, p3, Lp/n;->Y:I

    add-int/lit8 v1, p1, -0x1

    if-ltz v1, :cond_1c

    invoke-virtual {p0, v1}, Lp/i;->b(I)Lp/n;

    move-result-object v1

    iget v1, v1, Lp/n;->Y:I

    goto :goto_1d

    :cond_1c
    move v1, p3

    :goto_1d
    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ListMenuItemView;

    iget-object v3, p0, Lp/i;->a:Lp/l;

    invoke-virtual {v3}, Lp/l;->m()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    if-eq p3, v1, :cond_2c

    move v0, v4

    :cond_2c
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->setGroupDividerEnabled(Z)V

    move-object p3, p2

    check-cast p3, Lp/y;

    iget-boolean v0, p0, Lp/i;->c:Z

    if-eqz v0, :cond_39

    invoke-virtual {v2, v4}, Landroidx/appcompat/view/menu/ListMenuItemView;->setForceShowIcon(Z)V

    :cond_39
    invoke-virtual {p0, p1}, Lp/i;->b(I)Lp/n;

    move-result-object p1

    invoke-interface {p3, p1}, Lp/y;->b(Lp/n;)V

    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .registers 1

    invoke-virtual {p0}, Lp/i;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
