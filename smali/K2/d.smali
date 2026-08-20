###### Class k2.C4048d (k2.d)
.class public final Lk2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# instance fields
.field public final synthetic a:Lk2/z;

.field public final synthetic b:LI1/H;


# direct methods
.method public constructor <init>(Lk2/z;LI1/H;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/d;->a:Lk2/z;

    iput-object p2, p0, Lk2/d;->b:LI1/H;

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 5

    iget-object p1, p0, Lk2/d;->a:Lk2/z;

    invoke-virtual {p1}, Lk2/i;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, p2}, Lk2/i;->j(Lk2/z;III)I

    move-result p2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 6

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lk2/d;->a:Lk2/z;

    invoke-virtual {v0}, Lk2/i;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p1, p3, v1}, Lk2/i;->j(Lk2/z;III)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 9

    iget-object p2, p0, Lk2/d;->a:Lk2/z;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-object v1, LQf/t;->X:LQf/t;

    if-nez v0, :cond_19

    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result p3

    sget-object p4, Lk2/b;->Z:Lk2/b;

    invoke-interface {p1, p2, p3, v1, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1

    :cond_19
    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2b
    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3c
    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lh2/a;->h(J)I

    move-result v2

    invoke-virtual {p2}, Lk2/i;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0, v2, v3}, Lk2/i;->j(Lk2/z;III)I

    move-result v0

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result p3

    invoke-virtual {p2}, Lk2/i;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v2, p3, p4}, Lk2/i;->j(Lk2/z;III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Lk2/c;

    iget-object v2, p0, Lk2/d;->b:LI1/H;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v2, v3}, Lk2/c;-><init>(Lk2/z;LI1/H;I)V

    invoke-interface {p1, p3, p4, v1, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final minIntrinsicHeight(LG1/t;Ljava/util/List;I)I
    .registers 5

    iget-object p1, p0, Lk2/d;->a:Lk2/z;

    invoke-virtual {p1}, Lk2/i;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, p2}, Lk2/i;->j(Lk2/z;III)I

    move-result p2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;Ljava/util/List;I)I
    .registers 6

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lk2/d;->a:Lk2/z;

    invoke-virtual {v0}, Lk2/i;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p1, p3, v1}, Lk2/i;->j(Lk2/z;III)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method
