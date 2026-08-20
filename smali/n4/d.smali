###### Class N4.C1229d (N4.d)
.class public final LN4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;
.implements Landroidx/lifecycle/q0;
.implements Landroidx/lifecycle/k;
.implements Lg5/g;


# instance fields
.field public final X:LQ4/d;

.field public Y:LN4/q;

.field public final Z:Landroid/os/Bundle;

.field public i0:Landroidx/lifecycle/p;

.field public final j0:LN4/i;

.field public final k0:Ljava/lang/String;

.field public final l0:Landroid/os/Bundle;

.field public final m0:LQ4/c;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/d;->X:LQ4/d;

    iput-object p2, p0, LN4/d;->Y:LN4/q;

    iput-object p3, p0, LN4/d;->Z:Landroid/os/Bundle;

    iput-object p4, p0, LN4/d;->i0:Landroidx/lifecycle/p;

    iput-object p5, p0, LN4/d;->j0:LN4/i;

    iput-object p6, p0, LN4/d;->k0:Ljava/lang/String;

    iput-object p7, p0, LN4/d;->l0:Landroid/os/Bundle;

    new-instance p1, LQ4/c;

    invoke-direct {p1, p0}, LQ4/c;-><init>(LN4/d;)V

    iput-object p1, p0, LN4/d;->m0:LQ4/c;

    new-instance p1, LAh/o;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;)V
    .registers 3

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LQ4/c;->k:Landroidx/lifecycle/p;

    invoke-virtual {v0}, LQ4/c;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_82

    instance-of v1, p1, LN4/d;

    if-nez v1, :cond_9

    goto/16 :goto_82

    :cond_9
    check-cast p1, LN4/d;

    iget-object v1, p1, LN4/d;->Z:Landroid/os/Bundle;

    iget-object v2, p1, LN4/d;->k0:Ljava/lang/String;

    iget-object v3, p0, LN4/d;->k0:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v2, p0, LN4/d;->Y:LN4/q;

    iget-object v3, p1, LN4/d;->Y:LN4/q;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v2, p0, LN4/d;->m0:LQ4/c;

    iget-object v2, v2, LQ4/c;->j:Landroidx/lifecycle/z;

    iget-object v3, p1, LN4/d;->m0:LQ4/c;

    iget-object v3, v3, LQ4/c;->j:Landroidx/lifecycle/z;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-virtual {p0}, LN4/d;->getSavedStateRegistry()Lg5/e;

    move-result-object v2

    invoke-virtual {p1}, LN4/d;->getSavedStateRegistry()Lg5/e;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_82

    iget-object p1, p0, LN4/d;->Z:Landroid/os/Bundle;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    if-eqz p1, :cond_82

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_82

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_80

    :cond_5d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v1, :cond_78

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_79

    :cond_78
    const/4 v3, 0x0

    :goto_79
    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    goto :goto_82

    :cond_80
    :goto_80
    const/4 p1, 0x1

    return p1

    :cond_82
    :goto_82
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()LA3/c;
    .registers 6

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA3/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA3/f;-><init>(I)V

    sget-object v2, Landroidx/lifecycle/b0;->a:LT3/r;

    iget-object v3, v0, LQ4/c;->a:LN4/d;

    iget-object v4, v1, LA3/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroidx/lifecycle/b0;->b:LU1/h;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v2, Landroidx/lifecycle/b0;->c:LU6/e;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const/4 v0, 0x0

    iget-object v2, p0, LN4/d;->X:LQ4/d;

    if-eqz v2, :cond_3a

    iget-object v2, v2, LQ4/d;->Y:Landroid/content/Context;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_33

    :cond_32
    move-object v2, v0

    :goto_33
    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_3a

    check-cast v2, Landroid/app/Application;

    goto :goto_3b

    :cond_3a
    move-object v2, v0

    :goto_3b
    if-eqz v2, :cond_3e

    move-object v0, v2

    :cond_3e
    if-eqz v0, :cond_45

    sget-object v2, Landroidx/lifecycle/k0;->c:LV3/b;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;
    .registers 2

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    iget-object v0, v0, LQ4/c;->l:Landroidx/lifecycle/e0;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    iget-object v0, v0, LQ4/c;->j:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lg5/e;
    .registers 2

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    iget-object v0, v0, LQ4/c;->h:Lg5/f;

    iget-object v0, v0, Lg5/f;->b:Lg5/e;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/p0;
    .registers 4

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    iget-boolean v1, v0, LQ4/c;->i:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, LQ4/c;->j:Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/p;

    sget-object v2, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    if-eq v1, v2, :cond_34

    iget-object v1, v0, LQ4/c;->e:LN4/i;

    if-eqz v1, :cond_2c

    iget-object v0, v0, LQ4/c;->f:Ljava/lang/String;

    const-string v2, "backStackEntryId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LN4/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/p0;

    if-nez v2, :cond_2b

    new-instance v2, Landroidx/lifecycle/p0;

    invoke-direct {v2}, Landroidx/lifecycle/p0;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-object v2

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LN4/d;->k0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LN4/d;->Y:LN4/q;

    invoke-virtual {v1}, LN4/q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LN4/d;->Z:Landroid/os/Bundle;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_39

    :cond_38
    const/4 v3, 0x0

    :goto_39
    add-int/2addr v1, v3

    goto :goto_1f

    :cond_3b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    iget-object v0, v0, LQ4/c;->j:Landroidx/lifecycle/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LN4/d;->getSavedStateRegistry()Lg5/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LN4/d;->m0:LQ4/c;

    invoke-virtual {v0}, LQ4/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
