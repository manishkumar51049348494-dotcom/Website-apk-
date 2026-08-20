###### Class A8.A0 (A8.A0)
.class public final synthetic LA8/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/x1;Ljava/lang/String;Ljava/lang/String;LA8/d2;Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LA8/A0;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/A0;->Y:Ljava/lang/Object;

    iput-object p3, p0, LA8/A0;->i0:Ljava/lang/Object;

    iput-object p4, p0, LA8/A0;->Z:Ljava/lang/Object;

    iput-object p5, p0, LA8/A0;->j0:Ljava/lang/Object;

    iput-object p1, p0, LA8/A0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL4/h;LL4/h;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, LA8/A0;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/A0;->k0:Ljava/lang/Object;

    iput-object p2, p0, LA8/A0;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA8/A0;->Y:Ljava/lang/Object;

    iput-object p4, p0, LA8/A0;->Z:Ljava/lang/Object;

    iput-object p5, p0, LA8/A0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd/A0;Ljava/util/Collection;LRd/G1;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .registers 7

    const/4 v0, 0x5

    iput v0, p0, LA8/A0;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/A0;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA8/A0;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA8/A0;->Z:Ljava/lang/Object;

    iput-object p4, p0, LA8/A0;->j0:Ljava/lang/Object;

    iput-object p5, p0, LA8/A0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 1
    iput p6, p0, LA8/A0;->X:I

    iput-object p1, p0, LA8/A0;->i0:Ljava/lang/Object;

    iput-object p2, p0, LA8/A0;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA8/A0;->j0:Ljava/lang/Object;

    iput-object p4, p0, LA8/A0;->k0:Ljava/lang/Object;

    iput-object p5, p0, LA8/A0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Parcelable;I)V
    .registers 7

    .line 2
    iput p6, p0, LA8/A0;->X:I

    iput-object p2, p0, LA8/A0;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA8/A0;->Y:Ljava/lang/Object;

    iput-object p4, p0, LA8/A0;->j0:Ljava/lang/Object;

    iput-object p5, p0, LA8/A0;->Z:Ljava/lang/Object;

    iput-object p1, p0, LA8/A0;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget v0, p0, LA8/A0;->X:I

    packed-switch v0, :pswitch_data_37a

    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lra/e;

    iget-object v0, p0, LA8/A0;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LD6/c;

    iget-object v0, p0, LA8/A0;->j0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LI7/j;

    iget-object v0, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v4, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v4, LG8/i;

    iget-object v5, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v5, LG8/o;

    invoke-virtual {v5}, LG8/o;->i()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v3}, LI7/j;->i()V

    goto :goto_87

    :cond_2a
    :try_start_2a
    iget-object v5, v1, Lra/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4a

    monitor-enter v1
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_33} :catch_45
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_33} :catch_43

    :try_start_33
    iget-object v5, v1, Lra/e;->e:Lra/f;

    invoke-interface {v5}, Lra/f;->zzc()Z

    move-result v5

    iput-boolean v5, v1, Lra/e;->i:Z
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_47

    :try_start_3b
    monitor-exit v1

    iget-object v1, v1, Lra/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_42} :catch_45
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_42} :catch_43

    goto :goto_4a

    :catch_43
    move-exception v0

    goto :goto_76

    :catch_45
    move-exception v0

    goto :goto_6e

    :catchall_47
    move-exception v0

    :try_start_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    :try_start_49
    throw v0

    :cond_4a
    :goto_4a
    iget-object v1, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v1, LG8/o;

    invoke-virtual {v1}, LG8/o;->i()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v3}, LI7/j;->i()V

    goto :goto_87

    :cond_58
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_5c} :catch_45
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_5c} :catch_43

    :try_start_5c
    iget-object v1, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v1, LG8/o;

    invoke-virtual {v1}, LG8/o;->i()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v3}, LI7/j;->i()V

    goto :goto_87

    :cond_6a
    invoke-virtual {v4, v0}, LG8/i;->b(Ljava/lang/Object;)V

    goto :goto_87

    :goto_6e
    new-instance v1, Lha/a;

    const-string v5, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v1, v5, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_76} :catch_43

    :goto_76
    iget-object v1, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v1, LG8/o;

    invoke-virtual {v1}, LG8/o;->i()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {v3}, LI7/j;->i()V

    goto :goto_87

    :cond_84
    invoke-virtual {v4, v0}, LG8/i;->a(Ljava/lang/Exception;)V

    :goto_87
    return-void

    :pswitch_88
    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_90
    :goto_90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/G1;

    iget-object v2, p0, LA8/A0;->Z:Ljava/lang/Object;

    check-cast v2, LRd/G1;

    if-eq v1, v2, :cond_90

    iget-object v1, v1, LRd/G1;->a:LRd/s;

    sget-object v2, LRd/A0;->L0:LQd/l0;

    invoke-interface {v1, v2}, LRd/s;->g(LQd/l0;)V

    goto :goto_90

    :cond_aa
    iget-object v0, p0, LA8/A0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_b4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b4
    iget-object v0, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_bd

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_bd
    iget-object v0, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v1, v0, LRd/A0;->I0:Lcom/google/android/gms/common/k;

    iget-object v1, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v1, LRd/L0;

    iget-object v1, v1, LRd/L0;->F:LA4/b;

    iget-object v2, v1, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_cc
    iget-object v3, v1, LA4/b;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_eb

    iget-object v0, v1, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, LA4/b;->Z:Ljava/lang/Object;

    goto :goto_ec

    :catchall_e9
    move-exception v0

    goto :goto_f9

    :cond_eb
    const/4 v0, 0x0

    :goto_ec
    monitor-exit v2
    :try_end_ed
    .catchall {:try_start_cc .. :try_end_ed} :catchall_e9

    if-eqz v0, :cond_f8

    iget-object v1, v1, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, LRd/L0;

    iget-object v1, v1, LRd/L0;->E:LRd/J;

    invoke-virtual {v1, v0}, LRd/J;->b(LQd/l0;)V

    :cond_f8
    return-void

    :goto_f9
    :try_start_f9
    monitor-exit v2
    :try_end_fa
    .catchall {:try_start_f9 .. :try_end_fa} :catchall_e9

    throw v0

    :pswitch_fb
    iget-object v0, p0, LA8/A0;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v1, LL4/h;

    iget-object v1, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Messenger;

    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v2, LL4/h;

    iget-object v3, v2, LL4/h;->a:Ljava/lang/Object;

    check-cast v3, LK4/l1;

    iget-object v3, v3, LK4/l1;->j0:La0/e;

    invoke-virtual {v3, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL4/k;

    if-nez v1, :cond_13d

    const-string v1, "MBServiceCompat"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendCustomAction for callback that isn\'t registered action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", extras="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_152

    :cond_13d
    iget-object v2, v2, LL4/h;->a:Ljava/lang/Object;

    check-cast v2, LK4/l1;

    iget-object v3, p0, LA8/A0;->Z:Ljava/lang/Object;

    check-cast v3, Ld/d;

    iput-object v1, v2, LK4/l1;->k0:LL4/k;

    if-nez v0, :cond_14b

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_14b
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ld/d;->b(ILandroid/os/Bundle;)V

    iput-object v1, v2, LK4/l1;->k0:LL4/k;

    :goto_152
    return-void

    :pswitch_153
    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v0, LL4/h;

    iget-object v0, v0, LL4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v1, LL4/h;

    iget-object v2, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v2, LK4/l1;

    iget-object v2, v2, LK4/l1;->j0:La0/e;

    invoke-virtual {v2, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LL4/k;

    if-nez v5, :cond_18b

    const-string v0, "MBServiceCompat"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addSubscription for callback that isn\'t registered id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22b

    :cond_18b
    iget-object v0, v5, LL4/k;->f:Ljava/util/HashMap;

    iget-object v1, v1, LL4/h;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LK4/l1;

    iget-object v1, p0, LA8/A0;->Y:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LA8/A0;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    iget-object v2, p0, LA8/A0;->j0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1ad

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1ad
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_203

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO2/b;

    iget-object v9, v8, LO2/b;->a:Ljava/lang/Object;

    if-ne v1, v9, :cond_1b1

    iget-object v8, v8, LO2/b;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    const-string v10, "android.media.browse.extra.PAGE"

    if-ne v7, v8, :cond_1cc

    goto :goto_22b

    :cond_1cc
    const/4 v11, -0x1

    if-nez v7, :cond_1df

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v11, :cond_1b1

    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v11, :cond_1b1

    goto :goto_22b

    :cond_1df
    if-nez v8, :cond_1ee

    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v11, :cond_1b1

    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v11, :cond_1b1

    goto :goto_22b

    :cond_1ee
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v12, v10, :cond_1b1

    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v10, v8, :cond_1b1

    goto :goto_22b

    :cond_203
    new-instance v6, LO2/b;

    invoke-direct {v6, v1, v7}, LO2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LF/g0;

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LF/g0;-><init>(LK4/l1;Ljava/lang/Object;LL4/k;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v5, v3, LK4/l1;->k0:LL4/k;

    if-nez v7, :cond_21c

    invoke-virtual {v2}, LF/g0;->q()V

    goto :goto_222

    :cond_21c
    const/4 v0, 0x1

    iput v0, v2, LF/g0;->X:I

    invoke-virtual {v2}, LF/g0;->q()V

    :goto_222
    const/4 v0, 0x0

    iput-object v0, v3, LK4/l1;->k0:LL4/k;

    iget-boolean v1, v2, LF/g0;->Y:Z

    if-eqz v1, :cond_22c

    iput-object v0, v3, LK4/l1;->k0:LL4/k;

    :goto_22b
    return-void

    :cond_22c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LL4/k;->a:Ljava/lang/String;

    const-string v3, " id="

    invoke-static {v1, v2, v3, v4}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_241
    iget-object v0, p0, LA8/A0;->j0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/f3;

    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LA8/A0;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LA8/A0;->k0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA8/x1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_25a
    iget-object v0, v4, LA8/x1;->j0:LA8/I;

    if-nez v0, :cond_277

    iget-object v0, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v6, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v6, v3, v7, v2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_26e
    .catch Landroid/os/RemoteException; {:try_start_25a .. :try_end_26e} :catch_289
    .catchall {:try_start_25a .. :try_end_26e} :catchall_287

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    :goto_270
    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0, v1, v5}, LA8/b2;->H3(Lcom/google/android/gms/internal/measurement/f3;Ljava/util/ArrayList;)V

    goto :goto_2a1

    :cond_277
    :try_start_277
    iget-object v6, p0, LA8/A0;->Z:Ljava/lang/Object;

    check-cast v6, LA8/d2;

    invoke-interface {v0, v3, v2, v6}, LA8/I;->F0(Ljava/lang/String;Ljava/lang/String;LA8/d2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LA8/b2;->I3(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LA8/x1;->b3()V
    :try_end_286
    .catch Landroid/os/RemoteException; {:try_start_277 .. :try_end_286} :catch_289
    .catchall {:try_start_277 .. :try_end_286} :catchall_287

    goto :goto_29a

    :catchall_287
    move-exception v0

    goto :goto_2a2

    :catch_289
    move-exception v0

    :try_start_28a
    iget-object v6, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    iget-object v6, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v3, v2, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_29a
    .catchall {:try_start_28a .. :try_end_29a} :catchall_287

    :goto_29a
    iget-object v0, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    goto :goto_270

    :goto_2a1
    return-void

    :goto_2a2
    iget-object v2, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2, v1, v5}, LA8/b2;->H3(Lcom/google/android/gms/internal/measurement/f3;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_2af
    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_2b6
    iget-object v0, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v0, LA8/x1;

    iget-object v3, v0, LA8/x1;->j0:LA8/I;

    if-nez v3, :cond_2e6

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LA8/A0;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v4, v5}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2db
    .catch Landroid/os/RemoteException; {:try_start_2b6 .. :try_end_2db} :catch_2e4
    .catchall {:try_start_2b6 .. :try_end_2db} :catchall_2e2

    :try_start_2db
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_2df
    .catchall {:try_start_2db .. :try_end_2df} :catchall_2e0

    goto :goto_341

    :catchall_2e0
    move-exception v0

    goto :goto_34a

    :catchall_2e2
    move-exception v0

    goto :goto_342

    :catch_2e4
    move-exception v0

    goto :goto_31a

    :cond_2e6
    :try_start_2e6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_300

    iget-object v4, p0, LA8/A0;->Z:Ljava/lang/Object;

    check-cast v4, LA8/d2;

    iget-object v5, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LA8/A0;->j0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v4}, LA8/I;->F0(Ljava/lang/String;Ljava/lang/String;LA8/d2;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_30f

    :cond_300
    iget-object v4, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LA8/A0;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v2, v4, v5}, LA8/I;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_30f
    invoke-virtual {v0}, LA8/x1;->b3()V
    :try_end_312
    .catch Landroid/os/RemoteException; {:try_start_2e6 .. :try_end_312} :catch_2e4
    .catchall {:try_start_2e6 .. :try_end_312} :catchall_2e2

    :try_start_312
    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_316
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_319
    .catchall {:try_start_312 .. :try_end_319} :catchall_2e0

    goto :goto_340

    :goto_31a
    :try_start_31a
    iget-object v3, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v3, LA8/x1;

    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_33b
    .catchall {:try_start_31a .. :try_end_33b} :catchall_2e2

    :try_start_33b
    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_316

    :goto_340
    monitor-exit v1

    :goto_341
    return-void

    :goto_342
    iget-object v2, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_34a
    monitor-exit v1
    :try_end_34b
    .catchall {:try_start_33b .. :try_end_34b} :catchall_2e0

    throw v0

    :pswitch_34c
    iget-object v0, p0, LA8/A0;->i0:Ljava/lang/Object;

    check-cast v0, LA8/C0;

    iget-object v1, p0, LA8/A0;->Z:Ljava/lang/Object;

    check-cast v1, LA8/d2;

    iget-object v2, p0, LA8/A0;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, LA8/A0;->k0:Ljava/lang/Object;

    check-cast v3, LA8/K;

    iget-object v4, p0, LA8/A0;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v5}, LA8/U1;->Q()V

    invoke-virtual {v5, v1, v2}, LA8/U1;->Y(LA8/d2;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    :try_start_369
    invoke-interface {v3, v0}, LA8/K;->e1(Ljava/util/List;)V
    :try_end_36c
    .catch Landroid/os/RemoteException; {:try_start_369 .. :try_end_36c} :catch_36d

    goto :goto_379

    :catch_36d
    move-exception v0

    invoke-virtual {v5}, LA8/U1;->j1()LA8/X;

    move-result-object v1

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to return trigger URIs for app"

    invoke-virtual {v1, v4, v2, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_379
    return-void

    :pswitch_data_37a
    .packed-switch 0x0
        :pswitch_34c
        :pswitch_2af
        :pswitch_241
        :pswitch_153
        :pswitch_fb
        :pswitch_88
    .end packed-switch
.end method
