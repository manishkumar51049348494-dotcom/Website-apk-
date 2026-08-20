###### Class wc.RunnableC5905a (wc.a)
.class public final synthetic Lwc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lp8/c;


# direct methods
.method public synthetic constructor <init>(Lp8/c;I)V
    .registers 3

    iput p2, p0, Lwc/a;->X:I

    iput-object p1, p0, Lwc/a;->Y:Lp8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, Lwc/a;->X:I

    packed-switch v0, :pswitch_data_8a

    iget-object v0, p0, Lwc/a;->Y:Lp8/c;

    iget-object v0, v0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_1f
    return-void

    :pswitch_20
    iget-object v0, p0, Lwc/a;->Y:Lp8/c;

    iget-object v0, v0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc/b;

    iget-object v1, v1, Lxc/b;->a:Lxc/c;

    iget-boolean v2, v1, Lxc/c;->l0:Z

    if-nez v2, :cond_42

    iget-object v1, v1, Lxc/c;->m0:Lfg/a;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_2a

    :cond_42
    iget-object v2, v1, Lxc/c;->k0:Lwc/c;

    invoke-virtual {v1}, Lxc/c;->getWebViewYouTubePlayer$core_release()Lxc/e;

    move-result-object v1

    invoke-virtual {v1}, Lxc/e;->getYoutubePlayer$core_release()Ltc/e;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "youTubePlayer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lwc/c;->d:Ljava/lang/String;

    if-nez v3, :cond_59

    goto :goto_2a

    :cond_59
    iget-boolean v4, v2, Lwc/c;->b:Z

    if-eqz v4, :cond_75

    iget-object v5, v2, Lwc/c;->c:Ltc/c;

    sget-object v6, Ltc/c;->Z:Ltc/c;

    if-ne v5, v6, :cond_75

    iget-boolean v4, v2, Lwc/c;->a:Z

    iget v5, v2, Lwc/c;->e:F

    if-eqz v4, :cond_6f

    check-cast v1, Lxc/f;

    invoke-virtual {v1, v3, v5}, Lxc/f;->c(Ljava/lang/String;F)V

    goto :goto_84

    :cond_6f
    check-cast v1, Lxc/f;

    invoke-virtual {v1, v3, v5}, Lxc/f;->a(Ljava/lang/String;F)V

    goto :goto_84

    :cond_75
    if-nez v4, :cond_84

    iget-object v4, v2, Lwc/c;->c:Ltc/c;

    sget-object v5, Ltc/c;->Z:Ltc/c;

    if-ne v4, v5, :cond_84

    iget v4, v2, Lwc/c;->e:F

    check-cast v1, Lxc/f;

    invoke-virtual {v1, v3, v4}, Lxc/f;->a(Ljava/lang/String;F)V

    :cond_84
    :goto_84
    const/4 v1, 0x0

    iput-object v1, v2, Lwc/c;->c:Ltc/c;

    goto :goto_2a

    :cond_88
    return-void

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
