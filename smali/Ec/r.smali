###### Class Ec.r (Ec.r)
.class public final LEc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LEc/r;->a:I

    iput-object p2, p0, LEc/r;->b:Ljava/lang/Object;

    iput-object p3, p0, LEc/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 6

    iget v0, p0, LEc/r;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, LEc/r;->c:Ljava/lang/Object;

    iget-object v4, p0, LEc/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_196

    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_1a

    check-cast v3, LEc/K;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_1a
    return-void

    :pswitch_1b
    check-cast v4, Lx0/y0;

    iget-object v0, v4, Lx0/y0;->c:Lg1/q;

    check-cast v3, Lfg/k;

    invoke-virtual {v0, v3}, Lg1/q;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_25
    check-cast v4, LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/o;

    if-eqz v0, :cond_40

    new-instance v1, Lm0/n;

    invoke-direct {v1, v0}, Lm0/n;-><init>(Lm0/o;)V

    check-cast v3, Lm0/l;

    if-eqz v3, :cond_3d

    check-cast v3, Lm0/m;

    invoke-virtual {v3, v1}, Lm0/m;->b(Lm0/j;)Z

    :cond_3d
    invoke-interface {v4, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_40
    return-void

    :pswitch_41
    check-cast v4, Ls0/Y;

    iget-object v0, v4, Ls0/Y;->Z:La0/I;

    invoke-virtual {v0, v3}, La0/I;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_49
    check-cast v4, Lo0/M0;

    check-cast v3, Landroid/view/View;

    iget v0, v4, Lo0/M0;->u:I

    add-int/2addr v0, v1

    iput v0, v4, Lo0/M0;->u:I

    if-nez v0, :cond_61

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v2}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    invoke-static {v3, v2}, LP2/V;->q(Landroid/view/View;LF9/e;)V

    iget-object v0, v4, Lo0/M0;->v:Lo0/U;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_61
    return-void

    :pswitch_62
    check-cast v4, Landroidx/lifecycle/x;

    invoke-interface {v4}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    check-cast v3, LQ4/f;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    return-void

    :pswitch_6e
    check-cast v4, Lg/b;

    check-cast v3, Lf/i;

    invoke-virtual {v4, v3}, Lg/b;->b(LF9/g;)V

    return-void

    :pswitch_76
    check-cast v4, Lg/b;

    check-cast v3, Lf/e;

    invoke-virtual {v4, v3}, Lg/b;->b(LF9/g;)V

    return-void

    :pswitch_7e
    check-cast v4, Lxc/j;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v3, LR0/b0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/e;

    if-eqz v0, :cond_92

    check-cast v0, Lxc/f;

    invoke-virtual {v0}, Lxc/f;->d()V

    :cond_92
    return-void

    :pswitch_93
    check-cast v4, Ld0/A0;

    check-cast v3, Ld0/x0;

    iget-object v0, v4, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0, v3}, Lg1/q;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9d
    check-cast v4, Ld0/A0;

    check-cast v3, Ld0/u0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ld0/u0;->b:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/t0;

    if-eqz v0, :cond_b5

    iget-object v0, v0, Ld0/t0;->X:Ld0/x0;

    iget-object v1, v4, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v1, v0}, Lg1/q;->remove(Ljava/lang/Object;)Z

    :cond_b5
    return-void

    :pswitch_b6
    check-cast v4, Ld0/A0;

    check-cast v3, Ld0/A0;

    iget-object v0, v4, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0, v3}, Lg1/q;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_c0
    check-cast v4, Ld0/J;

    check-cast v3, Ld0/G;

    iget-object v0, v4, Ld0/J;->a:LS0/e;

    invoke-virtual {v0, v3}, LS0/e;->n(Ljava/lang/Object;)Z

    return-void

    :pswitch_ca
    check-cast v4, Landroidx/lifecycle/G;

    check-cast v3, Lc1/a;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    return-void

    :pswitch_d2
    check-cast v4, Landroidx/lifecycle/x;

    invoke-interface {v4}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    check-cast v3, LP2/n;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    return-void

    :pswitch_de
    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_ed

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_ea

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_ea
    invoke-virtual {v4, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_ed
    return-void

    :pswitch_ee
    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_fd

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_fd

    check-cast v3, LEc/K;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_fd
    invoke-static {v4, v2, v2}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_101
    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->l:LLd/f;

    if-eqz v0, :cond_110

    iget-object v0, v0, LLd/f;->b:Landroidx/lifecycle/J;

    if-eqz v0, :cond_110

    check-cast v3, LOc/a;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_110
    return-void

    :pswitch_111
    check-cast v4, LR0/Y0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_136

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    move-object v2, v3

    check-cast v2, LO4/i;

    invoke-virtual {v2}, LN4/B;->b()LN4/g;

    move-result-object v2

    invoke-virtual {v2, v1}, LN4/g;->c(LN4/d;)V

    goto :goto_11f

    :cond_136
    return-void

    :pswitch_137
    check-cast v4, LN4/d;

    iget-object v0, v4, LN4/d;->m0:LQ4/c;

    iget-object v0, v0, LQ4/c;->j:Landroidx/lifecycle/z;

    check-cast v3, LO4/k;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/z;->removeObserver(Landroidx/lifecycle/w;)V

    return-void

    :pswitch_143
    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_152

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_152

    check-cast v3, LEc/K;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_152
    return-void

    :pswitch_153
    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_162

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_162

    check-cast v3, LEc/p;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_162
    return-void

    :pswitch_163
    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_172

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_172

    check-cast v3, LEc/K;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_172
    return-void

    :pswitch_173
    check-cast v3, LR0/b0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_180

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_180
    check-cast v4, Lcom/web2native/w0;

    iput-object v2, v4, Lcom/web2native/w0;->V0:Landroid/os/Message;

    return-void

    :pswitch_185
    check-cast v4, Lcom/web2native/w0;

    iget-object v0, v4, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_194

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_194

    check-cast v3, LEc/p;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    :cond_194
    return-void

    nop

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_185
        :pswitch_173
        :pswitch_163
        :pswitch_153
        :pswitch_143
        :pswitch_137
        :pswitch_111
        :pswitch_101
        :pswitch_ee
        :pswitch_de
        :pswitch_d2
        :pswitch_ca
        :pswitch_c0
        :pswitch_b6
        :pswitch_9d
        :pswitch_93
        :pswitch_7e
        :pswitch_76
        :pswitch_6e
        :pswitch_62
        :pswitch_49
        :pswitch_41
        :pswitch_25
        :pswitch_1b
    .end packed-switch
.end method
