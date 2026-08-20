###### Class A8.RunnableC0201r1 (A8.r1)
.class public final LA8/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/x1;LA8/d2;ZLA8/f;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LA8/r1;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/r1;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, LA8/r1;->Z:Z

    iput-object p4, p0, LA8/r1;->j0:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/r1;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LA8/x1;LA8/d2;ZLS7/a;I)V
    .registers 6

    .line 1
    iput p5, p0, LA8/r1;->X:I

    iput-object p2, p0, LA8/r1;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, LA8/r1;->Z:Z

    iput-object p4, p0, LA8/r1;->j0:Ljava/lang/Object;

    iput-object p1, p0, LA8/r1;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LSd/l;LUd/g;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LA8/r1;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/r1;->i0:Ljava/lang/Object;

    .line 4
    new-instance p1, LL4/z;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LL4/z;-><init>(I)V

    iput-object p1, p0, LA8/r1;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LA8/r1;->Z:Z

    .line 6
    iput-object p2, p0, LA8/r1;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LA8/r1;->X:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_176

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "OkHttpClientTransport"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_17
    :goto_17
    const/4 v1, 0x0

    :try_start_18
    iget-object v2, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v2, LUd/g;

    invoke-virtual {v2, p0}, LUd/g;->a(LA8/r1;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v2, v2, LSd/l;->F:LRd/u0;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LRd/u0;->a()V

    goto :goto_17

    :catchall_2e
    move-exception v2

    goto :goto_88

    :cond_30
    iget-object v2, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v2, v2, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_37
    .catchall {:try_start_18 .. :try_end_37} :catchall_2e

    :try_start_37
    iget-object v3, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v3, LSd/l;

    iget-object v3, v3, LSd/l;->v:LQd/l0;

    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_85

    if-nez v3, :cond_48

    :try_start_40
    sget-object v2, LQd/l0;->m:LQd/l0;

    const-string v3, "End of stream or IOException"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v3

    :cond_48
    iget-object v2, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    sget-object v4, LUd/a;->i0:LUd/a;

    invoke-virtual {v2, v1, v4, v3}, LSd/l;->r(ILUd/a;LQd/l0;)V
    :try_end_51
    .catchall {:try_start_40 .. :try_end_51} :catchall_2e

    :try_start_51
    iget-object v1, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v1, LUd/g;

    invoke-virtual {v1}, LUd/g;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_58} :catch_5b
    .catch Ljava/lang/RuntimeException; {:try_start_51 .. :try_end_58} :catch_59

    goto :goto_74

    :catch_59
    move-exception v1

    goto :goto_5d

    :catch_5b
    move-exception v1

    goto :goto_6b

    :goto_5d
    const-string v2, "bio == null"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    goto :goto_74

    :cond_6a
    throw v1

    :goto_6b
    sget-object v2, LSd/l;->Q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Exception closing frame reader"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_74
    iget-object v1, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v1, LSd/l;

    iget-object v1, v1, LSd/l;->h:Lc7/o;

    invoke-virtual {v1}, Lc7/o;->y()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_b9

    :catchall_85
    move-exception v3

    :try_start_86
    monitor-exit v2
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_85

    :try_start_87
    throw v3
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_2e

    :goto_88
    :try_start_88
    iget-object v3, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v3, LSd/l;

    sget-object v4, LUd/a;->Z:LUd/a;

    sget-object v5, LQd/l0;->l:LQd/l0;

    const-string v6, "error in frame handler"

    invoke-virtual {v5, v6}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v5

    invoke-virtual {v5, v2}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v2

    sget-object v5, LSd/l;->P:Ljava/util/Map;

    invoke-virtual {v3, v1, v4, v2}, LSd/l;->r(ILUd/a;LQd/l0;)V
    :try_end_9f
    .catchall {:try_start_88 .. :try_end_9f} :catchall_ba

    :try_start_9f
    iget-object v1, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v1, LUd/g;

    invoke-virtual {v1}, LUd/g;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a6} :catch_a9
    .catch Ljava/lang/RuntimeException; {:try_start_9f .. :try_end_a6} :catch_a7

    goto :goto_74

    :catch_a7
    move-exception v1

    goto :goto_ab

    :catch_a9
    move-exception v1

    goto :goto_6b

    :goto_ab
    const-string v2, "bio == null"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    goto :goto_74

    :cond_b8
    throw v1

    :goto_b9
    return-void

    :catchall_ba
    move-exception v1

    :try_start_bb
    iget-object v2, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v2, LUd/g;

    invoke-virtual {v2}, LUd/g;->close()V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_c2} :catch_c5
    .catch Ljava/lang/RuntimeException; {:try_start_bb .. :try_end_c2} :catch_c3

    goto :goto_dd

    :catch_c3
    move-exception v2

    goto :goto_c7

    :catch_c5
    move-exception v2

    goto :goto_d4

    :goto_c7
    const-string v3, "bio == null"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dd

    throw v2

    :goto_d4
    sget-object v3, LSd/l;->Q:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "Exception closing frame reader"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_dd
    :goto_dd
    iget-object v2, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v2, v2, LSd/l;->h:Lc7/o;

    invoke-virtual {v2}, Lc7/o;->y()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1

    :pswitch_ee
    iget-object v0, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LA8/x1;

    iget-object v2, v0, LA8/x1;->j0:LA8/I;

    if-nez v2, :cond_107

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_11a

    :cond_107
    iget-object v3, p0, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v3, LA8/d2;

    iget-boolean v4, p0, LA8/r1;->Z:Z

    if-eqz v4, :cond_110

    goto :goto_114

    :cond_110
    iget-object v1, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v1, LA8/f;

    :goto_114
    invoke-virtual {v0, v2, v1, v3}, LA8/x1;->g3(LA8/I;LS7/a;LA8/d2;)V

    invoke-virtual {v0}, LA8/x1;->b3()V

    :goto_11a
    return-void

    :pswitch_11b
    iget-object v0, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LA8/x1;

    iget-object v2, v0, LA8/x1;->j0:LA8/I;

    if-nez v2, :cond_134

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Discarding data. Failed to send event to service"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_147

    :cond_134
    iget-object v3, p0, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v3, LA8/d2;

    iget-boolean v4, p0, LA8/r1;->Z:Z

    if-eqz v4, :cond_13d

    goto :goto_141

    :cond_13d
    iget-object v1, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v1, LA8/z;

    :goto_141
    invoke-virtual {v0, v2, v1, v3}, LA8/x1;->g3(LA8/I;LS7/a;LA8/d2;)V

    invoke-virtual {v0}, LA8/x1;->b3()V

    :goto_147
    return-void

    :pswitch_148
    iget-object v0, p0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LA8/x1;

    iget-object v2, v0, LA8/x1;->j0:LA8/I;

    if-nez v2, :cond_161

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Discarding data. Failed to set user property"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_174

    :cond_161
    iget-object v3, p0, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v3, LA8/d2;

    iget-boolean v4, p0, LA8/r1;->Z:Z

    if-eqz v4, :cond_16a

    goto :goto_16e

    :cond_16a
    iget-object v1, p0, LA8/r1;->j0:Ljava/lang/Object;

    check-cast v1, LA8/Y1;

    :goto_16e
    invoke-virtual {v0, v2, v1, v3}, LA8/x1;->g3(LA8/I;LS7/a;LA8/d2;)V

    invoke-virtual {v0}, LA8/x1;->b3()V

    :goto_174
    return-void

    nop

    :pswitch_data_176
    .packed-switch 0x0
        :pswitch_148
        :pswitch_11b
        :pswitch_ee
    .end packed-switch
.end method
