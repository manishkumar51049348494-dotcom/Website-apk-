###### Class p.C4566b (p.b)
.class public final Lp/b;
.super Lq/s0;
.source "SourceFile"


# instance fields
.field public final synthetic o0:I

.field public final synthetic p0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lp/b;->o0:I

    .line 1
    iput-object p1, p0, Lp/b;->p0:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Lq/s0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lq/h;Lq/h;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lp/b;->o0:I

    .line 3
    iput-object p1, p0, Lp/b;->p0:Landroid/view/View;

    invoke-direct {p0, p2}, Lq/s0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lp/B;
    .registers 2

    iget v0, p0, Lp/b;->o0:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lp/b;->p0:Landroid/view/View;

    check-cast v0, Lq/h;

    iget-object v0, v0, Lq/h;->i0:Lq/i;

    iget-object v0, v0, Lq/i;->x0:Lq/e;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {v0}, Lp/v;->a()Lp/t;

    move-result-object v0

    :goto_15
    return-object v0

    :pswitch_16
    iget-object v0, p0, Lp/b;->p0:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->u0:Lp/c;

    if-eqz v0, :cond_2b

    check-cast v0, Lq/f;

    iget-object v0, v0, Lq/f;->a:Lq/i;

    iget-object v0, v0, Lq/i;->y0:Lq/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lp/v;->a()Lp/t;

    move-result-object v0

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final c()Z
    .registers 3

    iget v0, p0, Lp/b;->o0:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lp/b;->p0:Landroid/view/View;

    check-cast v0, Lq/h;

    iget-object v0, v0, Lq/h;->i0:Lq/i;

    invoke-virtual {v0}, Lq/i;->l()Z

    const/4 v0, 0x1

    return v0

    :pswitch_10
    iget-object v0, p0, Lp/b;->p0:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->s0:Lp/k;

    if-eqz v1, :cond_2e

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->p0:Lp/n;

    invoke-interface {v1, v0}, Lp/k;->a(Lp/n;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lp/b;->b()Lp/B;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lp/B;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    return v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public d()Z
    .registers 3

    iget v0, p0, Lp/b;->o0:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Lq/s0;->d()Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, Lp/b;->p0:Landroid/view/View;

    check-cast v0, Lq/h;

    iget-object v0, v0, Lq/h;->i0:Lq/i;

    iget-object v1, v0, Lq/i;->z0:Lq/g;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {v0}, Lq/i;->f()Z

    const/4 v0, 0x1

    :goto_1a
    return v0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
