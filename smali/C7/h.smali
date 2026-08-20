###### Class c7.h (c7.h)
.class public final Lc7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/g;
.implements Landroidx/lifecycle/w;


# instance fields
.field public final X:Ljava/util/HashSet;

.field public final Y:Landroidx/lifecycle/q;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc7/h;->X:Ljava/util/HashSet;

    iput-object p1, p0, Lc7/h;->Y:Landroidx/lifecycle/q;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    return-void
.end method


# virtual methods
.method public final l(Lc7/i;)V
    .registers 3

    iget-object v0, p0, Lc7/h;->X:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lc7/i;)V
    .registers 5

    iget-object v0, p0, Lc7/h;->X:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc7/h;->Y:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    if-ne v1, v2, :cond_13

    invoke-interface {p1}, Lc7/i;->onDestroy()V

    return-void

    :cond_13
    invoke-virtual {v0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_23

    invoke-interface {p1}, Lc7/i;->onStart()V

    return-void

    :cond_23
    invoke-interface {p1}, Lc7/i;->onStop()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/x;)V
    .registers 4
    .annotation runtime Landroidx/lifecycle/L;
        value = .enum Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;
    .end annotation

    iget-object v0, p0, Lc7/h;->X:Ljava/util/HashSet;

    invoke-static {v0}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/i;

    invoke-interface {v1}, Lc7/i;->onDestroy()V

    goto :goto_a

    :cond_1a
    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/x;)V
    .registers 3
    .annotation runtime Landroidx/lifecycle/L;
        value = .enum Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;
    .end annotation

    iget-object p1, p0, Lc7/h;->X:Ljava/util/HashSet;

    invoke-static {p1}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/i;

    invoke-interface {v0}, Lc7/i;->onStart()V

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public onStop(Landroidx/lifecycle/x;)V
    .registers 3
    .annotation runtime Landroidx/lifecycle/L;
        value = .enum Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;
    .end annotation

    iget-object p1, p0, Lc7/h;->X:Ljava/util/HashSet;

    invoke-static {p1}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/i;

    invoke-interface {v0}, Lc7/i;->onStop()V

    goto :goto_a

    :cond_1a
    return-void
.end method
