###### Class ei.w (ei.w)
.class public final Lei/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/G;


# instance fields
.field public final X:I

.field public final Y:Lei/o;

.field public final Z:Lfi/a;

.field public i0:J

.field public j0:J

.field public final k0:Ljava/util/ArrayDeque;

.field public l0:Z

.field public final m0:Lei/u;

.field public final n0:Lei/t;

.field public final o0:Lei/v;

.field public final p0:Lei/v;

.field public q0:Lei/b;

.field public r0:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILei/o;ZZLXh/n;)V
    .registers 9

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lei/w;->X:I

    iput-object p2, p0, Lei/w;->Y:Lei/o;

    new-instance v0, Lfi/a;

    invoke-direct {v0, p1}, Lfi/a;-><init>(I)V

    iput-object v0, p0, Lei/w;->Z:Lfi/a;

    iget-object p1, p2, Lei/o;->w0:Lei/A;

    invoke-virtual {p1}, Lei/A;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lei/w;->j0:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lei/w;->k0:Ljava/util/ArrayDeque;

    new-instance v0, Lei/u;

    iget-object p2, p2, Lei/o;->v0:Lei/A;

    invoke-virtual {p2}, Lei/A;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lei/u;-><init>(Lei/w;JZ)V

    iput-object v0, p0, Lei/w;->m0:Lei/u;

    new-instance p2, Lei/t;

    invoke-direct {p2, p0, p3}, Lei/t;-><init>(Lei/w;Z)V

    iput-object p2, p0, Lei/w;->n0:Lei/t;

    new-instance p2, Lei/v;

    invoke-direct {p2, p0}, Lei/v;-><init>(Lei/w;)V

    iput-object p2, p0, Lei/w;->o0:Lei/v;

    new-instance p2, Lei/v;

    invoke-direct {p2, p0}, Lei/v;-><init>(Lei/w;)V

    iput-object p2, p0, Lei/w;->p0:Lei/v;

    if-eqz p5, :cond_5a

    invoke-virtual {p0}, Lei/w;->h()Z

    move-result p2

    if-nez p2, :cond_52

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    invoke-virtual {p0}, Lei/w;->h()Z

    move-result p1

    if-eqz p1, :cond_61

    return-void

    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lei/w;->m0:Lei/u;

    iget-boolean v1, v0, Lei/u;->Y:Z

    if-nez v1, :cond_1c

    iget-boolean v0, v0, Lei/u;->j0:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lei/w;->n0:Lei/t;

    iget-boolean v1, v0, Lei/t;->X:Z

    if-nez v1, :cond_1a

    iget-boolean v0, v0, Lei/t;->Z:Z

    if-eqz v0, :cond_1c

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_35

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p0}, Lei/w;->i()Z

    move-result v1
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_18

    monitor-exit p0

    if-eqz v0, :cond_2b

    sget-object v0, Lei/b;->m0:Lei/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lei/w;->d(Lei/b;Ljava/io/IOException;)V

    return-void

    :cond_2b
    if-nez v1, :cond_34

    iget-object v0, p0, Lei/w;->Y:Lei/o;

    iget v1, p0, Lei/w;->X:I

    invoke-virtual {v0, v1}, Lei/o;->e(I)Lei/w;

    :cond_34
    return-void

    :goto_35
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lei/w;->n0:Lei/t;

    iget-boolean v1, v0, Lei/t;->Z:Z

    if-nez v1, :cond_2b

    iget-boolean v0, v0, Lei/t;->X:Z

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lei/w;->g()Lei/b;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lei/w;->r0:Ljava/io/IOException;

    if-eqz v0, :cond_15

    goto :goto_21

    :cond_15
    new-instance v0, Lei/B;

    invoke-virtual {p0}, Lei/w;->g()Lei/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lei/B;-><init>(Lei/b;)V

    :goto_21
    throw v0

    :cond_22
    return-void

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lpi/H;
    .registers 2

    iget-object v0, p0, Lei/w;->m0:Lei/u;

    return-object v0
.end method

.method public final cancel()V
    .registers 2

    sget-object v0, Lei/b;->m0:Lei/b;

    invoke-virtual {p0, v0}, Lei/w;->f(Lei/b;)V

    return-void
.end method

.method public final d(Lei/b;Ljava/io/IOException;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lei/w;->e(Lei/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    iget p2, p0, Lei/w;->X:I

    iget-object v0, p0, Lei/w;->Y:Lei/o;

    iget-object v0, v0, Lei/o;->B0:Lei/x;

    invoke-virtual {v0, p2, p1}, Lei/x;->j(ILei/b;)V

    return-void
.end method

.method public final e(Lei/b;Ljava/io/IOException;)Z
    .registers 5

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Lei/w;->g()Lei/b;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_21

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    monitor-exit p0

    return v1

    :cond_c
    :try_start_c
    iput-object p1, p0, Lei/w;->q0:Lei/b;

    iput-object p2, p0, Lei/w;->r0:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lei/w;->m0:Lei/u;

    iget-boolean p1, p1, Lei/u;->Y:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lei/w;->n0:Lei/t;

    iget-boolean p1, p1, Lei/t;->X:Z
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_21

    if-eqz p1, :cond_23

    monitor-exit p0

    return v1

    :catchall_21
    move-exception p1

    goto :goto_2d

    :cond_23
    monitor-exit p0

    iget-object p1, p0, Lei/w;->Y:Lei/o;

    iget p2, p0, Lei/w;->X:I

    invoke-virtual {p1, p2}, Lei/o;->e(I)Lei/w;

    const/4 p1, 0x1

    return p1

    :goto_2d
    monitor-exit p0

    throw p1
.end method

.method public final f(Lei/b;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lei/w;->e(Lei/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lei/w;->Y:Lei/o;

    iget v1, p0, Lei/w;->X:I

    invoke-virtual {v0, v1, p1}, Lei/o;->j(ILei/b;)V

    return-void
.end method

.method public final g()Lei/b;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lei/w;->q0:Lei/b;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .registers 5

    iget v0, p0, Lei/w;->X:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    iget-object v3, p0, Lei/w;->Y:Lei/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_12

    return v1

    :cond_12
    return v2
.end method

.method public final i()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lei/w;->g()Lei/b;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_15

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    :try_start_a
    iget-object v0, p0, Lei/w;->m0:Lei/u;

    iget-boolean v2, v0, Lei/u;->Y:Z

    if-nez v2, :cond_17

    iget-boolean v0, v0, Lei/u;->j0:Z

    if-eqz v0, :cond_27

    goto :goto_17

    :catchall_15
    move-exception v0

    goto :goto_2a

    :cond_17
    :goto_17
    iget-object v0, p0, Lei/w;->n0:Lei/t;

    iget-boolean v2, v0, Lei/t;->X:Z

    if-nez v2, :cond_21

    iget-boolean v0, v0, Lei/t;->Z:Z

    if-eqz v0, :cond_27

    :cond_21
    iget-boolean v0, p0, Lei/w;->l0:Z
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_15

    if-eqz v0, :cond_27

    monitor-exit p0

    return v1

    :cond_27
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_2a
    monitor-exit p0

    throw v0
.end method

.method public final j(LXh/n;Z)V
    .registers 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_8
    iget-boolean v0, p0, Lei/w;->l0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    const-string v0, ":status"

    invoke-virtual {p1, v0}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, ":method"

    invoke-virtual {p1, v0}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto :goto_26

    :cond_1e
    iget-object p1, p0, Lei/w;->m0:Lei/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d

    :catchall_24
    move-exception p1

    goto :goto_45

    :cond_26
    :goto_26
    iput-boolean v1, p0, Lei/w;->l0:Z

    iget-object v0, p0, Lei/w;->k0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_2d
    if-eqz p2, :cond_33

    iget-object p1, p0, Lei/w;->m0:Lei/u;

    iput-boolean v1, p1, Lei/u;->Y:Z

    :cond_33
    invoke-virtual {p0}, Lei/w;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3a
    .catchall {:try_start_8 .. :try_end_3a} :catchall_24

    monitor-exit p0

    if-nez p1, :cond_44

    iget-object p1, p0, Lei/w;->Y:Lei/o;

    iget p2, p0, Lei/w;->X:I

    invoke-virtual {p1, p2}, Lei/o;->e(I)Lei/w;

    :cond_44
    return-void

    :goto_45
    monitor-exit p0

    throw p1
.end method

.method public final l()Lpi/F;
    .registers 2

    iget-object v0, p0, Lei/w;->n0:Lei/t;

    return-object v0
.end method
