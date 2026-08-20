###### Class M4.o (M4.o)
.class public final LM4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LM4/o;->X:I

    iput-object p1, p0, LM4/o;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget v0, p0, LM4/o;->X:I

    packed-switch v0, :pswitch_data_14e

    iget-object p1, p0, LM4/o;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    if-nez p1, :cond_f

    const/4 p1, 0x0

    goto :goto_11

    :cond_f
    iget-object p1, p1, Lq/T0;->Y:Lp/n;

    :goto_11
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lp/n;->collapseActionView()Z

    :cond_16
    return-void

    :pswitch_17
    iget-object p1, p0, LM4/o;->Y:Ljava/lang/Object;

    check-cast p1, Lo/b;

    invoke-virtual {p1}, Lo/b;->a()V

    return-void

    :pswitch_1f
    iget-object v0, p0, LM4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ll/f;

    iget-object v1, v0, Ll/f;->i:Landroid/widget/Button;

    if-ne p1, v1, :cond_30

    iget-object v1, v0, Ll/f;->k:Landroid/os/Message;

    if-eqz v1, :cond_30

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_4b

    :cond_30
    iget-object v1, v0, Ll/f;->l:Landroid/widget/Button;

    if-ne p1, v1, :cond_3d

    iget-object v1, v0, Ll/f;->n:Landroid/os/Message;

    if-eqz v1, :cond_3d

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_4b

    :cond_3d
    iget-object v1, v0, Ll/f;->o:Landroid/widget/Button;

    if-ne p1, v1, :cond_4a

    iget-object p1, v0, Ll/f;->q:Landroid/os/Message;

    if-eqz p1, :cond_4a

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x0

    :goto_4b
    if-eqz p1, :cond_50

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_50
    iget-object p1, v0, Ll/f;->E:LK4/e1;

    const/4 v1, 0x1

    iget-object v0, v0, Ll/f;->b:Ll/h;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_5d
    iget-object p1, p0, LM4/o;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/datepicker/j;

    iget v0, p1, Lcom/google/android/material/datepicker/j;->e1:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_77

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/j;->O(I)V

    iget-object v0, p1, Lcom/google/android/material/datepicker/j;->h1:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f120186

    invoke-virtual {p1, v1}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_88

    :cond_77
    if-ne v0, v1, :cond_88

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/j;->O(I)V

    iget-object v0, p1, Lcom/google/android/material/datepicker/j;->g1:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f120187

    invoke-virtual {p1, v1}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_88
    :goto_88
    return-void

    :pswitch_89
    iget-object v0, p0, LM4/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/TrackSelectionView;

    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->o0:Ljava/util/HashMap;

    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->k0:Landroid/widget/CheckedTextView;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_9b

    iput-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->t0:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_149

    :cond_9b
    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->l0:Landroid/widget/CheckedTextView;

    const/4 v4, 0x0

    if-ne p1, v2, :cond_a7

    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->t0:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_149

    :cond_a7
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->t0:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LM4/p;

    iget-object v5, v2, LM4/p;->a:LF3/x0;

    iget-object v6, v5, LF3/x0;->b:LF3/r0;

    iget v2, v2, LM4/p;->b:I

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF3/s0;

    if-nez v7, :cond_df

    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->q0:Z

    if-nez p1, :cond_cd

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_cd

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_cd
    new-instance p1, LF3/s0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    invoke-direct {p1, v6, v2}, LF3/s0;-><init>(LF3/r0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_149

    :cond_df
    new-instance v8, Ljava/util/ArrayList;

    iget-object v7, v7, LF3/s0;->b:Lv9/I;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->p0:Z

    if-eqz v7, :cond_f6

    iget-boolean v5, v5, LF3/x0;->c:Z

    if-eqz v5, :cond_f6

    move v5, v3

    goto :goto_f7

    :cond_f6
    move v5, v4

    :goto_f7
    if-nez v5, :cond_107

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->q0:Z

    if-eqz v7, :cond_106

    iget-object v7, v0, Landroidx/media3/ui/TrackSelectionView;->n0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v3, :cond_106

    goto :goto_107

    :cond_106
    move v3, v4

    :cond_107
    :goto_107
    if-eqz p1, :cond_125

    if-eqz v3, :cond_125

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11c

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_149

    :cond_11c
    new-instance p1, LF3/s0;

    invoke-direct {p1, v6, v8}, LF3/s0;-><init>(LF3/r0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_149

    :cond_125
    if-nez p1, :cond_149

    if-eqz v5, :cond_139

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LF3/s0;

    invoke-direct {p1, v6, v8}, LF3/s0;-><init>(LF3/r0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_149

    :cond_139
    new-instance p1, LF3/s0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    invoke-direct {p1, v6, v2}, LF3/s0;-><init>(LF3/r0;Ljava/util/List;)V

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_149
    :goto_149
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void

    nop

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_89
        :pswitch_5d
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
