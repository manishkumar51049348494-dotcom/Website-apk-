###### Class b5.n (b5.n)
.class public final Lb5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lfg/a;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Lb5/i;

.field public final g:LNh/i;

.field public final h:LKf/f;


# direct methods
.method public constructor <init>(ILfg/a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb5/n;->a:I

    iput-object p2, p0, Lb5/n;->b:Lfg/a;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lb5/n;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-array p2, p1, [Lb5/i;

    iput-object p2, p0, Lb5/n;->f:[Lb5/i;

    sget p2, LNh/j;->a:I

    new-instance p2, LNh/i;

    invoke-direct {p2, p1}, LNh/h;-><init>(I)V

    iput-object p2, p0, Lb5/n;->g:LNh/i;

    new-instance p2, LKf/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_46

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_40

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eq v0, v1, :cond_35

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    :cond_35
    add-int/lit8 v0, p1, -0x1

    iput v0, p2, LKf/f;->d:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p2, LKf/f;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lb5/n;->h:LKf/f;

    return-void

    :cond_40
    const-string p1, "capacity must be <= 2^30"

    invoke-static {p1}, Lb0/a;->c(Ljava/lang/String;)V

    throw v0

    :cond_46
    const-string p1, "capacity must be >= 1"

    invoke-static {p1}, Lb0/a;->c(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LWf/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lb5/m;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lb5/m;

    iget v1, v0, Lb5/m;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb5/m;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb5/m;

    invoke-direct {v0, p0, p1}, Lb5/m;-><init>(Lb5/n;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lb5/m;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lb5/m;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object v0, v0, Lb5/m;->X:Lb5/n;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lb5/m;->X:Lb5/n;

    iput v3, v0, Lb5/m;->i0:I

    iget-object p1, p0, Lb5/n;->g:LNh/i;

    invoke-virtual {p1, v0}, LNh/h;->c(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    return-object v1

    :cond_41
    move-object v0, p0

    :goto_42
    :try_start_42
    iget-object p1, v0, Lb5/n;->c:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, v0, Lb5/n;->h:LKf/f;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_8d

    :try_start_49
    iget-boolean v2, v0, Lb5/n;->e:Z

    const/4 v4, 0x0

    if-nez v2, :cond_97

    iget v2, v1, LKf/f;->b:I

    iget v5, v1, LKf/f;->c:I

    if-ne v2, v5, :cond_75

    iget v2, v0, Lb5/n;->d:I

    iget v5, v0, Lb5/n;->a:I

    if-lt v2, v5, :cond_5b

    goto :goto_75

    :cond_5b
    new-instance v2, Lb5/i;

    iget-object v5, v0, Lb5/n;->b:Lfg/a;

    invoke-interface {v5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5/a;

    invoke-direct {v2, v5}, Lb5/i;-><init>(Lk5/a;)V

    iget-object v5, v0, Lb5/n;->f:[Lb5/i;

    iget v6, v0, Lb5/n;->d:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lb5/n;->d:I

    aput-object v2, v5, v6

    invoke-virtual {v1, v2}, LKf/f;->b(Lb5/i;)V

    :cond_75
    :goto_75
    iget v2, v1, LKf/f;->b:I

    iget v5, v1, LKf/f;->c:I

    if-eq v2, v5, :cond_91

    iget-object v5, v1, LKf/f;->a:[Ljava/lang/Object;

    aget-object v6, v5, v2

    aput-object v4, v5, v2

    add-int/2addr v2, v3

    iget v3, v1, LKf/f;->d:I

    and-int/2addr v2, v3

    iput v2, v1, LKf/f;->b:I

    check-cast v6, Lb5/i;
    :try_end_89
    .catchall {:try_start_49 .. :try_end_89} :catchall_8f

    :try_start_89
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    return-object v6

    :catchall_8d
    move-exception p1

    goto :goto_a3

    :catchall_8f
    move-exception v1

    goto :goto_9f

    :cond_91
    :try_start_91
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v1

    :cond_97
    const-string v1, "Connection pool is closed"

    const/16 v2, 0x15

    invoke-static {v2, v1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v4
    :try_end_9f
    .catchall {:try_start_91 .. :try_end_9f} :catchall_8f

    :goto_9f
    :try_start_9f
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_8d

    :goto_a3
    iget-object v0, v0, Lb5/n;->g:LNh/i;

    invoke-virtual {v0}, LNh/h;->e()V

    throw p1
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lb5/n;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lb5/n;->e:Z

    iget-object v1, p0, Lb5/n;->f:[Lb5/i;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1b

    aget-object v4, v1, v3

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lb5/i;->close()V
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1f

    :cond_18
    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1f
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .registers 14

    const-string v0, ", "

    iget-object v1, p0, Lb5/n;->h:LKf/f;

    iget-object v2, p0, Lb5/n;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v3

    iget v4, v1, LKf/f;->c:I

    iget v5, v1, LKf/f;->b:I

    sub-int/2addr v4, v5

    iget v5, v1, LKf/f;->d:I

    and-int/2addr v4, v5

    const/4 v5, 0x0

    move v6, v5

    :goto_17
    if-ge v6, v4, :cond_3e

    if-ltz v6, :cond_38

    iget v7, v1, LKf/f;->c:I

    iget v8, v1, LKf/f;->b:I

    sub-int/2addr v7, v8

    iget v9, v1, LKf/f;->d:I

    and-int/2addr v7, v9

    if-ge v6, v7, :cond_38

    iget-object v7, v1, LKf/f;->a:[Ljava/lang/Object;

    add-int/2addr v8, v6

    and-int/2addr v8, v9

    aget-object v7, v7, v8

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LRf/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :catchall_34
    move-exception v0

    move-object p1, v0

    goto/16 :goto_116

    :cond_38
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_3e
    invoke-static {v3}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "capacity="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lb5/n;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "permits="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb5/n;->g:LNh/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LNh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queue=(size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LQf/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5/n;->f:[Lb5/i;

    array-length v3, v1

    move v4, v5

    :goto_db
    if-ge v5, v3, :cond_112

    aget-object v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\t\t["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "] - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_fc

    iget-object v8, v6, Lb5/i;->X:Lk5/a;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_fd

    :cond_fc
    const/4 v8, 0x0

    :goto_fd
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_10f

    invoke-virtual {v6, p1}, Lb5/i;->e(Ljava/lang/StringBuilder;)V
    :try_end_10f
    .catchall {:try_start_9 .. :try_end_10f} :catchall_34

    :cond_10f
    add-int/lit8 v5, v5, 0x1

    goto :goto_db

    :cond_112
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_116
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final d(Lb5/i;)V
    .registers 4

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb5/n;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iget-object v1, p0, Lb5/n;->h:LKf/f;

    invoke-virtual {v1, p1}, LKf/f;->b(Lb5/i;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_18

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lb5/n;->g:LNh/i;

    invoke-virtual {p1}, LNh/h;->e()V

    return-void

    :catchall_18
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
