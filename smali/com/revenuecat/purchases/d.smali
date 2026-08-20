###### Class com.revenuecat.purchases.d (com.revenuecat.purchases.d)
.class public final synthetic Lcom/revenuecat/purchases/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lcom/revenuecat/purchases/d;->X:I

    iput-object p1, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx7/a;Ls7/j;Lo0/O0;Ls7/i;)V
    .registers 5

    .line 2
    const/4 p3, 0x7

    iput p3, p0, Lcom/revenuecat/purchases/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Lcom/revenuecat/purchases/d;->X:I

    packed-switch v0, :pswitch_data_248

    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Lz/f;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget-object v0, v0, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, LI6/G;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/k;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, LL/b;

    iget-boolean v3, v0, LI6/G;->Y:Z

    if-nez v3, :cond_51

    iget-object v2, v0, LI6/G;->j0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ly/c0;

    monitor-enter v3

    :try_start_2d
    iget-object v2, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, Ly/c0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Ly/c0;->e(F)V

    iget-object v2, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, Ly/c0;

    invoke-static {v2}, LL/b;->e(LF/t0;)LL/b;

    move-result-object v2

    monitor-exit v3
    :try_end_3f
    .catchall {:try_start_2d .. :try_end_3f} :catchall_4e

    invoke-virtual {v0, v2}, LI6/G;->e(LL/b;)V

    new-instance v0, LF/l;

    const-string v2, "Camera is not active."

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_61

    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit v3
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v0

    :cond_51
    iget-object v3, v0, LI6/G;->l0:Ljava/lang/Object;

    check-cast v3, Ly/b0;

    iget v2, v2, LL/b;->a:F

    invoke-interface {v3, v2, v1}, Ly/b0;->b(FLandroidx/concurrent/futures/k;)V

    iget-object v0, v0, LI6/G;->Z:Ljava/lang/Object;

    check-cast v0, Ly/h;

    invoke-virtual {v0}, Ly/h;->s()J

    :goto_61
    return-void

    :pswitch_62
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Ly/h;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, LH/j;

    iget-object v0, v0, Ly/h;->x:LV/c;

    iget-object v3, v0, LV/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LV/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7f
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Lxc/e;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "javascript:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_b6
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Lx7/a;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Ls7/j;

    iget-object v2, v1, Ls7/j;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v3, Ls7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx7/a;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_cb
    iget-object v6, v0, Lx7/a;->c:Lt7/f;

    invoke-virtual {v6, v2}, Lt7/f;->a(Ljava/lang/String;)Lt7/h;

    move-result-object v6

    if-nez v6, :cond_ef

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_119

    :catch_ed
    move-exception v0

    goto :goto_104

    :cond_ef
    check-cast v6, Lq7/b;

    invoke-virtual {v6, v3}, Lq7/b;->a(Ls7/i;)Ls7/i;

    move-result-object v2

    iget-object v3, v0, Lx7/a;->e:LA7/c;

    new-instance v5, LH/N;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v1, v2, v6}, LH/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, Lz7/h;

    invoke-virtual {v3, v5}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_103} :catch_ed

    goto :goto_119

    :goto_104
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_119
    return-void

    :pswitch_11a
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, LT6/n;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Lu8/M6;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_126
    iget-object v0, v0, LT6/n;->X:Landroid/content/Context;

    invoke-static {v0}, Lu8/L6;->a(Landroid/content/Context;)Lq3/o;

    move-result-object v0

    if-eqz v0, :cond_14c

    iget-object v3, v0, LZ4/t;->b:Ljava/lang/Object;

    check-cast v3, Lq3/g;

    check-cast v3, Lq3/n;

    iget-object v4, v3, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v4
    :try_end_137
    .catchall {:try_start_126 .. :try_end_137} :catchall_147

    :try_start_137
    iput-object v2, v3, Lq3/n;->k0:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_149

    :try_start_13a
    iget-object v0, v0, LZ4/t;->b:Ljava/lang/Object;

    check-cast v0, Lq3/g;

    new-instance v3, Lq3/j;

    invoke-direct {v3, v1, v2}, Lq3/j;-><init>(Lu8/M6;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Lq3/g;->a(Lu8/M6;)V
    :try_end_146
    .catchall {:try_start_13a .. :try_end_146} :catchall_147

    goto :goto_15a

    :catchall_147
    move-exception v0

    goto :goto_154

    :catchall_149
    move-exception v0

    :try_start_14a
    monitor-exit v4
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_149

    :try_start_14b
    throw v0

    :cond_14c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_154
    .catchall {:try_start_14b .. :try_end_154} :catchall_147

    :goto_154
    invoke-virtual {v1, v0}, Lu8/M6;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_15a
    return-void

    :pswitch_15b
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/o1;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    iget-object v4, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/web2native/o;->a:Z

    if-eqz v3, :cond_1aa

    invoke-virtual {v4}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1aa

    invoke-virtual {v4}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/web2native/o;->c:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bumptech/glide/d;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1aa

    iget-object v0, v0, Lcom/web2native/o1;->j:LZ4/d0;

    if-eqz v0, :cond_1c4

    if-nez v1, :cond_1a2

    const-string v1, "Authenticate to continue!!"

    :cond_1a2
    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LSc/b;

    invoke-virtual {v0, v1, v2}, LSc/b;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1c4

    :cond_1aa
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1af
    const-string v2, "isSuccess"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "value"

    const-string v3, "Domain is not in whitelisted"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V
    :try_end_1bf
    .catch Lorg/json/JSONException; {:try_start_1af .. :try_end_1bf} :catch_1c0

    goto :goto_1c4

    :catch_1c0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c4
    :goto_1c4
    return-void

    :pswitch_1c5
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/o1;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iget-object v5, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/web2native/A;->b(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V

    return-void

    :pswitch_1dd
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, LV2/g;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    new-instance v3, Landroid/webkit/WebView;

    iget-object v2, v0, LV2/g;->a:Landroid/app/Activity;

    invoke-direct {v3, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/web2native/S;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/web2native/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "html"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20c

    const-string v6, "text/HTML"

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_217

    :cond_20c
    const-string v0, "url"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_217

    invoke-virtual {v3, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_217
    :goto_217
    return-void

    :pswitch_218
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;->c(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Landroid/view/Surface;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_228
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/google/attribution/GoogleDeviceIdentifiersFetcher;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/google/attribution/GoogleDeviceIdentifiersFetcher;->a(Lcom/revenuecat/purchases/google/attribution/GoogleDeviceIdentifiersFetcher;Landroid/app/Application;Lfg/k;)V

    return-void

    :pswitch_238
    iget-object v0, p0, Lcom/revenuecat/purchases/d;->Y:Ljava/lang/Object;

    check-cast v0, LI6/b;

    iget-object v1, p0, Lcom/revenuecat/purchases/d;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/revenuecat/purchases/d;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/interfaces/Callback;

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion$canMakePayments$2$1;->b(LI6/b;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/revenuecat/purchases/interfaces/Callback;)V

    return-void

    :pswitch_data_248
    .packed-switch 0x0
        :pswitch_238
        :pswitch_228
        :pswitch_218
        :pswitch_1dd
        :pswitch_1c5
        :pswitch_15b
        :pswitch_11a
        :pswitch_b6
        :pswitch_7f
        :pswitch_62
        :pswitch_17
    .end packed-switch
.end method
