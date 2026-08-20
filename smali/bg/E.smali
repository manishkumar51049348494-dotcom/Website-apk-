###### Class Bg.E (Bg.E)
.class public final LBg/E;
.super LBg/B;
.source "SourceFile"

# interfaces
.implements LPg/d;


# instance fields
.field public final a:Ljava/lang/reflect/WildcardType;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/WildcardType;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/E;->a:Ljava/lang/reflect/WildcardType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Type;
    .registers 2

    iget-object v0, p0, LBg/E;->a:Ljava/lang/reflect/WildcardType;

    return-object v0
.end method

.method public final c()LBg/B;
    .registers 6

    iget-object v0, p0, LBg/E;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v3, v1

    const/4 v4, 0x1

    if-gt v3, v4, :cond_ab

    array-length v3, v2

    if-gt v3, v4, :cond_ab

    array-length v0, v2

    if-ne v0, v4, :cond_5a

    invoke-static {v2}, LQf/m;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "single(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_32

    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v0, LBg/z;

    invoke-direct {v0, v2}, LBg/z;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_32
    instance-of v2, v0, Ljava/lang/reflect/GenericArrayType;

    if-nez v2, :cond_54

    if-eqz v1, :cond_42

    move-object v1, v0

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_54

    :cond_42
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_4e

    new-instance v1, LBg/E;

    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-direct {v1, v0}, LBg/E;-><init>(Ljava/lang/reflect/WildcardType;)V

    return-object v1

    :cond_4e
    new-instance v1, LBg/q;

    invoke-direct {v1, v0}, LBg/q;-><init>(Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_54
    :goto_54
    new-instance v1, LBg/h;

    invoke-direct {v1, v0}, LBg/h;-><init>(Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_5a
    array-length v0, v1

    if-ne v0, v4, :cond_a9

    invoke-static {v1}, LQf/m;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_81

    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_81

    new-instance v0, LBg/z;

    invoke-direct {v0, v2}, LBg/z;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_81
    instance-of v2, v0, Ljava/lang/reflect/GenericArrayType;

    if-nez v2, :cond_a3

    if-eqz v1, :cond_91

    move-object v1, v0

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_91

    goto :goto_a3

    :cond_91
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_9d

    new-instance v1, LBg/E;

    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-direct {v1, v0}, LBg/E;-><init>(Ljava/lang/reflect/WildcardType;)V

    return-object v1

    :cond_9d
    new-instance v1, LBg/q;

    invoke-direct {v1, v0}, LBg/q;-><init>(Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_a3
    :goto_a3
    new-instance v1, LBg/h;

    invoke-direct {v1, v0}, LBg/h;-><init>(Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_a9
    const/4 v0, 0x0

    return-object v0

    :cond_ab
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wildcard types with many bounds are not yet supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
