###### Class ra.C5015c (ra.c)
.class public final Lra/c;
.super Lta/b;
.source "SourceFile"

# interfaces
.implements Lna/a;


# instance fields
.field public final k0:Z


# direct methods
.method public constructor <init>(Lna/b;Lra/e;Ljava/util/concurrent/Executor;Lu8/Y7;)V
    .registers 7

    invoke-direct {p0, p2, p3}, Lta/b;-><init>(Lra/e;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lra/a;->c()Z

    move-result p2

    iput-boolean p2, p0, Lra/c;->k0:Z

    new-instance p3, LA6/e;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, LA6/e;-><init>(IZ)V

    invoke-static {p1}, Lra/a;->a(Lna/b;)Lu8/S7;

    move-result-object p1

    iput-object p1, p3, LA6/e;->Z:Ljava/lang/Object;

    new-instance p1, Lu8/V5;

    invoke-direct {p1, p3}, Lu8/V5;-><init>(LA6/e;)V

    new-instance p3, Ll7/z0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_26

    sget-object p2, Lu8/I5;->Z:Lu8/I5;

    goto :goto_28

    :cond_26
    sget-object p2, Lu8/I5;->Y:Lu8/I5;

    :goto_28
    iput-object p2, p3, Ll7/z0;->Z:Ljava/lang/Object;

    iput-object p1, p3, Ll7/z0;->i0:Ljava/lang/Object;

    new-instance p1, LE2/d;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, LE2/d;-><init>(Ll7/z0;I)V

    sget-object p2, Lu8/K5;->q0:Lu8/K5;

    invoke-virtual {p4}, Lu8/Y7;->c()Ljava/lang/String;

    move-result-object p3

    new-instance v0, LA8/B0;

    invoke-direct {v0, p4, p1, p2, p3}, LA8/B0;-><init>(Lu8/Y7;LE2/d;Lu8/K5;Ljava/lang/String;)V

    sget-object p1, Lla/k;->X:Lla/k;

    invoke-virtual {p1, v0}, Lla/k;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/d;
    .registers 4

    iget-boolean v0, p0, Lra/c;->k0:Z

    if-eqz v0, :cond_7

    sget-object v0, Lla/h;->a:[Lcom/google/android/gms/common/d;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/d;

    const/4 v1, 0x0

    sget-object v2, Lla/h;->b:Lcom/google/android/gms/common/d;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Lta/b;->close()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public final h(Lsa/a;)LG8/o;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lta/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lha/a;

    const-string v1, "This detector is already closed!"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lha/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lu8/z0;->f(Ljava/lang/Exception;)LG8/o;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    goto :goto_47

    :catchall_18
    move-exception p1

    goto :goto_55

    :cond_1a
    :try_start_1a
    iget v0, p1, Lsa/a;->c:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_3a

    iget v0, p1, Lsa/a;->d:I

    if-lt v0, v1, :cond_3a

    iget-object v0, p0, Lta/b;->Y:Lra/e;

    iget-object v1, p0, Lta/b;->i0:Ljava/util/concurrent/Executor;

    new-instance v2, LA8/u0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1}, LA8/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lta/b;->Z:LI7/j;

    iget-object v3, v3, LI7/j;->Y:Ljava/lang/Object;

    check-cast v3, LD6/c;

    invoke-virtual {v0, v1, v2, v3}, Lra/e;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LD6/c;)LG8/o;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_1a .. :try_end_38} :catchall_18

    monitor-exit p0

    goto :goto_47

    :cond_3a
    :try_start_3a
    new-instance v0, Lha/a;

    const-string v1, "InputImage width and height should be at least 32!"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lha/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lu8/z0;->f(Ljava/lang/Exception;)LG8/o;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_18

    monitor-exit p0

    :goto_47
    iget v1, p1, Lsa/a;->c:I

    iget p1, p1, Lsa/a;->d:I

    new-instance v2, LU1/h;

    invoke-direct {v2, p0, v1, p1}, LU1/h;-><init>(Lra/c;II)V

    invoke-virtual {v0, v2}, LG8/o;->k(LG8/g;)LG8/o;

    move-result-object p1

    return-object p1

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_18

    throw p1
.end method
