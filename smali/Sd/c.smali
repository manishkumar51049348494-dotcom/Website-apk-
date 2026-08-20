###### Class Sd.c (Sd.c)
.class public final LSd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/F;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lpi/h;

.field public final Z:LRd/P1;

.field public final i0:LSd/l;

.field public final j0:I

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Lpi/c;

.field public o0:Ljava/net/Socket;

.field public p0:Z

.field public q0:I

.field public r0:I


# direct methods
.method public constructor <init>(LRd/P1;LSd/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LSd/c;->X:Ljava/lang/Object;

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LSd/c;->Y:Lpi/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, LSd/c;->k0:Z

    iput-boolean v0, p0, LSd/c;->l0:Z

    iput-boolean v0, p0, LSd/c;->m0:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LSd/c;->Z:LRd/P1;

    iput-object p2, p0, LSd/c;->i0:LSd/l;

    const/16 p1, 0x2710

    iput p1, p0, LSd/c;->j0:I

    return-void
.end method


# virtual methods
.method public final a(Lpi/c;Ljava/net/Socket;)V
    .registers 5

    iget-object v0, p0, LSd/c;->n0:Lpi/c;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iput-object p1, p0, LSd/c;->n0:Lpi/c;

    iput-object p2, p0, LSd/c;->o0:Ljava/net/Socket;

    return-void
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, LSd/c;->m0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LSd/c;->m0:Z

    new-instance v0, LRd/D0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LSd/c;->Z:LRd/P1;

    invoke-virtual {v1, v0}, LRd/P1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flush()V
    .registers 4

    iget-boolean v0, p0, LSd/c;->m0:Z

    if-nez v0, :cond_36

    invoke-static {}, Lpf/b;->c()V

    :try_start_7
    iget-object v0, p0, LSd/c;->X:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_27

    :try_start_a
    iget-boolean v1, p0, LSd/c;->l0:Z

    if-eqz v1, :cond_17

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_15

    :goto_f
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_15
    move-exception v1

    goto :goto_29

    :cond_17
    const/4 v1, 0x1

    :try_start_18
    iput-boolean v1, p0, LSd/c;->l0:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_15

    :try_start_1b
    iget-object v0, p0, LSd/c;->Z:LRd/P1;

    new-instance v1, LSd/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LSd/a;-><init>(LSd/c;I)V

    invoke-virtual {v0, v1}, LRd/P1;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_27

    goto :goto_f

    :catchall_27
    move-exception v0

    goto :goto_2b

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_15

    :try_start_2a
    throw v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_27

    :goto_2b
    :try_start_2b
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw v0

    :cond_36
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l0(Lpi/h;J)V
    .registers 10

    const-string v0, "source"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LSd/c;->m0:Z

    if-nez v0, :cond_76

    invoke-static {}, Lpf/b;->c()V

    :try_start_c
    iget-object v0, p0, LSd/c;->X:Ljava/lang/Object;

    monitor-enter v0
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_4d

    :try_start_f
    iget-object v1, p0, LSd/c;->Y:Lpi/h;

    invoke-virtual {v1, p1, p2, p3}, Lpi/h;->l0(Lpi/h;J)V

    iget p1, p0, LSd/c;->r0:I

    iget p2, p0, LSd/c;->q0:I

    add-int/2addr p1, p2

    iput p1, p0, LSd/c;->r0:I

    const/4 p2, 0x0

    iput p2, p0, LSd/c;->q0:I

    iget-boolean p3, p0, LSd/c;->p0:Z

    const/4 v1, 0x1

    if-nez p3, :cond_2d

    iget p3, p0, LSd/c;->j0:I

    if-le p1, p3, :cond_2d

    iput-boolean v1, p0, LSd/c;->p0:Z

    move p2, v1

    goto :goto_44

    :catchall_2b
    move-exception p1

    goto :goto_69

    :cond_2d
    iget-boolean p1, p0, LSd/c;->k0:Z

    if-nez p1, :cond_67

    iget-boolean p1, p0, LSd/c;->l0:Z

    if-nez p1, :cond_67

    iget-object p1, p0, LSd/c;->Y:Lpi/h;

    invoke-virtual {p1}, Lpi/h;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_42

    goto :goto_67

    :cond_42
    iput-boolean v1, p0, LSd/c;->k0:Z

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_f .. :try_end_45} :catchall_2b

    if-eqz p2, :cond_5b

    :try_start_47
    iget-object p1, p0, LSd/c;->o0:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4c} :catch_4f
    .catchall {:try_start_47 .. :try_end_4c} :catchall_4d

    goto :goto_55

    :catchall_4d
    move-exception p1

    goto :goto_6b

    :catch_4f
    move-exception p1

    :try_start_50
    iget-object p2, p0, LSd/c;->i0:LSd/l;

    invoke-virtual {p2, p1}, LSd/l;->n(Ljava/lang/Exception;)V
    :try_end_55
    .catchall {:try_start_50 .. :try_end_55} :catchall_4d

    :goto_55
    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5b
    :try_start_5b
    iget-object p1, p0, LSd/c;->Z:LRd/P1;

    new-instance p2, LSd/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LSd/a;-><init>(LSd/c;I)V

    invoke-virtual {p1, p2}, LRd/P1;->execute(Ljava/lang/Runnable;)V
    :try_end_66
    .catchall {:try_start_5b .. :try_end_66} :catchall_4d

    goto :goto_55

    :cond_67
    :goto_67
    :try_start_67
    monitor-exit v0

    goto :goto_55

    :goto_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_2b

    :try_start_6a
    throw p1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_4d

    :goto_6b
    :try_start_6b
    sget-object p2, Lpf/b;->a:Lpf/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_71

    goto :goto_75

    :catchall_71
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_75
    throw p1

    :cond_76
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Lpi/J;
    .registers 2

    sget-object v0, Lpi/J;->d:Lpi/I;

    return-object v0
.end method
