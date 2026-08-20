###### Class N4.h (N4.h)
.class public final LN4/h;
.super Le/v;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    .line 1
    iput p1, p0, LN4/h;->d:I

    iput-object p2, p0, LN4/h;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/v;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LN4/h;->d:I

    iput-object p1, p0, LN4/h;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/v;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget v0, p0, LN4/h;->d:I

    packed-switch v0, :pswitch_data_e

    return-void

    :pswitch_6
    iget-object v0, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v0, LF9/g;

    invoke-virtual {v0}, LF9/g;->q()V

    return-void

    :pswitch_data_e
    .packed-switch 0x3
        :pswitch_6
    .end packed-switch
.end method

.method public final b()V
    .registers 5

    iget v0, p0, LN4/h;->d:I

    packed-switch v0, :pswitch_data_9a

    const-string v0, "OrufyConnectSDK"

    iget-object v1, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v1, Lqc/h;

    :try_start_b
    const-string v2, "Connect back callback"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    invoke-virtual {v1}, Lqc/h;->a()V

    iget-object v1, v1, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_64

    :catch_26
    move-exception v1

    goto :goto_43

    :catch_28
    move-exception v0

    goto :goto_59

    :cond_2a
    iget-object v2, v1, Lqc/h;->c:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v1, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    :cond_3f
    invoke-virtual {p0}, Le/v;->e()V
    :try_end_42
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_42} :catch_28
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_42} :catch_26

    goto :goto_64

    :goto_43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage error - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_64

    :goto_59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " NullPointerException on handleOnBackPressed - "

    const-string v2, "CONNECT_LOG_TAG"

    invoke-static {v1, v0, v2}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_64
    return-void

    :pswitch_65
    iget-object v0, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v0, LF9/g;

    invoke-virtual {v0}, LF9/g;->r()V

    return-void

    :pswitch_6d
    iget-object v0, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v0, Ll2/b;

    invoke-virtual {v0, p0}, Ll2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_75
    iget-object v0, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/N;->x(Z)Z

    iget-object v1, v0, Landroidx/fragment/app/N;->h:LN4/h;

    iget-boolean v1, v1, Le/v;->b:Z

    if-eqz v1, :cond_87

    invoke-virtual {v0}, Landroidx/fragment/app/N;->O()Z

    goto :goto_90

    :cond_87
    iget-object v0, v0, Landroidx/fragment/app/N;->g:Le/B;

    invoke-virtual {v0}, Le/B;->b()Le/z;

    move-result-object v0

    invoke-virtual {v0}, LR4/g;->a()V

    :goto_90
    return-void

    :pswitch_91
    iget-object v0, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v0, LN4/w;

    invoke-virtual {v0}, LN4/w;->d()V

    return-void

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_91
        :pswitch_75
        :pswitch_6d
        :pswitch_65
    .end packed-switch
.end method

.method public c(Le/a;)V
    .registers 3

    iget v0, p0, LN4/h;->d:I

    packed-switch v0, :pswitch_data_e

    return-void

    :pswitch_6
    iget-object v0, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast v0, LF9/g;

    invoke-virtual {v0, p1}, LF9/g;->s(Le/a;)V

    return-void

    :pswitch_data_e
    .packed-switch 0x3
        :pswitch_6
    .end packed-switch
.end method

.method public d(Le/a;)V
    .registers 2

    iget p1, p0, LN4/h;->d:I

    packed-switch p1, :pswitch_data_e

    return-void

    :pswitch_6
    iget-object p1, p0, LN4/h;->e:Ljava/lang/Object;

    check-cast p1, LF9/g;

    invoke-virtual {p1}, LF9/g;->t()V

    return-void

    :pswitch_data_e
    .packed-switch 0x3
        :pswitch_6
    .end packed-switch
.end method
