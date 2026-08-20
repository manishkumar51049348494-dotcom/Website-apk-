###### Class com.web2native.i1 (com.web2native.i1)
.class public final synthetic Lcom/web2native/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/o1;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/i1;->X:I

    iput-object p1, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lcom/web2native/i1;->X:I

    packed-switch v0, :pswitch_data_186

    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    const-string v1, "Print Completed"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->C:Z

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->k:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->B:Z

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->i:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_3e
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->b0:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v2, "Permission Issue"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_61
    return-void

    :pswitch_62
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->u:LZ4/d0;

    if-eqz v0, :cond_77

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lod/o;

    if-eqz v0, :cond_77

    iget-object v0, v0, Lod/o;->g:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_77
    return-void

    :pswitch_78
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/web2native/w0;->D:Z

    iget-object v1, v1, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_87

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_87
    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->z:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_90

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_90
    return-void

    :pswitch_91
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LGd/f;->d(Z)V

    return-void

    :pswitch_9c
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v0}, LGd/f;->b()V

    return-void

    :pswitch_a6
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->i:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_b8
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_c5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c5
    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->z:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_ce

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_ce
    return-void

    :pswitch_cf
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->Y:LY5/j;

    if-eqz v0, :cond_e8

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Lqd/j;

    if-eqz v0, :cond_e8

    iget-object v0, v0, Lqd/j;->g:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e8
    return-void

    :pswitch_e9
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/web2native/w0;->D:Z

    iget-object v1, v1, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_f9

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f9
    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->f1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_102

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_102
    return-void

    :pswitch_103
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N0:LY5/j;

    if-eqz v0, :cond_11c

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LWc/d;

    if-eqz v0, :cond_11c

    iget-object v0, v0, LWc/d;->b:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11c
    return-void

    :pswitch_11d
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->A:Z

    iget-object v0, v0, Lcom/web2native/w0;->Y:LY5/j;

    if-eqz v0, :cond_139

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, Lqd/j;

    if-eqz v0, :cond_139

    iget-object v0, v0, Lqd/j;->g:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_139
    return-void

    :pswitch_13a
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->e0:LY5/j;

    if-eqz v0, :cond_15d

    iget-object v1, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LGd/f;->f(Z)V

    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LPd/g;

    if-eqz v0, :cond_15d

    iget-object v0, v0, LPd/g;->e:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_15d
    return-void

    :pswitch_15e
    iget-object v0, p0, Lcom/web2native/i1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->O0:LGc/c1;

    if-eqz v1, :cond_177

    iget-object v1, v1, LGc/c1;->a:LGc/Z0;

    if-eqz v1, :cond_177

    iget-object v1, v1, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_178

    :cond_177
    const/4 v1, 0x0

    :goto_178
    if-eqz v1, :cond_184

    invoke-virtual {v0}, Lcom/web2native/o1;->f()V

    iget-object v0, v0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_184

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->getRestoreID()V

    :cond_184
    return-void

    nop

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_15e
        :pswitch_13a
        :pswitch_11d
        :pswitch_103
        :pswitch_e9
        :pswitch_cf
        :pswitch_b8
        :pswitch_a6
        :pswitch_9c
        :pswitch_91
        :pswitch_78
        :pswitch_62
        :pswitch_3e
        :pswitch_29
        :pswitch_14
    .end packed-switch
.end method
