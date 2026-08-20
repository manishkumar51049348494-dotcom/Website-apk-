###### Class a.AbstractC1788a (a.a)
.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)Ldh/f;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_13

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getComponentType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance p0, Ldh/f;

    sget-object v1, Lsg/o;->d:LYg/d;

    invoke-virtual {v1}, LYg/d;->g()LYg/c;

    move-result-object v1

    new-instance v2, LYg/b;

    invoke-virtual {v1}, LYg/c;->b()LYg/c;

    move-result-object v3

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v1}, LYg/d;->f()LYg/e;

    move-result-object v1

    invoke-direct {v2, v3, v1}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-direct {p0, v2, v0}, Ldh/f;-><init>(LYg/b;I)V

    return-object p0

    :cond_3c
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgh/c;->b(Ljava/lang/String;)Lgh/c;

    move-result-object p0

    invoke-virtual {p0}, Lgh/c;->d()Lsg/k;

    move-result-object p0

    const-string v1, "getPrimitiveType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topLevelFqName"

    if-lez v0, :cond_73

    new-instance v2, Ldh/f;

    iget-object p0, p0, Lsg/k;->i0:Ljava/lang/Object;

    invoke-interface {p0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYg/c;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYg/b;

    invoke-virtual {p0}, LYg/c;->b()LYg/c;

    move-result-object v3

    iget-object p0, p0, LYg/c;->a:LYg/d;

    invoke-virtual {p0}, LYg/d;->f()LYg/e;

    move-result-object p0

    invoke-direct {v1, v3, p0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v2, v1, v0}, Ldh/f;-><init>(LYg/b;I)V

    return-object v2

    :cond_73
    new-instance v2, Ldh/f;

    iget-object p0, p0, Lsg/k;->Z:Ljava/lang/Object;

    invoke-interface {p0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYg/c;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYg/b;

    invoke-virtual {p0}, LYg/c;->b()LYg/c;

    move-result-object v3

    iget-object p0, p0, LYg/c;->a:LYg/d;

    invoke-virtual {p0}, LYg/d;->f()LYg/e;

    move-result-object p0

    invoke-direct {v1, v3, p0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-direct {v2, v1, v0}, Ldh/f;-><init>(LYg/b;I)V

    return-object v2

    :cond_93
    invoke-static {p0}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object p0

    sget-object v1, Lug/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, LYg/b;->a()LYg/c;

    move-result-object v1

    const-string v2, "fqName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lug/d;->h:Ljava/util/HashMap;

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYg/b;

    if-nez v1, :cond_af

    goto :goto_b0

    :cond_af
    move-object p0, v1

    :goto_b0
    new-instance v1, Ldh/f;

    invoke-direct {v1, p0, v0}, Ldh/f;-><init>(LYg/b;I)V

    return-object v1
.end method

.method public static b(LRg/n;Ljava/lang/annotation/Annotation;)V
    .registers 5

    invoke-static {p1}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v0

    invoke-static {v0}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    new-instance v2, LAg/a;

    invoke-direct {v2, p1}, LAg/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-interface {p0, v1, v2}, LRg/n;->m(LYg/b;LAg/a;)LRg/l;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {p0, p1, v0}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_1a
    return-void
.end method

.method public static c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object p2

    :catch_8
    :goto_8
    invoke-virtual {p2}, LP2/X;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_147

    invoke-virtual {p2}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    :try_start_15
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_1c} :catch_8

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, La/a;->a(Ljava/lang/Class;)Ldh/f;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LRg/l;->j(LYg/e;Ldh/f;)V

    goto :goto_8

    :cond_3a
    sget-object v4, LAg/d;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {p0, v0, v1}, LRg/l;->w(LYg/e;Ljava/lang/Object;)V

    goto :goto_8

    :cond_46
    sget-object v4, LBg/c;->a:Ljava/util/List;

    const-class v4, Ljava/lang/Enum;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_57

    goto :goto_5b

    :cond_57
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    :goto_5b
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v2

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    invoke-interface {p0, v0, v2, v1}, LRg/l;->e(LYg/e;LYg/b;LYg/e;)V

    goto :goto_8

    :cond_70
    const-class v4, Ljava/lang/annotation/Annotation;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInterfaces(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LQf/m;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v3

    invoke-interface {p0, v3, v0}, LRg/l;->r(LYg/b;LYg/e;)LRg/l;

    move-result-object v0

    if-nez v0, :cond_96

    goto/16 :goto_8

    :cond_96
    check-cast v1, Ljava/lang/annotation/Annotation;

    invoke-static {v0, v1, v2}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto/16 :goto_8

    :cond_9d
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_12b

    invoke-interface {p0, v0}, LRg/l;->o(LYg/e;)LRg/m;

    move-result-object v0

    if-nez v0, :cond_ab

    goto/16 :goto_8

    :cond_ab
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d6

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v2

    check-cast v1, [Ljava/lang/Object;

    array-length v3, v1

    :goto_bd
    if-ge v6, v3, :cond_126

    aget-object v4, v1, v6

    const-string v5, "null cannot be cast to non-null type kotlin.Enum<*>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v4

    invoke-interface {v0, v2, v4}, LRg/m;->h(LYg/b;LYg/e;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_bd

    :cond_d6
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f4

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    :goto_df
    if-ge v6, v2, :cond_126

    aget-object v3, v1, v6

    const-string v4, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, La/a;->a(Ljava/lang/Class;)Ldh/f;

    move-result-object v3

    invoke-interface {v0, v3}, LRg/m;->f(Ldh/f;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_df

    :cond_f4
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_119

    check-cast v1, [Ljava/lang/Object;

    array-length v3, v1

    :goto_fd
    if-ge v6, v3, :cond_126

    aget-object v4, v1, v6

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v5

    invoke-interface {v0, v5}, LRg/m;->l(LYg/b;)LRg/l;

    move-result-object v5

    if-nez v5, :cond_10c

    goto :goto_116

    :cond_10c
    const-string v7, "null cannot be cast to non-null type kotlin.Annotation"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/annotation/Annotation;

    invoke-static {v5, v4, v2}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :goto_116
    add-int/lit8 v6, v6, 0x1

    goto :goto_fd

    :cond_119
    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    :goto_11c
    if-ge v6, v2, :cond_126

    aget-object v3, v1, v6

    invoke-interface {v0, v3}, LRg/m;->i(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11c

    :cond_126
    invoke-interface {v0}, LRg/m;->d()V

    goto/16 :goto_8

    :cond_12b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument value ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_147
    invoke-interface {p0}, LRg/l;->d()V

    return-void
.end method

.method public static d(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
