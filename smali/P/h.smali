###### Class p.C4572h (p.h)
.class public final Lp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/x;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public X:Landroid/content/Context;

.field public Y:Landroid/view/LayoutInflater;

.field public Z:Lp/l;

.field public i0:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public j0:Lp/w;

.field public k0:Lp/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/h;->X:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lp/h;->Y:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lp/l;)V
    .registers 4

    iget-object v0, p0, Lp/h;->X:Landroid/content/Context;

    if-eqz v0, :cond_10

    iput-object p1, p0, Lp/h;->X:Landroid/content/Context;

    iget-object v0, p0, Lp/h;->Y:Landroid/view/LayoutInflater;

    if-nez v0, :cond_10

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lp/h;->Y:Landroid/view/LayoutInflater;

    :cond_10
    iput-object p2, p0, Lp/h;->Z:Lp/l;

    iget-object p1, p0, Lp/h;->k0:Lp/g;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lp/g;->notifyDataSetChanged()V

    :cond_19
    return-void
.end method

.method public final c(Lp/l;Z)V
    .registers 4

    iget-object v0, p0, Lp/h;->j0:Lp/w;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lp/w;->c(Lp/l;Z)V

    :cond_7
    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lp/w;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, Lp/h;->k0:Lp/g;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lp/g;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final i(Lp/D;)Z
    .registers 7

    invoke-virtual {p1}, Lp/l;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Lp/l;->X:Landroid/content/Context;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    new-instance v0, Lp/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lp/m;->X:Lp/D;

    new-instance v2, Ll/g;

    invoke-direct {v2, v1}, Ll/g;-><init>(Landroid/content/Context;)V

    new-instance v3, Lp/h;

    invoke-virtual {v2}, Ll/g;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lp/h;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lp/m;->Z:Lp/h;

    iput-object v0, v3, Lp/h;->j0:Lp/w;

    invoke-virtual {p1, v3, v1}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    iget-object v1, v0, Lp/m;->Z:Lp/h;

    iget-object v3, v1, Lp/h;->k0:Lp/g;

    if-nez v3, :cond_33

    new-instance v3, Lp/g;

    invoke-direct {v3, v1}, Lp/g;-><init>(Lp/h;)V

    iput-object v3, v1, Lp/h;->k0:Lp/g;

    :cond_33
    iget-object v1, v1, Lp/h;->k0:Lp/g;

    iget-object v3, v2, Ll/g;->a:Ll/d;

    iput-object v1, v3, Ll/d;->q:Landroid/widget/ListAdapter;

    iput-object v0, v3, Ll/d;->r:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p1, Lp/l;->t0:Landroid/view/View;

    if-eqz v1, :cond_42

    iput-object v1, v3, Ll/d;->e:Landroid/view/View;

    goto :goto_4b

    :cond_42
    iget-object v1, p1, Lp/l;->s0:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, Ll/d;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lp/l;->r0:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ll/g;->setTitle(Ljava/lang/CharSequence;)Ll/g;

    :goto_4b
    iput-object v0, v3, Ll/d;->p:Lp/m;

    invoke-virtual {v2}, Ll/g;->create()Ll/h;

    move-result-object v1

    iput-object v1, v0, Lp/m;->Y:Ll/h;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lp/m;->Y:Ll/h;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lp/m;->Y:Ll/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lp/h;->j0:Lp/w;

    if-eqz v0, :cond_77

    invoke-interface {v0, p1}, Lp/w;->N(Lp/l;)Z

    :cond_77
    const/4 p1, 0x1

    return p1
.end method

.method public final j(Lp/n;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final k(Lp/n;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lp/h;->Z:Lp/l;

    iget-object p2, p0, Lp/h;->k0:Lp/g;

    invoke-virtual {p2, p3}, Lp/g;->b(I)Lp/n;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lp/l;->q(Landroid/view/MenuItem;Lp/x;I)Z

    return-void
.end method
