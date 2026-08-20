###### Class K4.D0 (K4.D0)
.class public final LK4/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Lcom/web2native/feature_media_player/PlaybackService;

.field public final Y:Lw5/h;

.field public final Z:Landroid/app/NotificationManager;

.field public final i0:Landroid/os/Handler;

.field public final j0:LK4/A;

.field public final k0:Landroid/content/Intent;

.field public final l0:Ljava/lang/String;

.field public final m0:Ljava/util/HashMap;

.field public final n0:LK4/w0;

.field public o0:I

.field public p0:LD6/c;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t0:J

.field public final u0:I


# direct methods
.method public constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/w0;Lw5/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    iput-object p2, p0, LK4/D0;->n0:LK4/w0;

    iput-object p3, p0, LK4/D0;->Y:Lw5/h;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LK4/D0;->Z:Landroid/app/NotificationManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    sget-object p3, LI3/M;->a:Ljava/lang/String;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, LK4/D0;->i0:Landroid/os/Handler;

    new-instance p2, LK4/A;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LK4/A;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LK4/D0;->j0:LK4/A;

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, LK4/D0;->k0:Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LK4/D0;->l0:Ljava/lang/String;

    const-string v0, "androidx.media3.session.intent.uid"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LK4/D0;->m0:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, LK4/D0;->q0:Z

    iput-boolean p3, p0, LK4/D0;->s0:Z

    const-wide/32 p1, 0x927c0

    iput-wide p1, p0, LK4/D0;->t0:J

    const/4 p1, 0x3

    iput p1, p0, LK4/D0;->u0:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LK4/D0;->s0:Z

    iget-object v1, p0, LK4/D0;->i0:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v1}, Lcom/web2native/feature_media_player/PlaybackService;->e()Ljava/util/ArrayList;

    move-result-object v2

    move v3, v0

    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_28

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK4/M0;

    invoke-virtual {v1, v4, v0}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_28
    return-void
.end method

.method public final b(LK4/M0;)LK4/z;
    .registers 3

    iget-object v0, p0, LK4/D0;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/B0;

    if-eqz p1, :cond_21

    iget-object p1, p1, LK4/B0;->a:LK4/B;

    invoke-virtual {p1}, LB9/k;->isDone()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_21

    :cond_13
    :try_start_13
    invoke-static {p1}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/z;
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Z)Z
    .registers 9

    iget-object v0, p0, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v0}, Lcom/web2native/feature_media_player/PlaybackService;->e()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_36

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK4/M0;

    invoke-virtual {p0, v3}, LK4/D0;->b(LK4/M0;)LK4/z;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, LK4/z;->s()Z

    move-result v5

    if-nez v5, :cond_23

    if-eqz p1, :cond_33

    :cond_23
    invoke-virtual {v3}, LK4/z;->i()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_31

    invoke-virtual {v3}, LK4/z;->i()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_33

    :cond_31
    move p1, v4

    goto :goto_37

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_36
    move p1, v1

    :goto_37
    iget-boolean v0, p0, LK4/D0;->s0:Z

    iget-wide v2, p0, LK4/D0;->t0:J

    if-eqz v0, :cond_45

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_45

    move v0, v4

    goto :goto_46

    :cond_45
    move v0, v1

    :goto_46
    iget-boolean v5, p0, LK4/D0;->r0:Z

    iget-object v6, p0, LK4/D0;->i0:Landroid/os/Handler;

    if-eqz v5, :cond_54

    if-nez p1, :cond_54

    if-eqz v0, :cond_54

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_59

    :cond_54
    if-eqz p1, :cond_59

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_59
    :goto_59
    iput-boolean p1, p0, LK4/D0;->r0:Z

    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez p1, :cond_65

    if-eqz v0, :cond_64

    goto :goto_65

    :cond_64
    return v1

    :cond_65
    :goto_65
    return v4
.end method

.method public final d(LK4/M0;)Z
    .registers 6

    invoke-virtual {p0, p1}, LK4/D0;->b(LK4/M0;)LK4/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LK4/z;->E0()LF3/q0;

    move-result-object v2

    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_46

    :cond_12
    iget-object v2, p0, LK4/D0;->m0:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/B0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LK4/z;->i()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_29

    iput-boolean v1, p1, LK4/B0;->b:Z

    iput-boolean v2, p1, LK4/B0;->c:Z

    return v2

    :cond_29
    iget v0, p0, LK4/D0;->u0:I

    if-eq v0, v2, :cond_42

    const/4 v3, 0x2

    if-eq v0, v3, :cond_46

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3c

    iget-boolean v0, p1, LK4/B0;->b:Z

    if-nez v0, :cond_46

    iget-boolean p1, p1, LK4/B0;->c:Z

    if-eqz p1, :cond_46

    return v2

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_42
    iget-boolean p1, p1, LK4/B0;->b:Z

    xor-int/2addr p1, v2

    return p1

    :cond_46
    :goto_46
    return v1
.end method

.method public final e(LK4/M0;LD6/c;Z)V
    .registers 7

    iget-object p1, p1, LK4/M0;->a:LK4/T0;

    invoke-virtual {p1}, LK4/T0;->g()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iget-object v0, p2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.mediaSession"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p2, p0, LK4/D0;->p0:LD6/c;

    iget-object p1, p0, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    const/16 p2, 0x3e9

    if-eqz p3, :cond_25

    iget-object p3, p0, LK4/D0;->k0:Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {p1, p2, v0}, LI3/M;->N(Landroid/app/Service;ILandroid/app/Notification;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LK4/D0;->q0:Z

    return-void

    :cond_25
    iget-object p3, p0, LK4/D0;->Z:Landroid/app/NotificationManager;

    invoke-virtual {p3, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 7

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_20

    iget-object p1, p0, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {p1}, Lcom/web2native/feature_media_player/PlaybackService;->e()Ljava/util/ArrayList;

    move-result-object v2

    move v3, v0

    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK4/M0;

    invoke-virtual {p1, v4, v0}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1f
    return v1

    :cond_20
    return v0
.end method
