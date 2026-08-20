###### Class k2.t (k2.t)
.class public final Lk2/t;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lk2/u;


# direct methods
.method public synthetic constructor <init>(Lk2/u;I)V
    .registers 3

    iput p2, p0, Lk2/t;->X:I

    iput-object p1, p0, Lk2/t;->Y:Lk2/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lk2/t;->X:I

    packed-switch v0, :pswitch_data_84

    check-cast p1, Ln1/a;

    iget-object p1, p0, Lk2/t;->Y:Lk2/u;

    invoke-static {p1}, Lk2/k;->c(Li1/q;)Landroid/view/View;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_f
    check-cast p1, Ln1/a;

    iget-object v0, p0, Lk2/t;->Y:Lk2/u;

    invoke-static {v0}, Lk2/k;->c(Li1/q;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_81

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_81

    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v2

    check-cast v2, LJ1/x;

    invoke-virtual {v2}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    invoke-static {v0}, LI1/k;->v(LI1/i;)Landroid/view/View;

    move-result-object v0

    iget v3, p1, Ln1/a;->a:I

    invoke-static {v3}, Ln1/h;->c(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v2, Ln1/o;

    iget-object v2, v2, Ln1/o;->c:Ln1/B;

    invoke-static {v2}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_52

    invoke-static {v2}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object v2

    goto :goto_53

    :cond_52
    move-object v2, v4

    :goto_53
    const/4 v6, 0x1

    if-nez v2, :cond_57

    goto :goto_79

    :cond_57
    new-instance v4, Landroid/graphics/Rect;

    iget v7, v2, Lo1/b;->a:F

    float-to-int v7, v7

    const/4 v8, 0x0

    aget v9, v5, v8

    add-int/2addr v7, v9

    aget v8, v0, v8

    sub-int/2addr v7, v8

    iget v10, v2, Lo1/b;->b:F

    float-to-int v10, v10

    aget v5, v5, v6

    add-int/2addr v10, v5

    aget v0, v0, v6

    sub-int/2addr v10, v0

    iget v11, v2, Lo1/b;->c:F

    float-to-int v11, v11

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    iget v2, v2, Lo1/b;->d:F

    float-to-int v2, v2

    add-int/2addr v2, v5

    sub-int/2addr v2, v0

    invoke-direct {v4, v7, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_79
    invoke-static {v1, v3, v4}, Ln1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_81

    iput-boolean v6, p1, Ln1/a;->b:Z

    :cond_81
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
