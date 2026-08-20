###### Class K4.RunnableC1021j1 (K4.j1)
.class public final synthetic LK4/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/feature_media_player/PlaybackService;

.field public final synthetic Z:LK4/M0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/M0;I)V
    .registers 4

    iput p3, p0, LK4/j1;->X:I

    iput-object p1, p0, LK4/j1;->Y:Lcom/web2native/feature_media_player/PlaybackService;

    iput-object p2, p0, LK4/j1;->Z:LK4/M0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget v0, p0, LK4/j1;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LK4/j1;->Y:Lcom/web2native/feature_media_player/PlaybackService;

    packed-switch v0, :pswitch_data_d4

    invoke-virtual {v3}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v0

    iget-object v0, v0, LK4/D0;->m0:Ljava/util/HashMap;

    iget-object v3, p0, LK4/j1;->Z:LK4/M0;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/B0;

    if-eqz v0, :cond_36

    iget-object v0, v0, LK4/B0;->a:LK4/B;

    invoke-virtual {v0, v2}, LB9/k;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_36

    :cond_22
    :try_start_22
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/z;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_28} :catch_2e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22 .. :try_end_28} :catch_2c

    invoke-virtual {v0}, LK4/z;->a()V

    goto :goto_36

    :catch_2c
    move-exception v0

    goto :goto_2f

    :catch_2e
    move-exception v0

    :goto_2f
    const-string v2, "MediaController"

    const-string v4, "MediaController future failed (so we couldn\'t release it)"

    invoke-static {v2, v4, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    :goto_36
    iget-object v0, v3, LK4/M0;->a:LK4/T0;

    iput-object v1, v0, LK4/T0;->v:LI7/j;

    return-void

    :pswitch_3b
    invoke-virtual {v3}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v5

    iget-object v7, v5, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    iget-object v0, v5, LK4/D0;->m0:Ljava/util/HashMap;

    iget-object v4, p0, LK4/j1;->Z:LK4/M0;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    move-object v8, v4

    goto/16 :goto_c7

    :cond_4e
    new-instance v10, LK4/C0;

    invoke-direct {v10, v5, v7, v4}, LK4/C0;-><init>(LK4/D0;Lcom/web2native/feature_media_player/PlaybackService;LK4/M0;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v8, "androidx.media3.session.MediaNotificationManager"

    const/4 v9, 0x1

    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v4, LK4/M0;->a:LK4/T0;

    iget-object v8, v8, LK4/T0;->j:LK4/a2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sget-object v9, LI3/M;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    if-eqz v9, :cond_70

    goto :goto_73

    :cond_70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :goto_73
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LK4/B;

    invoke-direct {v6, v11}, LK4/B;-><init>(Landroid/os/Looper;)V

    iget-object v12, v8, LK4/a2;->a:LK4/Z1;

    invoke-interface {v12}, LK4/Z1;->e()Z

    move-result v12

    if-eqz v12, :cond_9d

    new-instance v1, LG0/q;

    new-instance v12, LI6/h;

    invoke-direct {v12, v7}, LI6/h;-><init>(Landroid/content/Context;)V

    new-instance v13, LK3/k;

    invoke-direct {v13, v12}, LK3/k;-><init>(LI6/h;)V

    const/16 v12, 0x1a

    invoke-direct {v1, v13, v12}, LG0/q;-><init>(Ljava/lang/Object;I)V

    :cond_9d
    move-object v13, v1

    move-object v12, v6

    new-instance v6, LK4/z;

    invoke-direct/range {v6 .. v13}, LK4/z;-><init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/a2;Landroid/os/Bundle;LK4/C0;Landroid/os/Looper;LK4/B;LG0/q;)V

    move-object v7, v10

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LK4/x;

    invoke-direct {v8, v12, v6, v2}, LK4/x;-><init>(LK4/B;LK4/z;I)V

    invoke-static {v1, v8}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v1, LK4/B0;

    invoke-direct {v1, v12}, LK4/B0;-><init>(LK4/B;)V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v4

    new-instance v4, LK4/h;

    const/4 v9, 0x2

    move-object v6, v12

    invoke-direct/range {v4 .. v9}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LK4/D0;->j0:LK4/A;

    invoke-virtual {v12, v4, v0}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_c7
    new-instance v0, LI7/j;

    const/16 v1, 0xf

    invoke-direct {v0, v3, v1}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LK4/M0;->a:LK4/T0;

    iput-object v0, v1, LK4/T0;->v:LI7/j;

    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
