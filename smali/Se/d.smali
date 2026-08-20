###### Class Se.d (Se.d)
.class public final LSe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZd/d;
.implements Ljava/io/Closeable;


# static fields
.field public static final k0:Ljava/util/logging/Logger;


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Y:LSe/c;

.field public final Z:LSe/b;

.field public final i0:LSe/a;

.field public final j0:Lme/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LSe/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LSe/d;->k0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lmf/h;Lbf/t;LWe/o;Lme/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LSe/d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LSe/c;

    invoke-direct {v0, p1}, LSe/c;-><init>(Lmf/h;)V

    iput-object v0, p0, LSe/d;->Y:LSe/c;

    new-instance p1, LSe/b;

    invoke-direct {p1, p2}, LSe/b;-><init>(Lbf/t;)V

    iput-object p1, p0, LSe/d;->Z:LSe/b;

    new-instance p1, LSe/a;

    invoke-direct {p1, p3}, LSe/a;-><init>(LWe/o;)V

    iput-object p1, p0, LSe/d;->i0:LSe/a;

    iput-object p4, p0, LSe/d;->j0:Lme/a;

    return-void
.end method


# virtual methods
.method public final a()Lhe/s;
    .registers 2

    iget-object v0, p0, LSe/d;->Z:LSe/b;

    return-object v0
.end method

.method public final close()V
    .registers 5

    invoke-virtual {p0}, LSe/d;->shutdown()LTe/b;

    move-result-object v0

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LTe/b;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final shutdown()LTe/b;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LSe/d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LSe/d;->k0:Ljava/util/logging/Logger;

    const-string v1, "Multiple shutdown calls"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LSe/d;->Y:LSe/c;

    iget-object v1, v1, LSe/c;->X:Lmf/h;

    invoke-virtual {v1}, Lmf/h;->shutdown()LTe/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LSe/d;->Z:LSe/b;

    iget-object v1, v1, LSe/b;->X:Lbf/t;

    invoke-virtual {v1}, Lbf/t;->shutdown()LTe/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LSe/d;->i0:LSe/a;

    iget-object v1, v1, LSe/a;->X:LWe/o;

    invoke-virtual {v1}, LWe/o;->shutdown()LTe/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LTe/b;->d(Ljava/util/ArrayList;)LTe/b;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenTelemetrySdk{tracerProvider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LSe/d;->Y:LSe/c;

    iget-object v1, v1, LSe/c;->X:Lmf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meterProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSe/d;->Z:LSe/b;

    iget-object v1, v1, LSe/b;->X:Lbf/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggerProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSe/d;->i0:LSe/a;

    iget-object v1, v1, LSe/a;->X:LWe/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagators="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSe/d;->j0:Lme/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
