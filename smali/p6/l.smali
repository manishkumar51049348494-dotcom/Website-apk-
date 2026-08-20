###### Class P6.l (P6.l)
.class public final LP6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Lf7/g;

.field public final synthetic Z:LP6/o;


# direct methods
.method public synthetic constructor <init>(LP6/o;Lf7/g;I)V
    .registers 4

    iput p3, p0, LP6/l;->X:I

    iput-object p1, p0, LP6/l;->Z:LP6/o;

    iput-object p2, p0, LP6/l;->Y:Lf7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, LP6/l;->X:I

    packed-switch v0, :pswitch_data_a4

    iget-object v0, p0, LP6/l;->Y:Lf7/g;

    iget-object v1, v0, Lf7/g;->b:Lk7/e;

    invoke-virtual {v1}, Lk7/e;->a()V

    iget-object v0, v0, Lf7/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, LP6/l;->Z:LP6/o;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_57

    :try_start_12
    iget-object v2, p0, LP6/l;->Z:LP6/o;

    iget-object v2, v2, LP6/o;->X:LP6/n;

    iget-object v3, p0, LP6/l;->Y:Lf7/g;

    iget-object v2, v2, LP6/n;->X:Ljava/util/ArrayList;

    new-instance v4, LP6/m;

    sget-object v5, Lj7/e;->b:LJ/a;

    invoke-direct {v4, v3, v5}, LP6/m;-><init>(Lf7/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, p0, LP6/l;->Z:LP6/o;

    iget-object v2, v2, LP6/o;->x0:LP6/s;

    invoke-virtual {v2}, LP6/s;->a()V

    iget-object v2, p0, LP6/l;->Z:LP6/o;

    iget-object v3, p0, LP6/l;->Y:Lf7/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_35
    .catchall {:try_start_12 .. :try_end_35} :catchall_46

    :try_start_35
    iget-object v4, v2, LP6/o;->x0:LP6/s;

    iget-object v5, v2, LP6/o;->t0:LN6/a;

    iget-boolean v2, v2, LP6/o;->A0:Z

    invoke-virtual {v3, v4, v5, v2}, Lf7/g;->j(LP6/y;LN6/a;Z)V
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_48

    :try_start_3e
    iget-object v2, p0, LP6/l;->Z:LP6/o;

    iget-object v3, p0, LP6/l;->Y:Lf7/g;

    invoke-virtual {v2, v3}, LP6/o;->h(Lf7/g;)V

    goto :goto_4f

    :catchall_46
    move-exception v2

    goto :goto_59

    :catchall_48
    move-exception v2

    new-instance v3, LP6/b;

    invoke-direct {v3, v2}, LP6/b;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_4f
    :goto_4f
    iget-object v2, p0, LP6/l;->Z:LP6/o;

    invoke-virtual {v2}, LP6/o;->d()V

    monitor-exit v1
    :try_end_55
    .catchall {:try_start_3e .. :try_end_55} :catchall_46

    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_57

    return-void

    :catchall_57
    move-exception v1

    goto :goto_5b

    :goto_59
    :try_start_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_46

    :try_start_5a
    throw v2

    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_57

    throw v1

    :pswitch_5d
    iget-object v0, p0, LP6/l;->Y:Lf7/g;

    iget-object v1, v0, Lf7/g;->b:Lk7/e;

    invoke-virtual {v1}, Lk7/e;->a()V

    iget-object v0, v0, Lf7/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_67
    iget-object v1, p0, LP6/l;->Z:LP6/o;

    monitor-enter v1
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_9e

    :try_start_6a
    iget-object v2, p0, LP6/l;->Z:LP6/o;

    iget-object v2, v2, LP6/o;->X:LP6/n;

    iget-object v3, p0, LP6/l;->Y:Lf7/g;

    iget-object v2, v2, LP6/n;->X:Ljava/util/ArrayList;

    new-instance v4, LP6/m;

    sget-object v5, Lj7/e;->b:LJ/a;

    invoke-direct {v4, v3, v5}, LP6/m;-><init>(Lf7/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_96

    iget-object v2, p0, LP6/l;->Z:LP6/o;

    iget-object v3, p0, LP6/l;->Y:Lf7/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_86
    .catchall {:try_start_6a .. :try_end_86} :catchall_94

    :try_start_86
    iget-object v2, v2, LP6/o;->v0:LP6/u;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, Lf7/g;->h(LP6/u;I)V
    :try_end_8c
    .catchall {:try_start_86 .. :try_end_8c} :catchall_8d

    goto :goto_96

    :catchall_8d
    move-exception v2

    :try_start_8e
    new-instance v3, LP6/b;

    invoke-direct {v3, v2}, LP6/b;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catchall_94
    move-exception v2

    goto :goto_a0

    :cond_96
    :goto_96
    iget-object v2, p0, LP6/l;->Z:LP6/o;

    invoke-virtual {v2}, LP6/o;->d()V

    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_8e .. :try_end_9c} :catchall_94

    :try_start_9c
    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9e

    return-void

    :catchall_9e
    move-exception v1

    goto :goto_a2

    :goto_a0
    :try_start_a0
    monitor-exit v1
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_94

    :try_start_a1
    throw v2

    :goto_a2
    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_9e

    throw v1

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_5d
    .end packed-switch
.end method
