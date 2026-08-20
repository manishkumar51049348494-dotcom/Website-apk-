###### Class Rf.h (Rf.h)
.class public final LRf/h;
.super LQf/h;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Y:LRf/h;


# instance fields
.field public final X:LRf/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LRf/h;

    sget-object v1, LRf/e;->s0:LRf/e;

    sget-object v1, LRf/e;->s0:LRf/e;

    invoke-direct {v0, v1}, LRf/h;-><init>(LRf/e;)V

    sput-object v0, LRf/h;->Y:LRf/h;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 3
    new-instance v0, LRf/e;

    invoke-direct {v0}, LRf/e;-><init>()V

    invoke-direct {p0, v0}, LRf/h;-><init>(LRf/e;)V

    return-void
.end method

.method public constructor <init>(LRf/e;)V
    .registers 3

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    iput-object p1, p0, LRf/h;->X:LRf/e;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0, p1}, LRf/e;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, LRf/h;->X:LRf/e;

    iget v0, v0, LRf/e;->n0:I

    return v0
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0, p1}, LRf/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LRf/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LRf/c;-><init>(LRf/e;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-virtual {v0, p1}, LRf/e;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    invoke-virtual {v0, p1}, LRf/e;->m(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
