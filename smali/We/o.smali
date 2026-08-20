###### Class We.o (We.o)
.class public final LWe/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/h;
.implements Ljava/io/Closeable;


# static fields
.field public static final j0:Ljava/util/logging/Logger;


# instance fields
.field public final X:LWe/h;

.field public final Y:LA4/b;

.field public final Z:Z

.field public final i0:LVe/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LWe/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LWe/o;->j0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Llf/a;Ljava/util/function/Supplier;Ljava/util/ArrayList;LVe/h;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWe/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_25

    sget-object p3, LWe/j;->X:LWe/j;

    goto :goto_3e

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_34

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWe/g;

    goto :goto_3e

    :cond_34
    new-instance p3, LWe/i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, v1}, LWe/i;-><init>(Ljava/util/ArrayList;)V

    :goto_3e
    new-instance v0, LWe/h;

    invoke-direct {v0, p1, p2, p3}, LWe/h;-><init>(Llf/a;Ljava/util/function/Supplier;LWe/g;)V

    iput-object v0, p0, LWe/o;->X:LWe/h;

    new-instance p1, LA4/b;

    new-instance p2, LWe/n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LWe/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LA4/b;-><init>(Ljava/util/function/Function;)V

    iput-object p1, p0, LWe/o;->Y:LA4/b;

    iput-object p4, p0, LWe/o;->i0:LVe/h;

    instance-of p1, p3, LWe/j;

    iput-boolean p1, p0, LWe/o;->Z:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lge/g;
    .registers 4

    iget-boolean v0, p0, LWe/o;->Z:Z

    if-eqz v0, :cond_13

    sget-object v0, Lge/d;->X:Lge/d;

    const-string v1, "io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider"

    invoke-static {v0, v1}, Lfe/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    invoke-interface {v0, p1}, Lge/h;->a(Ljava/lang/String;)Lge/g;

    move-result-object p1

    return-object p1

    :cond_13
    new-instance v0, LWe/m;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object p1, LWe/o;->j0:Ljava/util/logging/Logger;

    const-string v1, "Logger requested without instrumentation scope name."

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const-string p1, "unknown"

    :cond_24
    iget-object v1, p0, LWe/o;->Y:LA4/b;

    invoke-direct {v0, v1, p1}, LWe/m;-><init>(LA4/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public final close()V
    .registers 5

    invoke-virtual {p0}, LWe/o;->shutdown()LTe/b;

    move-result-object v0

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LTe/b;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final get()Lge/f;
    .registers 4

    iget-object v0, p0, LWe/o;->Y:LA4/b;

    sget-object v1, Lae/a;->i0:Lae/a;

    const-string v2, "noop"

    invoke-virtual {v0, v1, v2}, LA4/b;->K(Lae/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/f;

    return-object v0
.end method

.method public final shutdown()LTe/b;
    .registers 4

    iget-object v0, p0, LWe/o;->X:LWe/h;

    iget-object v0, v0, LWe/h;->e:LTe/b;

    if-eqz v0, :cond_12

    sget-object v0, LWe/o;->j0:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "Calling shutdown() multiple times."

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :cond_12
    iget-object v0, p0, LWe/o;->X:LWe/h;

    iget-object v1, v0, LWe/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    iget-object v2, v0, LWe/h;->e:LTe/b;

    if-eqz v2, :cond_21

    iget-object v0, v0, LWe/h;->e:LTe/b;

    monitor-exit v1

    return-object v0

    :catchall_1f
    move-exception v0

    goto :goto_2d

    :cond_21
    iget-object v2, v0, LWe/h;->d:LWe/g;

    invoke-interface {v2}, LWe/g;->shutdown()LTe/b;

    move-result-object v2

    iput-object v2, v0, LWe/h;->e:LTe/b;

    iget-object v0, v0, LWe/h;->e:LTe/b;

    monitor-exit v1

    return-object v0

    :goto_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_17 .. :try_end_2e} :catchall_1f

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkLoggerProvider{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LWe/o;->X:LWe/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LTe/c;->a:LTe/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LWe/h;->b:Llf/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", logLimits="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LWe/h;->c:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWe/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", logRecordProcessor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LWe/h;->d:LWe/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggerConfigurator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWe/o;->i0:LVe/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
