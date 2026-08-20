###### Class G8.l (G8.l)
.class public final LG8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/n;
.implements LG8/e;
.implements LG8/d;
.implements LG8/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/concurrent/Executor;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LG8/b;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LG8/l;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LG8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LG8/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LG8/l;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LG8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LG8/d;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LG8/l;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LG8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LG8/e;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LG8/l;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LG8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LG8/g;LG8/o;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, LG8/l;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LG8/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, LG8/l;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LG8/h;)V
    .registers 6

    iget v0, p0, LG8/l;->X:I

    packed-switch v0, :pswitch_data_9c

    new-instance v0, LG8/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    invoke-virtual {p1}, LG8/h;->j()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v1, LG8/e;

    if-nez v1, :cond_24

    monitor-exit v0

    goto :goto_35

    :catchall_22
    move-exception p1

    goto :goto_33

    :cond_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_22

    iget-object v0, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    new-instance v1, LK/h;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_35

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_22

    throw p1

    :cond_35
    :goto_35
    return-void

    :pswitch_36
    invoke-virtual {p1}, LG8/h;->j()Z

    move-result v0

    if-nez v0, :cond_61

    move-object v0, p1

    check-cast v0, LG8/o;

    iget-boolean v0, v0, LG8/o;->d:Z

    if-nez v0, :cond_61

    iget-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_46
    iget-object v1, p0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v1, LG8/d;

    if-nez v1, :cond_50

    monitor-exit v0

    goto :goto_61

    :catchall_4e
    move-exception p1

    goto :goto_5f

    :cond_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_46 .. :try_end_51} :catchall_4e

    iget-object v0, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    new-instance v1, LK/h;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_61

    :goto_5f
    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_4e

    throw p1

    :cond_61
    :goto_61
    return-void

    :pswitch_62
    iget-object v0, p0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_74

    iget-object v0, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    new-instance v1, LK/h;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_74
    move-exception p1

    :try_start_75
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    throw p1

    :pswitch_77
    check-cast p1, LG8/o;

    iget-boolean p1, p1, LG8/o;->d:Z

    if-eqz p1, :cond_9a

    iget-object p1, p0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_80
    iget-object v0, p0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/b;

    if-nez v0, :cond_8a

    monitor-exit p1

    goto :goto_9a

    :catchall_88
    move-exception v0

    goto :goto_98

    :cond_8a
    monitor-exit p1
    :try_end_8b
    .catchall {:try_start_80 .. :try_end_8b} :catchall_88

    iget-object p1, p0, LG8/l;->Y:Ljava/util/concurrent/Executor;

    new-instance v0, LA8/n;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9a

    :goto_98
    :try_start_98
    monitor-exit p1
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_88

    throw v0

    :cond_9a
    :goto_9a
    return-void

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_77
        :pswitch_62
        :pswitch_36
        :pswitch_11
    .end packed-switch
.end method

.method public k()V
    .registers 2

    iget-object v0, p0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/o;

    invoke-virtual {v0}, LG8/o;->p()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/o;

    invoke-virtual {v0, p1}, LG8/o;->m(Ljava/lang/Object;)V

    return-void
.end method
