###### Class v9.W (v9.W)
.class public abstract Lv9/W;
.super Lv9/U;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Lv9/M0;


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final transient i0:Ljava/util/Comparator;

.field public transient j0:Lv9/W;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lv9/W;->i0:Ljava/util/Comparator;

    return-void
.end method

.method public static w(Ljava/util/Comparator;)Lv9/G0;
    .registers 3

    sget-object v0, Lv9/t0;->Y:Lv9/t0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lv9/G0;->m0:Lv9/G0;

    return-object p0

    :cond_b
    new-instance v0, Lv9/G0;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    invoke-direct {v0, v1, p0}, Lv9/G0;-><init>(Lv9/I;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, Lv9/W;->i0:Ljava/util/Comparator;

    return-object v0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .registers 4

    iget-object v0, p0, Lv9/W;->j0:Lv9/W;

    if-nez v0, :cond_28

    move-object v0, p0

    check-cast v0, Lv9/G0;

    iget-object v1, v0, Lv9/W;->i0:Ljava/util/Comparator;

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v1}, Lv9/W;->w(Ljava/util/Comparator;)Lv9/G0;

    move-result-object v0

    goto :goto_24

    :cond_18
    new-instance v2, Lv9/G0;

    iget-object v0, v0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Lv9/I;->D()Lv9/I;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lv9/G0;-><init>(Lv9/I;Ljava/util/Comparator;)V

    move-object v0, v2

    :goto_24
    iput-object v0, p0, Lv9/W;->j0:Lv9/W;

    iput-object p0, v0, Lv9/W;->j0:Lv9/W;

    :cond_28
    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object v0, p0

    check-cast v0, Lv9/G0;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, p2}, Lv9/G0;->z(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lv9/G0;->y(II)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    move-object v0, p0

    check-cast v0, Lv9/G0;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lv9/G0;->z(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lv9/G0;->y(II)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lv9/W;->x(Ljava/lang/Object;ZLjava/lang/Object;Z)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, v1}, Lv9/W;->x(Ljava/lang/Object;ZLjava/lang/Object;Z)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object v0, p0

    check-cast v0, Lv9/G0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lv9/G0;->A(Ljava/lang/Object;Z)I

    move-result p1

    .line 4
    iget-object p2, v0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 5
    invoke-virtual {v0, p1, p2}, Lv9/G0;->y(II)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v0, p0

    check-cast v0, Lv9/G0;

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lv9/G0;->A(Ljava/lang/Object;Z)I

    move-result p1

    .line 9
    iget-object v1, v0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1}, Lv9/G0;->y(II)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/Object;ZLjava/lang/Object;Z)Lv9/G0;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv9/W;->i0:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lu9/b;->f(Z)V

    move-object v0, p0

    check-cast v0, Lv9/G0;

    invoke-virtual {v0, p1, p2}, Lv9/G0;->A(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, v0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lv9/G0;->y(II)Lv9/G0;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lv9/G0;->z(Ljava/lang/Object;Z)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lv9/G0;->y(II)Lv9/G0;

    move-result-object p1

    return-object p1
.end method
