###### Class l.n (l.n)
.class public final synthetic Ll/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/n;->X:I

    iput-object p2, p0, Ll/n;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ll/n;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Ll/n;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ll/n;->Z:Ljava/lang/Object;

    iget-object v4, p0, Ll/n;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1ee

    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    check-cast v3, Landroid/app/job/JobParameters;

    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->X:I

    invoke-virtual {v4, v3, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_15
    check-cast v4, LH/v0;

    check-cast v3, LH/x0;

    invoke-interface {v4, v3}, LH/v0;->a(LH/x0;)V

    return-void

    :pswitch_1d
    check-cast v4, Ly/s;

    check-cast v3, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Use case "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " INACTIVE"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Ly/s;->X:LL4/L;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_53

    :cond_44
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/E0;

    iput-boolean v2, v1, LH/E0;->f:Z

    iget-boolean v1, v1, LH/E0;->e:Z

    if-nez v1, :cond_53

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    :goto_53
    invoke-virtual {v4}, Ly/s;->L()V

    return-void

    :pswitch_57
    check-cast v4, Ly/s;

    check-cast v3, Landroidx/concurrent/futures/k;

    iget-object v0, v4, Ly/s;->B0:Ly/O;

    if-nez v0, :cond_65

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_65
    invoke-static {v0}, Ly/s;->x(Ly/O;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Ly/s;->X:LL4/L;

    invoke-virtual {v1, v0}, LL4/L;->o(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    :goto_76
    return-void

    :pswitch_77
    check-cast v4, Landroid/view/Surface;

    check-cast v3, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_82
    check-cast v4, LC/h;

    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v4, LC/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    :goto_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/g;

    invoke-interface {v4, v3}, Ly/g;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_a9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_b2
    return-void

    :pswitch_b3
    check-cast v4, Ly/h;

    check-cast v3, Landroidx/concurrent/futures/k;

    invoke-virtual {v4}, Ly/h;->s()J

    move-result-wide v0

    new-instance v2, LK4/f0;

    invoke-direct {v2, v0, v1, v4}, LK4/f0;-><init>(JLjava/lang/Object;)V

    invoke-static {v2}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v0, v3, v1}, LK/i;->e(ZLcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/k;LJ/a;)V

    return-void

    :pswitch_cd
    check-cast v4, Ly/h;

    check-cast v3, LH/j;

    iget-object v0, v4, Ly/h;->x:LV/c;

    iget-object v1, v0, LV/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LV/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e2
    check-cast v4, Ltc/h;

    check-cast v3, Ltc/d;

    iget-object v0, v4, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_106

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Luc/a;->d(Ltc/e;Ltc/d;)V

    goto :goto_f2

    :cond_106
    return-void

    :pswitch_107
    check-cast v4, Ltc/h;

    check-cast v3, Ltc/c;

    iget-object v0, v4, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_117
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Luc/a;->b(Ltc/e;Ltc/c;)V

    goto :goto_117

    :cond_12b
    return-void

    :pswitch_12c
    check-cast v4, Ltc/h;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_150

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Luc/a;->e(Ltc/e;Ljava/lang/String;)V

    goto :goto_13c

    :cond_150
    return-void

    :pswitch_151
    check-cast v4, Ljava/lang/String;

    check-cast v3, Lqc/a;

    iget-object v0, v3, Lqc/a;->a:Ll/j;

    const-string v2, "OrufyConnectSDK"

    const-string v5, "BACK"

    const-string v6, "action"

    if-nez v4, :cond_161

    goto/16 :goto_1da

    :cond_161
    :try_start_161
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_175

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_175

    :catch_171
    move-exception v0

    goto :goto_1bb

    :catch_173
    move-exception v0

    goto :goto_1d1

    :cond_175
    :goto_175
    if-nez v1, :cond_178

    goto :goto_1da

    :cond_178
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_17c
    .catch Ljava/lang/NullPointerException; {:try_start_161 .. :try_end_17c} :catch_173
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_17c} :catch_171

    const-string v6, "url"

    if-nez v4, :cond_18e

    :try_start_180
    const-string v4, "OPEN_IN_CUSTOM_TAB"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1da

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1da

    :cond_18e
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ae

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, v3, Lqc/a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v3, Lqc/a;->c:LN4/h;

    invoke-virtual {v0}, Le/v;->e()V

    goto :goto_1da

    :cond_1ae
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lu8/S6;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1ba
    .catch Ljava/lang/NullPointerException; {:try_start_180 .. :try_end_1ba} :catch_173
    .catch Ljava/lang/Exception; {:try_start_180 .. :try_end_1ba} :catch_171

    goto :goto_1da

    :goto_1bb
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage error - "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1da

    :goto_1d1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " NullPointerException exception - "

    invoke-static {v1, v0, v2}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1da
    :goto_1da
    return-void

    :pswitch_1db
    check-cast v4, Landroidx/room/a0;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1e5
    .catchall {:try_start_1e2 .. :try_end_1e5} :catchall_1e9

    invoke-virtual {v4}, Landroidx/room/a0;->a()V

    return-void

    :catchall_1e9
    move-exception v0

    invoke-virtual {v4}, Landroidx/room/a0;->a()V

    throw v0

    :pswitch_data_1ee
    .packed-switch 0x0
        :pswitch_1db
        :pswitch_151
        :pswitch_12c
        :pswitch_107
        :pswitch_e2
        :pswitch_cd
        :pswitch_b3
        :pswitch_82
        :pswitch_77
        :pswitch_57
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method
