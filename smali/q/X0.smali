###### Class q.X0 (q.X0)
.class public final Lq/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final X:Lp/a;

.field public final synthetic Y:Lq/Y0;


# direct methods
.method public constructor <init>(Lq/Y0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/X0;->Y:Lq/Y0;

    new-instance v0, Lp/a;

    iget-object v1, p1, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lq/Y0;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Lp/a;->j0:I

    iput v2, v0, Lp/a;->l0:I

    const/4 v2, 0x0

    iput-object v2, v0, Lp/a;->q0:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lp/a;->r0:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lp/a;->s0:Z

    iput-boolean v2, v0, Lp/a;->t0:Z

    const/16 v2, 0x10

    iput v2, v0, Lp/a;->u0:I

    iput-object v1, v0, Lp/a;->n0:Landroid/content/Context;

    iput-object p1, v0, Lp/a;->X:Ljava/lang/CharSequence;

    iput-object v0, p0, Lq/X0;->X:Lp/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lq/X0;->Y:Lq/Y0;

    iget-object v0, p1, Lq/Y0;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_10

    iget-boolean p1, p1, Lq/Y0;->l:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    iget-object v1, p0, Lq/X0;->X:Lp/a;

    invoke-interface {v0, p1, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_10
    return-void
.end method
