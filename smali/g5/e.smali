###### Class g5.C3604e (g5.e)
.class public final Lg5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/G;

.field public b:Lg5/a;


# direct methods
.method public constructor <init>(LF3/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/e;->a:LF3/G;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/e;->a:LF3/G;

    iget-boolean v1, v0, LF3/G;->b:Z

    if-eqz v1, :cond_2b

    iget-object v1, v0, LF3/G;->h:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v1, :cond_13

    return-object v2

    :cond_13
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {p1, v1}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1f

    :cond_1e
    move-object v3, v2

    :goto_1f
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2a

    iput-object v2, v0, LF3/G;->h:Ljava/lang/Object;

    :cond_2a
    return-object v3

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lg5/d;
    .registers 7

    iget-object v0, p0, Lg5/e;->a:LF3/G;

    iget-object v1, v0, LF3/G;->f:Ljava/lang/Object;

    check-cast v1, LU1/h;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, LF3/G;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/d;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_36

    if-eqz v4, :cond_33

    move-object v3, v2

    :cond_33
    if-eqz v3, :cond_13

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_3a

    :cond_38
    :goto_38
    monitor-exit v1

    return-object v3

    :goto_3a
    monitor-exit v1

    throw p1
.end method

.method public final c(Ljava/lang/String;Lg5/d;)V
    .registers 6

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/e;->a:LF3/G;

    iget-object v1, v0, LF3/G;->f:Ljava/lang/Object;

    check-cast v1, LU1/h;

    monitor-enter v1

    :try_start_c
    iget-object v2, v0, LF3/G;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v0, v0, LF3/G;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1f

    monitor-exit v1

    return-void

    :catchall_1f
    move-exception p1

    goto :goto_29

    :cond_21
    :try_start_21
    const-string p1, "SavedStateProvider with the given key is already registered"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_1f

    :goto_29
    monitor-exit v1

    throw p1
.end method

.method public final d()V
    .registers 6

    const-class v0, Landroidx/lifecycle/l;

    iget-object v1, p0, Lg5/e;->a:LF3/G;

    iget-boolean v1, v1, LF3/G;->c:Z

    if-eqz v1, :cond_45

    iget-object v1, p0, Lg5/e;->b:Lg5/a;

    if-nez v1, :cond_11

    new-instance v1, Lg5/a;

    invoke-direct {v1, p0}, Lg5/a;-><init>(Lg5/e;)V

    :cond_11
    iput-object v1, p0, Lg5/e;->b:Lg5/a;

    const/4 v1, 0x0

    :try_start_14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_14 .. :try_end_17} :catch_27

    iget-object v1, p0, Lg5/e;->b:Lg5/a;

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lg5/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_26
    return-void

    :catch_27
    move-exception v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Class "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
