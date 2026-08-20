###### Class Yd.v (Yd.v)
.class public final LYd/v;
.super LQd/M;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "empty list"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    iput-object p1, p0, LYd/v;->a:Ljava/util/ArrayList;

    const-string v0, "index"

    invoke-static {p2, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LYd/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_1c

    :cond_2e
    iput p2, p0, LYd/v;->c:I

    return-void
.end method


# virtual methods
.method public final a(LRd/l1;)LQd/K;
    .registers 5

    iget-object v0, p0, LYd/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iget-object v1, p0, LYd/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/M;

    invoke-virtual {v0, p1}, LQd/M;->a(LRd/l1;)LQd/K;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LYd/v;

    if-nez v0, :cond_5

    goto :goto_31

    :cond_5
    check-cast p1, LYd/v;

    if-ne p1, p0, :cond_a

    goto :goto_2f

    :cond_a
    iget v0, p1, LYd/v;->c:I

    iget-object v1, p1, LYd/v;->a:Ljava/util/ArrayList;

    iget v2, p0, LYd/v;->c:I

    if-ne v2, v0, :cond_31

    iget-object v0, p0, LYd/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p1, LYd/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v0, p1, :cond_31

    iget-object p1, p0, LYd/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_31

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_31

    :goto_2f
    const/4 p1, 0x1

    return p1

    :cond_31
    :goto_31
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LYd/v;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, LA8/h0;

    const-class v1, LYd/v;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LA8/h0;-><init>(Ljava/lang/String;)V

    const-string v1, "subchannelPickers"

    iget-object v2, p0, LYd/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
