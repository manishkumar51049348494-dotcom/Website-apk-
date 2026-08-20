###### Class mf.h (mf.h)
.class public final Lmf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/l;
.implements Ljava/io/Closeable;


# static fields
.field public static final i0:Ljava/util/logging/Logger;


# instance fields
.field public final X:Lmf/k;

.field public final Y:LA4/b;

.field public final Z:LVe/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lmf/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lmf/h;->i0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LTe/c;Lmf/c;Llf/a;Ljava/util/function/Supplier;Lnf/d;Ljava/util/List;LVe/h;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmf/k;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmf/k;-><init>(LTe/c;Lmf/c;Llf/a;Ljava/util/function/Supplier;Lnf/d;Ljava/util/List;)V

    iput-object v0, p0, Lmf/h;->X:Lmf/k;

    new-instance p1, LA4/b;

    new-instance p2, LWe/n;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LWe/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LA4/b;-><init>(Ljava/util/function/Function;)V

    iput-object p1, p0, Lmf/h;->Y:LA4/b;

    iput-object p7, p0, Lmf/h;->Z:LVe/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    invoke-virtual {p0}, Lmf/h;->shutdown()LTe/b;

    move-result-object v0

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LTe/b;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final get()Lie/k;
    .registers 4

    iget-object v0, p0, Lmf/h;->Y:LA4/b;

    sget-object v1, Lae/a;->i0:Lae/a;

    const-string v2, "noop"

    invoke-virtual {v0, v1, v2}, LA4/b;->K(Lae/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/k;

    return-object v0
.end method

.method public final shutdown()LTe/b;
    .registers 4

    iget-object v0, p0, Lmf/h;->X:Lmf/k;

    iget-object v0, v0, Lmf/k;->h:LTe/b;

    if-eqz v0, :cond_12

    sget-object v0, Lmf/h;->i0:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "Calling shutdown() multiple times."

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :cond_12
    iget-object v0, p0, Lmf/h;->X:Lmf/k;

    iget-object v1, v0, Lmf/k;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    iget-object v2, v0, Lmf/k;->h:LTe/b;

    if-eqz v2, :cond_21

    iget-object v0, v0, Lmf/k;->h:LTe/b;

    monitor-exit v1

    return-object v0

    :catchall_1f
    move-exception v0

    goto :goto_2d

    :cond_21
    iget-object v2, v0, Lmf/k;->g:Lmf/j;

    invoke-interface {v2}, Lmf/j;->shutdown()LTe/b;

    move-result-object v2

    iput-object v2, v0, Lmf/k;->h:LTe/b;

    iget-object v0, v0, Lmf/k;->h:LTe/b;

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

    const-string v1, "SdkTracerProvider{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmf/h;->X:Lmf/k;

    iget-object v2, v1, Lmf/k;->b:LTe/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", idGenerator="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmf/k;->c:Lmf/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmf/k;->d:Llf/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spanLimitsSupplier="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmf/k;->e:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmf/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sampler="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmf/k;->f:Lnf/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spanProcessor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmf/k;->g:Lmf/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracerConfigurator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf/h;->Z:LVe/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
