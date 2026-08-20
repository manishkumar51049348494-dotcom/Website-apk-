###### Class Je.h (Je.h)
.class public final LJe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/b;


# instance fields
.field public final a:Ljava/util/function/Supplier;

.field public final b:I

.field public final c:LVe/k;

.field public final d:Lae/c;

.field public volatile e:Lhe/o;

.field public volatile f:Lhe/l;

.field public volatile g:Lhe/j;

.field public volatile h:Lae/a;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;ILVe/k;Lae/a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LJe/h;->e:Lhe/o;

    iput-object v0, p0, LJe/h;->f:Lhe/l;

    iput-object v0, p0, LJe/h;->g:Lhe/j;

    iput-object v0, p0, LJe/h;->h:Lae/a;

    iput-object p1, p0, LJe/h;->a:Ljava/util/function/Supplier;

    iput-object p3, p0, LJe/h;->c:LVe/k;

    iput p2, p0, LJe/h;->b:I

    iput-object p4, p0, LJe/h;->d:Lae/c;

    return-void
.end method

.method public static e(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Noop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)LJe/a;
    .registers 3

    new-instance v0, LJe/g;

    invoke-direct {v0, p0, p1}, LJe/g;-><init>(LJe/h;I)V

    return-object v0
.end method

.method public final b()Lae/c;
    .registers 8

    iget-object v0, p0, LJe/h;->h:Lae/a;

    if-nez v0, :cond_65

    new-instance v0, LH/o0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH/o0;-><init>(IB)V

    sget-object v1, LVe/i;->a:Lfe/e;

    iget-object v2, p0, LJe/h;->c:LVe/k;

    iget-object v2, v2, LVe/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    sget-object v1, LVe/i;->b:Lfe/e;

    iget-object v2, p0, LJe/h;->c:LVe/k;

    iget-object v3, v2, LVe/k;->b:Ljava/lang/String;

    if-nez v3, :cond_55

    monitor-enter v2

    :try_start_1d
    iget-object v3, v2, LVe/k;->b:Ljava/lang/String;

    if-nez v3, :cond_51

    sget-object v3, LVe/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, LVe/k;->a:Ljava/lang/String;

    new-instance v5, LFe/b;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, LFe/b;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, LVe/k;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LVe/k;->b:Ljava/lang/String;

    goto :goto_51

    :catchall_4f
    move-exception v0

    goto :goto_53

    :cond_51
    :goto_51
    monitor-exit v2

    goto :goto_55

    :goto_53
    monitor-exit v2
    :try_end_54
    .catchall {:try_start_1d .. :try_end_54} :catchall_4f

    throw v0

    :cond_55
    :goto_55
    iget-object v2, v2, LVe/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    iget-object v1, p0, LJe/h;->d:Lae/c;

    invoke-virtual {v0, v1}, LH/o0;->o(Lae/c;)V

    invoke-virtual {v0}, LH/o0;->i()Lae/a;

    move-result-object v0

    iput-object v0, p0, LJe/h;->h:Lae/a;

    :cond_65
    return-object v0
.end method

.method public final c(Lae/c;Ljava/lang/String;)Lae/c;
    .registers 6

    invoke-virtual {p0}, LJe/h;->b()Lae/c;

    move-result-object v0

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_19

    invoke-interface {p1}, Lae/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    return-object v0

    :cond_19
    :goto_19
    check-cast v0, Lae/a;

    invoke-virtual {v0}, Lae/a;->e()LH/o0;

    move-result-object v0

    if-eqz v1, :cond_26

    sget-object v1, LVe/i;->c:Lfe/e;

    invoke-virtual {v0, v1, p2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v0, p1}, LH/o0;->o(Lae/c;)V

    invoke-virtual {v0}, LH/o0;->i()Lae/a;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lhe/o;
    .registers 5

    iget-object v0, p0, LJe/h;->e:Lhe/o;

    if-eqz v0, :cond_c

    invoke-static {v0}, LJe/h;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_c

    :cond_b
    return-object v0

    :cond_c
    :goto_c
    iget v0, p0, LJe/h;->b:I

    invoke-static {v0}, LKa/a;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LJe/h;->f()Lhe/q;

    move-result-object v1

    iget v2, p0, LJe/h;->b:I

    invoke-static {v2}, LKa/a;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".inflight"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lhe/q;->a(Ljava/lang/String;)Lhe/p;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lhe/p;->e(Ljava/lang/String;)Lhe/p;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The number of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s which were passed to the exporter, but that have not been exported yet (neither successful, nor failed)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lhe/p;->d(Ljava/lang/String;)Lhe/p;

    move-result-object v0

    invoke-interface {v0}, Lhe/p;->build()Lhe/o;

    move-result-object v0

    iput-object v0, p0, LJe/h;->e:Lhe/o;

    return-object v0
.end method

.method public final f()Lhe/q;
    .registers 4

    iget-object v0, p0, LJe/h;->a:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/s;

    if-nez v0, :cond_c

    sget-object v0, Lhe/h;->X:Lhe/s;

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "io.opentelemetry.exporters."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LJe/h;->c:LVe/k;

    iget-object v2, v2, LVe/k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhe/s;->a(Ljava/lang/String;)Lhe/r;

    move-result-object v0

    invoke-interface {v0}, Lhe/r;->build()Lhe/q;

    move-result-object v0

    return-object v0
.end method
