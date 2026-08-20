###### Class k2.C4047c (k2.c)
.class public final Lk2/c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lk2/z;

.field public final synthetic Z:LI1/H;


# direct methods
.method public synthetic constructor <init>(Lk2/z;LI1/H;I)V
    .registers 4

    iput p3, p0, Lk2/c;->X:I

    iput-object p1, p0, Lk2/c;->Y:Lk2/z;

    iput-object p2, p0, Lk2/c;->Z:LI1/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lk2/c;->X:I

    packed-switch v0, :pswitch_data_aa

    check-cast p1, LG1/y;

    iget-object v0, p0, Lk2/c;->Z:LI1/H;

    iget-object v1, p0, Lk2/c;->Y:Lk2/z;

    invoke-static {v1, v0}, Lk2/k;->d(Lk2/z;LI1/H;)V

    iget-object v0, v1, Lk2/i;->k0:LI1/t0;

    check-cast v0, LJ1/x;

    const/4 v2, 0x1

    iput-boolean v2, v0, LJ1/x;->P0:Z

    iget-object v0, v1, Lk2/i;->v0:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v2

    invoke-virtual {v1}, Lk2/i;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, v1, Lk2/i;->w0:J

    invoke-interface {p1}, LG1/y;->u()J

    move-result-wide v8

    iput-wide v8, v1, Lk2/i;->w0:J

    iget-object p1, v1, Lk2/i;->x0:LP2/G0;

    if-eqz p1, :cond_4e

    aget v3, v0, v3

    if-ne v4, v3, :cond_3d

    aget v0, v0, v2

    if-ne v5, v0, :cond_3d

    invoke-static {v6, v7, v8, v9}, Lh2/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_3d
    invoke-virtual {v1, p1}, Lk2/i;->l(LP2/G0;)LP2/G0;

    move-result-object p1

    invoke-virtual {p1}, LP2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_4e

    invoke-virtual {v1}, Lk2/i;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_4e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_51
    check-cast p1, LG1/h0;

    iget-object p1, p0, Lk2/c;->Y:Lk2/z;

    iget-object v0, p0, Lk2/c;->Z:LI1/H;

    invoke-static {p1, v0}, Lk2/k;->d(Lk2/z;LI1/H;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_5d
    check-cast p1, LI1/t0;

    instance-of v0, p1, LJ1/x;

    if-eqz v0, :cond_66

    check-cast p1, LJ1/x;

    goto :goto_67

    :cond_66
    const/4 p1, 0x0

    :goto_67
    iget-object v0, p0, Lk2/c;->Y:Lk2/z;

    if-eqz p1, :cond_96

    invoke-virtual {p1}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object v1

    invoke-virtual {v1}, LJ1/Z;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lk2/c;->Z:LI1/H;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object v1

    invoke-virtual {v1}, LJ1/Z;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LJ1/o;

    invoke-direct {v1, p1, v2, p1}, LJ1/o;-><init>(LJ1/x;LI1/H;LJ1/x;)V

    invoke-static {v0, v1}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    :cond_96
    invoke-virtual {v0}, Lk2/i;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v0, :cond_a7

    invoke-virtual {v0}, Lk2/i;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a7
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_51
    .end packed-switch
.end method
