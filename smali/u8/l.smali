###### Class u8.C5371l (u8.l)
.class public final Lu8/l;
.super Lu8/i;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic j0:Lu8/m;


# direct methods
.method public constructor <init>(Lu8/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu8/l;->j0:Lu8/m;

    invoke-direct {p0, p1}, Lu8/i;-><init>(Lu8/m;)V

    return-void
.end method

.method public constructor <init>(Lu8/m;I)V
    .registers 4

    .line 2
    iput-object p1, p0, Lu8/l;->j0:Lu8/m;

    iget-object v0, p1, Lu8/m;->Z:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lu8/i;-><init>(Lu8/m;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lu8/l;->j0:Lu8/m;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Lu8/i;->a()V

    iget-object v2, p0, Lu8/i;->Y:Ljava/util/Iterator;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lu8/m;->l()V

    :cond_15
    return-void
.end method

.method public final hasPrevious()Z
    .registers 2

    invoke-virtual {p0}, Lu8/i;->a()V

    iget-object v0, p0, Lu8/i;->Y:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .registers 2

    invoke-virtual {p0}, Lu8/i;->a()V

    iget-object v0, p0, Lu8/i;->Y:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lu8/i;->a()V

    iget-object v0, p0, Lu8/i;->Y:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    invoke-virtual {p0}, Lu8/i;->a()V

    iget-object v0, p0, Lu8/i;->Y:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0}, Lu8/i;->a()V

    iget-object v0, p0, Lu8/i;->Y:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
