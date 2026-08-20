###### Class u.y (u.y)
.class public final Lu/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/fragment/app/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/l;I)V
    .registers 3

    iput p2, p0, Lu/y;->X:I

    iput-object p1, p0, Lu/y;->Y:Landroidx/fragment/app/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 13

    iget v0, p0, Lu/y;->X:I

    packed-switch v0, :pswitch_data_e8

    check-cast p1, Landroidx/lifecycle/x;

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lu/y;->Y:Landroidx/fragment/app/l;

    iget-boolean v0, p1, Landroidx/fragment/app/l;->h1:Z

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Landroidx/fragment/app/t;->J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_47

    iget-object v1, p1, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v1, :cond_4f

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " setting the content view on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    iget-object p1, p1, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_4f

    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DialogFragment can not be attached to a container view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    :goto_4f
    return-void

    :pswitch_50
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lu/y;->Y:Landroidx/fragment/app/l;

    check-cast v0, Lu/B;

    iget-object v1, v0, Lu/B;->q1:Landroid/os/Handler;

    iget-object v2, v0, Lu/B;->r1:LRd/D0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lu/B;->w1:Landroid/widget/TextView;

    if-eqz v0, :cond_64

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_64
    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6a
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lu/y;->Y:Landroidx/fragment/app/l;

    check-cast v0, Lu/B;

    iget-object v1, v0, Lu/B;->q1:Landroid/os/Handler;

    iget-object v2, v0, Lu/B;->r1:LRd/D0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lu/B;->v1:Landroid/widget/ImageView;

    const/4 v5, 0x2

    if-nez v4, :cond_81

    goto :goto_d0

    :cond_81
    iget-object v4, v0, Lu/B;->s1:Lu/t;

    iget v4, v4, Lu/t;->v:I

    invoke-virtual {v0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_95

    const-string v6, "FingerprintFragment"

    const-string v9, "Unable to get asset. Context is null."

    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b3

    :cond_95
    const v9, 0x7f080119

    if-nez v4, :cond_9d

    if-ne v3, v7, :cond_9d

    goto :goto_af

    :cond_9d
    if-ne v4, v7, :cond_a5

    if-ne v3, v5, :cond_a5

    const v9, 0x7f080118

    goto :goto_af

    :cond_a5
    if-ne v4, v5, :cond_aa

    if-ne v3, v7, :cond_aa

    goto :goto_af

    :cond_aa
    if-ne v4, v7, :cond_b3

    const/4 v10, 0x3

    if-ne v3, v10, :cond_b3

    :goto_af
    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_b3
    :goto_b3
    if-nez v8, :cond_b6

    goto :goto_d0

    :cond_b6
    iget-object v6, v0, Lu/B;->v1:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v4, :cond_c0

    if-ne v3, v7, :cond_c0

    goto :goto_cc

    :cond_c0
    if-ne v4, v7, :cond_c5

    if-ne v3, v5, :cond_c5

    goto :goto_c9

    :cond_c5
    if-ne v4, v5, :cond_cc

    if-ne v3, v7, :cond_cc

    :goto_c9
    invoke-static {v8}, Lu/z;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_cc
    :goto_cc
    iget-object v4, v0, Lu/B;->s1:Lu/t;

    iput v3, v4, Lu/t;->v:I

    :goto_d0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, v0, Lu/B;->w1:Landroid/widget/TextView;

    if-eqz v3, :cond_e2

    if-ne p1, v5, :cond_dd

    iget p1, v0, Lu/B;->t1:I

    goto :goto_df

    :cond_dd
    iget p1, v0, Lu/B;->u1:I

    :goto_df
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e2
    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_50
    .end packed-switch
.end method
