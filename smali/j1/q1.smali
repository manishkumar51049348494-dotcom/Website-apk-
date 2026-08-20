###### Class J1.q1 (J1.q1)
.class public final LJ1/q1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGh/h;Landroid/os/Handler;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LJ1/q1;->a:I

    iput-object p1, p0, LJ1/q1;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LJ1/q1;->a:I

    .line 1
    iput-object p1, p0, LJ1/q1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 5

    iget v0, p0, LJ1/q1;->a:I

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    :pswitch_9
    iget-object p1, p0, LJ1/q1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/clearcut/a;

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/clearcut/a;->d:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_11
    iput-object v1, p1, Lcom/google/android/gms/internal/clearcut/a;->e:Ljava/util/HashMap;

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_3a

    .line 3
    iget-object p1, p0, LJ1/q1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/clearcut/a;

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/internal/clearcut/a;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v2

    :try_start_1b
    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    monitor-exit v2

    return-void

    :catchall_29
    move-exception p1

    goto :goto_38

    :cond_2b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_32

    throw v1

    :cond_32
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_1b .. :try_end_39} :catchall_29

    throw p1

    :catchall_3a
    move-exception p1

    .line 6
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1

    nop

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .registers 4

    iget v0, p0, LJ1/q1;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 7
    :pswitch_9
    iget-object p1, p0, LJ1/q1;->b:Ljava/lang/Object;

    check-cast p1, LGh/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-interface {p1, p2}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
