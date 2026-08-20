###### Class v9.G0 (v9.G0)
.class public final Lv9/G0;
.super Lv9/W;
.source "SourceFile"


# static fields
.field public static final m0:Lv9/G0;


# instance fields
.field public final transient l0:Lv9/I;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv9/G0;

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    sget-object v2, Lv9/t0;->Y:Lv9/t0;

    invoke-direct {v0, v1, v2}, Lv9/G0;-><init>(Lv9/I;Ljava/util/Comparator;)V

    sput-object v0, Lv9/G0;->m0:Lv9/G0;

    return-void
.end method

.method public constructor <init>(Lv9/I;Ljava/util/Comparator;)V
    .registers 3

    invoke-direct {p0, p2}, Lv9/W;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lv9/G0;->l0:Lv9/I;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Z)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv9/W;->i0:Ljava/util/Comparator;

    iget-object v1, p0, Lv9/G0;->l0:Lv9/I;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_13

    if-eqz p2, :cond_10

    return p1

    :cond_10
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_13
    not-int p1, p1

    return p1
.end method

.method public final c()Lv9/I;
    .registers 2

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    return-object v0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lv9/G0;->A(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    :try_start_3
    iget-object v1, p0, Lv9/G0;->l0:Lv9/I;

    iget-object v2, p0, Lv9/W;->i0:Ljava/util/Comparator;

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_b} :catch_f

    if-ltz p1, :cond_f

    const/4 p1, 0x1

    return p1

    :catch_f
    :cond_f
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 8

    instance-of v0, p1, Lv9/s0;

    if-eqz v0, :cond_c

    check-cast p1, Lv9/s0;

    check-cast p1, Lv9/E0;

    invoke-virtual {p1}, Lv9/E0;->q()Lv9/U;

    move-result-object p1

    :cond_c
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lv9/W;->i0:Ljava/util/Comparator;

    invoke-static {v1, v0}, Lv9/o;->l(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1f

    goto :goto_5c

    :cond_1f
    invoke-virtual {p0}, Lv9/G0;->p()Lv9/O0;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast v0, Lv9/a;

    invoke-virtual {v0}, Lv9/a;->hasNext()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_5a

    :cond_30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v4

    :cond_38
    :goto_38
    :try_start_38
    invoke-interface {v1, v4, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4a

    invoke-virtual {v0}, Lv9/a;->hasNext()Z

    move-result v4

    if-nez v4, :cond_45

    goto :goto_5a

    :cond_45
    invoke-virtual {v0}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_38

    :cond_4a
    if-nez v5, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_53

    return v2

    :cond_53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_57
    .catch Ljava/lang/NullPointerException; {:try_start_38 .. :try_end_57} :catch_5a
    .catch Ljava/lang/ClassCastException; {:try_start_38 .. :try_end_57} :catch_5a

    goto :goto_38

    :cond_58
    if-lez v5, :cond_38

    :catch_5a
    :goto_5a
    const/4 p1, 0x0

    return p1

    :cond_5c
    :goto_5c
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final d(I[Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0, p1, p2}, Lv9/I;->d(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Lv9/I;->D()Lv9/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_4b

    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-nez v0, :cond_8

    goto :goto_4d

    :cond_8
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v0, v1, :cond_17

    goto :goto_4d

    :cond_17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_4b

    :cond_1e
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lv9/W;->i0:Ljava/util/Comparator;

    invoke-static {v1, v0}, Lv9/o;->l(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :try_start_2d
    invoke-virtual {p0}, Lv9/G0;->p()Lv9/O0;

    move-result-object v0

    :cond_31
    move-object v2, v0

    check-cast v2, Lv9/a;

    invoke-virtual {v2}, Lv9/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v2}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-interface {v1, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2
    :try_end_48
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_48} :catch_4d
    .catch Ljava/util/NoSuchElementException; {:try_start_2d .. :try_end_48} :catch_4d

    if-eqz v2, :cond_31

    goto :goto_4d

    :cond_4b
    :goto_4b
    const/4 p1, 0x1

    return p1

    :catch_4d
    :cond_4d
    :goto_4d
    const/4 p1, 0x0

    return p1

    :cond_4f
    invoke-virtual {p0, p1}, Lv9/G0;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final f()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Lv9/D;->f()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final first()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lv9/G0;->z(Ljava/lang/Object;Z)I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv9/G0;->A(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .registers 2

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Lv9/D;->l()I

    move-result v0

    return v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv9/G0;->z(Ljava/lang/Object;Z)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m()I
    .registers 2

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Lv9/D;->m()I

    move-result v0

    return v0
.end method

.method public final o()Z
    .registers 2

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Lv9/D;->o()Z

    move-result v0

    return v0
.end method

.method public final p()Lv9/O0;
    .registers 3

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final y(II)Lv9/G0;
    .registers 6

    iget-object v0, p0, Lv9/G0;->l0:Lv9/I;

    if-nez p1, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p2, v1, :cond_b

    return-object p0

    :cond_b
    iget-object v1, p0, Lv9/W;->i0:Ljava/util/Comparator;

    if-ge p1, p2, :cond_19

    new-instance v2, Lv9/G0;

    invoke-virtual {v0, p1, p2}, Lv9/I;->F(II)Lv9/I;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lv9/G0;-><init>(Lv9/I;Ljava/util/Comparator;)V

    return-object v2

    :cond_19
    invoke-static {v1}, Lv9/W;->w(Ljava/util/Comparator;)Lv9/G0;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/lang/Object;Z)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv9/W;->i0:Ljava/util/Comparator;

    iget-object v1, p0, Lv9/G0;->l0:Lv9/I;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_12

    if-eqz p2, :cond_11

    add-int/lit8 p1, p1, 0x1

    :cond_11
    return p1

    :cond_12
    not-int p1, p1

    return p1
.end method
