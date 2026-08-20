###### Class X5.l (X5.l)
.class public final LX5/l;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LX5/l;->a:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX5/l;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(I)V
    .registers 2

    return-void
.end method

.method private final b(I)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method

.method private final d(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget v0, p0, LX5/l;->a:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, LX5/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->o0:Z

    if-eqz v1, :cond_15

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->n0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_27

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_27

    :cond_15
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->l0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1c
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->m0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_27

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->p0:Z

    if-eqz v0, :cond_27

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_27
    :goto_27
    return-void

    :pswitch_28
    iget-object v0, p0, LX5/l;->b:Ljava/lang/Object;

    check-cast v0, LX5/k;

    invoke-interface {v0, p1}, LX5/k;->b(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final getOpacity()I
    .registers 2

    iget v0, p0, LX5/l;->a:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .registers 4

    iget v0, p0, LX5/l;->a:I

    packed-switch v0, :pswitch_data_24

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX5/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->o0:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->n0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_22

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->l0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_22

    :cond_1b
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->l0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_22
    :goto_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .registers 2

    iget p1, p0, LX5/l;->a:I

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget p1, p0, LX5/l;->a:I

    return-void
.end method
