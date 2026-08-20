###### Class com.google.firebase.inappmessaging.internal.injection.modules.GrpcChannelModule (com.google.firebase.inappmessaging.internal.injection.modules.GrpcChannelModule)
.class public Lcom/google/firebase/inappmessaging/internal/injection/modules/GrpcChannelModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/inappmessaging/dagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public providesGrpcChannel(Ljava/lang/String;)LQd/e;
    .registers 8
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    sget-object v0, LQd/V;->c:Ljava/util/logging/Logger;

    const-class v0, LQd/V;

    monitor-enter v0

    :try_start_5
    sget-object v1, LQd/V;->d:LQd/V;

    if-nez v1, :cond_7f

    const-class v1, LQd/T;

    invoke-static {}, LQd/V;->a()Ljava/util/List;

    move-result-object v2

    const-class v3, LQd/T;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, LQd/j;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LQd/j;-><init>(I)V

    invoke-static {v1, v2, v3, v4}, LQd/f;->h(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;LQd/j0;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LQd/V;

    invoke-direct {v2}, LQd/V;-><init>()V

    sput-object v2, LQd/V;->d:LQd/V;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQd/T;

    sget-object v3, LQd/V;->c:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Service loader found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v3, LQd/V;->d:LQd/V;

    monitor-enter v3
    :try_end_4f
    .catchall {:try_start_5 .. :try_end_4f} :catchall_5c

    :try_start_4f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LQd/V;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_59

    :try_start_57
    monitor-exit v3
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_5c

    goto :goto_2a

    :catchall_59
    move-exception p1

    :try_start_5a
    monitor-exit v3
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    :try_start_5b
    throw p1

    :catchall_5c
    move-exception p1

    goto :goto_ae

    :cond_5e
    sget-object v1, LQd/V;->d:LQd/V;

    monitor-enter v1
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_5c

    :try_start_61
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, LQd/V;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, LQd/U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LQd/V;->b:Ljava/util/List;
    :try_end_7a
    .catchall {:try_start_61 .. :try_end_7a} :catchall_7c

    :try_start_7a
    monitor-exit v1
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_5c

    goto :goto_7f

    :catchall_7c
    move-exception p1

    :try_start_7d
    monitor-exit v1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    :try_start_7e
    throw p1

    :cond_7f
    :goto_7f
    sget-object v1, LQd/V;->d:LQd/V;
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_5c

    monitor-exit v0

    monitor-enter v1

    :try_start_83
    iget-object v0, v1, LQd/V;->b:Ljava/util/List;
    :try_end_85
    .catchall {:try_start_83 .. :try_end_85} :catchall_ab

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8e

    const/4 v0, 0x0

    goto :goto_95

    :cond_8e
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/T;

    :goto_95
    if-eqz v0, :cond_a1

    new-instance v0, LSd/g;

    invoke-direct {v0, p1}, LSd/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LQd/v;->o()LQd/S;

    move-result-object p1

    return-object p1

    :cond_a1
    new-instance p1, LDi/o;

    const-string v0, "No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p1

    :catchall_ab
    move-exception p1

    :try_start_ac
    monitor-exit v1
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ab

    throw p1

    :goto_ae
    :try_start_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_5c

    throw p1
.end method

.method public providesServiceHost()Ljava/lang/String;
    .registers 2
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    const-string v0, "firebaseinappmessaging.googleapis.com"

    return-object v0
.end method
