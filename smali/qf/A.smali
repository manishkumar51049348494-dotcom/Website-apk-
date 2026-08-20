###### Class Qf.A (Qf.A)
.class public final LQf/A;
.super LQf/g;
.source "SourceFile"


# instance fields
.field public final X:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LQf/A;->X:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LQf/A;->X:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LQf/n;->v(ILjava/util/List;)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, LQf/A;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LQf/A;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LQf/A;->X:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LQf/n;->u(ILjava/util/List;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LQf/A;->X:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LQf/n;->u(ILjava/util/List;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, LQf/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQf/z;-><init>(LQf/A;I)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    .line 1
    new-instance v0, LQf/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQf/z;-><init>(LQf/A;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 2
    new-instance v0, LQf/z;

    invoke-direct {v0, p0, p1}, LQf/z;-><init>(LQf/A;I)V

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LQf/A;->X:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LQf/n;->u(ILjava/util/List;)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
