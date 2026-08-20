###### Class k2.C4045a (k2.a)
.class public final Lk2/a;
.super LF9/e;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .registers 3

    iput p2, p0, Lk2/a;->Z:I

    iput-object p1, p0, Lk2/a;->i0:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LF9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(LP2/G0;Ljava/util/List;)LP2/G0;
    .registers 9

    iget p2, p0, Lk2/a;->Z:I

    packed-switch p2, :pswitch_data_56

    iget-object p2, p0, Lk2/a;->i0:Landroid/view/ViewGroup;

    check-cast p2, Ll2/w;

    iget-boolean v0, p2, Ll2/w;->l0:Z

    if-eqz v0, :cond_e

    goto :goto_4c

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-nez v2, :cond_46

    if-nez v3, :cond_46

    if-nez v4, :cond_46

    if-nez p2, :cond_46

    goto :goto_4c

    :cond_46
    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1, v2, v3, v4, p2}, LP2/D0;->r(IIII)LP2/G0;

    move-result-object p1

    :goto_4c
    return-object p1

    :pswitch_4d
    iget-object p2, p0, Lk2/a;->i0:Landroid/view/ViewGroup;

    check-cast p2, Lk2/z;

    invoke-virtual {p2, p1}, Lk2/i;->l(LP2/G0;)LP2/G0;

    move-result-object p1

    return-object p1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4d
    .end packed-switch
.end method

.method public final m(LP2/k0;LL2/b;)LL2/b;
    .registers 16

    iget p1, p0, Lk2/a;->Z:I

    packed-switch p1, :pswitch_data_fa

    iget-object p1, p0, Lk2/a;->i0:Landroid/view/ViewGroup;

    check-cast p1, Ll2/w;

    iget-boolean v0, p1, Ll2/w;->l0:Z

    if-eqz v0, :cond_e

    goto :goto_6a

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez v2, :cond_46

    if-nez v3, :cond_46

    if-nez v4, :cond_46

    if-nez p1, :cond_46

    goto :goto_6a

    :cond_46
    invoke-static {v2, v3, v4, p1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    iget v0, p1, LF2/c;->a:I

    new-instance v1, LL2/b;

    iget-object v2, p2, LL2/b;->Y:Ljava/lang/Object;

    check-cast v2, LF2/c;

    iget v3, p1, LF2/c;->b:I

    iget v4, p1, LF2/c;->c:I

    iget p1, p1, LF2/c;->d:I

    invoke-static {v2, v0, v3, v4, p1}, LP2/G0;->e(LF2/c;IIII)LF2/c;

    move-result-object v2

    iget-object p2, p2, LL2/b;->Z:Ljava/lang/Object;

    check-cast p2, LF2/c;

    invoke-static {p2, v0, v3, v4, p1}, LP2/G0;->e(LF2/c;IIII)LF2/c;

    move-result-object p1

    const/16 p2, 0x8

    invoke-direct {v1, p2, v2, p1}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    :goto_6a
    return-object p2

    :pswitch_6b
    iget-object p1, p0, Lk2/a;->i0:Landroid/view/ViewGroup;

    check-cast p1, Lk2/z;

    iget-object p1, p1, Lk2/i;->H0:LI1/H;

    iget-object p1, p1, LI1/H;->K0:LI1/d0;

    iget-object p1, p1, LI1/d0;->d:Ljava/lang/Object;

    check-cast p1, LI1/s;

    invoke-virtual {p1}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_f8

    :cond_7f
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LI1/k0;->a0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu8/G0;->c(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_92

    move v3, v4

    :cond_92
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_9c

    move v0, v4

    :cond_9c
    invoke-static {p1}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v1

    invoke-interface {v1}, LG1/y;->u()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p1, LG1/i0;->Z:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p1, v8, v9}, LI1/k0;->a0(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lu8/G0;->c(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p1, v10

    sub-int/2addr v1, p1

    if-gez v1, :cond_d0

    move v1, v4

    :cond_d0
    and-long/2addr v5, v8

    long-to-int p1, v5

    sub-int/2addr v7, p1

    if-gez v7, :cond_d6

    goto :goto_d7

    :cond_d6
    move v4, v7

    :goto_d7
    if-nez v3, :cond_e0

    if-nez v0, :cond_e0

    if-nez v1, :cond_e0

    if-nez v4, :cond_e0

    goto :goto_f8

    :cond_e0
    new-instance p1, LL2/b;

    iget-object v2, p2, LL2/b;->Y:Ljava/lang/Object;

    check-cast v2, LF2/c;

    invoke-static {v2, v3, v0, v1, v4}, Lk2/i;->k(LF2/c;IIII)LF2/c;

    move-result-object v2

    iget-object p2, p2, LL2/b;->Z:Ljava/lang/Object;

    check-cast p2, LF2/c;

    invoke-static {p2, v3, v0, v1, v4}, Lk2/i;->k(LF2/c;IIII)LF2/c;

    move-result-object p2

    const/16 v0, 0x8

    invoke-direct {p1, v0, v2, p2}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_f8
    return-object p2

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
