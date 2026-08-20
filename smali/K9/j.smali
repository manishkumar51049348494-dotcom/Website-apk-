###### Class K9.j (K9.j)
.class public final LK9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LK9/j;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LK9/j;

    invoke-direct {v0}, LK9/j;-><init>()V

    sput-object v0, LK9/j;->b:LK9/j;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LA4/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA4/b;-><init>(I)V

    new-instance v2, LK9/u;

    invoke-direct {v2, v1}, LK9/u;-><init>(LA4/b;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LK9/q;)LD9/b;
    .registers 7

    iget-object v0, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LK9/s;

    iget-object v3, p1, LK9/q;->b:Ljava/lang/Object;

    check-cast v3, LR9/a;

    const-class v4, LK9/q;

    invoke-direct {v2, v4, v3}, LK9/s;-><init>(Ljava/lang/Class;LR9/a;)V

    iget-object v1, v1, LK9/u;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :try_start_1e
    new-instance v0, LK9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LK9/q;->d:Ljava/lang/Object;

    check-cast p1, LP9/X;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I
    :try_end_2a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1e .. :try_end_2a} :catch_2b

    return-object v0

    :catch_2b
    move-exception p1

    new-instance v0, LDi/o;

    const-string v1, "Creating a LegacyProtoKey failed"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p1}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK9/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LK9/s;

    invoke-direct {v1, v4, v3}, LK9/s;-><init>(Ljava/lang/Class;LR9/a;)V

    iget-object v0, v0, LK9/u;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK9/a;

    iget-object v0, v0, LK9/a;->b:LK9/b;

    invoke-interface {v0, p1}, LK9/b;->c(LK9/q;)LD9/b;

    move-result-object p1

    return-object p1

    :cond_58
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No Key Parser for requested key type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized b(LK9/a;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, LA4/b;

    iget-object v1, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/u;

    invoke-direct {v0, v1}, LA4/b;-><init>(LK9/u;)V

    invoke-virtual {v0, p1}, LA4/b;->c0(LK9/a;)V

    new-instance p1, LK9/u;

    invoke-direct {p1, v0}, LK9/u;-><init>(LA4/b;)V

    iget-object v0, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized c(LK9/c;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, LA4/b;

    iget-object v1, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/u;

    invoke-direct {v0, v1}, LA4/b;-><init>(LK9/u;)V

    invoke-virtual {v0, p1}, LA4/b;->d0(LK9/c;)V

    new-instance p1, LK9/u;

    invoke-direct {p1, v0}, LK9/u;-><init>(LA4/b;)V

    iget-object v0, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized d(LK9/k;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, LA4/b;

    iget-object v1, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/u;

    invoke-direct {v0, v1}, LA4/b;-><init>(LK9/u;)V

    invoke-virtual {v0, p1}, LA4/b;->e0(LK9/k;)V

    new-instance p1, LK9/u;

    invoke-direct {p1, v0}, LK9/u;-><init>(LA4/b;)V

    iget-object v0, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized e(LK9/l;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, LA4/b;

    iget-object v1, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/u;

    invoke-direct {v0, v1}, LA4/b;-><init>(LK9/u;)V

    invoke-virtual {v0, p1}, LA4/b;->f0(LK9/l;)V

    new-instance p1, LK9/u;

    invoke-direct {p1, v0}, LK9/u;-><init>(LA4/b;)V

    iget-object v0, p0, LK9/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method
