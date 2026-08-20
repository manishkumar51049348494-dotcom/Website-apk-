###### Class ei.u (ei.u)
.class public final Lei/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:J

.field public Y:Z

.field public final Z:Lpi/h;

.field public final i0:Lpi/h;

.field public j0:Z

.field public final synthetic k0:Lei/w;


# direct methods
.method public constructor <init>(Lei/w;JZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/u;->k0:Lei/w;

    iput-wide p2, p0, Lei/u;->X:J

    iput-boolean p4, p0, Lei/u;->Y:Z

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/u;->Z:Lpi/h;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/u;->i0:Lpi/h;

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_ec

    :goto_11
    iget-object v6, v1, Lei/u;->k0:Lei/w;

    monitor-enter v6

    :try_start_14
    iget-object v7, v6, Lei/w;->Y:Lei/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lei/w;->n0:Lei/t;

    iget-boolean v8, v7, Lei/t;->Z:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_28

    iget-boolean v7, v7, Lei/t;->X:Z

    if-eqz v7, :cond_26

    goto :goto_28

    :cond_26
    move v7, v10

    goto :goto_29

    :cond_28
    :goto_28
    move v7, v9

    :goto_29
    if-eqz v7, :cond_34

    iget-object v8, v6, Lei/w;->o0:Lei/v;

    invoke-virtual {v8}, Lpi/e;->i()V
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_31

    goto :goto_34

    :catchall_31
    move-exception v0

    goto/16 :goto_ea

    :cond_34
    :goto_34
    :try_start_34
    invoke-virtual {v6}, Lei/w;->g()Lei/b;

    move-result-object v8

    if-eqz v8, :cond_52

    iget-boolean v8, v1, Lei/u;->Y:Z

    if-nez v8, :cond_52

    iget-object v8, v6, Lei/w;->r0:Ljava/io/IOException;

    if-nez v8, :cond_53

    new-instance v8, Lei/B;

    invoke-virtual {v6}, Lei/w;->g()Lei/b;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v11}, Lei/B;-><init>(Lei/b;)V

    goto :goto_53

    :catchall_4f
    move-exception v0

    goto/16 :goto_e2

    :cond_52
    const/4 v8, 0x0

    :cond_53
    :goto_53
    iget-boolean v11, v1, Lei/u;->j0:Z

    if-nez v11, :cond_da

    iget-object v11, v1, Lei/u;->i0:Lpi/h;

    iget-wide v12, v11, Lpi/h;->Y:J

    cmp-long v14, v12, v4

    const-wide/16 v15, -0x1

    if-lez v14, :cond_a1

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v11, v0, v12, v13}, Lpi/h;->I0(Lpi/h;J)J

    move-result-wide v18

    iget-object v9, v6, Lei/w;->Z:Lfi/a;

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lfi/a;->c(Lfi/a;JJI)V

    iget-object v9, v6, Lei/w;->Z:Lfi/a;

    invoke-virtual {v9}, Lfi/a;->b()J

    move-result-wide v11

    if-nez v8, :cond_9f

    iget-object v9, v6, Lei/w;->Y:Lei/o;

    iget-object v9, v9, Lei/o;->v0:Lei/A;

    invoke-virtual {v9}, Lei/A;->a()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-long v13, v9

    cmp-long v9, v11, v13

    if-ltz v9, :cond_9f

    iget-object v9, v6, Lei/w;->Y:Lei/o;

    iget v13, v6, Lei/w;->X:I

    invoke-virtual {v9, v13, v11, v12}, Lei/o;->k(IJ)V

    iget-object v9, v6, Lei/w;->Z:Lfi/a;

    const-wide/16 v21, 0x0

    const/16 v25, 0x1

    move-object/from16 v20, v9

    move-wide/from16 v23, v11

    invoke-static/range {v20 .. v25}, Lfi/a;->c(Lfi/a;JJI)V

    :cond_9f
    move v9, v10

    goto :goto_bc

    :cond_a1
    iget-boolean v11, v1, Lei/u;->Y:Z
    :try_end_a3
    .catchall {:try_start_34 .. :try_end_a3} :catchall_4f

    if-nez v11, :cond_ba

    if-nez v8, :cond_ba

    :try_start_a7
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_aa
    .catch Ljava/lang/InterruptedException; {:try_start_a7 .. :try_end_aa} :catch_ad
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_4f

    :goto_aa
    move-wide/from16 v18, v15

    goto :goto_bc

    :catch_ad
    :try_start_ad
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_ba
    .catchall {:try_start_ad .. :try_end_ba} :catchall_4f

    :cond_ba
    move v9, v10

    goto :goto_aa

    :goto_bc
    if-eqz v7, :cond_c3

    :try_start_be
    iget-object v7, v6, Lei/w;->o0:Lei/v;

    invoke-virtual {v7}, Lei/v;->l()V
    :try_end_c3
    .catchall {:try_start_be .. :try_end_c3} :catchall_31

    :cond_c3
    monitor-exit v6

    iget-object v6, v1, Lei/u;->k0:Lei/w;

    iget-object v6, v6, Lei/w;->Y:Lei/o;

    iget-object v6, v6, Lei/o;->u0:Lei/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_d1

    goto/16 :goto_11

    :cond_d1
    cmp-long v0, v18, v15

    if-eqz v0, :cond_d6

    return-wide v18

    :cond_d6
    if-nez v8, :cond_d9

    return-wide v15

    :cond_d9
    throw v8

    :cond_da
    :try_start_da
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e2
    .catchall {:try_start_da .. :try_end_e2} :catchall_4f

    :goto_e2
    if-eqz v7, :cond_e9

    :try_start_e4
    iget-object v2, v6, Lei/w;->o0:Lei/v;

    invoke-virtual {v2}, Lei/v;->l()V

    :cond_e9
    throw v0
    :try_end_ea
    .catchall {:try_start_e4 .. :try_end_ea} :catchall_31

    :goto_ea
    monitor-exit v6

    throw v0

    :cond_ec
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final close()V
    .registers 5

    iget-object v0, p0, Lei/u;->k0:Lei/w;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lei/u;->j0:Z

    iget-object v1, p0, Lei/u;->i0:Lpi/h;

    iget-wide v2, v1, Lpi/h;->Y:J

    invoke-virtual {v1}, Lpi/h;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_26

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_20

    iget-object v0, p0, Lei/u;->k0:Lei/w;

    sget-object v1, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, v0, Lei/w;->Y:Lei/o;

    invoke-virtual {v0, v2, v3}, Lei/o;->h(J)V

    :cond_20
    iget-object v0, p0, Lei/u;->k0:Lei/w;

    invoke-virtual {v0}, Lei/w;->a()V

    return-void

    :catchall_26
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lei/u;->k0:Lei/w;

    iget-object v0, v0, Lei/w;->o0:Lei/v;

    return-object v0
.end method
