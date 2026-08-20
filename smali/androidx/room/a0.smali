###### Class androidx.room.a0 (androidx.room.a0)
.class public final Landroidx/room/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public final j0:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LJ/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/a0;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Landroidx/room/a0;->j0:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/a0;->X:I

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a0;->j0:Ljava/util/concurrent/Executor;

    .line 3
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LD6/c;LI7/j;LG8/i;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Landroidx/room/a0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a0;->j0:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/room/a0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget v0, p0, Landroidx/room/a0;->X:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, p0, Landroidx/room/a0;->i0:Ljava/lang/Object;

    if-eqz v1, :cond_20

    iget-object v2, p0, Landroidx/room/a0;->j0:Ljava/util/concurrent/Executor;

    check-cast v2, LJ/a;

    invoke-virtual {v2, v1}, LJ/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_20

    :catchall_1e
    move-exception v1

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit v0

    return-void

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_1e

    throw v1

    :pswitch_24
    iget-object v0, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_27
    iget-object v1, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Runnable;

    iput-object v2, p0, Landroidx/room/a0;->i0:Ljava/lang/Object;

    if-eqz v1, :cond_3e

    iget-object v1, p0, Landroidx/room/a0;->j0:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3b
    .catchall {:try_start_27 .. :try_end_3b} :catchall_3c

    goto :goto_3e

    :catchall_3c
    move-exception v1

    goto :goto_40

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0

    throw v1

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 6

    iget v0, p0, Landroidx/room/a0;->X:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Landroidx/room/a0;->j0:Ljava/util/concurrent/Executor;

    :try_start_7
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p1

    iget-object v0, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    check-cast v0, LD6/c;

    iget-object v0, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LG8/o;

    invoke-virtual {v0}, LG8/o;->i()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Landroidx/room/a0;->i0:Ljava/lang/Object;

    check-cast v0, LI7/j;

    invoke-virtual {v0}, LI7/j;->i()V

    goto :goto_29

    :cond_22
    iget-object v0, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    check-cast v0, LG8/i;

    invoke-virtual {v0, p1}, LG8/i;->a(Ljava/lang/Exception;)V

    :goto_29
    throw p1

    :pswitch_2a
    iget-object v0, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2d
    iget-object v1, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, Ll/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/room/a0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_46

    invoke-virtual {p0}, Landroidx/room/a0;->a()V

    goto :goto_46

    :catchall_44
    move-exception p1

    goto :goto_48

    :cond_46
    :goto_46
    monitor-exit v0

    return-void

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_2d .. :try_end_49} :catchall_44

    throw p1

    :pswitch_4a
    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a0;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_52
    iget-object v1, p0, Landroidx/room/a0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, LY3/D;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, p0}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/room/a0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_6b

    invoke-virtual {p0}, Landroidx/room/a0;->a()V
    :try_end_68
    .catchall {:try_start_52 .. :try_end_68} :catchall_69

    goto :goto_6b

    :catchall_69
    move-exception p1

    goto :goto_6d

    :cond_6b
    :goto_6b
    monitor-exit v0

    return-void

    :goto_6d
    monitor-exit v0

    throw p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_2a
    .end packed-switch
.end method
