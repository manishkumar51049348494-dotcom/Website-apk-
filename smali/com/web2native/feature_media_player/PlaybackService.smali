###### Class com.web2native.feature_media_player.PlaybackService (com.web2native.feature_media_player.PlaybackService)
.class public final Lcom/web2native/feature_media_player/PlaybackService;
.super Landroidx/lifecycle/A;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/web2native/feature_media_player/PlaybackService;",
        "<init>",
        "()V",
        "T3/n",
        "feature-media-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q0:I


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Landroid/os/Handler;

.field public Z:LK4/k1;

.field public i0:LK4/D0;

.field public j0:Lw5/h;

.field public final k0:La0/e;

.field public l0:Z

.field public m0:LK4/M0;

.field public n0:LM3/u;

.field public final o0:LJh/d;

.field public final p0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/A;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->X:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->Y:Landroid/os/Handler;

    new-instance v0, La0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    invoke-virtual {v1, v0}, LUf/a;->plus(LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->o0:LJh/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->p0:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Landroid/content/Intent;)LK4/K0;
    .registers 9

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_b
    const-string v0, "androidx.media3.session.MediaSessionService"

    :goto_d
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media3.session.hint.controller_info_type"

    const-string v2, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v2, "androidx.media3.session.hint.intent_extras"

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_24
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_5e

    sget-object v1, LK4/T0;->D:LK4/Y1;

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v2, "media3.session"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4f

    goto :goto_57

    :cond_4f
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_59

    :cond_57
    :goto_57
    const-string p0, ""

    :goto_59
    const-string v1, "androidx.media3.session.hint.session_id"

    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    new-instance v1, LK4/K0;

    new-instance v2, LL4/M;

    const/4 p0, -0x1

    invoke-direct {v2, v0, p0, p0}, LL4/M;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v3, 0x3c3361ac

    const/16 v4, 0x9

    invoke-direct/range {v1 .. v7}, LK4/K0;-><init>(LL4/M;IIZLK4/J0;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static c(Lcd/a;)LF3/P;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, LF3/S;

    invoke-direct {v1}, LF3/S;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LF3/S;->H:Ljava/lang/Integer;

    iget-object v3, v0, Lcd/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_14

    iput-object v3, v1, LF3/S;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v3, v0, Lcd/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iput-object v3, v1, LF3/S;->a:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v3, v0, Lcd/a;->e:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v1, LF3/S;->n:Landroid/net/Uri;

    :cond_24
    new-instance v3, LF3/D;

    invoke-direct {v3}, LF3/D;-><init>()V

    new-instance v4, LF3/G;

    invoke-direct {v4}, LF3/G;-><init>()V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v12, Lv9/y0;->j0:Lv9/y0;

    new-instance v15, LF3/I;

    invoke-direct {v15}, LF3/I;-><init>()V

    sget-object v22, LF3/L;->d:LF3/L;

    iget-object v0, v0, Lcd/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v0, LF3/T;

    invoke-direct {v0, v1}, LF3/T;-><init>(LF3/S;)V

    iget-object v1, v4, LF3/G;->e:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_52

    iget-object v1, v4, LF3/G;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    if-eqz v1, :cond_51

    goto :goto_52

    :cond_51
    const/4 v2, 0x0

    :cond_52
    :goto_52
    invoke-static {v2}, Lu9/b;->q(Z)V

    const/4 v1, 0x0

    if-eqz v6, :cond_74

    new-instance v5, LF3/K;

    iget-object v2, v4, LF3/G;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_65

    new-instance v1, LF3/H;

    invoke-direct {v1, v4}, LF3/H;-><init>(LF3/G;)V

    :cond_65
    move-object v8, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v14}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    move-object/from16 v19, v5

    goto :goto_76

    :cond_74
    move-object/from16 v19, v1

    :goto_76
    new-instance v16, LF3/P;

    new-instance v1, LF3/F;

    invoke-direct {v1, v3}, LF3/E;-><init>(LF3/D;)V

    new-instance v2, LF3/J;

    invoke-direct {v2, v15}, LF3/J;-><init>(LF3/I;)V

    const-string v17, ""

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    return-object v16
.end method


# virtual methods
.method public final a(LK4/M0;)V
    .registers 6

    const-string v0, "session must not be null"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LK4/M0;->a:LK4/T0;

    invoke-virtual {v0}, LK4/T0;->l()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "session is already released"

    invoke-static {v0, v2}, Lu9/b;->h(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    iget-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    iget-object v3, p1, LK4/M0;->a:LK4/T0;

    iget-object v3, v3, LK4/T0;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/M0;

    if-eqz v2, :cond_27

    if-ne v2, p1, :cond_26

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    :goto_27
    const-string v3, "Session ID should be unique"

    invoke-static {v1, v3}, Lu9/b;->h(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    iget-object v3, p1, LK4/M0;->a:LK4/T0;

    iget-object v3, v3, LK4/T0;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_44

    if-nez v2, :cond_43

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->Y:Landroid/os/Handler;

    new-instance v1, LK4/j1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LK4/j1;-><init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/M0;I)V

    invoke-static {v0, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_43
    return-void

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1
.end method

.method public final d()LK4/D0;
    .registers 4

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->i0:LK4/D0;

    if-nez v0, :cond_38

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Accessing service context before onCreate()"

    invoke-static {v0, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJ1/A0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LJ1/A0;-><init>(Landroid/content/Context;)V

    iget-boolean v1, v0, LJ1/A0;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lu9/b;->q(Z)V

    new-instance v1, LK4/n;

    invoke-direct {v1, v0}, LK4/n;-><init>(LJ1/A0;)V

    iput-boolean v2, v0, LJ1/A0;->c:Z

    new-instance v0, LK4/D0;

    iget-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->j0:Lw5/h;

    if-nez v2, :cond_31

    new-instance v2, Lw5/h;

    invoke-direct {v2, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->j0:Lw5/h;

    :cond_31
    iget-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->j0:Lw5/h;

    invoke-direct {v0, p0, v1, v2}, LK4/D0;-><init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/w0;Lw5/h;)V

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->i0:LK4/D0;

    :cond_38
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->i0:LK4/D0;

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    invoke-virtual {v2}, La0/e;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final f(LK4/M0;)Z
    .registers 4

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    iget-object p1, p1, LK4/M0;->a:LK4/T0;

    iget-object p1, p1, LK4/T0;->i:Ljava/lang/String;

    invoke-virtual {v1, p1}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final g()V
    .registers 2

    invoke-super {p0}, Landroidx/lifecycle/A;->onCreate()V

    new-instance v0, LK4/k1;

    invoke-direct {v0, p0}, LK4/k1;-><init>(Lcom/web2native/feature_media_player/PlaybackService;)V

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->Z:LK4/k1;

    return-void
.end method

.method public final h()V
    .registers 5

    invoke-super {p0}, Landroidx/lifecycle/A;->onDestroy()V

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->i0:LK4/D0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LK4/D0;->a()V

    :cond_a
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->Z:LK4/k1;

    if-eqz v0, :cond_34

    iget-object v1, v0, LK4/k1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v0, LK4/k1;->h:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, LK4/k1;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK4/p;

    invoke-static {v3}, LK4/L1;->i(LK4/p;)V

    goto :goto_1f

    :cond_2f
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->Z:LK4/k1;

    :cond_34
    return-void
.end method

.method public final i(Landroid/content/Intent;II)I
    .registers 10

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x1

    if-nez p1, :cond_8

    goto/16 :goto_11b

    :cond_8
    iget-object p3, p0, Lcom/web2native/feature_media_player/PlaybackService;->j0:Lw5/h;

    if-nez p3, :cond_13

    new-instance p3, Lw5/h;

    invoke-direct {p3, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/web2native/feature_media_player/PlaybackService;->j0:Lw5/h;

    :cond_13
    iget-object p3, p0, Lcom/web2native/feature_media_player/PlaybackService;->j0:Lw5/h;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_34

    const-string p3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f1

    :cond_34
    const/4 p3, 0x0

    if-eqz v0, :cond_68

    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3a
    iget-object v2, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    invoke-virtual {v2}, La0/e;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, La0/d;

    invoke-virtual {v2}, La0/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    move-object v3, v2

    check-cast v3, La0/a;

    invoke-virtual {v3}, La0/a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {v3}, La0/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK4/M0;

    iget-object v4, v3, LK4/M0;->a:LK4/T0;

    iget-object v4, v4, LK4/T0;->b:Landroid/net/Uri;

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    monitor-exit v1

    goto :goto_69

    :catchall_61
    move-exception v0

    move-object p1, v0

    goto :goto_66

    :cond_64
    monitor-exit v1

    goto :goto_68

    :goto_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_3a .. :try_end_67} :catchall_61

    throw p1

    :cond_68
    :goto_68
    move-object v3, p3

    :goto_69
    if-nez v3, :cond_7d

    invoke-static {p1}, Lcom/web2native/feature_media_player/PlaybackService;->b(Landroid/content/Intent;)LK4/K0;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-nez v3, :cond_7a

    iget-boolean p1, p0, Lcom/web2native/feature_media_player/PlaybackService;->l0:Z

    if-nez p1, :cond_11b

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->m()V

    return p2

    :cond_7a
    invoke-virtual {p0, v3}, Lcom/web2native/feature_media_player/PlaybackService;->a(LK4/M0;)V

    :cond_7d
    move-object v2, v3

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object p3, v2, LK4/M0;->a:LK4/T0;

    iget-object v0, p3, LK4/T0;->l:Landroid/os/Handler;

    new-instance v1, LAd/l;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p3, p1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f1

    :cond_99
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a6

    const-string v1, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a7

    :cond_a6
    move-object v0, p3

    :goto_a7
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_af

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_b0

    :cond_af
    move-object v3, p3

    :goto_b0
    if-nez v3, :cond_ba

    iget-boolean p1, p0, Lcom/web2native/feature_media_player/PlaybackService;->l0:Z

    if-nez p1, :cond_11b

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->m()V

    return p2

    :cond_ba
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c6

    const-string p3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    invoke-virtual {v0, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    :cond_c6
    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_ce

    check-cast p3, Landroid/os/Bundle;

    :goto_cc
    move-object v4, p3

    goto :goto_d1

    :cond_ce
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_cc

    :goto_d1
    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v1

    invoke-virtual {v1, v2}, LK4/D0;->b(LK4/M0;)LK4/z;

    move-result-object v5

    if-nez v5, :cond_dc

    goto :goto_f1

    :cond_dc
    new-instance p3, Landroid/os/Handler;

    invoke-virtual {v2}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    invoke-interface {v0}, LF3/g0;->V1()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LK4/h;

    invoke-direct/range {v0 .. v5}, LK4/h;-><init>(LK4/D0;LK4/M0;Ljava/lang/String;Landroid/os/Bundle;LK4/z;)V

    invoke-static {p3, v0}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_f1
    :goto_f1
    iget-boolean p3, p0, Lcom/web2native/feature_media_player/PlaybackService;->l0:Z

    if-nez p3, :cond_11b

    const-string p3, "androidx.media3.session.intent.uid"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_11b

    const-string p3, "androidx.media3.session.intent.uid"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object p3

    iget-object p3, p3, LK4/D0;->l0:Ljava/lang/String;

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/web2native/feature_media_player/PlaybackService;->l0:Z

    if-nez p1, :cond_11b

    const-string p1, "MSessionService"

    const-string p3, "Terminating service that was started by a stale start intent"

    invoke-static {p1, p3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->m()V

    :cond_11b
    :goto_11b
    return p2
.end method

.method public final j(LK4/M0;Z)V
    .registers 11

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v2

    iget-object v0, v2, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v0, p1}, Lcom/web2native/feature_media_player/PlaybackService;->f(LK4/M0;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_55

    invoke-virtual {v2, p1}, LK4/D0;->d(LK4/M0;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_55

    :cond_14
    iget v0, v2, LK4/D0;->o0:I

    add-int/2addr v0, v3

    iput v0, v2, LK4/D0;->o0:I

    invoke-virtual {v2, p1}, LK4/D0;->b(LK4/M0;)LK4/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LK4/z;->e()V

    iget-object v1, v1, LK4/z;->Z:LK4/y;

    invoke-interface {v1}, LK4/y;->b()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, LK4/y;->e()Lv9/I;

    move-result-object v1

    :goto_2f
    move-object v4, v1

    goto :goto_36

    :cond_31
    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    goto :goto_2f

    :goto_36
    new-instance v5, LK4/F;

    const/4 v1, 0x2

    invoke-direct {v5, v2, v0, p1, v1}, LK4/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v7, Landroid/os/Handler;

    invoke-virtual {p1}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    invoke-interface {v0}, LF3/g0;->V1()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LK4/x0;

    const/4 v1, 0x0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, LK4/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_55
    :goto_55
    sget-object p1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/app/Service;->stopForeground(I)V

    iget-object p1, v2, LK4/D0;->p0:LD6/c;

    if-eqz p1, :cond_6d

    iget-object p1, v2, LK4/D0;->Z:Landroid/app/NotificationManager;

    const/16 p2, 0x3e9

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    iget p1, v2, LK4/D0;->o0:I

    add-int/2addr p1, v3

    iput p1, v2, LK4/D0;->o0:I

    const/4 p1, 0x0

    iput-object p1, v2, LK4/D0;->p0:LD6/c;

    :cond_6d
    return-void
.end method

.method public final k(LK4/M0;Z)Z
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v0

    invoke-virtual {v0, p2}, LK4/D0;->c(Z)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/web2native/feature_media_player/PlaybackService;->j(LK4/M0;Z)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_b} :catch_d

    const/4 p1, 0x1

    return p1

    :catch_d
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_2f

    invoke-static {p1}, LB/c;->A(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_2f

    const-string p2, "MSessionService"

    const-string v0, "Failed to start foreground"

    invoke-static {p2, v0, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LB2/a;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/web2native/feature_media_player/PlaybackService;->Y:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1

    :cond_2f
    throw p1
.end method

.method public final l(LK4/M0;)V
    .registers 5

    const-string v0, "session must not be null"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    iget-object v2, p1, LK4/M0;->a:LK4/T0;

    iget-object v2, v2, LK4/T0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "session not found"

    invoke-static {v1, v2}, Lu9/b;->h(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->k0:La0/e;

    iget-object v2, p1, LK4/M0;->a:LK4/T0;

    iget-object v2, v2, LK4/T0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_2d

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->Y:Landroid/os/Handler;

    new-instance v1, LK4/j1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LK4/j1;-><init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/M0;I)V

    invoke-static {v0, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public final m()V
    .registers 8

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v0

    iget-object v1, v0, LK4/D0;->n0:LK4/w0;

    check-cast v1, LK4/n;

    iget-object v2, v1, LK4/n;->a:Landroid/content/Context;

    iget v1, v1, LK4/n;->b:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LK4/D0;->Z:Landroid/app/NotificationManager;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "default_channel_id"

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_21

    goto :goto_30

    :cond_21
    new-instance v4, Landroid/app/NotificationChannel;

    invoke-direct {v4, v3, v1, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/16 v1, 0x1b

    if-gt v2, v1, :cond_2d

    invoke-virtual {v4, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    :cond_2d
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_30
    new-instance v0, LB2/n;

    invoke-direct {v0, p0, v3}, LB2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_3b

    iput v6, v0, LB2/n;->z:I

    :cond_3b
    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LB2/n;->d(IZ)V

    const v1, 0x7f0801a5

    iget-object v3, v0, LB2/n;->B:Landroid/app/Notification;

    iput v1, v3, Landroid/app/Notification;->icon:I

    const/4 v1, -0x1

    iput v1, v0, LB2/n;->v:I

    invoke-virtual {v0, v6, v5}, LB2/n;->d(IZ)V

    invoke-virtual {v0}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const/16 v3, 0x51ca

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    invoke-static {p0, v0, v1}, LI3/M;->N(Landroid/app/Service;ILandroid/app/Notification;)V

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object v0

    invoke-virtual {v0}, LK4/D0;->a()V

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 5

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    invoke-super {p0, p1}, Landroidx/lifecycle/A;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    if-nez p1, :cond_8

    goto :goto_2e

    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_2e

    :cond_f
    const-string v0, "androidx.media3.session.MediaSessionService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    const-string v0, "android.media.browse.MediaBrowserService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_2e

    :cond_20
    const-string p1, "android.media.session.MediaController"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_64

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p1, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-nez p1, :cond_30

    :goto_2e
    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-virtual {p0, p1}, Lcom/web2native/feature_media_player/PlaybackService;->a(LK4/M0;)V

    iget-object p1, p1, LK4/M0;->a:LK4/T0;

    iget-object v0, p1, LK4/T0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_38
    iget-object v1, p1, LK4/T0;->w:LK4/l1;

    if-nez v1, :cond_53

    iget-object v1, p1, LK4/T0;->h:LK4/i1;

    iget-object v1, v1, LK4/i1;->m:LL4/L;

    iget-object v1, v1, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, LL4/G;

    iget-object v1, v1, LL4/G;->c:LL4/K;

    new-instance v2, LK4/l1;

    invoke-direct {v2, p1}, LK4/l1;-><init>(LK4/T0;)V

    invoke-virtual {v2, v1}, LK4/l1;->a(LL4/K;)V

    iput-object v2, p1, LK4/T0;->w:LK4/l1;

    goto :goto_53

    :catchall_51
    move-exception p1

    goto :goto_62

    :cond_53
    :goto_53
    iget-object p1, p1, LK4/T0;->w:LK4/l1;

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_38 .. :try_end_56} :catchall_51

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.browse.MediaBrowserService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LK4/l1;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :goto_62
    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_51

    throw p1

    :cond_64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "packageName should be nonempty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    iget-object p1, p0, Lcom/web2native/feature_media_player/PlaybackService;->Z:LK4/k1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final onCreate()V
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/web2native/feature_media_player/PlaybackService;->g()V

    new-instance v1, LT3/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LM3/l;

    invoke-direct {v2, v0}, LM3/l;-><init>(Landroid/content/Context;)V

    sget-object v3, LF3/e;->i:LF3/e;

    iget-boolean v4, v2, LM3/l;->C:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Lu9/b;->q(Z)V

    iput-object v3, v2, LM3/l;->i:LF3/e;

    iput-boolean v5, v2, LM3/l;->j:Z

    iget-boolean v3, v2, LM3/l;->C:Z

    xor-int/2addr v3, v5

    invoke-static {v3}, Lu9/b;->q(Z)V

    iput-boolean v5, v2, LM3/l;->m:Z

    iget-boolean v3, v2, LM3/l;->C:Z

    xor-int/2addr v3, v5

    invoke-static {v3}, Lu9/b;->q(Z)V

    const/4 v3, 0x2

    iput v3, v2, LM3/l;->k:I

    iput-boolean v5, v2, LM3/l;->l:Z

    iget-boolean v4, v2, LM3/l;->C:Z

    xor-int/2addr v4, v5

    invoke-static {v4}, Lu9/b;->q(Z)V

    iput-boolean v5, v2, LM3/l;->C:Z

    new-instance v4, LM3/u;

    invoke-direct {v4, v2}, LM3/u;-><init>(LM3/l;)V

    iput-object v4, v0, Lcom/web2native/feature_media_player/PlaybackService;->n0:LM3/u;

    new-instance v2, LK4/F0;

    iget-object v4, v0, Lcom/web2native/feature_media_player/PlaybackService;->n0:LM3/u;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v4}, LK4/F0;-><init>(Lcom/web2native/feature_media_player/PlaybackService;LM3/u;)V

    iput-object v1, v2, LK4/F0;->d:LK4/H0;

    iget-boolean v1, v2, LK4/F0;->m:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lu9/b;->q(Z)V

    iput-boolean v5, v2, LK4/F0;->m:Z

    sget-object v1, LK4/M0;->b:Ljava/lang/Object;

    sget-object v1, LK4/T0;->E:Lu9/E;

    invoke-interface {v1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v6, v2, LK4/F0;->a:Landroid/content/Context;

    const/16 v7, 0x1b

    if-ge v4, v7, :cond_7b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v9, 0x43a00000    # 320.0f

    invoke-static {v5, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_7b
    iget-object v8, v2, LK4/F0;->g:LI3/c;

    if-nez v8, :cond_90

    new-instance v3, LI6/h;

    invoke-direct {v3, v6}, LI6/h;-><init>(Landroid/content/Context;)V

    iput v1, v3, LI6/h;->b:I

    iput-boolean v5, v3, LI6/h;->c:Z

    new-instance v1, LK3/k;

    invoke-direct {v1, v3}, LK3/k;-><init>(LI6/h;)V

    iput-object v1, v2, LK4/F0;->g:LI3/c;

    goto :goto_97

    :cond_90
    new-instance v5, LI6/Q;

    invoke-direct {v5, v8, v1, v3}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    iput-object v5, v2, LK4/F0;->g:LI3/c;

    :goto_97
    const/16 v1, 0x1d

    if-ne v4, v1, :cond_103

    new-instance v1, LG0/q;

    iget-object v3, v2, LK4/F0;->g:LI3/c;

    sget-object v4, LK4/F0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA9/a;

    if-eqz v5, :cond_aa

    goto :goto_fe

    :cond_aa
    const-class v5, Landroid/view/WindowManager;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v5, Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->x:I

    iget v10, v6, Landroid/graphics/Point;->x:I

    sub-int v10, v8, v10

    sub-int v10, v9, v10

    iget v11, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v11

    sub-int/2addr v8, v9

    invoke-direct {v5, v10, v8}, Landroid/graphics/Point;-><init>(II)V

    iget v8, v6, Landroid/graphics/Point;->x:I

    div-int/lit8 v8, v8, 0x6

    iget v6, v6, Landroid/graphics/Point;->y:I

    div-int/lit8 v6, v6, 0x6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v5, Landroid/graphics/Point;->x:I

    div-int/lit8 v8, v8, 0x6

    iget v5, v5, Landroid/graphics/Point;->y:I

    div-int/lit8 v5, v5, 0x6

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v8, LA9/a;

    filled-new-array {v6, v5}, [I

    move-result-object v5

    invoke-direct {v8, v5}, LA9/a;-><init>([I)V

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v5, v8

    :goto_fe
    invoke-direct {v1, v7, v3, v5}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LK4/F0;->g:LI3/c;

    :cond_103
    new-instance v1, LG0/q;

    iget-object v3, v2, LK4/F0;->g:LI3/c;

    const/16 v4, 0x1a

    invoke-direct {v1, v3, v4}, LG0/q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LK4/F0;->g:LI3/c;

    new-instance v5, LK4/M0;

    iget-object v12, v2, LK4/F0;->d:LK4/H0;

    iget-object v15, v2, LK4/F0;->g:LI3/c;

    iget-boolean v1, v2, LK4/F0;->h:Z

    iget-boolean v3, v2, LK4/F0;->l:Z

    iget-object v6, v2, LK4/F0;->a:Landroid/content/Context;

    iget-object v7, v2, LK4/F0;->c:Ljava/lang/String;

    iget-object v8, v2, LK4/F0;->b:LF3/g0;

    iget-object v9, v2, LK4/F0;->i:Lv9/y0;

    iget-object v10, v2, LK4/F0;->j:Lv9/y0;

    iget-object v11, v2, LK4/F0;->k:Lv9/y0;

    iget-object v13, v2, LK4/F0;->e:Landroid/os/Bundle;

    iget-object v14, v2, LK4/F0;->f:Landroid/os/Bundle;

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v5 .. v17}, LK4/M0;-><init>(Landroid/content/Context;Ljava/lang/String;LF3/g0;Lv9/I;Lv9/I;Lv9/I;LK4/H0;Landroid/os/Bundle;Landroid/os/Bundle;LI3/c;ZZ)V

    iput-object v5, v0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    new-instance v1, LK4/a2;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, v0, v2}, LK4/a2;-><init>(Lcom/web2native/feature_media_player/PlaybackService;Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 5

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v1

    invoke-interface {v1}, LF3/g0;->pause()V

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v1

    invoke-interface {v1}, LF3/g0;->a()V

    :try_start_12
    sget-object v1, LK4/M0;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_28

    :try_start_15
    sget-object v2, LK4/M0;->c:Ljava/util/HashMap;

    iget-object v3, v0, LK4/M0;->a:LK4/T0;

    iget-object v3, v3, LK4/T0;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_25

    :try_start_1f
    iget-object v0, v0, LK4/M0;->a:LK4/T0;

    invoke-virtual {v0}, LK4/T0;->u()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_28

    goto :goto_28

    :catchall_25
    move-exception v0

    :try_start_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    :try_start_27
    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_28} :catch_28

    :catch_28
    :goto_28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_30
    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->h()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 14

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_8
    move-object v1, v0

    :goto_9
    const/4 v2, 0x1

    if-eqz v1, :cond_3ed

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "data"

    const/4 v6, 0x2

    sparse-switch v3, :sswitch_data_3f2

    goto/16 :goto_3ed

    :sswitch_19
    const-string v3, "ACTION_SEEK_TO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_3ed

    :cond_23
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    goto/16 :goto_388

    :cond_2b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "index"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_56

    :cond_3d
    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, LK4/M0;->a()LF3/g0;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LF3/g0;->u0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4f
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_56
    const-string v1, "time"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_65

    :cond_63
    const/16 v1, 0x1388

    :goto_65
    int-to-long v3, v1

    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, LK4/M0;->a()LF3/g0;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1, v0, v3, v4}, LF3/g0;->q(IJ)V

    :cond_73
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_3ed

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_3ed

    invoke-interface {v0}, LF3/g0;->s0()V

    goto/16 :goto_3ed

    :sswitch_82
    const-string v3, "ACTION_GET_INFO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    goto/16 :goto_3ed

    :cond_8c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_161

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_161

    const-string v3, "success"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_b3

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_b3

    invoke-interface {v3}, LF3/g0;->getCurrentPosition()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b4

    :cond_b3
    move-object v3, v0

    :goto_b4
    const-string v4, "currentTime"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_cc

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_cc

    invoke-interface {v3}, LF3/g0;->isPlaying()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_cd

    :cond_cc
    move-object v3, v0

    :goto_cd
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v2

    const-string v4, "isPaused"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_f1

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_f1

    invoke-interface {v3}, LF3/g0;->W0()LF3/P;

    move-result-object v3

    if-eqz v3, :cond_f1

    iget-object v3, v3, LF3/P;->d:LF3/T;

    if-eqz v3, :cond_f1

    iget-object v3, v3, LF3/T;->c:Ljava/lang/CharSequence;

    goto :goto_f2

    :cond_f1
    move-object v3, v0

    :goto_f2
    const-string v4, "album"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_10e

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_10e

    invoke-interface {v3}, LF3/g0;->W0()LF3/P;

    move-result-object v3

    if-eqz v3, :cond_10e

    iget-object v3, v3, LF3/P;->d:LF3/T;

    if-eqz v3, :cond_10e

    iget-object v3, v3, LF3/T;->b:Ljava/lang/CharSequence;

    goto :goto_10f

    :cond_10e
    move-object v3, v0

    :goto_10f
    const-string v4, "artist"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_12b

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_12b

    invoke-interface {v3}, LF3/g0;->W0()LF3/P;

    move-result-object v3

    if-eqz v3, :cond_12b

    iget-object v3, v3, LF3/P;->d:LF3/T;

    if-eqz v3, :cond_12b

    iget-object v3, v3, LF3/T;->a:Ljava/lang/CharSequence;

    goto :goto_12c

    :cond_12b
    move-object v3, v0

    :goto_12c
    const-string v4, "title"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_148

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_148

    invoke-interface {v3}, LF3/g0;->W0()LF3/P;

    move-result-object v3

    if-eqz v3, :cond_148

    iget-object v3, v3, LF3/P;->d:LF3/T;

    if-eqz v3, :cond_148

    iget-object v3, v3, LF3/T;->n:Landroid/net/Uri;

    goto :goto_149

    :cond_148
    move-object v3, v0

    :goto_149
    const-string v4, "artworkUri"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v3, :cond_15c

    invoke-virtual {v3}, LK4/M0;->a()LF3/g0;

    move-result-object v3

    if-eqz v3, :cond_15c

    invoke-interface {v3}, LF3/g0;->W0()LF3/P;

    move-result-object v0

    :cond_15c
    const-string v3, "url"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_161
    sget-object v0, LRg/o;->Z:LAd/i;

    if-eqz v0, :cond_3ed

    invoke-virtual {v0, v1}, LAd/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3ed

    :sswitch_16a
    const-string v0, "ACTION_PLAY_PREVIOUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_174

    goto/16 :goto_3ed

    :cond_174
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_181

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_181

    invoke-interface {v0}, LF3/g0;->a0()V

    :cond_181
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_3ed

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_3ed

    invoke-interface {v0}, LF3/g0;->s0()V

    goto/16 :goto_3ed

    :sswitch_190
    const-string v0, "ACTION_STOP_PLAYING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19a

    goto/16 :goto_3ed

    :cond_19a
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_3ed

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_3ed

    invoke-interface {v0}, LF3/g0;->stop()V

    goto/16 :goto_3ed

    :sswitch_1a9
    const-string v0, "ACTION_PAUSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b3

    goto/16 :goto_3ed

    :cond_1b3
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_3ed

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_3ed

    invoke-interface {v0}, LF3/g0;->pause()V

    goto/16 :goto_3ed

    :sswitch_1c2
    const-string v3, "ACTION_START_PLAYING"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1cc

    goto/16 :goto_3ed

    :cond_1cc
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d4

    goto/16 :goto_388

    :cond_1d4
    invoke-static {v1}, Lv8/n4;->a(Ljava/lang/String;)Lcd/a;

    move-result-object v1

    if-nez v1, :cond_1dc

    goto/16 :goto_388

    :cond_1dc
    const-string v3, "notification"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v5, Landroid/app/NotificationChannel;

    const-string v7, "Player notification channel"

    const-string v8, "PLAYER_CHANNEL_ID"

    invoke-direct {v5, v8, v7, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Landroid/content/Intent;

    sget-object v5, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    const-class v5, Lcom/web2native/MainActivity;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x4000000

    const/16 v6, 0x64

    invoke-static {p0, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v5, LA4/b;

    invoke-direct {v5, v3, p0, v1}, LA4/b;-><init>(Landroid/app/PendingIntent;Lcom/web2native/feature_media_player/PlaybackService;Lcd/a;)V

    new-instance v3, LM4/g;

    invoke-direct {v3, p0, v5}, LM4/g;-><init>(Lcom/web2native/feature_media_player/PlaybackService;LA4/b;)V

    iget-object v5, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v5, :cond_21a

    iget-object v0, v5, LK4/M0;->a:LK4/T0;

    invoke-virtual {v0}, LK4/T0;->g()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    :cond_21a
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v5, v3, LM4/g;->s:Landroid/media/session/MediaSession$Token;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v3, LM4/g;->e:Landroid/os/Handler;

    if-nez v5, :cond_236

    iput-object v0, v3, LM4/g;->s:Landroid/media/session/MediaSession$Token;

    iget-boolean v0, v3, LM4/g;->q:Z

    if-eqz v0, :cond_236

    invoke-virtual {v6, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_236

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_236
    iget-boolean v0, v3, LM4/g;->z:Z

    if-eq v0, v2, :cond_24b

    iput-boolean v2, v3, LM4/g;->z:Z

    iput-boolean v4, v3, LM4/g;->v:Z

    iget-boolean v0, v3, LM4/g;->q:Z

    if-eqz v0, :cond_24b

    invoke-virtual {v6, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_24b

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_24b
    iget-boolean v0, v3, LM4/g;->y:Z

    if-eq v0, v2, :cond_25e

    iput-boolean v2, v3, LM4/g;->y:Z

    iget-boolean v0, v3, LM4/g;->q:Z

    if-eqz v0, :cond_25e

    invoke-virtual {v6, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_25e

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_25e
    iget-boolean v0, v3, LM4/g;->v:Z

    if-eq v0, v2, :cond_273

    iput-boolean v2, v3, LM4/g;->v:Z

    iput-boolean v4, v3, LM4/g;->z:Z

    iget-boolean v0, v3, LM4/g;->q:Z

    if-eqz v0, :cond_273

    invoke-virtual {v6, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_273

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_273
    iget v0, v3, LM4/g;->G:I

    if-nez v0, :cond_278

    goto :goto_287

    :cond_278
    iput v4, v3, LM4/g;->G:I

    iget-boolean v0, v3, LM4/g;->q:Z

    if-eqz v0, :cond_287

    invoke-virtual {v6, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_287

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_287
    :goto_287
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->n0:LM3/u;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v5, v7, :cond_295

    move v5, v2

    goto :goto_296

    :cond_295
    move v5, v4

    :goto_296
    invoke-static {v5}, Lu9/b;->q(Z)V

    if-eqz v0, :cond_2a3

    iget-object v5, v0, LM3/u;->z0:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v5, v7, :cond_2a4

    :cond_2a3
    move v4, v2

    :cond_2a4
    invoke-static {v4}, Lu9/b;->f(Z)V

    iget-object v4, v3, LM4/g;->p:LM3/u;

    if-ne v4, v0, :cond_2ac

    goto :goto_2c8

    :cond_2ac
    iget-object v5, v3, LM4/g;->h:LI3/A;

    if-eqz v4, :cond_2b8

    invoke-virtual {v4, v5}, LM3/u;->U(LF3/e0;)V

    if-nez v0, :cond_2b8

    invoke-virtual {v3}, LM4/g;->c()V

    :cond_2b8
    iput-object v0, v3, LM4/g;->p:LM3/u;

    if-eqz v0, :cond_2c8

    invoke-virtual {v0, v5}, LM3/u;->g0(LF3/e0;)V

    invoke-virtual {v6, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2c8

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2c8
    :goto_2c8
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_306

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_306

    iget-object v3, v1, Lcd/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/web2native/feature_media_player/PlaybackService;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v5}, LF3/g0;->R(I)V

    :cond_2e3
    invoke-static {v1}, Lcom/web2native/feature_media_player/PlaybackService;->c(Lcd/a;)LF3/P;

    move-result-object v5

    invoke-interface {v0, v5}, LF3/g0;->x0(LF3/P;)V

    invoke-interface {v0}, LF3/g0;->s1()I

    move-result v5

    sub-int/2addr v5, v2

    iget-object v1, v1, Lcd/a;->f:Ljava/lang/Long;

    if-eqz v1, :cond_2f8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2fa

    :cond_2f8
    const-wide/16 v6, 0x0

    :goto_2fa
    invoke-interface {v0, v5, v6, v7}, LF3/g0;->q(IJ)V

    invoke-interface {v0}, LF3/g0;->d()V

    invoke-interface {v0, v2}, LF3/g0;->d0(Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_306
    new-instance v0, LB2/n;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v8}, LB2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v1, 0x4af7

    invoke-virtual {v0}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto/16 :goto_3ed

    :sswitch_31a
    const-string v3, "ACTION_ADD_PLAYLIST"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_324

    goto/16 :goto_3ed

    :cond_324
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32b

    goto :goto_388

    :cond_32b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "tracks"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33c

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :cond_33c
    if-nez v0, :cond_346

    new-instance v0, Lcd/b;

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-direct {v0, v4, v1}, Lcd/b;-><init>(ILjava/util/List;)V

    goto :goto_380

    :cond_346
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v7, v4

    :goto_350
    if-ge v7, v5, :cond_36b

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lv8/n4;->a(Ljava/lang/String;)Lcd/a;

    move-result-object v8

    if-eqz v8, :cond_368

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_368
    add-int/lit8 v7, v7, 0x1

    goto :goto_350

    :cond_36b
    new-instance v0, Lcd/b;

    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v5, "currentTrackIndex"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_37d

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    :cond_37d
    invoke-direct {v0, v4, v1}, Lcd/b;-><init>(ILjava/util/List;)V

    :goto_380
    iget-object v1, v0, Lcd/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_389

    :goto_388
    return v6

    :cond_389
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_394
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcd/a;

    invoke-static {v4}, Lcom/web2native/feature_media_player/PlaybackService;->c(Lcd/a;)LF3/P;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_394

    :cond_3a8
    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v1, :cond_3b5

    invoke-virtual {v1}, LK4/M0;->a()LF3/g0;

    move-result-object v1

    if-eqz v1, :cond_3b5

    invoke-interface {v1, v3}, LF3/g0;->C0(Ljava/util/List;)V

    :cond_3b5
    iget-object v1, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v1, :cond_3ed

    invoke-virtual {v1}, LK4/M0;->a()LF3/g0;

    move-result-object v1

    if-eqz v1, :cond_3ed

    iget v0, v0, Lcd/b;->b:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v1, v0, v3, v4}, LF3/g0;->q(IJ)V

    goto :goto_3ed

    :sswitch_3ca
    const-string v0, "ACTION_PLAY_NEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d3

    goto :goto_3ed

    :cond_3d3
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_3e0

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_3e0

    invoke-interface {v0}, LF3/g0;->N0()V

    :cond_3e0
    iget-object v0, p0, Lcom/web2native/feature_media_player/PlaybackService;->m0:LK4/M0;

    if-eqz v0, :cond_3ed

    invoke-virtual {v0}, LK4/M0;->a()LF3/g0;

    move-result-object v0

    if-eqz v0, :cond_3ed

    invoke-interface {v0}, LF3/g0;->s0()V

    :cond_3ed
    :goto_3ed
    invoke-virtual {p0, p1, p2, p3}, Lcom/web2native/feature_media_player/PlaybackService;->i(Landroid/content/Intent;II)I

    return v2

    nop

    :sswitch_data_3f2
    .sparse-switch
        -0x78b5c5ab -> :sswitch_3ca
        -0x73e318c7 -> :sswitch_31a
        0x1aea9ac8 -> :sswitch_1c2
        0x2ed8028d -> :sswitch_1a9
        0x2f4ea03a -> :sswitch_190
        0x6790e159 -> :sswitch_16a
        0x6ef67000 -> :sswitch_82
        0x7d82f899 -> :sswitch_19
    .end sparse-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .registers 5

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object p1

    iget-boolean p1, p1, LK4/D0;->q0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->e()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v0

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/M0;

    invoke-virtual {v2}, LK4/M0;->a()LF3/g0;

    move-result-object v2

    invoke-interface {v2}, LF3/g0;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_25

    return-void

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->d()LK4/D0;

    move-result-object p1

    invoke-virtual {p1}, LK4/D0;->a()V

    invoke-virtual {p0}, Lcom/web2native/feature_media_player/PlaybackService;->e()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v0

    :goto_34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/M0;

    invoke-virtual {v2}, LK4/M0;->a()LF3/g0;

    move-result-object v2

    invoke-interface {v2, v0}, LF3/g0;->d0(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_4a
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
