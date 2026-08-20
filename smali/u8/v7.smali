###### Class u8.AbstractC5468v7 (u8.v7)
.class public abstract Lu8/v7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V
    .registers 33

    move-object/from16 v3, p2

    const-string v0, "label"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v1, -0x2992c86a

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1e

    or-int/lit8 v4, p4, 0x6

    move v5, v4

    move-object/from16 v4, p0

    :goto_1b
    move-object/from16 v6, p1

    goto :goto_2c

    :cond_1e
    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x4

    goto :goto_29

    :cond_28
    move v5, v2

    :goto_29
    or-int v5, p4, v5

    goto :goto_1b

    :goto_2c
    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x20

    goto :goto_37

    :cond_35
    const/16 v7, 0x10

    :goto_37
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x100

    goto :goto_43

    :cond_41
    const/16 v7, 0x80

    :goto_43
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_4c

    const/4 v7, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v7, 0x0

    :goto_4d
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_97

    if-eqz v1, :cond_5f

    sget-object v1, Li1/o;->X:Li1/o;

    move/from16 v26, v5

    move-object v5, v1

    move/from16 v1, v26

    goto :goto_61

    :cond_5f
    move v1, v5

    move-object v5, v4

    :goto_61
    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x0

    invoke-static {v3, v7, v0, v4, v2}, Lu8/P4;->b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v23, v2, 0x70

    shl-int/lit8 v1, v1, 0x12

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6180

    const v25, 0x1affc

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    move-object/from16 v22, v0

    move/from16 v24, v1

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object v1, v5

    goto :goto_9d

    :cond_97
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LR0/I;->V()V

    move-object v1, v4

    :goto_9d
    invoke-virtual/range {v22 .. v22}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_b2

    new-instance v0, LAd/x;

    const/16 v6, 0xf

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LAd/x;-><init>(Li1/r;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_b2
    return-void
.end method

.method public static b(LRf/h;)LRf/h;
    .registers 2

    iget-object v0, p0, LRf/h;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->b()LRf/e;

    iget v0, v0, LRf/e;->n0:I

    if-lez v0, :cond_a

    return-object p0

    :cond_a
    sget-object p0, LRf/h;->Y:LRf/h;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_2f

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    move v2, v4

    move v4, v1

    :cond_2f
    if-eqz v4, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    return-object v0
.end method

.method public static d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQf/n;->A(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_42

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2a
    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_41
    return-object v0

    :cond_42
    new-instance v0, Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_2d

    :cond_27
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_2d
    invoke-static {v1}, LQf/y;->d(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v1}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1
.end method

.method public static g(Ljava/lang/Object;)Ljava/util/Set;
    .registers 2

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
