###### Class Jh.g (Jh.g)
.class public final LJh/g;
.super LEh/L;
.source "SourceFile"

# interfaces
.implements LWf/d;
.implements LUf/c;


# static fields
.field public static final synthetic m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final i0:LEh/v;

.field public final j0:LUf/c;

.field public k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LJh/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LJh/g;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LEh/v;LUf/c;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LEh/L;-><init>(I)V

    iput-object p1, p0, LJh/g;->i0:LEh/v;

    iput-object p2, p0, LJh/g;->j0:LUf/c;

    sget-object p1, LJh/b;->b:LC/b;

    iput-object p1, p0, LJh/g;->k0:Ljava/lang/Object;

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {p1}, LJh/b;->m(LUf/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LJh/g;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()LUf/c;
    .registers 1

    return-object p0
.end method

.method public final getCallerFrame()LWf/d;
    .registers 3

    iget-object v0, p0, LJh/g;->j0:LUf/c;

    instance-of v1, v0, LWf/d;

    if-eqz v1, :cond_9

    check-cast v0, LWf/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()LUf/h;
    .registers 2

    iget-object v0, p0, LJh/g;->j0:LUf/c;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LJh/g;->k0:Ljava/lang/Object;

    sget-object v1, LJh/b;->b:LC/b;

    iput-object v1, p0, LJh/g;->k0:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v2, p1

    goto :goto_e

    :cond_9
    new-instance v2, LEh/t;

    invoke-direct {v2, v1, v0}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    :goto_e
    iget-object v0, p0, LJh/g;->j0:LUf/c;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    iget-object v4, p0, LJh/g;->i0:LEh/v;

    invoke-static {v4, v3}, LJh/b;->j(LEh/v;LUf/h;)Z

    move-result v3

    if-eqz v3, :cond_28

    iput-object v2, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v1, p0, LEh/L;->Z:I

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {v4, p1, p0}, LJh/b;->i(LEh/v;LUf/h;Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-static {}, LEh/z0;->a()LEh/Y;

    move-result-object v3

    iget-wide v4, v3, LEh/Y;->X:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3f

    iput-object v2, p0, LJh/g;->k0:Ljava/lang/Object;

    iput v1, p0, LEh/L;->Z:I

    invoke-virtual {v3, p0}, LEh/Y;->Z(LEh/L;)V

    return-void

    :cond_3f
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LEh/Y;->k0(Z)V

    :try_start_43
    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v2

    iget-object v4, p0, LJh/g;->l0:Ljava/lang/Object;

    invoke-static {v2, v4}, LJh/b;->n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_5d

    :try_start_4d
    invoke-interface {v0, p1}, LUf/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_5f

    :try_start_50
    invoke-static {v2, v4}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v3}, LEh/Y;->p0()Z

    move-result p1
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5d

    if-nez p1, :cond_53

    :goto_59
    invoke-virtual {v3, v1}, LEh/Y;->O(Z)V

    goto :goto_68

    :catchall_5d
    move-exception p1

    goto :goto_64

    :catchall_5f
    move-exception p1

    :try_start_60
    invoke-static {v2, v4}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    throw p1
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_5d

    :goto_64
    :try_start_64
    invoke-virtual {p0, p1}, LEh/L;->h(Ljava/lang/Throwable;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_69

    goto :goto_59

    :goto_68
    return-void

    :catchall_69
    move-exception p1

    invoke-virtual {v3, v1}, LEh/Y;->O(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJh/g;->i0:LEh/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJh/g;->j0:LUf/c;

    invoke-static {v1}, LEh/C;->H(LUf/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
