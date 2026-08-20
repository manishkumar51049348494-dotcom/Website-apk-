###### Class Q5.f (Q5.f)
.class public final LQ5/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LQ5/f;->a:I

    iput-object p1, p0, LQ5/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 5

    iget v0, p0, LQ5/f;->a:I

    packed-switch v0, :pswitch_data_34

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p1, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast p1, LGh/u;

    new-instance v0, Lcom/web2native/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/web2native/i0;-><init>(LGh/u;LUf/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :pswitch_1c
    new-instance p1, LA8/P0;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, LA8/P0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, Lj7/k;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2b
    iget-object v0, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast v0, LN4/o;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN4/o;->c(LN4/o;Landroid/net/Network;Z)V

    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1c
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 5

    iget v0, p0, LQ5/f;->a:I

    packed-switch v0, :pswitch_data_34

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast p1, LGh/u;

    new-instance v0, Lcom/web2native/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/web2native/j0;-><init>(LGh/u;LUf/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :pswitch_1c
    new-instance p1, LA8/P0;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LA8/P0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, Lj7/k;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2b
    iget-object v0, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast v0, LN4/o;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LN4/o;->c(LN4/o;Landroid/net/Network;Z)V

    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1c
    .end packed-switch
.end method

.method public onUnavailable()V
    .registers 5

    iget v0, p0, LQ5/f;->a:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :pswitch_9
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v0, p0, LQ5/f;->b:Ljava/lang/Object;

    check-cast v0, LGh/u;

    new-instance v1, Lcom/web2native/k0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/web2native/k0;-><init>(LGh/u;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method
