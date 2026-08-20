###### Class M3.Z (M3.Z)
.class public final LM3/Z;
.super LF3/q0;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final e:I

.field public final f:LT3/g0;

.field public final g:I

.field public final h:I

.field public final i:[I

.field public final j:[I

.field public final k:[LF3/q0;

.field public final l:[Ljava/lang/Object;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LT3/g0;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LF3/q0;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM3/K;

    add-int/lit8 v5, v3, 0x1

    .line 3
    invoke-interface {v4}, LM3/K;->b()LF3/q0;

    move-result-object v4

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_c

    .line 4
    :cond_22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM3/K;

    add-int/lit8 v4, v2, 0x1

    .line 6
    invoke-interface {v3}, LM3/K;->a()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_2c

    .line 7
    :cond_42
    invoke-direct {p0, v0, v1, p2}, LM3/Z;-><init>([LF3/q0;[Ljava/lang/Object;LT3/g0;)V

    return-void
.end method

.method public constructor <init>([LF3/q0;[Ljava/lang/Object;LT3/g0;)V
    .registers 11

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, LM3/Z;->f:LT3/g0;

    .line 10
    iget-object p3, p3, LT3/g0;->b:[I

    array-length p3, p3

    .line 11
    iput p3, p0, LM3/Z;->e:I

    .line 12
    array-length p3, p1

    .line 13
    iput-object p1, p0, LM3/Z;->k:[LF3/q0;

    .line 14
    new-array v0, p3, [I

    iput-object v0, p0, LM3/Z;->i:[I

    .line 15
    new-array p3, p3, [I

    iput-object p3, p0, LM3/Z;->j:[I

    .line 16
    iput-object p2, p0, LM3/Z;->l:[Ljava/lang/Object;

    .line 17
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, LM3/Z;->m:Ljava/util/HashMap;

    .line 18
    array-length p3, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_23
    if-ge v0, p3, :cond_52

    aget-object v4, p1, v0

    .line 19
    iget-object v5, p0, LM3/Z;->k:[LF3/q0;

    aput-object v4, v5, v3

    .line 20
    iget-object v5, p0, LM3/Z;->j:[I

    aput v1, v5, v3

    .line 21
    iget-object v5, p0, LM3/Z;->i:[I

    aput v2, v5, v3

    .line 22
    invoke-virtual {v4}, LF3/q0;->o()I

    move-result v4

    add-int/2addr v1, v4

    .line 23
    iget-object v4, p0, LM3/Z;->k:[LF3/q0;

    aget-object v4, v4, v3

    invoke-virtual {v4}, LF3/q0;->h()I

    move-result v4

    add-int/2addr v2, v4

    .line 24
    iget-object v4, p0, LM3/Z;->m:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_23

    .line 25
    :cond_52
    iput v1, p0, LM3/Z;->g:I

    .line 26
    iput v2, p0, LM3/Z;->h:I

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .registers 6

    iget v0, p0, LM3/Z;->e:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_24

    :cond_6
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v2, p0, LM3/Z;->f:LT3/g0;

    iget-object v2, v2, LT3/g0;->b:[I

    array-length v3, v2

    if-lez v3, :cond_13

    aget v0, v2, v0

    goto :goto_14

    :cond_13
    move v0, v1

    :cond_14
    :goto_14
    iget-object v2, p0, LM3/Z;->k:[LF3/q0;

    aget-object v3, v2, v0

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p1}, LM3/Z;->q(IZ)I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_24
    return v1

    :cond_25
    iget-object v1, p0, LM3/Z;->j:[I

    aget v1, v1, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, LF3/q0;->a(Z)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_29

    :cond_6
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, LM3/Z;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_18

    move v0, v1

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    if-ne v0, v1, :cond_1f

    goto :goto_29

    :cond_1f
    iget-object v2, p0, LM3/Z;->k:[LF3/q0;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2a

    :goto_29
    return v1

    :cond_2a
    iget-object v1, p0, LM3/Z;->i:[I

    aget v0, v1, v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final c(Z)I
    .registers 6

    const/4 v0, -0x1

    iget v1, p0, LM3/Z;->e:I

    if-nez v1, :cond_6

    goto :goto_29

    :cond_6
    if-eqz p1, :cond_17

    iget-object v1, p0, LM3/Z;->f:LT3/g0;

    iget-object v1, v1, LT3/g0;->b:[I

    array-length v2, v1

    if-lez v2, :cond_15

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    goto :goto_19

    :cond_15
    move v1, v0

    goto :goto_19

    :cond_17
    add-int/lit8 v1, v1, -0x1

    :cond_19
    :goto_19
    iget-object v2, p0, LM3/Z;->k:[LF3/q0;

    aget-object v3, v2, v1

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {p0, v1, p1}, LM3/Z;->r(IZ)I

    move-result v1

    if-ne v1, v0, :cond_19

    :goto_29
    return v0

    :cond_2a
    iget-object v0, p0, LM3/Z;->j:[I

    aget v0, v0, v1

    aget-object v1, v2, v1

    invoke-virtual {v1, p1}, LF3/q0;->c(Z)I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.method public final e(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LM3/Z;->j:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LI3/M;->c([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, LM3/Z;->k:[LF3/q0;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, LF3/q0;->e(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, LM3/Z;->q(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_31

    aget-object v0, v4, p1

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, LM3/Z;->q(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    if-eq p1, v2, :cond_3d

    aget p2, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, LF3/q0;->a(Z)I

    move-result p1

    add-int/2addr p1, p2

    return p1

    :cond_3d
    if-ne p2, v6, :cond_44

    invoke-virtual {p0, p3}, LM3/Z;->a(Z)I

    move-result p1

    return p1

    :cond_44
    return v2
.end method

.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 8

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LM3/Z;->i:[I

    invoke-static {v2, v0, v1, v1}, LI3/M;->c([IIZZ)I

    move-result v0

    iget-object v1, p0, LM3/Z;->j:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, LM3/Z;->k:[LF3/q0;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    iget p1, p2, LF3/n0;->c:I

    add-int/2addr p1, v1

    iput p1, p2, LF3/n0;->c:I

    if-eqz p3, :cond_2d

    iget-object p1, p0, LM3/Z;->l:[Ljava/lang/Object;

    aget-object p1, p1, v0

    iget-object p3, p2, LF3/n0;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p2, LF3/n0;->b:Ljava/lang/Object;

    :cond_2d
    return-object p2
.end method

.method public final g(Ljava/lang/Object;LF3/n0;)LF3/n0;
    .registers 7

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, LM3/Z;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_13

    const/4 v1, -0x1

    goto :goto_17

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_17
    iget-object v2, p0, LM3/Z;->j:[I

    aget v2, v2, v1

    iget-object v3, p0, LM3/Z;->k:[LF3/q0;

    aget-object v1, v3, v1

    invoke-virtual {v1, v0, p2}, LF3/q0;->g(Ljava/lang/Object;LF3/n0;)LF3/n0;

    iget v0, p2, LF3/n0;->c:I

    add-int/2addr v0, v2

    iput v0, p2, LF3/n0;->c:I

    iput-object p1, p2, LF3/n0;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final h()I
    .registers 2

    iget v0, p0, LM3/Z;->h:I

    return v0
.end method

.method public final k(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LM3/Z;->j:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LI3/M;->c([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, LM3/Z;->k:[LF3/q0;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, LF3/q0;->k(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, LM3/Z;->r(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_31

    aget-object v0, v4, p1

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, LM3/Z;->r(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    if-eq p1, v2, :cond_3d

    aget p2, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, LF3/q0;->c(Z)I

    move-result p1

    add-int/2addr p1, p2

    return p1

    :cond_3d
    if-ne p2, v6, :cond_44

    invoke-virtual {p0, p3}, LM3/Z;->c(Z)I

    move-result p1

    return p1

    :cond_44
    return v2
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LM3/Z;->i:[I

    invoke-static {v2, v0, v1, v1}, LI3/M;->c([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, LM3/Z;->k:[LF3/q0;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, LF3/q0;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LM3/Z;->l:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final m(ILF3/p0;J)LF3/p0;
    .registers 9

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LM3/Z;->j:[I

    invoke-static {v2, v0, v1, v1}, LI3/M;->c([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, LM3/Z;->i:[I

    aget v2, v2, v0

    iget-object v3, p0, LM3/Z;->k:[LF3/q0;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    iget-object p1, p0, LM3/Z;->l:[Ljava/lang/Object;

    aget-object p1, p1, v0

    sget-object p3, LF3/p0;->p:Ljava/lang/Object;

    iget-object p4, p2, LF3/p0;->a:Ljava/lang/Object;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_26

    goto :goto_2c

    :cond_26
    iget-object p3, p2, LF3/p0;->a:Ljava/lang/Object;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :goto_2c
    iput-object p1, p2, LF3/p0;->a:Ljava/lang/Object;

    iget p1, p2, LF3/p0;->m:I

    add-int/2addr p1, v2

    iput p1, p2, LF3/p0;->m:I

    iget p1, p2, LF3/p0;->n:I

    add-int/2addr p1, v2

    iput p1, p2, LF3/p0;->n:I

    return-object p2
.end method

.method public final o()I
    .registers 2

    iget v0, p0, LM3/Z;->g:I

    return v0
.end method

.method public final q(IZ)I
    .registers 5

    const/4 v0, -0x1

    if-eqz p2, :cond_14

    iget-object p2, p0, LM3/Z;->f:LT3/g0;

    iget-object v1, p2, LT3/g0;->c:[I

    aget p1, v1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p2, LT3/g0;->b:[I

    array-length v1, p2

    if-ge p1, v1, :cond_13

    aget p1, p2, p1

    return p1

    :cond_13
    return v0

    :cond_14
    iget p2, p0, LM3/Z;->e:I

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_1d

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1d
    return v0
.end method

.method public final r(IZ)I
    .registers 5

    const/4 v0, -0x1

    if-eqz p2, :cond_12

    iget-object p2, p0, LM3/Z;->f:LT3/g0;

    iget-object v1, p2, LT3/g0;->c:[I

    aget p1, v1, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_11

    iget-object p2, p2, LT3/g0;->b:[I

    aget p1, p2, p1

    return p1

    :cond_11
    return v0

    :cond_12
    if-lez p1, :cond_17

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_17
    return v0
.end method
