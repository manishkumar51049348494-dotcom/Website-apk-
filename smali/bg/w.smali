###### Class Bg.w (Bg.w)
.class public abstract LBg/w;
.super LBg/s;
.source "SourceFile"

# interfaces
.implements LPg/b;
.implements LPg/c;


# virtual methods
.method public final a(LYg/c;)LBg/d;
    .registers 4

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/AnnotatedElement;

    invoke-interface {v0}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, p1}, Lmg/I;->d([Ljava/lang/annotation/Annotation;LYg/c;)LBg/d;

    move-result-object p1

    return-object p1

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract b()Ljava/lang/reflect/Member;
.end method

.method public final c()LYg/e;
    .registers 2

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LYg/g;->a:LYg/e;

    return-object v0
.end method

.method public final d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, LBg/a;->a:LBg/a;

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v2

    const-string v3, "member"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBg/a;->b:LL4/L;

    const/4 v4, 0x0

    if-nez v3, :cond_4e

    monitor-enter v1

    :try_start_17
    sget-object v3, LBg/a;->b:LL4/L;

    if-nez v3, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_48

    :try_start_1f
    const-string v5, "getParameters"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_25
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1f .. :try_end_25} :catch_3d
    .catchall {:try_start_1f .. :try_end_25} :catchall_48

    :try_start_25
    invoke-static {v3}, LBg/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    const-string v6, "java.lang.reflect.Parameter"

    invoke-virtual {v3, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-instance v6, LL4/L;

    const-string v7, "getName"

    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v3, v8}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_44

    :catch_3d
    new-instance v6, LL4/L;

    const/4 v3, 0x5

    const/4 v5, 0x0

    invoke-direct {v6, v3, v4, v4, v5}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_44
    sput-object v6, LBg/a;->b:LL4/L;
    :try_end_46
    .catchall {:try_start_25 .. :try_end_46} :catchall_48

    move-object v3, v6

    goto :goto_4a

    :catchall_48
    move-exception p1

    goto :goto_4c

    :cond_4a
    :goto_4a
    monitor-exit v1

    goto :goto_4e

    :goto_4c
    monitor-exit v1

    throw p1

    :cond_4e
    :goto_4e
    iget-object v1, v3, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-nez v1, :cond_57

    :goto_55
    move-object v2, v4

    goto :goto_86

    :cond_57
    iget-object v3, v3, LL4/L;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Method;

    if-nez v3, :cond_5e

    goto :goto_55

    :cond_5e
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Array<*>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v7, v5

    :goto_71
    if-ge v7, v6, :cond_86

    aget-object v8, v1, v7

    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_71

    :cond_86
    :goto_86
    if-eqz v2, :cond_8f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    array-length v3, p1

    sub-int/2addr v1, v3

    goto :goto_90

    :cond_8f
    move v1, v5

    :goto_90
    array-length v3, p1

    move v6, v5

    :goto_92
    if-ge v6, v3, :cond_138

    aget-object v7, p1, v6

    const-string v8, "type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v7, Ljava/lang/Class;

    if-eqz v8, :cond_ae

    move-object v9, v7

    check-cast v9, Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    move-result v10

    if-eqz v10, :cond_ae

    new-instance v7, LBg/z;

    invoke-direct {v7, v9}, LBg/z;-><init>(Ljava/lang/Class;)V

    goto :goto_d7

    :cond_ae
    instance-of v9, v7, Ljava/lang/reflect/GenericArrayType;

    if-nez v9, :cond_d1

    if-eqz v8, :cond_be

    move-object v8, v7

    check-cast v8, Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_be

    goto :goto_d1

    :cond_be
    instance-of v8, v7, Ljava/lang/reflect/WildcardType;

    if-eqz v8, :cond_cb

    new-instance v8, LBg/E;

    check-cast v7, Ljava/lang/reflect/WildcardType;

    invoke-direct {v8, v7}, LBg/E;-><init>(Ljava/lang/reflect/WildcardType;)V

    :goto_c9
    move-object v7, v8

    goto :goto_d7

    :cond_cb
    new-instance v8, LBg/q;

    invoke-direct {v8, v7}, LBg/q;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_c9

    :cond_d1
    :goto_d1
    new-instance v8, LBg/h;

    invoke-direct {v8, v7}, LBg/h;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_c9

    :goto_d7
    if-eqz v2, :cond_120

    add-int v8, v6, v1

    invoke-static {v8, v2}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e4

    goto :goto_121

    :cond_e4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No parameter with index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x2b

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (name="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LBg/w;->c()LYg/e;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " type="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") in "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_120
    move-object v8, v4

    :goto_121
    if-eqz p3, :cond_129

    array-length v9, p1

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-ne v6, v9, :cond_129

    goto :goto_12a

    :cond_129
    move v10, v5

    :goto_12a
    new-instance v9, LBg/D;

    aget-object v11, p2, v6

    invoke-direct {v9, v7, v11, v8, v10}, LBg/D;-><init>(LBg/B;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_92

    :cond_138
    return-object v0
.end method

.method public final e()Lvg/f0;
    .registers 3

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Lvg/c0;->c:Lvg/c0;

    return-object v0

    :cond_11
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, Lvg/Z;->c:Lvg/Z;

    return-object v0

    :cond_1a
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lzg/c;->c:Lzg/c;

    return-object v0

    :cond_29
    sget-object v0, Lzg/b;->c:Lzg/b;

    return-object v0

    :cond_2c
    sget-object v0, Lzg/a;->c:Lzg/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LBg/w;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast p1, LBg/w;

    invoke-virtual {p1}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .registers 3

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/AnnotatedElement;

    invoke-interface {v0}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lmg/I;->e([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_18

    :cond_16
    sget-object v0, LQf/s;->X:LQf/s;

    :goto_18
    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LBg/w;->b()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
