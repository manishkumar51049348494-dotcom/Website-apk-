###### Class ne.C4414a (ne.a)
.class public final Lne/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZe/e;


# static fields
.field public static final Y:Ljava/time/Duration;


# instance fields
.field public final X:Lo6/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lne/a;->Y:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lo6/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/a;->X:Lo6/a;

    return-void
.end method


# virtual methods
.method public final P(Ljava/util/Collection;)LTe/b;
    .registers 9

    iget-object v0, p0, Lne/a;->X:Lo6/a;

    iget-object v1, v0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v1, Lze/b;

    iget-object v1, v1, Lze/b;->X:Lve/a;

    iget-object v2, v1, Lve/a;->Y:LW6/z;

    iget-object v3, v1, Lve/a;->i0:Ljava/util/logging/Logger;

    const-string v4, "Intercepting batch."

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_12
    iget-object v5, v2, LW6/z;->Y:Ljava/lang/Object;

    check-cast v5, LLe/c;

    iget-object v6, v2, LW6/z;->Y:Ljava/lang/Object;

    check-cast v6, LLe/c;

    invoke-virtual {v5, p1}, LLe/c;->d(Ljava/util/Collection;)V

    iget-object p1, v1, Lve/a;->X:Lve/c;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Lve/c;->b(LW6/z;I)Z

    move-result p1

    if-eqz p1, :cond_38

    new-instance p1, LAe/a;

    const/4 v5, 0x0

    invoke-direct {p1, v5, v1}, LAe/a;-><init>(Ljava/lang/Exception;Z)V

    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_30} :catch_36
    .catchall {:try_start_12 .. :try_end_30} :catchall_34

    :goto_30
    invoke-virtual {v6}, LLe/c;->e()V

    goto :goto_65

    :catchall_34
    move-exception p1

    goto :goto_9b

    :catch_36
    move-exception p1

    goto :goto_4e

    :cond_38
    :try_start_38
    const-string p1, "Could not store batch in disk."

    invoke-virtual {v3, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Could not store batch in disk for an unknown reason."

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LAe/a;

    invoke-direct {v1, p1, v4}, LAe/a;-><init>(Ljava/lang/Exception;Z)V

    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4d} :catch_36
    .catchall {:try_start_38 .. :try_end_4d} :catchall_34

    goto :goto_30

    :goto_4e
    :try_start_4e
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "An unexpected error happened while attempting to write the data in disk."

    invoke-virtual {v3, v1, v5, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LAe/a;

    invoke-direct {v1, p1, v4}, LAe/a;-><init>(Ljava/lang/Exception;Z)V

    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_5e
    .catchall {:try_start_4e .. :try_end_5e} :catchall_34

    iget-object v1, v2, LW6/z;->Y:Ljava/lang/Object;

    check-cast v1, LLe/c;

    invoke-virtual {v1}, LLe/c;->e()V

    :goto_65
    :try_start_65
    iget-object v0, v0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAe/a;

    iget-boolean v0, p1, LAe/a;->a:Z

    if-eqz v0, :cond_82

    sget-object p1, LTe/b;->e:LTe/b;

    return-object p1

    :catch_7c
    move-exception p1

    goto :goto_92

    :catch_7e
    move-exception p1

    goto :goto_92

    :catch_80
    move-exception p1

    goto :goto_92

    :cond_82
    iget-object p1, p1, LAe/a;->b:Ljava/lang/Throwable;

    if-eqz p1, :cond_8f

    new-instance v0, LTe/b;

    invoke-direct {v0}, LTe/b;-><init>()V

    invoke-virtual {v0, p1}, LTe/b;->a(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8f
    sget-object p1, LTe/b;->f:LTe/b;
    :try_end_91
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_65 .. :try_end_91} :catch_80
    .catch Ljava/lang/InterruptedException; {:try_start_65 .. :try_end_91} :catch_7e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_65 .. :try_end_91} :catch_7c

    return-object p1

    :goto_92
    new-instance v0, LTe/b;

    invoke-direct {v0}, LTe/b;-><init>()V

    invoke-virtual {v0, p1}, LTe/b;->a(Ljava/lang/Throwable;)V

    return-object v0

    :goto_9b
    iget-object v0, v2, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, LLe/c;

    invoke-virtual {v0}, LLe/c;->e()V

    throw p1
.end method

.method public final shutdown()LTe/b;
    .registers 2

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0
.end method
