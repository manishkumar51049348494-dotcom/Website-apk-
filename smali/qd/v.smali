###### Class Qd.AbstractC1405v (Qd.v)
.class public abstract LQd/v;
.super LQd/x;
.source "SourceFile"


# virtual methods
.method public final o()LQd/S;
    .registers 25

    move-object/from16 v0, p0

    check-cast v0, LSd/g;

    iget-object v2, v0, LSd/g;->a:LRd/M0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LRd/O0;

    new-instance v1, LRd/L0;

    iget-object v0, v2, LRd/M0;->w:Lw5/h;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LSd/g;

    iget-wide v3, v0, LSd/g;->h:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    const/4 v5, 0x1

    if-eqz v3, :cond_21

    move v15, v5

    goto :goto_22

    :cond_21
    const/4 v15, 0x0

    :goto_22
    new-instance v3, LSd/f;

    iget-object v10, v0, LSd/g;->c:Lw5/h;

    iget-object v11, v0, LSd/g;->d:Lw5/h;

    iget v6, v0, LSd/g;->g:I

    invoke-static {v6}, Ly/p;->l(I)I

    move-result v7

    if-eqz v7, :cond_44

    if-ne v7, v5, :cond_34

    const/4 v12, 0x0

    goto :goto_5f

    :cond_34
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v6}, LKa/a;->t(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    :try_start_44
    iget-object v5, v0, LSd/g;->e:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v5, :cond_5c

    const-string v5, "Default"

    sget-object v6, LTd/k;->d:LTd/k;

    iget-object v6, v6, LTd/k;->a:Ljava/security/Provider;

    invoke-static {v5, v6}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    iput-object v5, v0, LSd/g;->e:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_5c

    :catch_59
    move-exception v0

    goto/16 :goto_141

    :cond_5c
    :goto_5c
    iget-object v5, v0, LSd/g;->e:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_5e
    .catch Ljava/security/GeneralSecurityException; {:try_start_44 .. :try_end_5e} :catch_59

    move-object v12, v5

    :goto_5f
    iget-object v13, v0, LSd/g;->f:LTd/c;

    iget v14, v0, LSd/g;->k:I

    iget-wide v5, v0, LSd/g;->h:J

    move-object v7, v10

    iget-wide v9, v0, LSd/g;->i:J

    iget v4, v0, LSd/g;->j:I

    move-object/from16 v23, v1

    iget v1, v0, LSd/g;->l:I

    iget-object v0, v0, LSd/g;->b:LRd/Z0;

    move-object/from16 v22, v0

    move/from16 v21, v1

    move/from16 v20, v4

    move-wide/from16 v16, v5

    move-wide/from16 v18, v9

    const/4 v1, 0x0

    move-object v9, v3

    move-object v10, v7

    invoke-direct/range {v9 .. v22}, LSd/f;-><init>(Lw5/h;Lw5/h;Ljavax/net/ssl/SSLSocketFactory;LTd/c;IZJJIILRd/Z0;)V

    new-instance v4, LRd/Z0;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, LRd/Z0;-><init>(I)V

    sget-object v0, LRd/b0;->p:LRd/Z0;

    new-instance v5, Lw5/h;

    invoke-direct {v5, v0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    sget-object v6, LRd/b0;->r:LRd/Z;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v2, LRd/M0;->c:Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, LQd/x;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v2, LRd/M0;->r:Z

    if-eqz v0, :cond_e1

    sget-object v0, LRd/M0;->E:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_da

    :try_start_a3
    iget-boolean v9, v2, LRd/M0;->s:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, v2, LRd/M0;->t:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v12, v2, LRd/M0;->u:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LXd/g;
    :try_end_c2
    .catch Ljava/lang/IllegalAccessException; {:try_start_a3 .. :try_end_c2} :catch_c5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a3 .. :try_end_c2} :catch_c3

    goto :goto_db

    :catch_c3
    move-exception v0

    goto :goto_c7

    :catch_c5
    move-exception v0

    goto :goto_d1

    :goto_c7
    sget-object v9, LRd/M0;->y:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_da

    :goto_d1
    sget-object v9, LRd/M0;->y:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_da
    :goto_da
    move-object v9, v1

    :goto_db
    if-eqz v9, :cond_e1

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_e1
    iget-boolean v0, v2, LRd/M0;->v:Z

    if-eqz v0, :cond_12f

    :try_start_e5
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v9, "getClientInterceptor"

    invoke-virtual {v0, v9, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LXd/g;
    :try_end_f8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e5 .. :try_end_f8} :catch_ff
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e5 .. :try_end_f8} :catch_fd
    .catch Ljava/lang/IllegalAccessException; {:try_start_e5 .. :try_end_f8} :catch_fb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e5 .. :try_end_f8} :catch_f9

    goto :goto_129

    :catch_f9
    move-exception v0

    goto :goto_101

    :catch_fb
    move-exception v0

    goto :goto_10b

    :catch_fd
    move-exception v0

    goto :goto_115

    :catch_ff
    move-exception v0

    goto :goto_11f

    :goto_101
    sget-object v9, LRd/M0;->y:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_128

    :goto_10b
    sget-object v9, LRd/M0;->y:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_128

    :goto_115
    sget-object v9, LRd/M0;->y:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_128

    :goto_11f
    sget-object v9, LRd/M0;->y:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_128
    move-object v9, v1

    :goto_129
    if-eqz v9, :cond_12f

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_12f
    move-object/from16 v1, v23

    invoke-direct/range {v1 .. v7}, LRd/L0;-><init>(LRd/M0;LSd/f;LRd/Z0;Lw5/h;Lu9/E;Ljava/util/ArrayList;)V

    sget-object v0, LRd/O0;->b:Ljava/lang/ref/ReferenceQueue;

    sget-object v2, LRd/O0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8, v1}, LRd/W;-><init>(LRd/L0;)V

    new-instance v3, LRd/N0;

    invoke-direct {v3, v8, v1, v0, v2}, LRd/N0;-><init>(LRd/O0;LRd/L0;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-object v8

    :goto_141
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    move-object v1, p0

    check-cast v1, LSd/g;

    iget-object v1, v1, LSd/g;->a:LRd/M0;

    const-string v2, "delegate"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
