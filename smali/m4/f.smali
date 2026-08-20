###### Class M4.f (M4.f)
.class public final LM4/f;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LM4/g;


# direct methods
.method public constructor <init>(LM4/g;)V
    .registers 2

    iput-object p1, p0, LM4/f;->a:LM4/g;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget-object p1, p0, LM4/f;->a:LM4/g;

    iget v0, p1, LM4/g;->m:I

    iget-object v1, p1, LM4/g;->p:LM3/u;

    if-eqz v1, :cond_b3

    iget-boolean v2, p1, LM4/g;->q:Z

    if-eqz v2, :cond_b3

    const-string v2, "INSTANCE_ID"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_16

    goto/16 :goto_b3

    :cond_16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "androidx.media3.ui.notification.play"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LI3/M;->w(LF3/g0;)Z

    return-void

    :cond_26
    const-string v0, "androidx.media3.ui.notification.pause"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object p1, LI3/M;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-virtual {v1}, LA6/h;->pause()V

    :cond_3a
    return-void

    :cond_3b
    const-string v0, "androidx.media3.ui.notification.prev"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-virtual {v1}, LA6/h;->a0()V

    return-void

    :cond_4e
    const-string v0, "androidx.media3.ui.notification.rewind"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 p1, 0xb

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-virtual {v1}, LA6/h;->P0()V

    return-void

    :cond_62
    const-string v0, "androidx.media3.ui.notification.ffwd"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-virtual {v1}, LA6/h;->O0()V

    return-void

    :cond_76
    const-string v0, "androidx.media3.ui.notification.next"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-virtual {v1}, LA6/h;->N0()V

    return-void

    :cond_8a
    const-string v0, "androidx.media3.ui.notification.stop"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_9c

    invoke-virtual {v1}, LM3/u;->stop()V

    :cond_9c
    const/16 p1, 0x14

    invoke-virtual {v1, p1}, LA6/h;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-virtual {v1}, LA6/h;->t()V

    return-void

    :cond_a8
    const-string v0, "androidx.media3.ui.notification.dismiss"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b3

    invoke-virtual {p1}, LM4/g;->c()V

    :cond_b3
    :goto_b3
    return-void
.end method
