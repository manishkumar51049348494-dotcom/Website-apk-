###### Class Bg.o (Bg.o)
.class public final LBg/o;
.super LBg/s;
.source "SourceFile"

# interfaces
.implements LPg/b;
.implements LPg/e;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/o;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(LYg/c;)LBg/d;
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, p1}, Lmg/I;->d([Ljava/lang/annotation/Annotation;LYg/c;)LBg/d;

    move-result-object p1

    return-object p1

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Ljava/util/Collection;
    .registers 5

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "getDeclaredFields(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object v0

    sget-object v1, LBg/l;->X:LBg/l;

    new-instance v2, LAh/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, LAh/g;-><init>(LAh/k;ZLfg/k;)V

    sget-object v0, LBg/m;->X:LBg/m;

    invoke-static {v2, v0}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object v0

    invoke-static {v0}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final c()LYg/c;
    .registers 2

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-static {v0}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v0

    invoke-virtual {v0}, LYg/b;->a()LYg/c;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Collection;
    .registers 4

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getDeclaredMethods(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object v0

    new-instance v1, LBg/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAh/m;->g(LAh/k;Lfg/k;)LAh/g;

    move-result-object v0

    sget-object v1, LBg/n;->X:LBg/n;

    invoke-static {v0, v1}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object v0

    invoke-static {v0}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final e()LYg/e;
    .registers 5

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "."

    invoke-static {v0, v3, v1, v2}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_18

    goto :goto_27

    :cond_18
    const/4 v2, 0x1

    add-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LBg/o;

    if-eqz v0, :cond_12

    check-cast p1, LBg/o;

    iget-object p1, p1, LBg/o;->a:Ljava/lang/Class;

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Ljava/util/ArrayList;
    .registers 11

    const-string v0, "clazz"

    iget-object v1, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll9/b;->b:LA4/b;

    const/4 v3, 0x0

    if-nez v0, :cond_3a

    const-class v0, Ljava/lang/Class;

    :try_start_e
    new-instance v4, LA4/b;

    const-string v2, "isSealed"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v2, "getPermittedSubclasses"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v2, "isRecord"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v2, "getRecordComponents"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_2c} :catch_2e

    move-object v0, v4

    goto :goto_38

    :catch_2e
    new-instance v2, LA4/b;

    const/4 v7, 0x2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_38
    sput-object v0, Ll9/b;->b:LA4/b;

    :cond_3a
    iget-object v0, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_41

    goto :goto_48

    :cond_41
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/Object;

    :goto_48
    const/4 v0, 0x0

    if-nez v3, :cond_4d

    new-array v3, v0, [Ljava/lang/Object;

    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    :goto_54
    if-ge v0, v2, :cond_63

    aget-object v4, v3, v0

    new-instance v5, LBg/A;

    invoke-direct {v5, v4}, LBg/A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_63
    return-object v1
.end method

.method public final g()Z
    .registers 11

    const-string v0, "clazz"

    iget-object v1, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll9/b;->b:LA4/b;

    const/4 v3, 0x0

    if-nez v0, :cond_3a

    const-class v0, Ljava/lang/Class;

    :try_start_e
    new-instance v4, LA4/b;

    const-string v2, "isSealed"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v2, "getPermittedSubclasses"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v2, "isRecord"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v2, "getRecordComponents"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_2c} :catch_2e

    move-object v0, v4

    goto :goto_38

    :catch_2e
    new-instance v2, LA4/b;

    const/4 v7, 0x2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_38
    sput-object v0, Ll9/b;->b:LA4/b;

    :cond_3a
    iget-object v0, v0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_41

    goto :goto_4d

    :cond_41
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    :goto_4d
    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_54
    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lmg/I;->e([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_11

    :cond_f
    sget-object v0, LQf/s;->X:LQf/s;

    :goto_11
    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/ArrayList;
    .registers 7

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    const-string v1, "getTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_22

    aget-object v4, v0, v3

    new-instance v5, LBg/C;

    invoke-direct {v5, v4}, LBg/C;-><init>(Ljava/lang/reflect/TypeVariable;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_22
    return-object v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LBg/o;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
