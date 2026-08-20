###### Class ei.t (ei.t)
.class public final Lei/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/F;


# instance fields
.field public final X:Z

.field public final Y:Lpi/h;

.field public Z:Z

.field public final synthetic i0:Lei/w;


# direct methods
.method public constructor <init>(Lei/w;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/t;->i0:Lei/w;

    iput-boolean p2, p0, Lei/t;->X:Z

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/t;->Y:Lpi/h;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 14

    iget-object v1, p0, Lei/t;->i0:Lei/w;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lei/w;->p0:Lei/v;

    invoke-virtual {v0}, Lpi/e;->i()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_59

    :goto_8
    :try_start_8
    iget-wide v2, v1, Lei/w;->i0:J

    iget-wide v4, v1, Lei/w;->j0:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_32

    iget-boolean v0, p0, Lei/t;->X:Z

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lei/t;->Z:Z

    if-nez v0, :cond_32

    invoke-virtual {v1}, Lei/w;->g()Lei/b;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_2f

    if-nez v0, :cond_32

    :try_start_1e
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_22
    .catchall {:try_start_1e .. :try_end_21} :catchall_2f

    goto :goto_8

    :catch_22
    :try_start_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto :goto_83

    :cond_32
    :try_start_32
    iget-object v0, v1, Lei/w;->p0:Lei/v;

    invoke-virtual {v0}, Lei/v;->l()V

    invoke-virtual {v1}, Lei/w;->b()V

    iget-wide v2, v1, Lei/w;->j0:J

    iget-wide v4, v1, Lei/w;->i0:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lei/t;->Y:Lpi/h;

    iget-wide v4, v0, Lpi/h;->Y:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lei/w;->i0:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lei/w;->i0:J

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lei/t;->Y:Lpi/h;

    iget-wide v2, p1, Lpi/h;->Y:J
    :try_end_52
    .catchall {:try_start_32 .. :try_end_52} :catchall_59

    cmp-long p1, v10, v2

    if-nez p1, :cond_5c

    const/4 p1, 0x1

    :goto_57
    move v8, p1

    goto :goto_5e

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto :goto_89

    :cond_5c
    const/4 p1, 0x0

    goto :goto_57

    :goto_5e
    monitor-exit v1

    iget-object p1, p0, Lei/t;->i0:Lei/w;

    iget-object p1, p1, Lei/w;->p0:Lei/v;

    invoke-virtual {p1}, Lpi/e;->i()V

    :try_start_66
    iget-object p1, p0, Lei/t;->i0:Lei/w;

    iget-object v6, p1, Lei/w;->Y:Lei/o;

    iget v7, p1, Lei/w;->X:I

    iget-object v9, p0, Lei/t;->Y:Lpi/h;

    invoke-virtual/range {v6 .. v11}, Lei/o;->i(IZLpi/h;J)V
    :try_end_71
    .catchall {:try_start_66 .. :try_end_71} :catchall_79

    iget-object p1, p0, Lei/t;->i0:Lei/w;

    iget-object p1, p1, Lei/w;->p0:Lei/v;

    invoke-virtual {p1}, Lei/v;->l()V

    return-void

    :catchall_79
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lei/t;->i0:Lei/w;

    iget-object v0, v0, Lei/w;->p0:Lei/v;

    invoke-virtual {v0}, Lei/v;->l()V

    throw p1

    :goto_83
    :try_start_83
    iget-object v0, v1, Lei/w;->p0:Lei/v;

    invoke-virtual {v0}, Lei/v;->l()V

    throw p1
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_59

    :goto_89
    monitor-exit v1

    throw p1
.end method

.method public final close()V
    .registers 14

    iget-object v1, p0, Lei/t;->i0:Lei/w;

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, p0, Lei/t;->Z:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_5c

    if-eqz v0, :cond_b

    monitor-exit v1

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {v1}, Lei/w;->g()Lei/b;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_5c

    const/4 v2, 0x1

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    monitor-exit v1

    iget-object v1, p0, Lei/t;->i0:Lei/w;

    iget-object v3, v1, Lei/w;->n0:Lei/t;

    iget-boolean v3, v3, Lei/t;->X:Z

    if-nez v3, :cond_41

    iget-object v3, p0, Lei/t;->Y:Lpi/h;

    iget-wide v3, v3, Lpi/h;->Y:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_34

    :goto_28
    iget-object v0, p0, Lei/t;->Y:Lpi/h;

    iget-wide v0, v0, Lpi/h;->Y:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_41

    invoke-virtual {p0, v2}, Lei/t;->a(Z)V

    goto :goto_28

    :cond_34
    if-eqz v0, :cond_41

    iget-object v7, v1, Lei/w;->Y:Lei/o;

    iget v8, v1, Lei/w;->X:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lei/o;->i(IZLpi/h;J)V

    :cond_41
    iget-object v1, p0, Lei/t;->i0:Lei/w;

    monitor-enter v1

    :try_start_44
    iput-boolean v2, p0, Lei/t;->Z:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_59

    monitor-exit v1

    iget-object v0, p0, Lei/t;->i0:Lei/w;

    iget-object v0, v0, Lei/w;->Y:Lei/o;

    iget-object v0, v0, Lei/o;->B0:Lei/x;

    invoke-virtual {v0}, Lei/x;->flush()V

    iget-object v0, p0, Lei/t;->i0:Lei/w;

    invoke-virtual {v0}, Lei/w;->a()V

    return-void

    :catchall_59
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flush()V
    .registers 5

    iget-object v0, p0, Lei/t;->i0:Lei/w;

    sget-object v1, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0}, Lei/w;->b()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_22

    monitor-exit v0

    :goto_9
    iget-object v0, p0, Lei/t;->Y:Lpi/h;

    iget-wide v0, v0, Lpi/h;->Y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lei/t;->a(Z)V

    iget-object v0, p0, Lei/t;->i0:Lei/w;

    iget-object v0, v0, Lei/w;->Y:Lei/o;

    iget-object v0, v0, Lei/o;->B0:Lei/x;

    invoke-virtual {v0}, Lei/x;->flush()V

    goto :goto_9

    :cond_21
    return-void

    :catchall_22
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final l0(Lpi/h;J)V
    .registers 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lei/t;->Y:Lpi/h;

    invoke-virtual {v0, p1, p2, p3}, Lpi/h;->l0(Lpi/h;J)V

    :goto_c
    iget-wide p1, v0, Lpi/h;->Y:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_19

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lei/t;->a(Z)V

    goto :goto_c

    :cond_19
    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lei/t;->i0:Lei/w;

    iget-object v0, v0, Lei/w;->p0:Lei/v;

    return-object v0
.end method
