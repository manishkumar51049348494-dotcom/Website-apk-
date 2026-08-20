###### Class G8.i (G8.i)
.class public final LG8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG8/o;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    iput-object v0, p0, LG8/i;->a:LG8/o;

    return-void
.end method

.method public constructor <init>(LD6/c;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    iput-object v0, p0, LG8/i;->a:LG8/o;

    new-instance v0, LD6/d;

    invoke-direct {v0, p0}, LD6/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, LA8/j;

    invoke-direct {v1, p1, v0}, LA8/j;-><init>(LD6/c;LD6/d;)V

    iget-object p1, p1, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LG8/o;

    .line 4
    sget-object v0, LG8/j;->a:LJ/e;

    invoke-virtual {p1, v0, v1}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, LG8/i;->a:LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LG8/i;->a:LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .registers 5

    iget-object v0, p0, LG8/i;->a:LG8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    invoke-static {p1, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-boolean v2, v0, LG8/o;->c:Z

    if-eqz v2, :cond_16

    monitor-exit v1

    const/4 p1, 0x0

    return p1

    :catchall_14
    move-exception p1

    goto :goto_22

    :cond_16
    const/4 v2, 0x1

    iput-boolean v2, v0, LG8/o;->c:Z

    iput-object p1, v0, LG8/o;->f:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_14

    iget-object p1, v0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v0}, Lc7/o;->C(LG8/h;)V

    return v2

    :goto_22
    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_14

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LG8/i;->a:LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->n(Ljava/lang/Object;)Z

    return-void
.end method
