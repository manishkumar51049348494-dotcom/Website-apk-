###### Class u8.X6 (u8.X6)
.class public abstract Lu8/X6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/d0;


# direct methods
.method public static final d(Ljava/lang/Object;Lvg/c;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Lvg/K;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lvg/U;

    invoke-static {v0}, Lbh/f;->e(Lvg/U;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_23

    :cond_e
    invoke-static {p1}, Lu8/X6;->f(Lvg/c;)Lph/v;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lu8/X6;->j(Lph/v;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, p1}, Lu8/X6;->g(Ljava/lang/Class;Lvg/c;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_23
    :goto_23
    return-object p0
.end method

.method public static final e(Lqg/g;Lvg/c;Z)Lqg/g;
    .registers 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbh/f;->a(Lvg/c;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-interface {p1}, Lvg/b;->N1()Ljava/util/List;

    move-result-object v0

    const-string v1, "getContextReceiverParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_3f

    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/w;

    invoke-virtual {v1}, Lyg/w;->getType()Lph/v;

    move-result-object v1

    invoke-static {v1}, Lbh/f;->g(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_96

    :cond_3f
    :goto_3f
    invoke-interface {p1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_58

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_7a

    :cond_58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/T;

    check-cast v1, Lyg/U;

    invoke-virtual {v1}, Lyg/U;->getType()Lph/v;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbh/f;->g(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_96

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_88

    invoke-static {v0}, Lbh/f;->c(Lph/v;)Z

    move-result v0

    if-ne v0, v1, :cond_88

    goto :goto_96

    :cond_88
    invoke-static {p1}, Lu8/X6;->f(Lvg/c;)Lph/v;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, Lbh/f;->g(Lph/v;)Z

    move-result v0

    if-ne v0, v1, :cond_95

    goto :goto_96

    :cond_95
    return-object p0

    :cond_96
    :goto_96
    new-instance v0, Lqg/D;

    invoke-direct {v0, p0, p1, p2}, Lqg/D;-><init>(Lqg/g;Lvg/c;Z)V

    return-object v0
.end method

.method public static final f(Lvg/c;)Lph/v;
    .registers 4

    invoke-interface {p0}, Lvg/b;->J1()Lyg/w;

    move-result-object v0

    invoke-interface {p0}, Lvg/b;->E1()Lyg/w;

    move-result-object v1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lyg/w;->getType()Lph/v;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 v0, 0x0

    if-nez v1, :cond_13

    goto :goto_2f

    :cond_13
    instance-of v2, p0, Lvg/j;

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lyg/w;->getType()Lph/v;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object p0

    instance-of v1, p0, Lvg/e;

    if-eqz v1, :cond_27

    check-cast p0, Lvg/e;

    goto :goto_28

    :cond_27
    move-object p0, v0

    :goto_28
    if-eqz p0, :cond_2f

    invoke-interface {p0}, Lvg/e;->r0()Lph/z;

    move-result-object p0

    return-object p0

    :cond_2f
    :goto_2f
    return-object v0
.end method

.method public static final g(Ljava/lang/Class;Lvg/c;)Ljava/lang/reflect/Method;
    .registers 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    const-string v0, "unbox-impl"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    new-instance v0, LEh/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No unbox method found in inline class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (calling "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lph/z;)Ljava/util/ArrayList;
    .registers 8

    invoke-static {p0}, Lph/c;->b(Lph/v;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lu8/X6;->i(Lph/z;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unbox-impl-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_38
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvg/e;

    invoke-static {p0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_6f
    return-object v0

    :cond_70
    return-object v1
.end method

.method public static final i(Lph/z;)Ljava/util/ArrayList;
    .registers 8

    invoke-static {p0}, Lbh/f;->h(Lph/v;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_91

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvg/e;

    sget v0, Lfh/e;->a:I

    invoke-interface {p0}, Lvg/e;->X1()Lvg/S;

    move-result-object p0

    instance-of v0, p0, Lvg/z;

    if-eqz v0, :cond_23

    move-object v1, p0

    check-cast v1, Lvg/z;

    :cond_23
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p0, v1, Lvg/z;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    iget-object v2, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v2, LYg/e;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Lph/z;

    invoke-static {v1}, Lu8/X6;->i(Lph/z;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, LYg/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_82
    invoke-virtual {v2}, LYg/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_8a
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_31

    :cond_90
    return-object v0

    :cond_91
    return-object v1
.end method

.method public static final j(Lph/v;)Ljava/lang/Class;
    .registers 3

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    invoke-static {v0}, Lu8/X6;->k(Lvg/k;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_2a

    :cond_f
    invoke-static {p0}, Lph/W;->e(Lph/v;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_29

    :cond_16
    invoke-static {p0}, Lbh/f;->i(Lph/v;)Lph/z;

    move-result-object p0

    if-nez p0, :cond_1d

    goto :goto_2a

    :cond_1d
    invoke-static {p0}, Lph/W;->e(Lph/v;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p0}, Lsg/i;->G(Lph/v;)Z

    move-result p0

    if-nez p0, :cond_2a

    :goto_29
    return-object v0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(Lvg/k;)Ljava/lang/Class;
    .registers 5

    instance-of v0, p0, Lvg/e;

    if-eqz v0, :cond_3f

    invoke-static {p0}, Lbh/f;->b(Lvg/k;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v0, p0

    check-cast v0, Lvg/e;

    invoke-static {v0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_14

    return-object v1

    :cond_14
    new-instance v1, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class object for the class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found (classId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lvg/h;

    invoke-static {p0}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
