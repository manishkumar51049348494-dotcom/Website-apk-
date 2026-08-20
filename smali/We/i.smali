###### Class We.i (We.i)
.class public final LWe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/g;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LWe/i;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LWe/i;->X:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final o()LTe/b;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LWe/i;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWe/g;

    invoke-interface {v2}, LWe/g;->o()LTe/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v0}, LTe/b;->d(Ljava/util/ArrayList;)LTe/b;

    move-result-object v0

    return-object v0
.end method

.method public final shutdown()LTe/b;
    .registers 4

    iget-object v0, p0, LWe/i;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LTe/b;->e:LTe/b;

    return-object v0

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LWe/i;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWe/g;

    invoke-interface {v2}, LWe/g;->shutdown()LTe/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-static {v0}, LTe/b;->d(Ljava/util/ArrayList;)LTe/b;

    move-result-object v0

    return-object v0
.end method

.method public final y0(Lke/a;LWe/p;)V
    .registers 5

    iget-object v0, p0, LWe/i;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWe/g;

    invoke-interface {v1, p1, p2}, LWe/g;->y0(Lke/a;LWe/p;)V

    goto :goto_6

    :cond_16
    return-void
.end method
