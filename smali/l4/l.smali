###### Class L4.C1080l (L4.l)
.class public final LL4/l;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final synthetic X:LA6/e;

.field public final synthetic Y:LA6/e;


# direct methods
.method public constructor <init>(LA6/e;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, LL4/l;->Y:LA6/e;

    iput-object p1, p0, LL4/l;->X:LA6/e;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .registers 24

    invoke-static/range {p3 .. p3}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, LL4/l;->X:LA6/e;

    iget-object v3, v2, LA6/e;->j0:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LK4/l1;

    const/4 v3, 0x0

    if-nez v0, :cond_12

    move-object v0, v3

    goto :goto_18

    :cond_12
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v0, v4

    :goto_18
    const/4 v10, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_71

    const-string v6, "extra_client_version"

    invoke-virtual {v0, v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_71

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v6, Landroid/os/Messenger;

    iget-object v7, v5, LK4/l1;->l0:LK4/e1;

    invoke-direct {v6, v7}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v6, v2, LA6/e;->i0:Ljava/lang/Object;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "extra_service_version"

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v2, LA6/e;->i0:Ljava/lang/Object;

    check-cast v7, Landroid/os/Messenger;

    invoke-virtual {v7}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v7

    const-string v8, "extra_messenger"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v7, v5, LK4/l1;->m0:LL4/K;

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, LL4/K;->a()LL4/d;

    move-result-object v7

    if-nez v7, :cond_54

    move-object v7, v3

    goto :goto_58

    :cond_54
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    :goto_58
    const-string v8, "extra_session_binder"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_65

    :cond_5e
    iget-object v7, v2, LA6/e;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_65
    const-string v7, "extra_calling_pid"

    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object v11, v6

    :goto_6f
    move v7, v4

    goto :goto_73

    :cond_71
    move-object v11, v3

    goto :goto_6f

    :goto_73
    new-instance v4, LL4/k;

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move/from16 v8, p2

    invoke-direct/range {v4 .. v9}, LL4/k;-><init>(LK4/l1;Ljava/lang/String;IILL4/h;)V

    move-object v12, v4

    iput-object v12, v5, LK4/l1;->k0:LL4/k;

    iget-object v4, v5, LK4/l1;->X:LA6/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LA6/e;->C()LL4/M;

    move-result-object v14

    if-eqz v0, :cond_8c

    goto :goto_8e

    :cond_8c
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_8e
    new-instance v13, LK4/K0;

    iget-object v4, v5, LK4/l1;->n0:LL4/h;

    invoke-virtual {v4, v14}, LL4/h;->c(LL4/M;)Z

    move-result v17

    sget-object v4, LK4/v;->a:Lv9/U;

    const-string v4, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    invoke-virtual {v0, v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LK4/K0;-><init>(LL4/M;IIZLK4/J0;Landroid/os/Bundle;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LI3/h;

    invoke-direct {v8}, LI3/h;-><init>()V

    iget-object v0, v5, LK4/l1;->o0:LK4/T0;

    iget-object v0, v0, LK4/T0;->l:Landroid/os/Handler;

    new-instance v4, LK4/h;

    const/4 v9, 0x4

    move-object v7, v13

    invoke-direct/range {v4 .. v9}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :try_start_c3
    invoke-virtual {v8}, LI3/h;->a()V
    :try_end_c6
    .catch Ljava/lang/InterruptedException; {:try_start_c3 .. :try_end_c6} :catch_db

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LK4/l1;->p0:LA4/b;

    iget-object v6, v0, LK4/I0;->a:LK4/V1;

    iget-object v0, v0, LK4/I0;->b:LF3/c0;

    invoke-virtual {v4, v14, v13, v6, v0}, LA4/b;->s(Ljava/lang/Object;LK4/K0;LK4/V1;LF3/c0;)V

    sget-object v0, LK4/L1;->a:LL4/i;

    goto :goto_e4

    :catch_db
    move-exception v0

    const-string v4, "MSSLegacyStub"

    const-string v6, "Couldn\'t get a result from onConnect"

    invoke-static {v4, v6, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e4
    iput-object v3, v5, LK4/l1;->k0:LL4/k;

    if-nez v0, :cond_ea

    move-object v0, v3

    goto :goto_105

    :cond_ea
    iget-object v2, v2, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Messenger;

    if-eqz v2, :cond_f5

    iget-object v2, v5, LK4/l1;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f5
    iget-object v0, v0, LL4/i;->a:Landroid/os/Bundle;

    if-nez v11, :cond_fb

    move-object v11, v0

    goto :goto_100

    :cond_fb
    if-eqz v0, :cond_100

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_100
    :goto_100
    new-instance v0, LL4/i;

    invoke-direct {v0, v11}, LL4/i;-><init>(Landroid/os/Bundle;)V

    :goto_105
    if-nez v0, :cond_108

    goto :goto_111

    :cond_108
    new-instance v3, Landroid/service/media/MediaBrowserService$BrowserRoot;

    const-string v2, "androidx.media3.session.MediaLibraryService"

    iget-object v0, v0, LL4/i;->a:Landroid/os/Bundle;

    invoke-direct {v3, v2, v0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_111
    return-object v3
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .registers 4

    .line 1
    new-instance p1, LL4/h;

    invoke-direct {p1, p2}, LL4/h;-><init>(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, LL4/l;->X:LA6/e;

    iget-object p2, p2, LA6/e;->j0:Ljava/lang/Object;

    check-cast p2, LK4/l1;

    iget-object v0, p2, LK4/l1;->Z:LL4/k;

    iput-object v0, p2, LK4/l1;->k0:LL4/k;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, LL4/h;->f(Ljava/lang/Object;)V

    .line 4
    iput-object v0, p2, LK4/l1;->k0:LL4/k;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .registers 5

    .line 5
    invoke-static {p3}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 6
    iget-object p1, p0, LL4/l;->Y:LA6/e;

    iget-object p1, p1, LA6/e;->k0:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p3, p1, LK4/l1;->Z:LL4/k;

    .line 7
    new-instance v0, LL4/h;

    invoke-direct {v0, p2}, LL4/h;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-object p3, p1, LK4/l1;->k0:LL4/k;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {v0, p2}, LL4/h;->f(Ljava/lang/Object;)V

    .line 10
    iput-object p2, p1, LK4/l1;->k0:LL4/k;

    .line 11
    iput-object p2, p1, LK4/l1;->k0:LL4/k;

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .registers 4

    new-instance p1, LL4/h;

    invoke-direct {p1, p2}, LL4/h;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, LL4/l;->X:LA6/e;

    iget-object p2, p2, LA6/e;->j0:Ljava/lang/Object;

    check-cast p2, LK4/l1;

    iget-object v0, p2, LK4/l1;->Z:LL4/k;

    iput-object v0, p2, LK4/l1;->k0:LL4/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LL4/h;->f(Ljava/lang/Object;)V

    iput-object v0, p2, LK4/l1;->k0:LL4/k;

    return-void
.end method
