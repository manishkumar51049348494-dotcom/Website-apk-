###### Class Bg.C0283d (Bg.d)
.class public final LBg/d;
.super LBg/s;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Ljava/lang/annotation/Annotation;)V
    .registers 3

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/d;->a:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .registers 10

    iget-object v0, p0, LBg/d;->a:Ljava/lang/annotation/Annotation;

    invoke-static {v0}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v1

    invoke-static {v1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "getDeclaredMethods(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_76

    aget-object v5, v1, v4

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "invoke(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, LBg/c;->a:Ljava/util/List;

    const-class v8, Ljava/lang/Enum;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_47

    new-instance v7, LBg/t;

    check-cast v6, Ljava/lang/Enum;

    invoke-direct {v7, v5, v6}, LBg/t;-><init>(LYg/e;Ljava/lang/Enum;)V

    goto :goto_70

    :cond_47
    instance-of v7, v6, Ljava/lang/annotation/Annotation;

    if-eqz v7, :cond_53

    new-instance v7, LBg/f;

    check-cast v6, Ljava/lang/annotation/Annotation;

    invoke-direct {v7, v5, v6}, LBg/f;-><init>(LYg/e;Ljava/lang/annotation/Annotation;)V

    goto :goto_70

    :cond_53
    instance-of v7, v6, [Ljava/lang/Object;

    if-eqz v7, :cond_5f

    new-instance v7, LBg/g;

    check-cast v6, [Ljava/lang/Object;

    invoke-direct {v7, v5, v6}, LBg/g;-><init>(LYg/e;[Ljava/lang/Object;)V

    goto :goto_70

    :cond_5f
    instance-of v7, v6, Ljava/lang/Class;

    if-eqz v7, :cond_6b

    new-instance v7, LBg/p;

    check-cast v6, Ljava/lang/Class;

    invoke-direct {v7, v5, v6}, LBg/p;-><init>(LYg/e;Ljava/lang/Class;)V

    goto :goto_70

    :cond_6b
    new-instance v7, LBg/v;

    invoke-direct {v7, v5, v6}, LBg/v;-><init>(LYg/e;Ljava/lang/Object;)V

    :goto_70
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_76
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LBg/d;

    if-eqz v0, :cond_e

    check-cast p1, LBg/d;

    iget-object p1, p1, LBg/d;->a:Ljava/lang/annotation/Annotation;

    iget-object v0, p0, LBg/d;->a:Ljava/lang/annotation/Annotation;

    if-ne v0, p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LBg/d;->a:Ljava/lang/annotation/Annotation;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LBg/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBg/d;->a:Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
