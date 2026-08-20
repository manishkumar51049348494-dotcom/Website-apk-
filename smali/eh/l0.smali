###### Class Eh.l0 (Eh.l0)
.class public final LEh/l0;
.super LEh/k;
.source "SourceFile"


# instance fields
.field public final n0:LEh/p0;


# direct methods
.method public constructor <init>(LEh/p0;LUf/c;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LEh/k;-><init>(ILUf/c;)V

    iput-object p1, p0, LEh/l0;->n0:LEh/p0;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 2

    const-string v0, "AwaitContinuation"

    return-object v0
.end method

.method public final q(LEh/p0;)Ljava/lang/Throwable;
    .registers 4

    iget-object v0, p0, LEh/l0;->n0:LEh/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEh/n0;

    if-eqz v1, :cond_19

    move-object v1, v0

    check-cast v1, LEh/n0;

    invoke-virtual {v1}, LEh/n0;->d()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    return-object v1

    :cond_19
    instance-of v1, v0, LEh/t;

    if-eqz v1, :cond_22

    check-cast v0, LEh/t;

    iget-object p1, v0, LEh/t;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_22
    invoke-virtual {p1}, LEh/p0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method
