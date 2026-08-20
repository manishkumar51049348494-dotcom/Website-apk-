###### Class com.google.firebase.installations.b (com.google.firebase.installations.b)
.class public final synthetic Lcom/google/firebase/installations/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/installations/b;->X:I

    iput-object p1, p0, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 35

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/firebase/installations/b;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_698

    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :pswitch_13
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Ly/s;

    iput-boolean v4, v0, Ly/s;->z0:Z

    iput-boolean v4, v0, Ly/s;->y0:Z

    iget v2, v0, Ly/s;->M0:I

    invoke-static {v2}, Ly/p;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "OpenCameraConfigAndClose is done, state: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, Ly/s;->M0:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v2

    if-eq v2, v5, :cond_63

    const/4 v5, 0x4

    if-eq v2, v5, :cond_63

    const/4 v5, 0x6

    if-eq v2, v5, :cond_48

    iget v2, v0, Ly/s;->M0:I

    invoke-static {v2}, Ly/p;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "OpenCameraConfigAndClose finished while in state: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6f

    :cond_48
    iget v2, v0, Ly/s;->p0:I

    if-eqz v2, :cond_5f

    invoke-static {v2}, Ly/s;->w(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "OpenCameraConfigAndClose in error: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ly/s;->m0:Ly/r;

    invoke-virtual {v0}, Ly/r;->b()V

    goto :goto_6f

    :cond_5f
    invoke-virtual {v0, v4}, Ly/s;->K(Z)V

    goto :goto_6f

    :cond_63
    iget-object v2, v0, Ly/s;->r0:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-static {v2, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-virtual {v0}, Ly/s;->v()V

    :goto_6f
    return-void

    :pswitch_70
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lt6/A;

    invoke-virtual {v0}, Lt6/A;->c()V

    return-void

    :pswitch_78
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lt6/u;

    iget-object v2, v0, Lt6/u;->S0:Ljava/util/concurrent/Semaphore;

    iget-object v3, v0, Lt6/u;->u0:LC6/b;

    if-nez v3, :cond_83

    goto :goto_98

    :cond_83
    :try_start_83
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0}, LG6/e;->a()F

    move-result v0

    invoke-virtual {v3, v0}, LC6/b;->r(F)V
    :try_end_8f
    .catch Ljava/lang/InterruptedException; {:try_start_83 .. :try_end_8f} :catch_8f
    .catchall {:try_start_83 .. :try_end_8f} :catchall_93

    :catch_8f
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_98

    :catchall_93
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_98
    return-void

    :pswitch_99
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/ZipInputStream;

    invoke-static {v0}, LG6/i;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_a1
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, LG6/i;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_a9
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lqd/j;

    invoke-virtual {v0, v5}, Lqd/j;->a(Z)V

    return-void

    :pswitch_b1
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lqc/h;

    const-string v2, "(function () {\n\n    // If already injected \u2192 return stored count only\n    if (window.w2nUnreadListenerInjected) {\n        if (typeof window.w2nLastUnreadCount === \"number\" && Number.isInteger(window.w2nLastUnreadCount)) {\n            window.ConnectInterface.onUnreadChatCountsChange(\n                JSON.stringify(window.w2nLastUnreadCount)\n            );\n        }\n        return;\n    }\n\n    function isValidCount(count) {\n        return typeof count === \"number\" && Number.isInteger(count);\n    }\n\n    function attach() {\n        if (!window.orufyWidget || typeof window.orufyWidget.onUnreadChatCountsChange !== \'function\') {\n            return false;\n        }\n\n        window.w2nUnreadListenerInjected = true;\n        window.w2nLastUnreadCount = 0;\n\n        window.orufyWidget.onUnreadChatCountsChange(function(count) {\n\n            if (!isValidCount(count)) return;\n\n            window.w2nLastUnreadCount = count;\n\n            // \u2705 ONLY count sent\n            window.ConnectInterface.onUnreadChatCountsChange(\n                JSON.stringify(count)\n            );\n        });\n\n        // Send initial count\n        if (typeof window.orufyWidget.getUnreadChatsCount === \'function\') {\n            Promise.resolve(window.orufyWidget.getUnreadChatsCount())\n                .then(function(count) {\n\n                    if (!isValidCount(count)) return;\n\n                    window.w2nLastUnreadCount = count;\n\n                    // \u2705 ONLY count sent\n                    window.ConnectInterface.onUnreadChatCountsChange(\n                        JSON.stringify(count)\n                    );\n                });\n        }\n\n        return true;\n    }\n\n    if (attach()) return;\n\n    const interval = setInterval(function () {\n        if (attach()) {\n            clearInterval(interval);\n        }\n    }, 500);\n\n})();"

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_be

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_be
    return-void

    :pswitch_bf
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lq5/m;

    invoke-virtual {v0}, Lq5/m;->l()V

    return-void

    :pswitch_c7
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq3/n;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v6, v3, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_d1
    iget-object v5, v3, Lq3/n;->m0:Lu8/M6;

    if-nez v5, :cond_db

    monitor-exit v6

    goto/16 :goto_18f

    :catchall_d8
    move-exception v0

    goto/16 :goto_192

    :cond_db
    monitor-exit v6
    :try_end_dc
    .catchall {:try_start_d1 .. :try_end_dc} :catchall_d8

    :try_start_dc
    invoke-virtual {v3}, Lq3/n;->c()LL2/j;

    move-result-object v5

    iget v6, v5, LL2/j;->f:I

    if-ne v6, v2, :cond_ef

    iget-object v2, v3, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e7
    .catchall {:try_start_dc .. :try_end_e7} :catchall_ec

    :try_start_e7
    monitor-exit v2

    goto :goto_ef

    :catchall_e9
    move-exception v0

    monitor-exit v2
    :try_end_eb
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_e9

    :try_start_eb
    throw v0
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_ec

    :catchall_ec
    move-exception v0

    goto/16 :goto_17e

    :cond_ef
    :goto_ef
    if-nez v6, :cond_167

    :try_start_f1
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, LK2/j;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v3, Lq3/n;->Z:LT3/r;

    iget-object v2, v3, Lq3/n;->X:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5}, [LL2/j;

    move-result-object v0

    sget-object v6, LF2/f;->a:Lu8/n0;

    const-string v6, "TypefaceCompat.createFromFontInfo"

    invoke-static {v6}, Lu8/e7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_10e
    .catchall {:try_start_f1 .. :try_end_10e} :catchall_15a

    :try_start_10e
    sget-object v6, LF2/f;->a:Lu8/n0;

    invoke-virtual {v6, v2, v0, v4}, Lu8/n0;->c(Landroid/content/Context;[LL2/j;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_114
    .catchall {:try_start_10e .. :try_end_114} :catchall_15c

    :try_start_114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v3, Lq3/n;->X:Landroid/content/Context;

    iget-object v4, v5, LL2/j;->a:Landroid/net/Uri;

    invoke-static {v2, v4}, Lu8/o0;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_11f
    .catchall {:try_start_114 .. :try_end_11f} :catchall_15a

    if-eqz v2, :cond_152

    if-eqz v0, :cond_152

    :try_start_123
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, Ld0/L0;

    invoke-static {v2}, LD8/b;->b(Ljava/nio/MappedByteBuffer;)Lr3/b;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Ld0/L0;-><init>(Landroid/graphics/Typeface;Lr3/b;)V
    :try_end_131
    .catchall {:try_start_123 .. :try_end_131} :catchall_14b

    :try_start_131
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_15a

    :try_start_134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v3, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_13a
    .catchall {:try_start_134 .. :try_end_13a} :catchall_ec

    :try_start_13a
    iget-object v0, v3, Lq3/n;->m0:Lu8/M6;

    if-eqz v0, :cond_144

    invoke-virtual {v0, v4}, Lu8/M6;->d(Ld0/L0;)V

    goto :goto_144

    :catchall_142
    move-exception v0

    goto :goto_149

    :cond_144
    :goto_144
    monitor-exit v2
    :try_end_145
    .catchall {:try_start_13a .. :try_end_145} :catchall_142

    :try_start_145
    invoke-virtual {v3}, Lq3/n;->b()V
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_ec

    goto :goto_18f

    :goto_149
    :try_start_149
    monitor-exit v2
    :try_end_14a
    .catchall {:try_start_149 .. :try_end_14a} :catchall_142

    :try_start_14a
    throw v0
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_ec

    :catchall_14b
    move-exception v0

    :try_start_14c
    sget v2, LK2/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_152
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_15a
    move-exception v0

    goto :goto_161

    :catchall_15c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_161
    .catchall {:try_start_14c .. :try_end_161} :catchall_15a

    :goto_161
    :try_start_161
    sget v2, LK2/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_167
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_17e
    .catchall {:try_start_161 .. :try_end_17e} :catchall_ec

    :goto_17e
    iget-object v2, v3, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_181
    iget-object v4, v3, Lq3/n;->m0:Lu8/M6;

    if-eqz v4, :cond_18b

    invoke-virtual {v4, v0}, Lu8/M6;->c(Ljava/lang/Throwable;)V

    goto :goto_18b

    :catchall_189
    move-exception v0

    goto :goto_190

    :cond_18b
    :goto_18b
    monitor-exit v2
    :try_end_18c
    .catchall {:try_start_181 .. :try_end_18c} :catchall_189

    invoke-virtual {v3}, Lq3/n;->b()V

    :goto_18f
    return-void

    :goto_190
    :try_start_190
    monitor-exit v2
    :try_end_191
    .catchall {:try_start_190 .. :try_end_191} :catchall_189

    throw v0

    :goto_192
    :try_start_192
    monitor-exit v6
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_d8

    throw v0

    :pswitch_194
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lp3/b;

    iget-object v0, v0, Lp3/b;->c:LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lp3/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v2, v0, Lp3/b;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    move v10, v4

    :goto_1a9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_326

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp3/d;

    if-nez v11, :cond_1b9

    goto/16 :goto_31f

    :cond_1b9
    iget-object v12, v0, Lp3/b;->a:La0/S;

    invoke-virtual {v12, v11}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_1c4

    goto :goto_1cf

    :cond_1c4
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v8

    if-gez v13, :cond_31f

    invoke-virtual {v12, v11}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1cf
    iget-wide v12, v11, Lp3/d;->f:J

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_1e0

    iput-wide v6, v11, Lp3/d;->f:J

    iget v12, v11, Lp3/d;->b:F

    invoke-virtual {v11, v12}, Lp3/d;->c(F)V

    goto/16 :goto_31f

    :cond_1e0
    sub-long v12, v6, v12

    iput-wide v6, v11, Lp3/d;->f:J

    invoke-static {}, Lp3/d;->b()Lp3/b;

    move-result-object v14

    iget v14, v14, Lp3/b;->g:F

    const/4 v15, 0x0

    cmpl-float v18, v14, v15

    if-nez v18, :cond_1f5

    const-wide/32 v12, 0x7fffffff

    :goto_1f2
    move-wide/from16 v23, v12

    goto :goto_1f9

    :cond_1f5
    long-to-float v12, v12

    div-float/2addr v12, v14

    float-to-long v12, v12

    goto :goto_1f2

    :goto_1f9
    iget-boolean v12, v11, Lp3/d;->l:Z

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v12, :cond_21c

    iget v12, v11, Lp3/d;->k:F

    cmpl-float v18, v12, v14

    if-eqz v18, :cond_20d

    iget-object v5, v11, Lp3/d;->j:Lp3/e;

    float-to-double v3, v12

    iput-wide v3, v5, Lp3/e;->i:D

    iput v14, v11, Lp3/d;->k:F

    :cond_20d
    iget-object v3, v11, Lp3/d;->j:Lp3/e;

    iget-wide v3, v3, Lp3/e;->i:D

    double-to-float v3, v3

    iput v3, v11, Lp3/d;->b:F

    iput v15, v11, Lp3/d;->a:F

    const/4 v3, 0x0

    iput-boolean v3, v11, Lp3/d;->l:Z

    :goto_219
    const/4 v3, 0x1

    goto/16 :goto_2ba

    :cond_21c
    iget v3, v11, Lp3/d;->k:F

    cmpl-float v3, v3, v14

    if-eqz v3, :cond_25d

    iget-object v3, v11, Lp3/d;->j:Lp3/e;

    iget v4, v11, Lp3/d;->b:F

    float-to-double v4, v4

    iget v12, v11, Lp3/d;->a:F

    float-to-double v13, v12

    const-wide/16 v18, 0x2

    div-long v31, v23, v18

    move-object/from16 v26, v3

    move-wide/from16 v27, v4

    move-wide/from16 v29, v13

    invoke-virtual/range {v26 .. v32}, Lp3/e;->a(DDJ)LS8/f;

    move-result-object v3

    iget-object v4, v11, Lp3/d;->j:Lp3/e;

    iget v5, v11, Lp3/d;->k:F

    float-to-double v12, v5

    iput-wide v12, v4, Lp3/e;->i:D

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    iput v5, v11, Lp3/d;->k:F

    iget v5, v3, LS8/f;->a:F

    float-to-double v12, v5

    iget v3, v3, LS8/f;->b:F

    move-object/from16 v26, v4

    float-to-double v3, v3

    move-wide/from16 v29, v3

    move-wide/from16 v27, v12

    invoke-virtual/range {v26 .. v32}, Lp3/e;->a(DDJ)LS8/f;

    move-result-object v3

    iget v4, v3, LS8/f;->a:F

    iput v4, v11, Lp3/d;->b:F

    iget v3, v3, LS8/f;->b:F

    iput v3, v11, Lp3/d;->a:F

    goto :goto_277

    :cond_25d
    iget-object v3, v11, Lp3/d;->j:Lp3/e;

    iget v4, v11, Lp3/d;->b:F

    float-to-double v4, v4

    iget v12, v11, Lp3/d;->a:F

    float-to-double v12, v12

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Lp3/e;->a(DDJ)LS8/f;

    move-result-object v3

    iget v4, v3, LS8/f;->a:F

    iput v4, v11, Lp3/d;->b:F

    iget v3, v3, LS8/f;->b:F

    iput v3, v11, Lp3/d;->a:F

    :goto_277
    iget v3, v11, Lp3/d;->b:F

    const v4, -0x800001

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v11, Lp3/d;->b:F

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v11, Lp3/d;->b:F

    iget v4, v11, Lp3/d;->a:F

    iget-object v5, v11, Lp3/d;->j:Lp3/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v12, v4

    move v14, v3

    iget-wide v3, v5, Lp3/e;->e:D

    cmpg-double v3, v12, v3

    if-gez v3, :cond_2b9

    iget-wide v3, v5, Lp3/e;->i:D

    double-to-float v3, v3

    sub-float v3, v14, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    iget-wide v12, v5, Lp3/e;->d:D

    cmpg-double v3, v3, v12

    if-gez v3, :cond_2b9

    iget-object v3, v11, Lp3/d;->j:Lp3/e;

    iget-wide v3, v3, Lp3/e;->i:D

    double-to-float v3, v3

    iput v3, v11, Lp3/d;->b:F

    iput v15, v11, Lp3/d;->a:F

    goto/16 :goto_219

    :cond_2b9
    const/4 v3, 0x0

    :goto_2ba
    iget v4, v11, Lp3/d;->b:F

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v11, Lp3/d;->b:F

    const v5, -0x800001

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v11, Lp3/d;->b:F

    invoke-virtual {v11, v4}, Lp3/d;->c(F)V

    if-eqz v3, :cond_31f

    iget-object v3, v11, Lp3/d;->h:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-boolean v4, v11, Lp3/d;->e:Z

    invoke-static {}, Lp3/d;->b()Lp3/b;

    move-result-object v4

    iget-object v5, v4, Lp3/b;->a:La0/S;

    invoke-virtual {v5, v11}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lp3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_2f0

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lp3/b;->f:Z

    :cond_2f0
    const-wide/16 v4, 0x0

    iput-wide v4, v11, Lp3/d;->f:J

    const/4 v4, 0x0

    :goto_2f5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_309

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_304

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f5

    :cond_304
    invoke-static {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->f(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v25, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_311
    if-ltz v4, :cond_31f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_31c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_31c
    add-int/lit8 v4, v4, -0x1

    goto :goto_311

    :cond_31f
    :goto_31f
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1a9

    :cond_326
    iget-boolean v3, v0, Lp3/b;->f:Z

    if-eqz v3, :cond_35b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v25, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_332
    if-ltz v3, :cond_340

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_33d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_33d
    add-int/lit8 v3, v3, -0x1

    goto :goto_332

    :cond_340
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_358

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_358

    iget-object v3, v0, Lp3/b;->h:LZ4/d0;

    iget-object v4, v3, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v4, Lp3/a;

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->n(Lp3/a;)Z

    const/4 v13, 0x0

    iput-object v13, v3, LZ4/d0;->X:Ljava/lang/Object;

    :cond_358
    const/4 v3, 0x0

    iput-boolean v3, v0, Lp3/b;->f:Z

    :cond_35b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_372

    iget-object v2, v0, Lp3/b;->e:Lo6/a;

    iget-object v0, v0, Lp3/b;->d:Lcom/google/firebase/installations/b;

    iget-object v2, v2, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    new-instance v3, LZ1/A;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, LZ1/A;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_372
    return-void

    :pswitch_373
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lk1/d;

    invoke-virtual {v0}, Lk1/d;->h()Z

    move-result v3

    iget-object v4, v0, Lk1/d;->X:LJ1/x;

    if-nez v3, :cond_381

    goto/16 :goto_41e

    :cond_381
    const-string v3, "ContentCapture:changeChecker"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v5, 0x1

    :try_start_387
    invoke-virtual {v4, v5}, LJ1/x;->v(Z)V

    iget-object v3, v0, Lk1/d;->p0:La0/w;

    iget-object v5, v3, La0/l;->b:[I

    iget-object v3, v3, La0/l;->a:[J

    array-length v6, v3

    sub-int/2addr v6, v2

    if-ltz v6, :cond_3f9

    const/4 v2, 0x0

    :goto_395
    aget-wide v7, v3, v2

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3f4

    sub-int v9, v2, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_3af
    if-ge v11, v9, :cond_3f1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3e6

    shl-int/lit8 v12, v2, 0x3

    add-int/2addr v12, v11

    aget v14, v5, v12

    invoke-virtual {v0}, Lk1/d;->f()La0/l;

    move-result-object v12

    invoke-virtual {v12, v14}, La0/l;->a(I)Z

    move-result v12

    if-nez v12, :cond_3e6

    iget-object v12, v0, Lk1/d;->i0:Ljava/util/ArrayList;

    new-instance v13, Lk1/e;

    move/from16 v19, v10

    move/from16 v20, v11

    iget-wide v10, v0, Lk1/d;->o0:J

    sget-object v17, Lk1/f;->Y:Lk1/f;

    const/16 v18, 0x0

    move-wide v15, v10

    invoke-direct/range {v13 .. v18}, Lk1/e;-><init>(IJLk1/f;LD6/d;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lk1/d;->m0:LGh/h;

    sget-object v11, LPf/B;->a:LPf/B;

    invoke-interface {v10, v11}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3ea

    :cond_3e6
    move/from16 v19, v10

    move/from16 v20, v11

    :goto_3ea
    shr-long v7, v7, v19

    add-int/lit8 v11, v20, 0x1

    move/from16 v10, v19

    goto :goto_3af

    :cond_3f1
    move v7, v10

    if-ne v9, v7, :cond_3f9

    :cond_3f4
    if-eq v2, v6, :cond_3f9

    add-int/lit8 v2, v2, 0x1

    goto :goto_395

    :cond_3f9
    const-string v2, "ContentCapture:sendAppearEvents"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3fe
    .catchall {:try_start_387 .. :try_end_3fe} :catchall_41f

    :try_start_3fe
    invoke-virtual {v4}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object v2

    invoke-virtual {v2}, LQ1/t;->a()LQ1/r;

    move-result-object v2

    iget-object v3, v0, Lk1/d;->q0:LJ1/R0;

    invoke-virtual {v0, v2, v3}, Lk1/d;->j(LQ1/r;LJ1/R0;)V
    :try_end_40b
    .catchall {:try_start_3fe .. :try_end_40b} :catchall_421

    :try_start_40b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lk1/d;->f()La0/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk1/d;->c(La0/l;)V

    invoke-virtual {v0}, Lk1/d;->n()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lk1/d;->r0:Z
    :try_end_41b
    .catchall {:try_start_40b .. :try_end_41b} :catchall_41f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_41e
    return-void

    :catchall_41f
    move-exception v0

    goto :goto_426

    :catchall_421
    move-exception v0

    :try_start_422
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_426
    .catchall {:try_start_422 .. :try_end_426} :catchall_41f

    :goto_426
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_42a
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {v0}, Lbf/m;->b()V

    return-void

    :pswitch_432
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_43c
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Li9/k;

    iget-object v2, v0, Li9/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v2

    invoke-virtual {v0, v2}, Li9/k;->t(Z)V

    iput-boolean v2, v0, Li9/k;->m:Z

    return-void

    :pswitch_44c
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Li9/d;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Li9/d;->t(Z)V

    return-void

    :pswitch_455
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, LX1/p;

    const-string v2, "data5"

    const-string v3, "data1"

    const-string v4, "display_name"

    const-string v5, "data4"

    iget-object v6, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    if-eqz v6, :cond_5c0

    :goto_47a
    :try_start_47a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_5b2

    const-string v8, "_id"

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v10, "contact_id = ? AND mimetype = ?"

    const-string v9, "vnd.android.cursor.item/organization"

    filled-new-array {v14, v9}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_4a2
    .catchall {:try_start_47a .. :try_end_4a2} :catchall_526

    if-eqz v8, :cond_530

    :try_start_4a4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_508

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "data6"

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v3

    const-string v3, "data3"

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v2

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_504
    .catchall {:try_start_4a4 .. :try_end_504} :catchall_505

    goto :goto_516

    :catchall_505
    move-exception v0

    move-object v2, v0

    goto :goto_52a

    :cond_508
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_516
    :try_start_516
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_519
    .catchall {:try_start_516 .. :try_end_519} :catchall_526

    move-object/from16 v33, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v33

    goto :goto_540

    :catchall_526
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5ba

    :goto_52a
    :try_start_52a
    throw v2
    :try_end_52b
    .catchall {:try_start_52a .. :try_end_52b} :catchall_52b

    :catchall_52b
    move-exception v0

    :try_start_52c
    invoke-static {v8, v2}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_530
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_540
    if-eqz v8, :cond_545

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_545
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "givenName"

    invoke-virtual {v8, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "familyName"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "middleName"

    invoke-virtual {v8, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "birthday"

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v7, v14}, LX1/p;->o(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "namePrefix"

    invoke-virtual {v8, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previousFamilyName"

    invoke-virtual {v8, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nameSuffix"

    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nickName"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "organizationName"

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "departmentName"

    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jobTitle"

    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "phoneNumbers"

    invoke-static {v7, v14}, LX1/p;->x(Landroid/content/ContentResolver;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "emailAddresses"

    invoke-static {v7, v14}, LX1/p;->v(Landroid/content/ContentResolver;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "postalAddresses"

    invoke-static {v7, v14}, LX1/p;->y(Landroid/content/ContentResolver;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5a6
    .catchall {:try_start_52c .. :try_end_5a6} :catchall_526

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    goto/16 :goto_47a

    :cond_5b2
    :try_start_5b2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_5b5
    .catch Ljava/lang/Exception; {:try_start_5b2 .. :try_end_5b5} :catch_5b8
    .catchall {:try_start_5b2 .. :try_end_5b5} :catchall_5b6

    goto :goto_5c0

    :catchall_5b6
    move-exception v0

    goto :goto_606

    :catch_5b8
    move-exception v0

    goto :goto_5e5

    :goto_5ba
    :try_start_5ba
    throw v1
    :try_end_5bb
    .catchall {:try_start_5ba .. :try_end_5bb} :catchall_5bb

    :catchall_5bb
    move-exception v0

    :try_start_5bc
    invoke-static {v6, v1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5c0
    :goto_5c0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    const-string v3, "success"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    const-string v3, "contactDetails"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "contacts"

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/j;

    invoke-virtual {v0, v1}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5df
    .catch Ljava/lang/Exception; {:try_start_5bc .. :try_end_5df} :catch_5b8
    .catchall {:try_start_5bc .. :try_end_5df} :catchall_5b6

    if-eqz v6, :cond_605

    :goto_5e1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_605

    :goto_5e5
    :try_start_5e5
    const-string v1, "LIVE_PREVIEW_LOG_NATIVE_CONTACTS"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Function invoked  error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_602
    .catchall {:try_start_5e5 .. :try_end_602} :catchall_5b6

    if-eqz v6, :cond_605

    goto :goto_5e1

    :cond_605
    :goto_605
    return-void

    :goto_606
    if-eqz v6, :cond_60b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_60b
    throw v0

    :pswitch_60c
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/A0;

    const/4 v3, 0x0

    iput-boolean v3, v0, LJ1/A0;->c:Z

    iget-object v3, v0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Li3/d;

    if-eqz v4, :cond_627

    invoke-virtual {v4}, Li3/d;->f()Z

    move-result v4

    if-eqz v4, :cond_627

    iget v2, v0, LJ1/A0;->b:I

    invoke-virtual {v0, v2}, LJ1/A0;->c(I)V

    goto :goto_630

    :cond_627
    iget v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v4, v2, :cond_630

    iget v0, v0, LJ1/A0;->b:I

    invoke-virtual {v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_630
    :goto_630
    return-void

    :pswitch_631
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Le/m;

    invoke-static {v0}, Le/m;->a(Le/m;)V

    return-void

    :pswitch_639
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Le/i;

    iget-object v2, v0, Le/i;->Y:Ljava/lang/Runnable;

    if-eqz v2, :cond_647

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v13, 0x0

    iput-object v13, v0, Le/i;->Y:Ljava/lang/Runnable;

    :cond_647
    return-void

    :pswitch_648
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreBillingWrapper;

    invoke-static {v0}, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreBillingWrapper;->a(Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreBillingWrapper;)V

    return-void

    :pswitch_650
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/revenuecat/purchases/common/Dispatcher;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_658
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/amazon/AmazonBilling;

    invoke-static {v0}, Lcom/revenuecat/purchases/amazon/AmazonBilling;->a(Lcom/revenuecat/purchases/amazon/AmazonBilling;)V

    return-void

    :pswitch_660
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    invoke-static {v0}, Lcom/revenuecat/purchases/amazon/AmazonBilling;->b(Lfg/k;)V

    return-void

    :pswitch_668
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/notifications/activities/a;

    invoke-static {v0}, Lcom/onesignal/notifications/activities/a$a;->b(Lcom/onesignal/notifications/activities/a;)V

    return-void

    :pswitch_670
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/debug/internal/crash/b;

    invoke-static {v0}, Lcom/onesignal/debug/internal/crash/b;->a(Lcom/onesignal/debug/internal/crash/b;)V

    return-void

    :pswitch_678
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/startup/c;

    invoke-static {v0}, Lcom/onesignal/core/internal/startup/c;->a(Lcom/onesignal/core/internal/startup/c;)V

    return-void

    :pswitch_680
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/purchases/impl/a;

    invoke-static {v0}, Lcom/onesignal/core/internal/purchases/impl/a;->a(Lcom/onesignal/core/internal/purchases/impl/a;)V

    return-void

    :pswitch_688
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/common/threading/d;

    invoke-static {v0}, Lcom/onesignal/core/internal/application/impl/a;->a(Lcom/onesignal/common/threading/d;)V

    return-void

    :pswitch_690
    iget-object v0, v1, Lcom/google/firebase/installations/b;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_data_698
    .packed-switch 0x0
        :pswitch_690
        :pswitch_688
        :pswitch_680
        :pswitch_678
        :pswitch_670
        :pswitch_668
        :pswitch_660
        :pswitch_658
        :pswitch_650
        :pswitch_648
        :pswitch_639
        :pswitch_631
        :pswitch_60c
        :pswitch_455
        :pswitch_44c
        :pswitch_43c
        :pswitch_432
        :pswitch_42a
        :pswitch_373
        :pswitch_194
        :pswitch_c7
        :pswitch_bf
        :pswitch_b1
        :pswitch_a9
        :pswitch_a1
        :pswitch_99
        :pswitch_78
        :pswitch_70
        :pswitch_13
    .end packed-switch
.end method
