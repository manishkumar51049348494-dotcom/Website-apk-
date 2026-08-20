###### Class l.p (l.p)
.class public final Ll/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll/z;


# direct methods
.method public synthetic constructor <init>(Ll/z;I)V
    .registers 3

    iput p2, p0, Ll/p;->X:I

    iput-object p1, p0, Ll/p;->Y:Ll/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Ll/p;->X:I

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Ll/p;->Y:Ll/z;

    iget-object v1, v0, Ll/z;->B0:Landroid/widget/PopupWindow;

    iget-object v2, v0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v3, 0x37

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v0, Ll/z;->D0:LP2/c0;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LP2/c0;->b()V

    :cond_18
    iget-boolean v1, v0, Ll/z;->E0:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_43

    iget-object v1, v0, Ll/z;->F0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, LP2/V;->b(Landroid/view/View;)LP2/c0;

    move-result-object v1

    invoke-virtual {v1, v2}, LP2/c0;->a(F)V

    iput-object v1, v0, Ll/z;->D0:LP2/c0;

    new-instance v0, Ll/q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ll/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LP2/c0;->d(LP2/d0;)V

    goto :goto_4d

    :cond_43
    iget-object v1, v0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_4d
    return-void

    :pswitch_4e
    iget-object v0, p0, Ll/p;->Y:Ll/z;

    iget v1, v0, Ll/z;->e1:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v0, v2}, Ll/z;->v(I)V

    :cond_5a
    iget v1, v0, Ll/z;->e1:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_65

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Ll/z;->v(I)V

    :cond_65
    iput-boolean v2, v0, Ll/z;->d1:Z

    iput v2, v0, Ll/z;->e1:I

    return-void

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method
