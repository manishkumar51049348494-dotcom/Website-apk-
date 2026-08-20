###### Class T3.r (T3.r)
.class public final LT3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e0;
.implements LX4/c;
.implements La4/p;
.implements LA3/b;
.implements LUf/g;
.implements Lc7/g;
.implements Lc8/b;
.implements Lk7/c;
.implements Lvf/a;
.implements Ly/e;


# static fields
.field public static Y:LT3/r;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LT3/r;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final o(Lpi/e;)V
    .registers 9

    sget-object v0, Lpi/e;->h:LI6/Q;

    sget-object v0, Lpi/e;->i:Lpi/e;

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    new-instance v0, Lpi/e;

    invoke-direct {v0}, Lpi/e;-><init>()V

    sput-object v0, Lpi/e;->i:Lpi/e;

    new-instance v0, LHf/k;

    const-string v2, "Okio Watchdog"

    invoke-direct {v0, v2}, LHf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lpi/J;->c:J

    iget-boolean v0, p0, Lpi/J;->a:Z

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_38

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lpi/J;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lpi/e;->g:J

    goto :goto_46

    :cond_38
    if-eqz v6, :cond_3e

    add-long/2addr v2, v4

    iput-wide v2, p0, Lpi/e;->g:J

    goto :goto_46

    :cond_3e
    if-eqz v0, :cond_6d

    invoke-virtual {p0}, Lpi/J;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lpi/e;->g:J

    :goto_46
    sget-object v0, Lpi/e;->h:LI6/Q;

    iget v2, v0, LI6/Q;->Y:I

    add-int/2addr v2, v1

    iput v2, v0, LI6/Q;->Y:I

    iget-object v3, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v3, [Lpi/e;

    array-length v4, v3

    if-ne v2, v4, :cond_60

    mul-int/lit8 v4, v2, 0x2

    new-array v4, v4, [Lpi/e;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v6, v5, v3, v4}, LQf/m;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v4, v0, LI6/Q;->Z:Ljava/lang/Object;

    :cond_60
    invoke-virtual {v0, v2, p0}, LI6/Q;->f(ILpi/e;)V

    iget p0, p0, Lpi/e;->f:I

    if-ne p0, v1, :cond_6c

    sget-object p0, Lpi/e;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_6c
    return-void

    :cond_6d
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static p()Lpi/e;
    .registers 9

    sget-object v0, Lpi/e;->h:LI6/Q;

    iget-object v1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, [Lpi/e;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_30

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, Lpi/e;->k:Ljava/util/concurrent/locks/Condition;

    sget-wide v6, Lpi/e;->l:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v0, [Lpi/e;

    aget-object v0, v0, v2

    if-nez v0, :cond_2f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-wide v4, Lpi/e;->m:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2f

    sget-object v0, Lpi/e;->i:Lpi/e;

    return-object v0

    :cond_2f
    return-object v3

    :cond_30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Lpi/e;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_45

    sget-object v0, Lpi/e;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3

    :cond_45
    invoke-virtual {v0, v1}, LI6/Q;->k(Lpi/e;)V

    const/4 v0, 0x2

    iput v0, v1, Lpi/e;->e:I

    return-object v1
.end method


# virtual methods
.method public a(II)Landroid/media/CamcorderProfile;
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    invoke-static {p1, p2}, Lc8/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public c(LL2/b;LL3/f;I)I
    .registers 4

    const/4 p1, 0x4

    iput p1, p2, LJ3/e;->Y:I

    const/4 p1, -0x4

    return p1
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(J)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public h(Ljava/lang/String;ZLandroid/content/Context;)I
    .registers 4

    invoke-static {p1, p2, p3}, Lc8/d;->d(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public i(II)Z
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method

.method public isReady()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public j()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public k(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public l(Lc7/i;)V
    .registers 2

    return-void
.end method

.method public m(Lc7/i;)V
    .registers 2

    invoke-interface {p1}, Lc7/i;->onStart()V

    return-void
.end method

.method public n(La4/A;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q(I)I
    .registers 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    const/4 p1, 0x6

    return p1

    :cond_5
    const/4 p1, 0x3

    return p1
.end method

.method public r(II)La4/H;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public run()V
    .registers 1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LT3/r;->X:I

    sparse-switch v0, :sswitch_data_10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v0, "EmptyAction"

    return-object v0

    :sswitch_d
    const-string v0, "CompositionErrorContext"

    return-object v0

    :sswitch_data_10
    .sparse-switch
        0x9 -> :sswitch_d
        0x13 -> :sswitch_a
    .end sparse-switch
.end method
