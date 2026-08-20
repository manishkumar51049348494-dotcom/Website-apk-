###### Class m9.j (m9.j)
.class public final Lm9/j;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll9/c;


# direct methods
.method public synthetic constructor <init>(Ll9/c;)V
    .registers 2

    iput-object p1, p0, Lm9/j;->a:Ll9/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lm9/j;->a:Ll9/c;

    const-string v3, "package.name"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v2, v2, Ll9/c;->a:LC/b;

    const-string v3, "package.name"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    invoke-virtual {v2, v3, v0}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_28
    iget-object v3, v2, Ll9/c;->a:LC/b;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "List of extras in received intent:"

    invoke-virtual {v3, v6, v5}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Ll9/c;->a:LC/b;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Key: %s; value: %s"

    invoke-virtual {v6, v7, v5}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5e
    iget-object v3, v2, Ll9/c;->a:LC/b;

    const-string v5, "List of extras in received intent needed by fromUpdateIntent:"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "install.status"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Key: %s; value: %s"

    invoke-virtual {v3, v7, v6}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "error.code"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "total.bytes.to.download"

    const-string v7, "bytes.downloaded"

    const-string v8, "package.name"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v7, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v0, v3, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/google/android/play/core/install/zza;

    move-wide/from16 v17, v13

    move-wide v13, v11

    move-wide/from16 v11, v17

    invoke-direct/range {v9 .. v16}, Lcom/google/android/play/core/install/zza;-><init>(IJJILjava/lang/String;)V

    iget-object v0, v2, Ll9/c;->a:LC/b;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v0, v4, v3}, LC/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_bd
    new-instance v0, Ljava/util/HashSet;

    iget-object v3, v2, Ll9/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYc/a;

    invoke-virtual {v3, v9}, LYc/a;->a(Lcom/google/android/play/core/install/zza;)V
    :try_end_d7
    .catchall {:try_start_bd .. :try_end_d7} :catchall_d8

    goto :goto_c8

    :catchall_d8
    move-exception v0

    goto :goto_dc

    :cond_da
    monitor-exit v2

    return-void

    :goto_dc
    :try_start_dc
    monitor-exit v2
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_d8

    throw v0
.end method
