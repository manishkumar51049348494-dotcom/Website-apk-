###### Class zc.C6137d (zc.d)
.class public final Lzc/d;
.super LQf/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public final X:LQf/s;

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    sget-object v0, LQf/s;->X:LQf/s;

    iput-object v0, p0, Lzc/d;->X:LQf/s;

    iput-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    iget-object v1, p0, Lzc/d;->X:LQf/s;

    if-ne v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<T of com.squareup.wire.internal.MutableOnWriteList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    iget-object v1, p0, Lzc/d;->X:LQf/s;

    if-ne v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<T of com.squareup.wire.internal.MutableOnWriteList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    iget-object v1, p0, Lzc/d;->X:LQf/s;

    if-ne v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lzc/d;->Y:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<T of com.squareup.wire.internal.MutableOnWriteList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
