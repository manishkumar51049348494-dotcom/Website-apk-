###### Class tc.RunnableC5209g (tc.g)
.class public final synthetic Ltc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ltc/h;


# direct methods
.method public synthetic constructor <init>(Ltc/h;FI)V
    .registers 4

    .line 1
    iput p3, p0, Ltc/g;->X:I

    iput-object p1, p0, Ltc/g;->Y:Ltc/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc/h;I)V
    .registers 3

    .line 2
    iput p2, p0, Ltc/g;->X:I

    iput-object p1, p0, Ltc/g;->Y:Ltc/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc/h;Ljava/lang/Enum;I)V
    .registers 4

    .line 3
    iput p3, p0, Ltc/g;->X:I

    iput-object p1, p0, Ltc/g;->Y:Ltc/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ltc/g;->X:I

    packed-switch v0, :pswitch_data_106

    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "youTubePlayer"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_2c
    return-void

    :pswitch_2d
    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Luc/a;->c(Ltc/e;)V

    goto :goto_3b

    :cond_4f
    return-void

    :pswitch_50
    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "youTubePlayer"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5e

    :cond_77
    return-void

    :pswitch_78
    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "youTubePlayer"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_86

    :cond_9f
    return-void

    :pswitch_a0
    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "youTubePlayer"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ae

    :cond_c7
    return-void

    :pswitch_c8
    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "youTubePlayer"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d6

    :cond_ef
    return-void

    :pswitch_f0
    iget-object v0, p0, Ltc/g;->Y:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    iget-object v1, v0, Lxc/e;->l0:Lq0/q;

    if-eqz v1, :cond_fe

    iget-object v0, v0, Lxc/e;->k0:Lxc/f;

    invoke-virtual {v1, v0}, Lq0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_fe
    const-string v0, "youTubePlayerInitListener"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_f0
        :pswitch_c8
        :pswitch_a0
        :pswitch_78
        :pswitch_50
        :pswitch_2d
    .end packed-switch
.end method
