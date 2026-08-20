###### Class ei.v (ei.v)
.class public final Lei/v;
.super Lpi/e;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lei/w;


# direct methods
.method public constructor <init>(Lei/w;)V
    .registers 2

    iput-object p1, p0, Lei/v;->n:Lei/w;

    invoke-direct {p0}, Lpi/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .registers 11

    iget-object v0, p0, Lei/v;->n:Lei/w;

    sget-object v1, Lei/b;->m0:Lei/b;

    invoke-virtual {v0, v1}, Lei/w;->f(Lei/b;)V

    iget-object v0, p0, Lei/v;->n:Lei/w;

    iget-object v1, v0, Lei/w;->Y:Lei/o;

    monitor-enter v1

    :try_start_c
    iget-wide v2, v1, Lei/o;->s0:J

    iget-wide v4, v1, Lei/o;->r0:J
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_44

    cmp-long v0, v2, v4

    if-gez v0, :cond_16

    monitor-exit v1

    return-void

    :cond_16
    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    :try_start_19
    iput-wide v4, v1, Lei/o;->r0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const v0, 0x3b9aca00

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lei/o;->t0:J
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_44

    monitor-exit v1

    iget-object v4, v1, Lei/o;->m0:Lai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lei/o;->Z:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v0, v2, v3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Landroidx/work/impl/c;

    const/16 v0, 0x9

    invoke-direct {v8, v1, v0}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return-void

    :catchall_44
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final l()V
    .registers 3

    invoke-virtual {p0}, Lpi/e;->j()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
