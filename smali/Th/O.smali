###### Class Th.O (Th.O)
.class public abstract LTh/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LRh/f;

.field public static final b:[LPh/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    sput-object v0, LTh/O;->a:[LRh/f;

    const/4 v0, 0x0

    new-array v0, v0, [LPh/a;

    sput-object v0, LTh/O;->b:[LPh/a;

    return-void
.end method

.method public static final a(LPh/a;Ljava/lang/String;)LTh/z;
    .registers 4

    new-instance v0, LTh/z;

    new-instance v1, LTh/A;

    invoke-direct {v1, p0}, LTh/A;-><init>(LPh/a;)V

    invoke-direct {v0, p1, v1}, LTh/z;-><init>(Ljava/lang/String;LTh/y;)V

    return-object v0
.end method

.method public static final b(LRh/f;)Ljava/util/Set;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTh/j;

    if-eqz v0, :cond_10

    check-cast p0, LTh/j;

    invoke-interface {p0}, LTh/j;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, LRh/f;->n()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, LRh/f;->n()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_2a

    invoke-interface {p0, v2}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2a
    return-object v0
.end method

.method public static final c(Ljava/util/List;)[LRh/f;
    .registers 2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 p0, 0x0

    :cond_c
    if-eqz p0, :cond_1d

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LRh/f;

    if-nez p0, :cond_1c

    goto :goto_1d

    :cond_1c
    return-object p0

    :cond_1d
    :goto_1d
    sget-object p0, LTh/O;->a:[LRh/f;

    return-object p0
.end method

.method public static final d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LTh/u;
    .registers 16

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/t;

    array-length v1, p1

    invoke-direct {v0, p0, v1}, LTh/t;-><init>(Ljava/lang/String;I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_f
    if-ge v3, v1, :cond_53

    aget-object v5, p1, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v4, p2}, LQf/m;->A(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_21

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_21
    invoke-virtual {v0, v7, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    invoke-static {v4, p3}, LQf/m;->A(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/annotation/Annotation;

    if-eqz v4, :cond_4f

    array-length v5, v4

    move v7, v2

    :goto_2e
    if-ge v7, v5, :cond_4f

    aget-object v8, v4, v7

    const-string v9, "annotation"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v0, LTh/Q;->d:I

    iget-object v10, v0, LTh/Q;->f:[Ljava/util/List;

    aget-object v9, v10, v9

    if-nez v9, :cond_49

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget v11, v0, LTh/Q;->d:I

    aput-object v9, v10, v11

    :cond_49
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_4f
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_f

    :cond_53
    new-instance p2, LTh/u;

    invoke-direct {p2, p0, p1}, LTh/u;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    iput-object v0, p2, LTh/u;->c:Ljava/lang/Object;

    return-object p2
.end method

.method public static final e(Ljava/lang/String;[Ljava/lang/Enum;)LTh/u;
    .registers 3

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/u;

    invoke-direct {v0, p0, p1}, LTh/u;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final f(LRh/f;[LRh/f;)I
    .registers 9

    const-string v0, "typeParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LRh/f;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-interface {p0}, LRh/f;->n()I

    move-result p1

    const/4 v1, 0x1

    move v2, v1

    :goto_1a
    const/4 v3, 0x0

    if-lez p1, :cond_1f

    move v4, v1

    goto :goto_20

    :cond_1f
    move v4, v3

    :goto_20
    if-eqz v4, :cond_3c

    invoke-interface {p0}, LRh/f;->n()I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v4, p1

    invoke-interface {p0, v4}, LRh/f;->q(I)LRh/f;

    move-result-object p1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p1}, LRh/f;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_39
    add-int/2addr v2, v3

    move p1, v5

    goto :goto_1a

    :cond_3c
    invoke-interface {p0}, LRh/f;->n()I

    move-result p1

    move v4, v1

    :goto_41
    if-lez p1, :cond_45

    move v5, v1

    goto :goto_46

    :cond_45
    move v5, v3

    :goto_46
    if-eqz v5, :cond_64

    invoke-interface {p0}, LRh/f;->n()I

    move-result v5

    add-int/lit8 v6, p1, -0x1

    sub-int/2addr v5, p1

    invoke-interface {p0, v5}, LRh/f;->q(I)LRh/f;

    move-result-object p1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {p1}, LRh/f;->j()Lu8/P7;

    move-result-object p1

    if-eqz p1, :cond_60

    invoke-virtual {p1}, Lu8/P7;->hashCode()I

    move-result p1

    goto :goto_61

    :cond_60
    move p1, v3

    :goto_61
    add-int/2addr v4, p1

    move p1, v6

    goto :goto_41

    :cond_64
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    return v0
.end method

.method public static final g(IILRh/f;)V
    .registers 5

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    :goto_d
    const/16 v1, 0x20

    if-ge p1, v1, :cond_21

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_1c

    invoke-interface {p2, p1}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    :cond_21
    new-instance p0, LPh/b;

    invoke-interface {p2}, LRh/f;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LPh/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Ljava/lang/String;Lmg/d;)V
    .registers 7

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in the polymorphic scope of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lmg/d;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPh/e;

    if-nez p0, :cond_29

    const-string p0, "Class discriminator was missing and no default serializers were registered "

    const/16 p1, 0x2e

    invoke-static {p1, p0, v0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4a

    :cond_29
    const-string v2, "\' is not found "

    const-string v3, ".\nCheck if class with serial name \'"

    const-string v4, "Serializer for subclass \'"

    invoke-static {v4, p0, v2, v0, v3}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class \'"

    const-string v3, "\' has to be \'@Serializable\', and the base class \'"

    invoke-static {v0, p0, v2, p0, v3}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lmg/d;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has to be sealed and \'@Serializable\'."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4a
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(LRh/f;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    invoke-interface {p0}, LRh/f;->n()I

    move-result v1

    invoke-static {v0, v1}, Lu8/B5;->i(II)Llg/d;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, LRh/f;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, LRc/g;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, LRc/g;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
