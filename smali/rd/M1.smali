###### Class Rd.M1 (Rd.M1)
.class public final LRd/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final Z:Ljava/util/logging/Logger;


# instance fields
.field public X:Z

.field public Y:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LRd/M1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LRd/M1;->Z:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    :goto_0
    iget-object v0, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    :try_start_a
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    goto :goto_0

    :catchall_e
    move-exception v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception while executing runnable "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LRd/M1;->Z:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_25
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 8

    const-string v0, "Exception while executing runnable "

    const-string v1, "\'task\' must not be null."

    invoke-static {p1, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LRd/M1;->X:Z

    if-nez v1, :cond_45

    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/M1;->X:Z

    const/4 v1, 0x0

    :try_start_f
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_1c

    iget-object p1, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, LRd/M1;->a()V

    :cond_19
    iput-boolean v1, p0, LRd/M1;->X:Z

    return-void

    :catchall_1c
    move-exception v2

    :try_start_1d
    sget-object v3, LRd/M1;->Z:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_3a

    iget-object p1, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    if-eqz p1, :cond_37

    invoke-virtual {p0}, LRd/M1;->a()V

    :cond_37
    iput-boolean v1, p0, LRd/M1;->X:Z

    return-void

    :catchall_3a
    move-exception p1

    iget-object v0, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_42

    invoke-virtual {p0}, LRd/M1;->a()V

    :cond_42
    iput-boolean v1, p0, LRd/M1;->X:Z

    throw p1

    :cond_45
    iget-object v0, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    if-nez v0, :cond_51

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    :cond_51
    iget-object v0, p0, LRd/M1;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
