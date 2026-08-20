###### Class androidx.lifecycle.e0 (androidx.lifecycle.e0)
.class public final Landroidx/lifecycle/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/k0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/q;

.field public final e:Lg5/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/k0;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Landroidx/lifecycle/k0;-><init>(Landroid/app/Application;)V

    .line 4
    iput-object v0, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/k0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lg5/g;Landroid/os/Bundle;)V
    .registers 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p2}, Lg5/g;->getSavedStateRegistry()Lg5/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/e0;->e:Lg5/e;

    .line 7
    invoke-interface {p2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/q;

    .line 8
    iput-object p3, p0, Landroidx/lifecycle/e0;->c:Landroid/os/Bundle;

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/e0;->a:Landroid/app/Application;

    if-eqz p1, :cond_26

    .line 10
    sget-object p2, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/k0;

    if-nez p2, :cond_20

    .line 11
    new-instance p2, Landroidx/lifecycle/k0;

    .line 12
    invoke-direct {p2, p1}, Landroidx/lifecycle/k0;-><init>(Landroid/app/Application;)V

    .line 13
    sput-object p2, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/k0;

    .line 14
    :cond_20
    sget-object p1, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/k0;

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_2c

    .line 16
    :cond_26
    new-instance p1, Landroidx/lifecycle/k0;

    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Landroidx/lifecycle/k0;-><init>(Landroid/app/Application;)V

    .line 18
    :goto_2c
    iput-object p1, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 13

    iget-object v0, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/q;

    if-eqz v0, :cond_da

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/e0;->a:Landroid/app/Application;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    sget-object v3, Landroidx/lifecycle/f0;->a:Ljava/util/List;

    invoke-static {p2, v3}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_1d

    :cond_17
    sget-object v3, Landroidx/lifecycle/f0;->b:Ljava/util/List;

    invoke-static {p2, v3}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_1d
    if-nez v3, :cond_47

    if-eqz v2, :cond_28

    iget-object p1, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/k0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->create(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    :cond_28
    sget-object p1, Landroidx/lifecycle/n0;->Companion:Landroidx/lifecycle/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/lifecycle/n0;->access$get_instance$cp()Landroidx/lifecycle/n0;

    move-result-object p1

    if-nez p1, :cond_3b

    new-instance p1, Landroidx/lifecycle/n0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/n0;->access$set_instance$cp(Landroidx/lifecycle/n0;)V

    :cond_3b
    invoke-static {}, Landroidx/lifecycle/n0;->access$get_instance$cp()Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0;->create(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    :cond_47
    iget-object v4, p0, Landroidx/lifecycle/e0;->e:Lg5/e;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lg5/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_54

    iget-object v5, p0, Landroidx/lifecycle/e0;->c:Landroid/os/Bundle;

    :cond_54
    if-nez v5, :cond_5c

    new-instance v5, Landroidx/lifecycle/Y;

    invoke-direct {v5}, Landroidx/lifecycle/Y;-><init>()V

    goto :goto_9a

    :cond_5c
    const-class v6, Landroidx/lifecycle/Y;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v6

    new-instance v7, LRf/e;

    invoke-direct {v7, v6}, LRf/e;-><init>(I)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_79
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_90
    invoke-virtual {v7}, LRf/e;->b()LRf/e;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/Y;

    invoke-direct {v6, v5}, Landroidx/lifecycle/Y;-><init>(LRf/e;)V

    move-object v5, v6

    :goto_9a
    new-instance v6, Landroidx/lifecycle/Z;

    invoke-direct {v6, p1, v5}, Landroidx/lifecycle/Z;-><init>(Ljava/lang/String;Landroidx/lifecycle/Y;)V

    invoke-virtual {v6, v0, v4}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/q;Lg5/e;)V

    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object p1

    sget-object v7, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    if-eq p1, v7, :cond_bc

    sget-object v7, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {p1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_b3

    goto :goto_bc

    :cond_b3
    new-instance p1, Landroidx/lifecycle/h;

    invoke-direct {p1, v0, v4}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/q;Lg5/e;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    goto :goto_bf

    :cond_bc
    :goto_bc
    invoke-virtual {v4}, Lg5/e;->d()V

    :goto_bf
    if-eqz v1, :cond_cc

    if-eqz v2, :cond_cc

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v3, p1}, Landroidx/lifecycle/f0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    move-result-object p1

    goto :goto_d4

    :cond_cc
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v3, p1}, Landroidx/lifecycle/f0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    move-result-object p1

    :goto_d4
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, p2, v6}, Landroidx/lifecycle/i0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_da
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 3

    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 31
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/e0;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    .line 32
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;
    .registers 6

    .line 2
    move-object v0, p2

    check-cast v0, LA3/f;

    .line 3
    iget-object v0, v0, LA3/c;->a:Ljava/util/LinkedHashMap;

    .line 4
    sget-object v1, Landroidx/lifecycle/o0;->b:LT3/n;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_76

    .line 6
    sget-object v2, Landroidx/lifecycle/b0;->a:LT3/r;

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_65

    .line 8
    sget-object v2, Landroidx/lifecycle/b0;->b:LU1/h;

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_65

    .line 10
    sget-object v1, Landroidx/lifecycle/k0;->c:LV3/b;

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Application;

    .line 13
    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    .line 14
    sget-object v2, Landroidx/lifecycle/f0;->a:Ljava/util/List;

    .line 15
    invoke-static {p1, v2}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_3e

    .line 16
    :cond_38
    sget-object v2, Landroidx/lifecycle/f0;->b:Ljava/util/List;

    .line 17
    invoke-static {p1, v2}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_3e
    if-nez v2, :cond_47

    .line 18
    iget-object v0, p0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/k0;->create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    :cond_47
    if-eqz v1, :cond_58

    if-eqz v0, :cond_58

    .line 19
    invoke-static {p2}, Landroidx/lifecycle/b0;->b(LA3/c;)Landroidx/lifecycle/Y;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 20
    invoke-static {p1, v2, p2}, Landroidx/lifecycle/f0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    .line 21
    :cond_58
    invoke-static {p2}, Landroidx/lifecycle/b0;->b(LA3/c;)Landroidx/lifecycle/Y;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/f0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    .line 22
    :cond_65
    iget-object p2, p0, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/q;

    if-eqz p2, :cond_6e

    .line 23
    invoke-virtual {p0, v1, p1}, Landroidx/lifecycle/e0;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1

    .line 24
    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Lmg/d;LA3/c;)Landroidx/lifecycle/i0;
    .registers 4

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/e0;->create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1
.end method
