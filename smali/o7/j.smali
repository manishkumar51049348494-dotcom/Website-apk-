###### Class O7.j (O7.j)
.class public abstract LO7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LO7/e;

.field public final d:LO7/b;

.field public final e:LP7/b;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:LP7/O;

.field public final i:LP7/a;

.field public final j:LP7/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LO7/j;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_28

    invoke-static {p1}, LA8/X0;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    iput-object p1, p0, LO7/j;->b:Ljava/lang/String;

    iput-object p3, p0, LO7/j;->c:LO7/e;

    iput-object p4, p0, LO7/j;->d:LO7/b;

    iget-object v1, p5, LO7/i;->b:Landroid/os/Looper;

    iput-object v1, p0, LO7/j;->f:Landroid/os/Looper;

    new-instance v1, LP7/b;

    invoke-direct {v1, p3, p4, p1}, LP7/b;-><init>(LO7/e;LO7/b;Ljava/lang/String;)V

    iput-object v1, p0, LO7/j;->e:LP7/b;

    new-instance p1, LP7/O;

    invoke-direct {p1, p0}, LP7/O;-><init>(LO7/j;)V

    iput-object p1, p0, LO7/j;->h:LP7/O;

    invoke-static {v0}, LP7/g;->h(Landroid/content/Context;)LP7/g;

    move-result-object p1

    iput-object p1, p0, LO7/j;->j:LP7/g;

    iget-object p3, p1, LP7/g;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, LO7/j;->g:I

    iget-object p3, p5, LO7/i;->a:LP7/a;

    iput-object p3, p0, LO7/j;->i:LP7/a;

    if-eqz p2, :cond_11f

    instance-of p3, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p3, :cond_11f

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_11f

    instance-of p3, p2, Landroidx/fragment/app/y;

    if-eqz p3, :cond_b5

    check-cast p2, Landroidx/fragment/app/y;

    sget-object p3, LP7/l0;->b1:Ljava/util/WeakHashMap;

    const-string p3, "SLifecycleFragmentImpl"

    invoke-virtual {p2}, Landroidx/fragment/app/y;->getSupportFragmentManager()Landroidx/fragment/app/N;

    move-result-object p4

    sget-object p5, LP7/l0;->b1:Ljava/util/WeakHashMap;

    invoke-virtual {p5, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/l0;

    if-eqz v0, :cond_85

    goto/16 :goto_fc

    :cond_85
    :try_start_85
    invoke-virtual {p4, p3}, Landroidx/fragment/app/N;->A(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    check-cast v0, LP7/l0;
    :try_end_8b
    .catch Ljava/lang/ClassCastException; {:try_start_85 .. :try_end_8b} :catch_ac

    if-eqz v0, :cond_91

    iget-boolean v2, v0, Landroidx/fragment/app/t;->q0:Z

    if-eqz v2, :cond_a3

    :cond_91
    new-instance v0, LP7/l0;

    invoke-direct {v0}, LP7/l0;-><init>()V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/N;)V

    const/4 p4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, p4, v0, p3, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/t;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->d(Z)I

    :cond_a3
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    :catch_ac
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_b5
    const-string p3, "LifecycleFragmentImpl"

    sget-object p4, LP7/k0;->Y:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_ca

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, LP7/k0;

    if-nez v0, :cond_fc

    :cond_ca
    :try_start_ca
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p5

    check-cast p5, LP7/k0;
    :try_end_d4
    .catch Ljava/lang/ClassCastException; {:try_start_ca .. :try_end_d4} :catch_116

    if-eqz p5, :cond_df

    invoke-virtual {p5}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_dd

    goto :goto_df

    :cond_dd
    :goto_dd
    move-object v0, p5

    goto :goto_f4

    :cond_df
    :goto_df
    new-instance p5, LP7/k0;

    invoke-direct {p5}, LP7/k0;-><init>()V

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p5, p3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_dd

    :goto_f4
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fc
    :goto_fc
    const-string p2, "ConnectionlessLifecycleHelper"

    const-class p3, LP7/s;

    invoke-interface {v0, p2, p3}, LP7/i;->a(Ljava/lang/String;Ljava/lang/Class;)LP7/s;

    move-result-object p2

    if-nez p2, :cond_10d

    new-instance p2, LP7/s;

    sget-object p3, Lcom/google/android/gms/common/e;->c:Ljava/lang/Object;

    invoke-direct {p2, v0, p1}, LP7/s;-><init>(LP7/i;LP7/g;)V

    :cond_10d
    iget-object p3, p2, LP7/s;->k0:La0/f;

    invoke-virtual {p3, v1}, La0/f;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, LP7/g;->b(LP7/s;)V

    goto :goto_11f

    :catch_116
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_11f
    :goto_11f
    iget-object p1, p1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()LN4/o;
    .registers 5

    new-instance v0, LN4/o;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN4/o;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, La0/f;

    if-nez v2, :cond_18

    new-instance v2, La0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La0/f;-><init>(I)V

    iput-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    :cond_18
    iget-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, La0/f;

    invoke-virtual {v2, v1}, La0/f;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LO7/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LN4/o;->i0:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LN4/o;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILP7/e;)V
    .registers 5

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i()V

    iget-object v0, p0, LO7/j;->j:LP7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP7/d0;

    invoke-direct {v1, p1, p2}, LP7/d0;-><init>(ILP7/e;)V

    iget-object p1, v0, LP7/g;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, LP7/X;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, LP7/X;-><init>(LP7/g0;ILO7/j;)V

    iget-object p1, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c(ILJ1/A0;)LG8/o;
    .registers 7

    new-instance v0, LG8/i;

    invoke-direct {v0}, LG8/i;-><init>()V

    iget-object v1, p0, LO7/j;->j:LP7/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LJ1/A0;->b:I

    invoke-virtual {v1, v0, v2, p0}, LP7/g;->g(LG8/i;ILO7/j;)V

    new-instance v2, LP7/f0;

    iget-object v3, p0, LO7/j;->i:LP7/a;

    invoke-direct {v2, p1, p2, v0, v3}, LP7/f0;-><init>(ILJ1/A0;LG8/i;LP7/a;)V

    iget-object p1, v1, LP7/g;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, LP7/X;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, LP7/X;-><init>(LP7/g0;ILO7/j;)V

    iget-object p1, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, LG8/i;->a:LG8/o;

    return-object p1
.end method
