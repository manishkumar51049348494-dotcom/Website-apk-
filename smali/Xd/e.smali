###### Class Xd.e (Xd.e)
.class public abstract LXd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Z

.field public static final c:LQd/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, LXd/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LXd/e;->a:Ljava/util/logging/Logger;

    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    sput-boolean v0, LXd/e;->b:Z

    new-instance v0, LQd/c;

    const/4 v1, 0x0

    const-string v2, "internal-stub-type"

    invoke-direct {v0, v2, v1}, LQd/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXd/e;->c:LQd/c;

    return-void
.end method

.method public static a(LQd/f;Ljava/lang/Throwable;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0, p1}, LQd/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_4} :catch_7
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_4} :catch_5

    goto :goto_11

    :catch_5
    move-exception p0

    goto :goto_8

    :catch_7
    move-exception p0

    :goto_8
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "RuntimeException encountered while closing call"

    sget-object v2, LXd/e;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_22

    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_1c

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_1c
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_22
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method public static b(LQd/f;Lga/h;)LXd/a;
    .registers 5

    new-instance v0, LXd/a;

    invoke-direct {v0, p0}, LXd/a;-><init>(LQd/f;)V

    new-instance v1, LXd/d;

    invoke-direct {v1, v0}, LXd/d;-><init>(LXd/a;)V

    new-instance v2, LQd/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v2}, LQd/f;->q(LQd/x;LQd/b0;)V

    invoke-virtual {p0}, LQd/f;->m()V

    :try_start_15
    invoke-virtual {p0, p1}, LQd/f;->o(Ljava/lang/Object;)V

    invoke-virtual {p0}, LQd/f;->g()V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_1b} :catch_1e
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_1b} :catch_1c

    return-object v0

    :catch_1c
    move-exception p1

    goto :goto_1f

    :catch_1e
    move-exception p1

    :goto_1f
    invoke-static {p0, p1}, LXd/e;->a(LQd/f;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(LXd/a;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, LB9/k;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_4} :catch_47
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "t"

    invoke-static {p0, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_10
    if-eqz v0, :cond_36

    instance-of v1, v0, LQd/m0;

    if-nez v1, :cond_2b

    instance-of v1, v0, LQd/n0;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_10

    :cond_1f
    check-cast v0, LQd/n0;

    new-instance p0, LQd/n0;

    iget-object v1, v0, LQd/n0;->X:LQd/l0;

    iget-object v0, v0, LQd/n0;->Y:LQd/b0;

    invoke-direct {p0, v1, v0}, LQd/n0;-><init>(LQd/l0;LQd/b0;)V

    goto :goto_46

    :cond_2b
    check-cast v0, LQd/m0;

    new-instance p0, LQd/n0;

    iget-object v0, v0, LQd/m0;->X:LQd/l0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LQd/n0;-><init>(LQd/l0;LQd/b0;)V

    goto :goto_46

    :cond_36
    sget-object v0, LQd/l0;->g:LQd/l0;

    const-string v1, "unexpected exception"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0, p0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p0

    invoke-virtual {p0}, LQd/l0;->a()LQd/n0;

    move-result-object p0

    :goto_46
    throw p0

    :catch_47
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, LQd/l0;->f:LQd/l0;

    const-string v1, "Thread interrupted"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0, p0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p0

    invoke-virtual {p0}, LQd/l0;->a()LQd/n0;

    move-result-object p0

    throw p0
.end method
