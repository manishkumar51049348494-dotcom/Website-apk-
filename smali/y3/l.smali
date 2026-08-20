###### Class Y3.l (Y3.l)
.class public final LY3/l;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public X:LI3/k;

.field public Y:Landroid/os/Handler;

.field public Z:Ljava/lang/Error;

.field public i0:Ljava/lang/RuntimeException;

.field public j0:LY3/m;


# virtual methods
.method public final a(I)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LY3/l;->X:LI3/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LY3/l;->X:LI3/k;

    iget-object v3, v2, LI3/k;->Y:[I

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    const/4 v13, 0x1

    if-eqz v5, :cond_17

    move v6, v13

    goto :goto_18

    :cond_17
    move v6, v4

    :goto_18
    const-string v7, "eglGetDisplay failed"

    invoke-static {v7, v6}, LI3/d;->b(Ljava/lang/String;Z)V

    const/4 v14, 0x2

    new-array v6, v14, [I

    invoke-static {v5, v6, v4, v6, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v6

    const-string v7, "eglInitialize failed"

    invoke-static {v7, v6}, LI3/d;->b(Ljava/lang/String;Z)V

    iput-object v5, v2, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    new-array v8, v13, [Landroid/opengl/EGLConfig;

    new-array v11, v13, [I

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget-object v6, LI3/k;->l0:[I

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v5

    if-eqz v5, :cond_45

    aget v6, v11, v4

    if-lez v6, :cond_45

    aget-object v6, v8, v4

    if-eqz v6, :cond_45

    move v6, v13

    goto :goto_46

    :cond_45
    move v6, v4

    :goto_46
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aget v7, v11, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget-object v9, v8, v4

    filled-new-array {v5, v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v7, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LI3/d;->b(Ljava/lang/String;Z)V

    aget-object v5, v8, v4

    iget-object v6, v2, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x4

    const/16 v8, 0x32c0

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x3038

    const/16 v12, 0x3098

    if-nez v1, :cond_7b

    new-array v15, v10, [I

    aput v12, v15, v4

    aput v14, v15, v13

    aput v11, v15, v14

    goto :goto_87

    :cond_7b
    new-array v15, v9, [I

    aput v12, v15, v4

    aput v14, v15, v13

    aput v8, v15, v14

    aput v13, v15, v10

    aput v11, v15, v7

    :goto_87
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v6, v5, v12, v15, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    if-eqz v6, :cond_91

    move v12, v13

    goto :goto_92

    :cond_91
    move v12, v4

    :goto_92
    const-string v15, "eglCreateContext failed"

    invoke-static {v15, v12}, LI3/d;->b(Ljava/lang/String;Z)V

    iput-object v6, v2, LI3/k;->i0:Landroid/opengl/EGLContext;

    iget-object v12, v2, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    if-ne v1, v13, :cond_a0

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_d7

    :cond_a0
    const/16 v15, 0x3056

    const/16 v16, 0x3057

    if-ne v1, v14, :cond_bb

    move/from16 v17, v7

    const/4 v7, 0x7

    new-array v7, v7, [I

    aput v16, v7, v4

    aput v13, v7, v13

    aput v15, v7, v14

    aput v13, v7, v10

    aput v8, v7, v17

    aput v13, v7, v9

    const/4 v8, 0x6

    aput v11, v7, v8

    goto :goto_c9

    :cond_bb
    move/from16 v17, v7

    new-array v7, v9, [I

    aput v16, v7, v4

    aput v13, v7, v13

    aput v15, v7, v14

    aput v13, v7, v10

    aput v11, v7, v17

    :goto_c9
    invoke-static {v12, v5, v7, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    if-eqz v5, :cond_d1

    move v7, v13

    goto :goto_d2

    :cond_d1
    move v7, v4

    :goto_d2
    const-string v8, "eglCreatePbufferSurface failed"

    invoke-static {v8, v7}, LI3/d;->b(Ljava/lang/String;Z)V

    :goto_d7
    invoke-static {v12, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v6

    const-string v7, "eglMakeCurrent failed"

    invoke-static {v7, v6}, LI3/d;->b(Ljava/lang/String;Z)V

    iput-object v5, v2, LI3/k;->j0:Landroid/opengl/EGLSurface;

    invoke-static {v13, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LI3/d;->a()V

    new-instance v5, Landroid/graphics/SurfaceTexture;

    aget v3, v3, v4

    invoke-direct {v5, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, v2, LI3/k;->k0:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, LY3/m;

    iget-object v3, v0, LY3/l;->X:LI3/k;

    iget-object v3, v3, LI3/k;->k0:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_100

    move v4, v13

    :cond_100
    invoke-direct {v2, v0, v3, v4}, LY3/m;-><init>(LY3/l;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v2, v0, LY3/l;->j0:LY3/m;

    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, LY3/l;->X:LI3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY3/l;->X:LI3/k;

    iget-object v1, v0, LI3/k;->X:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    :try_start_d
    iget-object v2, v0, LI3/k;->k0:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v2, v0, LI3/k;->Y:[I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception v2

    goto :goto_6c

    :cond_1e
    :goto_1e
    iget-object v2, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_33

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_33
    iget-object v2, v0, LI3/k;->j0:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_46

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    iget-object v3, v0, LI3/k;->j0:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_46
    iget-object v2, v0, LI3/k;->i0:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_4f

    iget-object v3, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4f
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v2, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_63

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v2, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_63
    iput-object v1, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, LI3/k;->i0:Landroid/opengl/EGLContext;

    iput-object v1, v0, LI3/k;->j0:Landroid/opengl/EGLSurface;

    iput-object v1, v0, LI3/k;->k0:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_6c
    iget-object v3, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_81

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    iget-object v3, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_81
    iget-object v3, v0, LI3/k;->j0:Landroid/opengl/EGLSurface;

    if-eqz v3, :cond_94

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_94

    iget-object v3, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, LI3/k;->j0:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_94
    iget-object v3, v0, LI3/k;->i0:Landroid/opengl/EGLContext;

    if-eqz v3, :cond_9d

    iget-object v4, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_9d
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_b1

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b1

    iget-object v3, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_b1
    iput-object v1, v0, LI3/k;->Z:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, LI3/k;->i0:Landroid/opengl/EGLContext;

    iput-object v1, v0, LI3/k;->j0:Landroid/opengl/EGLSurface;

    iput-object v1, v0, LI3/k;->k0:Landroid/graphics/SurfaceTexture;

    throw v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    goto :goto_6e

    :cond_9
    :try_start_9
    invoke-virtual {p0}, LY3/l;->b()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_10

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_10
    move-exception p1

    :try_start_11
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v0, v2, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_1c

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_1c
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_21
    :try_start_21
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, LY3/l;->a(I)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_26} :catch_35
    .catch LI3/l; {:try_start_21 .. :try_end_26} :catch_33
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_26} :catch_31
    .catchall {:try_start_21 .. :try_end_26} :catchall_2f

    monitor-enter p0

    :try_start_27
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return v1

    :catchall_2c
    move-exception p1

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_2c

    throw p1

    :catchall_2f
    move-exception p1

    goto :goto_72

    :catch_31
    move-exception p1

    goto :goto_37

    :catch_33
    move-exception p1

    goto :goto_49

    :catch_35
    move-exception p1

    goto :goto_60

    :goto_37
    :try_start_37
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LY3/l;->Z:Ljava/lang/Error;
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_2f

    monitor-enter p0

    :try_start_41
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_6e

    :catchall_46
    move-exception p1

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_46

    throw p1

    :goto_49
    :try_start_49
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LY3/l;->i0:Ljava/lang/RuntimeException;
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_2f

    monitor-enter p0

    :try_start_58
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_6e

    :catchall_5d
    move-exception p1

    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_5d

    throw p1

    :goto_60
    :try_start_60
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LY3/l;->i0:Ljava/lang/RuntimeException;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_2f

    monitor-enter p0

    :try_start_6a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_6e
    return v1

    :catchall_6f
    move-exception p1

    monitor-exit p0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_6f

    throw p1

    :goto_72
    monitor-enter p0

    :try_start_73
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_78

    throw p1

    :catchall_78
    move-exception p1

    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw p1
.end method
