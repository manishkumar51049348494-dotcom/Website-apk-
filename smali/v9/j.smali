###### Class v9.C5760j (v9.j)
.class public final Lv9/j;
.super Lle/a;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic j0:Lu8/m;


# direct methods
.method public constructor <init>(Lu8/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lv9/j;->j0:Lu8/m;

    invoke-direct {p0, p1}, Lle/a;-><init>(Lu8/m;)V

    return-void
.end method

.method public constructor <init>(Lu8/m;I)V
    .registers 4

    .line 2
    iput-object p1, p0, Lv9/j;->j0:Lu8/m;

    .line 3
    iget-object v0, p1, Lu8/m;->Z:Ljava/util/Collection;

    .line 4
    check-cast v0, Ljava/util/List;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lle/a;-><init>(Lu8/m;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lv9/j;->j0:Lu8/m;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Lv9/j;->c()Ljava/util/ListIterator;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, v0, Lu8/m;->l0:Ljava/io/Serializable;

    check-cast p1, Lv9/p0;

    iget v2, p1, Lv9/p0;->k0:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lv9/p0;->k0:I

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lu8/m;->c()V

    :cond_1c
    return-void
.end method

.method public final c()Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0}, Lle/a;->b()V

    iget-object v0, p0, Lle/a;->Y:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    return-object v0
.end method

.method public final hasPrevious()Z
    .registers 2

    invoke-virtual {p0}, Lv9/j;->c()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .registers 2

    invoke-virtual {p0}, Lv9/j;->c()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lv9/j;->c()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    invoke-virtual {p0}, Lv9/j;->c()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0}, Lv9/j;->c()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
