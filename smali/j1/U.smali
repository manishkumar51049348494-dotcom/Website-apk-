###### Class J1.U (J1.U)
.class public final LJ1/U;
.super LEh/v;
.source "SourceFile"


# static fields
.field public static final p0:LPf/q;

.field public static final q0:LF9/b;


# instance fields
.field public final X:Landroid/view/Choreographer;

.field public final Y:Landroid/os/Handler;

.field public final Z:Ljava/lang/Object;

.field public final i0:LQf/k;

.field public j0:Ljava/util/ArrayList;

.field public k0:Ljava/util/ArrayList;

.field public l0:Z

.field public m0:Z

.field public final n0:LJ1/T;

.field public final o0:LJ1/W;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LJ1/M;->l0:LJ1/M;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, LJ1/U;->p0:LPf/q;

    new-instance v0, LF9/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LJ1/U;->q0:LF9/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0}, LEh/v;-><init>()V

    iput-object p1, p0, LJ1/U;->X:Landroid/view/Choreographer;

    iput-object p2, p0, LJ1/U;->Y:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ1/U;->Z:Ljava/lang/Object;

    new-instance p2, LQf/k;

    invoke-direct {p2}, LQf/k;-><init>()V

    iput-object p2, p0, LJ1/U;->i0:LQf/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJ1/U;->j0:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJ1/U;->k0:Ljava/util/ArrayList;

    new-instance p2, LJ1/T;

    invoke-direct {p2, p0}, LJ1/T;-><init>(LJ1/U;)V

    iput-object p2, p0, LJ1/U;->n0:LJ1/T;

    new-instance p2, LJ1/W;

    invoke-direct {p2, p1, p0}, LJ1/W;-><init>(Landroid/view/Choreographer;LJ1/U;)V

    iput-object p2, p0, LJ1/U;->o0:LJ1/W;

    return-void
.end method

.method public static final O(LJ1/U;)V
    .registers 5

    :cond_0
    iget-object v0, p0, LJ1/U;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LJ1/U;->i0:LQf/k;

    invoke-virtual {v1}, LQf/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    move-object v1, v3

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, LQf/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_12
    check-cast v1, Ljava/lang/Runnable;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4a

    monitor-exit v0

    :goto_15
    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LJ1/U;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1d
    iget-object v1, p0, LJ1/U;->i0:LQf/k;

    invoke-virtual {v1}, LQf/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object v1, v3

    goto :goto_2b

    :cond_27
    invoke-virtual {v1}, LQf/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2b
    check-cast v1, Ljava/lang/Runnable;
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_2f

    monitor-exit v0

    goto :goto_15

    :catchall_2f
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_32
    iget-object v0, p0, LJ1/U;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_35
    iget-object v1, p0, LJ1/U;->i0:LQf/k;

    invoke-virtual {v1}, LQf/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x0

    iput-boolean v1, p0, LJ1/U;->l0:Z
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_41

    goto :goto_44

    :catchall_41
    move-exception p0

    goto :goto_48

    :cond_43
    const/4 v1, 0x1

    :goto_44
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_48
    monitor-exit v0

    throw p0

    :catchall_4a
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, LJ1/U;->Z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, LJ1/U;->i0:LQf/k;

    invoke-virtual {v0, p2}, LQf/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LJ1/U;->l0:Z

    if-nez p2, :cond_26

    const/4 p2, 0x1

    iput-boolean p2, p0, LJ1/U;->l0:Z

    iget-object v0, p0, LJ1/U;->Y:Landroid/os/Handler;

    iget-object v1, p0, LJ1/U;->n0:LJ1/T;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LJ1/U;->m0:Z

    if-nez v0, :cond_26

    iput-boolean p2, p0, LJ1/U;->m0:Z

    iget-object p2, p0, LJ1/U;->X:Landroid/view/Choreographer;

    iget-object v0, p0, LJ1/U;->n0:LJ1/T;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_24

    goto :goto_26

    :catchall_24
    move-exception p2

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p1

    return-void

    :goto_28
    monitor-exit p1

    throw p2
.end method
