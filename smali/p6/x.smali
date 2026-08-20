###### Class P6.x (P6.x)
.class public final LP6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/y;
.implements Lk7/b;


# static fields
.field public static final j0:LX1/p;


# instance fields
.field public final X:Lk7/e;

.field public Y:LP6/y;

.field public Z:Z

.field public i0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt8/u;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lk7/d;->a(ILk7/a;)LX1/p;

    move-result-object v0

    sput-object v0, LP6/x;->j0:LX1/p;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP6/x;->X:Lk7/e;

    return-void
.end method


# virtual methods
.method public final a()Lk7/e;
    .registers 2

    iget-object v0, p0, LP6/x;->X:Lk7/e;

    return-object v0
.end method

.method public final declared-synchronized b()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP6/x;->X:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LP6/x;->i0:Z

    iget-boolean v0, p0, LP6/x;->Z:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, LP6/x;->Y:LP6/y;

    invoke-interface {v0}, LP6/y;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, LP6/x;->Y:LP6/y;

    sget-object v0, LP6/x;->j0:LX1/p;

    invoke-virtual {v0, p0}, LX1/p;->a(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1b

    throw v0
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    iget-object v0, p0, LP6/x;->Y:LP6/y;

    invoke-interface {v0}, LP6/y;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LP6/x;->X:Lk7/e;

    invoke-virtual {v0}, Lk7/e;->a()V

    iget-boolean v0, p0, LP6/x;->Z:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, p0, LP6/x;->Z:Z

    iget-boolean v0, p0, LP6/x;->i0:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LP6/x;->b()V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    move-exception v0

    goto :goto_21

    :cond_17
    :goto_17
    monitor-exit p0

    return-void

    :cond_19
    :try_start_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_15

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LP6/x;->Y:LP6/y;

    invoke-interface {v0}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .registers 2

    iget-object v0, p0, LP6/x;->Y:LP6/y;

    invoke-interface {v0}, LP6/y;->getSize()I

    move-result v0

    return v0
.end method
