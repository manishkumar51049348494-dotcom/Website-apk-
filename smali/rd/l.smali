###### Class Rd.C1531l (Rd.l)
.class public final LRd/l;
.super LQd/f;
.source "SourceFile"


# instance fields
.field public final d:LRd/n;

.field public final e:LRd/Z0;


# direct methods
.method public constructor <init>(LRd/n;LRd/Z0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/l;->d:LRd/n;

    const-string p1, "time"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LRd/l;->e:LRd/Z0;

    return-void
.end method

.method public static u(I)Ljava/util/logging/Level;
    .registers 2

    invoke-static {p0}, Ly/p;->l(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    const/4 v0, 0x3

    if-eq p0, v0, :cond_10

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_10
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_13
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final i(ILjava/lang/String;)V
    .registers 10

    iget-object v0, p0, LRd/l;->d:LRd/n;

    iget-object v1, v0, LRd/n;->b:LQd/E;

    invoke-static {p1}, LRd/l;->u(I)Ljava/util/logging/Level;

    move-result-object v2

    sget-object v3, LRd/n;->c:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v1, v2, p2}, LRd/n;->a(LQd/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0, p1}, LRd/l;->t(I)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1d

    goto :goto_4c

    :cond_1d
    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2b

    sget-object p1, LQd/z;->X:LQd/z;

    :goto_29
    move-object v3, p1

    goto :goto_31

    :cond_2b
    sget-object p1, LQd/z;->Z:LQd/z;

    goto :goto_29

    :cond_2e
    sget-object p1, LQd/z;->Y:LQd/z;

    goto :goto_29

    :goto_31
    iget-object p1, p0, LRd/l;->e:LRd/Z0;

    invoke-virtual {p1}, LRd/Z0;->q()J

    move-result-wide v4

    const-string p1, "description"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQd/A;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LQd/A;-><init>(Ljava/lang/String;LQd/z;JLRd/o0;)V

    iget-object p1, v0, LRd/n;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_46
    monitor-exit p1

    return-void

    :catchall_48
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_48

    throw p2

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final varargs j(ILjava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    invoke-static {p1}, LRd/l;->u(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, p1}, LRd/l;->t(I)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LRd/n;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p2, 0x0

    goto :goto_19

    :cond_15
    :goto_15
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_19
    invoke-virtual {p0, p1, p2}, LRd/l;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final t(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    iget-object p1, p0, LRd/l;->d:LRd/n;

    iget-object p1, p1, LRd/n;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    monitor-exit p1

    goto :goto_d

    :catchall_a
    move-exception v0

    monitor-exit p1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_a

    throw v0

    :cond_d
    :goto_d
    const/4 p1, 0x0

    return p1
.end method
