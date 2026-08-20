###### Class androidx.lifecycle.b0 (androidx.lifecycle.b0)
.class public abstract Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT3/r;

.field public static final b:LU1/h;

.field public static final c:LU6/e;

.field public static final d:LC3/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LT3/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/b0;->a:LT3/r;

    new-instance v0, LU1/h;

    invoke-direct {v0, v1}, LU1/h;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/b0;->b:LU1/h;

    new-instance v0, LU6/e;

    invoke-direct {v0, v1}, LU6/e;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/b0;->c:LU6/e;

    new-instance v0, LC3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/b0;->d:LC3/c;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/i0;Lg5/e;Landroidx/lifecycle/q;)V
    .registers 4

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Z;

    if-eqz p0, :cond_38

    iget-boolean v0, p0, Landroidx/lifecycle/Z;->Z:Z

    if-nez v0, :cond_38

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/Z;->a(Landroidx/lifecycle/q;Lg5/e;)V

    invoke-virtual {p2}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    if-eq p0, v0, :cond_35

    sget-object v0, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_2c

    goto :goto_35

    :cond_2c
    new-instance p0, Landroidx/lifecycle/h;

    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/q;Lg5/e;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    return-void

    :cond_35
    :goto_35
    invoke-virtual {p1}, Lg5/e;->d()V

    :cond_38
    return-void
.end method

.method public static final b(LA3/c;)Landroidx/lifecycle/Y;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/b0;->a:LT3/r;

    invoke-virtual {p0, v0}, LA3/c;->a(LA3/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/g;

    if-eqz v0, :cond_e3

    sget-object v1, Landroidx/lifecycle/b0;->b:LU1/h;

    invoke-virtual {p0, v1}, LA3/c;->a(LA3/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/q0;

    if-eqz v1, :cond_db

    sget-object v2, Landroidx/lifecycle/b0;->c:LU6/e;

    invoke-virtual {p0, v2}, LA3/c;->a(LA3/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/o0;->b:LT3/n;

    invoke-virtual {p0, v3}, LA3/c;->a(LA3/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d3

    invoke-interface {v0}, Lg5/g;->getSavedStateRegistry()Lg5/e;

    move-result-object v0

    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v3}, Lg5/e;->b(Ljava/lang/String;)Lg5/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/c0;

    const/4 v4, 0x0

    if-eqz v3, :cond_3d

    check-cast v0, Landroidx/lifecycle/c0;

    goto :goto_3e

    :cond_3d
    move-object v0, v4

    :goto_3e
    if-eqz v0, :cond_cb

    invoke-static {v1}, Landroidx/lifecycle/b0;->g(Landroidx/lifecycle/q0;)Landroidx/lifecycle/d0;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/Y;

    if-nez v3, :cond_ca

    invoke-virtual {v0}, Landroidx/lifecycle/c0;->b()V

    iget-object v3, v0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    if-nez v3, :cond_56

    goto :goto_7c

    :cond_56
    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_7c

    :cond_5d
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_70

    const/4 v5, 0x0

    new-array v6, v5, [LPf/l;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LPf/l;

    invoke-static {v5}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v5

    :cond_70
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7b

    iput-object v4, v0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    :cond_7b
    move-object v4, v5

    :goto_7c
    if-nez v4, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v2, v4

    :goto_80
    if-nez v2, :cond_88

    new-instance v0, Landroidx/lifecycle/Y;

    invoke-direct {v0}, Landroidx/lifecycle/Y;-><init>()V

    goto :goto_c6

    :cond_88
    const-class v0, Landroidx/lifecycle/Y;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    new-instance v3, LRf/e;

    invoke-direct {v3, v0}, LRf/e;-><init>(I)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LRf/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    :cond_bc
    invoke-virtual {v3}, LRf/e;->b()LRf/e;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/Y;

    invoke-direct {v2, v0}, Landroidx/lifecycle/Y;-><init>(LRf/e;)V

    move-object v0, v2

    :goto_c6
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_ca
    return-object v3

    :cond_cb
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_db
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lg5/g;)V
    .registers 5

    invoke-interface {p0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    if-eq v0, v1, :cond_19

    sget-object v1, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    if-ne v0, v1, :cond_11

    goto :goto_19

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_19
    invoke-interface {p0}, Lg5/g;->getSavedStateRegistry()Lg5/e;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lg5/e;->b(Ljava/lang/String;)Lg5/d;

    move-result-object v0

    if-nez v0, :cond_45

    new-instance v0, Landroidx/lifecycle/c0;

    invoke-interface {p0}, Lg5/g;->getSavedStateRegistry()Lg5/e;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/q0;

    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/c0;-><init>(Lg5/e;Landroidx/lifecycle/q0;)V

    invoke-interface {p0}, Lg5/g;->getSavedStateRegistry()Lg5/e;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lg5/e;->c(Ljava/lang/String;Lg5/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    :cond_45
    return-void
.end method

.method public static final d(Landroid/view/View;)Landroidx/lifecycle/x;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    if-eqz p0, :cond_27

    const v1, 0x7f0a0296

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/x;

    if-eqz v2, :cond_16

    check-cast v1, Landroidx/lifecycle/x;

    goto :goto_17

    :cond_16
    move-object v1, v0

    :goto_17
    if-eqz v1, :cond_1a

    return-object v1

    :cond_1a
    invoke-static {p0}, Lv8/m;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_25

    check-cast p0, Landroid/view/View;

    goto :goto_5

    :cond_25
    move-object p0, v0

    goto :goto_5

    :cond_27
    return-object v0
.end method

.method public static final e(Landroid/view/View;)Landroidx/lifecycle/q0;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    if-eqz p0, :cond_27

    const v1, 0x7f0a029a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/q0;

    if-eqz v2, :cond_16

    check-cast v1, Landroidx/lifecycle/q0;

    goto :goto_17

    :cond_16
    move-object v1, v0

    :goto_17
    if-eqz v1, :cond_1a

    return-object v1

    :cond_1a
    invoke-static {p0}, Lv8/m;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_25

    check-cast p0, Landroid/view/View;

    goto :goto_5

    :cond_25
    move-object p0, v0

    goto :goto_5

    :cond_27
    return-object v0
.end method

.method public static final f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {p0}, Landroidx/lifecycle/q;->getInternalScopeRef()Landroidx/lifecycle/b;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/s;

    if-eqz v0, :cond_1b

    return-object v0

    :cond_1b
    new-instance v0, Landroidx/lifecycle/s;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v1

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LJh/o;->a:LFh/d;

    iget-object v2, v2, LFh/d;->i0:LFh/d;

    invoke-static {v1, v2}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;LUf/h;)V

    invoke-virtual {p0}, Landroidx/lifecycle/q;->getInternalScopeRef()Landroidx/lifecycle/b;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_34
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object p0, LEh/N;->a:LLh/e;

    sget-object p0, LJh/o;->a:LFh/d;

    iget-object p0, p0, LFh/d;->i0:LFh/d;

    new-instance v1, Landroidx/lifecycle/r;

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/s;LUf/c;)V

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-object v0

    :cond_4b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    goto :goto_c
.end method

.method public static final g(Landroidx/lifecycle/q0;)Landroidx/lifecycle/d0;
    .registers 3

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, LSg/a;->g(Landroidx/lifecycle/q0;Landroidx/lifecycle/l0;I)Landroidx/lifecycle/o0;

    move-result-object p0

    const-class v0, Landroidx/lifecycle/d0;

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    iget-object p0, p0, Landroidx/lifecycle/o0;->a:Ljava/lang/Object;

    check-cast p0, LA4/b;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {p0, v1, v0}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d0;

    return-object p0
.end method

.method public static final h(Landroidx/lifecycle/i0;)LC3/a;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/b0;->d:LC3/c;

    monitor-enter v0

    :try_start_8
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/i0;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, LC3/a;

    if-nez v1, :cond_30

    sget-object v1, LUf/i;->X:LUf/i;
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_2e

    :try_start_14
    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LJh/o;->a:LFh/d;

    iget-object v1, v2, LFh/d;->i0:LFh/d;
    :try_end_1a
    .catch LPf/k; {:try_start_14 .. :try_end_1a} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_1a} :catch_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_2e

    :catch_1a
    :try_start_1a
    new-instance v2, LC3/a;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v3

    invoke-interface {v1, v3}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v1

    invoke-direct {v2, v1}, LC3/a;-><init>(LUf/h;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/i0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_2e

    move-object v1, v2

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_32

    :cond_30
    :goto_30
    monitor-exit v0

    return-object v1

    :goto_32
    monitor-exit v0

    throw p0
.end method

.method public static final i(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lfg/n;LWf/i;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    if-eq p1, v0, :cond_1f

    invoke-virtual {p0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    if-ne v0, v1, :cond_d

    goto :goto_1c

    :cond_d
    new-instance v0, Landroidx/lifecycle/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/lifecycle/U;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lfg/n;LUf/c;)V

    invoke-static {v0, p3}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_1c

    return-object p0

    :cond_1c
    :goto_1c
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Landroid/view/View;Landroidx/lifecycle/x;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0296

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final k(Landroid/view/View;Landroidx/lifecycle/q0;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a029a

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
