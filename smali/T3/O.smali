###### Class T3.O (T3.O)
.class public final LT3/O;
.super LT3/k;
.source "SourceFile"


# static fields
.field public static final s:LF3/P;


# instance fields
.field public final k:[LT3/a;

.field public final l:Ljava/util/ArrayList;

.field public final m:[LF3/q0;

.field public final n:Ljava/util/ArrayList;

.field public final o:LT3/n;

.field public p:I

.field public q:[[J

.field public r:LF6/a;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    new-instance v1, LF3/I;

    invoke-direct {v1}, LF3/I;-><init>()V

    sget-object v8, LF3/L;->d:LF3/L;

    new-instance v2, LF3/P;

    new-instance v4, LF3/F;

    invoke-direct {v4, v0}, LF3/E;-><init>(LF3/D;)V

    new-instance v6, LF3/J;

    invoke-direct {v6, v1}, LF3/J;-><init>(LF3/I;)V

    sget-object v7, LF3/T;->L:LF3/T;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    sput-object v2, LT3/O;->s:LF3/P;

    return-void
.end method

.method public varargs constructor <init>([LT3/a;)V
    .registers 6

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, LT3/k;-><init>()V

    iput-object p1, p0, LT3/O;->k:[LT3/a;

    iput-object v0, p0, LT3/O;->o:LT3/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LT3/O;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LT3/O;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LT3/O;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_24
    array-length v2, p1

    if-ge v1, v2, :cond_34

    iget-object v2, p0, LT3/O;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_34
    array-length p1, p1

    new-array p1, p1, [LF3/q0;

    iput-object p1, p0, LT3/O;->m:[LF3/q0;

    new-array p1, v0, [[J

    iput-object p1, p0, LT3/O;->q:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x8

    const-string v0, "expectedKeys"

    invoke-static {p1, v0}, Lv9/o;->e(ILjava/lang/String;)V

    const/4 p1, 0x2

    const-string v0, "expectedValuesPerKey"

    invoke-static {p1, v0}, Lv9/o;->e(ILjava/lang/String;)V

    invoke-static {}, Lv9/s;->b()Lv9/s;

    move-result-object p1

    new-instance v0, Lv9/o0;

    invoke-direct {v0}, Lv9/o0;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Lu9/b;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a(LF3/P;)Z
    .registers 5

    iget-object v0, p0, LT3/O;->k:[LT3/a;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_10

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, LT3/a;->a(LF3/P;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v2
.end method

.method public final b(LT3/D;LA8/l;J)LT3/B;
    .registers 16

    iget-object v0, p0, LT3/O;->k:[LT3/a;

    array-length v1, v0

    new-array v2, v1, [LT3/B;

    iget-object v3, p0, LT3/O;->m:[LF3/q0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_10
    if-ge v4, v1, :cond_41

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LF3/q0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LT3/D;->a(Ljava/lang/Object;)LT3/D;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LT3/O;->q:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, LT3/a;->b(LT3/D;LA8/l;J)LT3/B;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, LT3/O;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, LT3/N;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, LT3/N;-><init>(LT3/D;LT3/B;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_41
    new-instance p1, LT3/M;

    iget-object p2, p0, LT3/O;->q:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, LT3/O;->o:LT3/n;

    invoke-direct {p1, p3, p2, v2}, LT3/M;-><init>(LT3/n;[J[LT3/B;)V

    return-object p1
.end method

.method public final h()LF3/P;
    .registers 3

    iget-object v0, p0, LT3/O;->k:[LT3/a;

    array-length v1, v0

    if-lez v1, :cond_d

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, LT3/a;->h()LF3/P;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LT3/O;->s:LF3/P;

    return-object v0
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, LT3/O;->r:LF6/a;

    if-nez v0, :cond_8

    invoke-super {p0}, LT3/k;->j()V

    return-void

    :cond_8
    throw v0
.end method

.method public final l(LK3/D;)V
    .registers 4

    iput-object p1, p0, LT3/k;->j:LK3/D;

    const/4 p1, 0x0

    invoke-static {p1}, LI3/M;->l(LY3/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LT3/k;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_a
    iget-object v0, p0, LT3/O;->k:[LT3/a;

    array-length v1, v0

    if-ge p1, v1, :cond_1b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LT3/k;->x(Ljava/lang/Object;LT3/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_1b
    return-void
.end method

.method public final n(LT3/B;)V
    .registers 10

    check-cast p1, LT3/M;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    iget-object v2, p0, LT3/O;->k:[LT3/a;

    array-length v3, v2

    if-ge v1, v3, :cond_55

    iget-object v3, p0, LT3/O;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, LT3/M;->X:[LT3/B;

    iget-object v5, p1, LT3/M;->Y:[Z

    aget-boolean v6, v5, v1

    if-eqz v6, :cond_20

    aget-object v4, v4, v1

    check-cast v4, LT3/n0;

    iget-object v4, v4, LT3/n0;->X:LT3/B;

    goto :goto_22

    :cond_20
    aget-object v4, v4, v1

    :goto_22
    move v6, v0

    :goto_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT3/N;

    iget-object v7, v7, LT3/N;->b:LT3/B;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3e

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3e
    :goto_3e
    aget-object v2, v2, v1

    iget-object v3, p1, LT3/M;->X:[LT3/B;

    aget-boolean v4, v5, v1

    if-eqz v4, :cond_4d

    aget-object v3, v3, v1

    check-cast v3, LT3/n0;

    iget-object v3, v3, LT3/n0;->X:LT3/B;

    goto :goto_4f

    :cond_4d
    aget-object v3, v3, v1

    :goto_4f
    invoke-virtual {v2, v3}, LT3/a;->n(LT3/B;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_55
    return-void
.end method

.method public final p()V
    .registers 3

    invoke-super {p0}, LT3/k;->p()V

    iget-object v0, p0, LT3/O;->m:[LF3/q0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LT3/O;->p:I

    iput-object v1, p0, LT3/O;->r:LF6/a;

    iget-object v0, p0, LT3/O;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LT3/O;->k:[LT3/a;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(LF3/P;)V
    .registers 4

    iget-object v0, p0, LT3/O;->k:[LT3/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LT3/a;->s(LF3/P;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;LT3/D;)LT3/D;
    .registers 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LT3/O;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_36

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT3/N;

    iget-object v3, v3, LT3/N;->a:LT3/D;

    invoke-virtual {v3, p2}, LT3/D;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/N;

    iget-object p1, p1, LT3/N;->a:LT3/D;

    return-object p1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_36
    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(Ljava/lang/Object;LT3/a;LF3/q0;)V
    .registers 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LT3/O;->r:LF6/a;

    if-eqz v0, :cond_7

    goto :goto_56

    :cond_7
    iget v0, p0, LT3/O;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    invoke-virtual {p3}, LF3/q0;->h()I

    move-result v0

    iput v0, p0, LT3/O;->p:I

    goto :goto_23

    :cond_13
    invoke-virtual {p3}, LF3/q0;->h()I

    move-result v0

    iget v1, p0, LT3/O;->p:I

    if-eq v0, v1, :cond_23

    new-instance p1, LF6/a;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, LT3/O;->r:LF6/a;

    return-void

    :cond_23
    :goto_23
    iget-object v0, p0, LT3/O;->q:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, LT3/O;->m:[LF3/q0;

    if-nez v0, :cond_40

    iget v0, p0, LT3/O;->p:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LT3/O;->q:[[J

    :cond_40
    iget-object v0, p0, LT3/O;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_56

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, LT3/a;->m(LF3/q0;)V

    :cond_56
    :goto_56
    return-void
.end method
