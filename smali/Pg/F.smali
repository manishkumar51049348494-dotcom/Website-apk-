###### Class pg.AbstractC4675F (pg.F)
.class public abstract Lpg/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/d;


# static fields
.field public static final X:LBh/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LBh/l;

    const-string v1, "<v#(\\d+)>"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpg/F;->X:LBh/l;

    return-void
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .registers 7

    invoke-static {p1}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lkotlin/jvm/internal/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_17
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    :goto_25
    if-ge v2, p1, :cond_34

    const-string v0, "TYPE"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_34
    if-eqz p2, :cond_37

    goto :goto_39

    :cond_37
    const-class v1, Ljava/lang/Object;

    :goto_39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;
    .registers 10

    const/4 v0, 0x0

    if-eqz p4, :cond_5

    aput-object p0, p2, v0

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lpg/F;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1, p1, p2, p3, p4}, Lpg/F;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_19

    return-object v1

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object p0

    :cond_21
    invoke-virtual {p0}, LP2/X;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {p0}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, p1, p2, p3, p4}, Lpg/F;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_37

    return-object v2

    :cond_37
    if-eqz p4, :cond_21

    invoke-static {v1}, LBg/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "$DefaultImpls"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La8/a;->n(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_21

    aput-object v1, p2, v0

    invoke-static {v2, p1, p2, p3}, Lpg/F;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_21

    return-object v1

    :cond_56
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    new-array v0, v0, [Ljava/lang/Class;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 8

    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "getDeclaredMethods(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_47

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3
    :try_end_41
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_41} :catch_47

    if-eqz v3, :cond_44

    return-object v2

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :catch_47
    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;
    .registers 8

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<init>"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p1, 0x0

    return-object p1

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_22

    invoke-interface {p0}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lpg/F;->n(Ljava/lang/String;Z)Lo6/a;

    move-result-object p2

    iget-object v1, p2, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lpg/F;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-virtual {p0}, Lpg/F;->k()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "$default"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    iget-object p2, p2, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0, p2, p3}, Lpg/F;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .registers 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<init>"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4a

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lpg/F;->n(Ljava/lang/String;Z)Lo6/a;

    move-result-object p2

    iget-object v0, p2, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    iget-object p2, p2, Lo6/a;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpg/F;->k()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, p1, v0, p2, v1}, Lpg/F;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_37

    return-object v2

    :cond_37
    invoke-virtual {p0}, Lpg/F;->k()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_4a

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, p1, v0, p2, v1}, Lpg/F;->m(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_4a

    return-object p1

    :cond_4a
    :goto_4a
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract g()Ljava/util/Collection;
.end method

.method public abstract h(LYg/e;)Ljava/util/Collection;
.end method

.method public abstract i(I)Lvg/K;
.end method

.method public final j(Lih/o;Lpg/D;)Ljava/util/Collection;
    .registers 11

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpg/E;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LW6/z;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lu8/V4;->e(Lih/q;Lih/f;I)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg/k;

    instance-of v4, v3, Lvg/c;

    if-eqz v4, :cond_59

    move-object v4, v3

    check-cast v4, Lvg/c;

    invoke-interface {v4}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v5

    sget-object v6, Lvg/o;->h:LIg/o;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    invoke-interface {v4}, Lvg/c;->j()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_47

    move v4, v6

    goto :goto_48

    :cond_47
    move v4, v7

    :goto_48
    sget-object v5, Lpg/D;->X:Lpg/D;

    if-ne p2, v5, :cond_4d

    goto :goto_4e

    :cond_4d
    move v6, v7

    :goto_4e
    if-ne v4, v6, :cond_59

    sget-object v4, LPf/B;->a:LPf/B;

    invoke-interface {v3, v0, v4}, Lvg/k;->o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpg/s;

    goto :goto_5a

    :cond_59
    move-object v3, v2

    :goto_5a
    if-eqz v3, :cond_1d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_60
    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public k()Ljava/lang/Class;
    .registers 3

    invoke-interface {p0}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LBg/c;->a:Ljava/util/List;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBg/c;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_19

    invoke-interface {p0}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v0

    :cond_19
    return-object v0
.end method

.method public abstract l(LYg/e;)Ljava/util/Collection;
.end method

.method public final n(Ljava/lang/String;Z)Lo6/a;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :goto_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x29

    if-eq v3, v4, :cond_4b

    move v3, v2

    :goto_10
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5b

    if-ne v4, v5, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1b
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "VZCBSIFJD"

    invoke-static {v5, v4}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2a

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_2a
    const/16 v3, 0x4c

    if-ne v4, v3, :cond_3f

    const/16 v3, 0x3b

    const/4 v4, 0x4

    invoke-static {p1, v3, v2, v4}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/2addr v3, v1

    :goto_36
    invoke-virtual {p0, v2, p1, v3}, Lpg/F;->o(ILjava/lang/String;I)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_7

    :cond_3f
    new-instance p2, LEh/B;

    const-string v0, "Unknown type prefix in the method signature: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4b
    if-eqz p2, :cond_57

    add-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Lpg/F;->o(ILjava/lang/String;I)Ljava/lang/Class;

    move-result-object p1

    goto :goto_58

    :cond_57
    const/4 p1, 0x0

    :goto_58
    new-instance p2, Lo6/a;

    const/4 v1, 0x4

    invoke-direct {p2, v1, v0, p1}, Lo6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final o(ILjava/lang/String;I)Ljava/lang/Class;
    .registers 6

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_8e

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_67

    const/16 v1, 0x53

    if-eq v0, v1, :cond_64

    const/16 v1, 0x56

    if-eq v0, v1, :cond_5c

    const/16 v1, 0x49

    if-eq v0, v1, :cond_59

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_56

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_53

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_3c

    packed-switch v0, :pswitch_data_92

    new-instance p1, LEh/B;

    const-string p3, "Unknown type prefix in the method signature: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_33
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p1

    :pswitch_36
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p1

    :pswitch_39
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p1

    :cond_3c
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lpg/F;->o(ILjava/lang/String;I)Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lpg/y0;->a:LYg/c;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_53
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p1

    :cond_56
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p1

    :cond_59
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p1

    :cond_5c
    const-string p1, "TYPE"

    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_64
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p1

    :cond_67
    invoke-interface {p0}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LBg/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x2f

    const/16 p3, 0x2e

    invoke-static {p1, p2, p3}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string p2, "loadClass(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_8e
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p1

    nop

    :pswitch_data_92
    .packed-switch 0x42
        :pswitch_39
        :pswitch_36
        :pswitch_33
    .end packed-switch
.end method
