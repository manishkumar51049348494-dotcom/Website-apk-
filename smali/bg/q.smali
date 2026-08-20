###### Class Bg.q (Bg.q)
.class public final LBg/q;
.super LBg/B;
.source "SourceFile"

# interfaces
.implements LPg/d;


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:LBg/s;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .registers 5

    const-string v0, "reflectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/q;->a:Ljava/lang/reflect/Type;

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_16

    new-instance v0, LBg/o;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {v0, p1}, LBg/o;-><init>(Ljava/lang/Class;)V

    goto :goto_38

    :cond_16
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_22

    new-instance v0, LBg/C;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v0, p1}, LBg/C;-><init>(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_38

    :cond_22
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3b

    new-instance v0, LBg/o;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Class;

    invoke-direct {v0, p1}, LBg/o;-><init>(Ljava/lang/Class;)V

    :goto_38
    iput-object v0, p0, LBg/q;->b:LBg/s;

    return-void

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a classifier type ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LYg/c;)LBg/d;
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Ljava/lang/reflect/Type;
    .registers 2

    iget-object v0, p0, LBg/q;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .registers 7

    iget-object v0, p0, LBg/q;->a:Ljava/lang/reflect/Type;

    invoke-static {v0}, LBg/c;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Type;

    const-string v3, "type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_3b

    move-object v4, v2

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-eqz v5, :cond_3b

    new-instance v2, LBg/z;

    invoke-direct {v2, v4}, LBg/z;-><init>(Ljava/lang/Class;)V

    goto :goto_64

    :cond_3b
    instance-of v4, v2, Ljava/lang/reflect/GenericArrayType;

    if-nez v4, :cond_5e

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_5e

    :cond_4b
    instance-of v3, v2, Ljava/lang/reflect/WildcardType;

    if-eqz v3, :cond_58

    new-instance v3, LBg/E;

    check-cast v2, Ljava/lang/reflect/WildcardType;

    invoke-direct {v3, v2}, LBg/E;-><init>(Ljava/lang/reflect/WildcardType;)V

    :goto_56
    move-object v2, v3

    goto :goto_64

    :cond_58
    new-instance v3, LBg/q;

    invoke-direct {v3, v2}, LBg/q;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_56

    :cond_5e
    :goto_5e
    new-instance v3, LBg/h;

    invoke-direct {v3, v2}, LBg/h;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_56

    :goto_64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_68
    return-object v1
.end method

.method public final d()Z
    .registers 4

    iget-object v0, p0, LBg/q;->a:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    const-string v1, "getTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    move v0, v1

    goto :goto_19

    :cond_18
    move v0, v2

    :goto_19
    if-nez v0, :cond_1c

    return v1

    :cond_1c
    return v2
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
