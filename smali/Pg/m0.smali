###### Class pg.m0 (pg.m0)
.class public abstract Lpg/m0;
.super Lpg/s;
.source "SourceFile"

# interfaces
.implements Lmg/w;


# static fields
.field public static final r0:Ljava/lang/Object;


# instance fields
.field public final l0:Lpg/F;

.field public final m0:Ljava/lang/String;

.field public final n0:Ljava/lang/String;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Lpg/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg/m0;->r0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 12

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lpg/m0;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Lvg/K;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Lvg/K;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lpg/s;-><init>()V

    .line 2
    iput-object p1, p0, Lpg/m0;->l0:Lpg/F;

    .line 3
    iput-object p2, p0, Lpg/m0;->m0:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lpg/m0;->n0:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lpg/m0;->o0:Ljava/lang/Object;

    .line 6
    sget-object p1, LPf/j;->Y:LPf/j;

    new-instance p2, Lpg/g0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpg/g0;-><init>(Lpg/m0;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, Lpg/m0;->p0:Ljava/lang/Object;

    .line 7
    new-instance p1, Lpg/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpg/g0;-><init>(Lpg/m0;I)V

    invoke-static {p4, p1}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object p1

    iput-object p1, p0, Lpg/m0;->q0:Lpg/s0;

    return-void
.end method

.method public constructor <init>(Lpg/F;Lvg/K;)V
    .registers 10

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {v0}, LYg/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lpg/w0;->b(Lvg/K;)Lu8/C6;

    move-result-object v0

    invoke-virtual {v0}, Lu8/C6;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lpg/m0;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Lvg/K;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    invoke-static {p1}, Lpg/y0;->c(Ljava/lang/Object;)Lpg/m0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    :cond_8
    iget-object v1, p0, Lpg/m0;->l0:Lpg/F;

    iget-object v2, p1, Lpg/m0;->l0:Lpg/F;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lpg/m0;->m0:Ljava/lang/String;

    iget-object v2, p1, Lpg/m0;->m0:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lpg/m0;->n0:Ljava/lang/String;

    iget-object v2, p1, Lpg/m0;->n0:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lpg/m0;->o0:Ljava/lang/Object;

    iget-object p1, p1, Lpg/m0;->o0:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 p1, 0x1

    return p1

    :cond_32
    return v0
.end method

.method public final f()Lqg/g;
    .registers 2

    invoke-virtual {p0}, Lpg/m0;->p()Lpg/j0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/j0;->f()Lqg/g;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lpg/F;
    .registers 2

    iget-object v0, p0, Lpg/m0;->l0:Lpg/F;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lpg/m0;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lqg/g;
    .registers 2

    invoke-virtual {p0}, Lpg/m0;->p()Lpg/j0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lpg/m0;->l0:Lpg/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpg/m0;->m0:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lpg/m0;->n0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic i()Lvg/c;
    .registers 2

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    return-object v0
.end method

.method public final isConst()Z
    .registers 2

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-interface {v0}, Lvg/U;->isConst()Z

    move-result v0

    return v0
.end method

.method public final isLateinit()Z
    .registers 2

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-interface {v0}, Lvg/U;->P1()Z

    move-result v0

    return v0
.end method

.method public final isSuspend()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .registers 3

    iget-object v0, p0, Lpg/m0;->o0:Ljava/lang/Object;

    sget-object v1, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ljava/lang/reflect/Member;
    .registers 7

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-interface {v0}, Lvg/K;->q1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    sget-object v0, Lpg/w0;->a:LYg/b;

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-static {v0}, Lpg/w0;->b(Lvg/K;)Lu8/C6;

    move-result-object v0

    instance-of v2, v0, Lpg/n;

    if-eqz v2, :cond_48

    check-cast v0, Lpg/n;

    iget-object v2, v0, Lpg/n;->d:LVg/f;

    iget-object v0, v0, Lpg/n;->c:LWg/e;

    iget v3, v0, LWg/e;->Y:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_48

    iget-object v0, v0, LWg/e;->l0:LWg/c;

    iget v3, v0, LWg/c;->Y:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_47

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_47

    iget v1, v0, LWg/c;->Z:I

    invoke-interface {v2, v1}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LWg/c;->i0:I

    invoke-interface {v2, v0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lpg/m0;->l0:Lpg/F;

    invoke-virtual {v2, v1, v0}, Lpg/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :cond_47
    return-object v1

    :cond_48
    iget-object v0, p0, Lpg/m0;->p0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final n(Ljava/lang/reflect/Member;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const-string v0, "delegate field/method "

    const-string v1, "delegate method "

    const-string v2, "\'"

    :try_start_6
    sget-object v3, Lpg/m0;->r0:Ljava/lang/Object;

    if-eq p2, v3, :cond_b

    goto :goto_15

    :cond_b
    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v4

    invoke-interface {v4}, Lvg/b;->J1()Lyg/w;

    move-result-object v4

    if-eqz v4, :cond_e1

    :goto_15
    invoke-virtual {p0}, Lpg/m0;->l()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, p0, Lpg/m0;->o0:Ljava/lang/Object;

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v4

    invoke-static {v2, v4}, Lu8/X6;->d(Ljava/lang/Object;Lvg/c;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_27

    :cond_26
    move-object v2, p2

    :goto_27
    const/4 v4, 0x0

    if-eq v2, v3, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object v2, v4

    :goto_2c
    invoke-virtual {p0}, Lpg/m0;->l()Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_34

    :cond_33
    move-object p2, v4

    :goto_34
    if-eq p2, v3, :cond_37

    goto :goto_38

    :cond_37
    move-object p2, v4

    :goto_38
    instance-of v3, p1, Ljava/lang/reflect/AccessibleObject;

    if-eqz v3, :cond_43

    move-object v3, p1

    check-cast v3, Ljava/lang/reflect/AccessibleObject;

    goto :goto_44

    :catch_40
    move-exception p1

    goto/16 :goto_f8

    :cond_43
    move-object v3, v4

    :goto_44
    if-eqz v3, :cond_4d

    invoke-static {p0}, Lu8/u6;->b(Lpg/m0;)Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_4d
    if-nez p1, :cond_50

    return-object v4

    :cond_50
    instance-of v3, p1, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_5b

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5b
    instance-of v3, p1, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_ca

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0
    :try_end_67
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_67} :catch_40

    if-eqz v0, :cond_c3

    const-string v3, "get(...)"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_a5

    const/4 v6, 0x2

    if-ne v0, v6, :cond_8e

    :try_start_71
    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez p2, :cond_85

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    aget-object p1, p1, v5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpg/y0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    :cond_85
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8e
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " should take 0, 1, or 2 parameters"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_a5
    move-object p2, p1

    check-cast p2, Ljava/lang/reflect/Method;

    if-nez v2, :cond_ba

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpg/y0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    :cond_ba
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c3
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_ca
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " neither field nor method"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_e1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not an extension property and thus getExtensionDelegate() is not going to work, use getDelegate() instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_f8
    .catch Ljava/lang/IllegalAccessException; {:try_start_71 .. :try_end_f8} :catch_40

    :goto_f8
    new-instance p2, LF/l;

    const-string v0, "Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible"

    const/16 v1, 0xa

    invoke-direct {p2, v1, v0, p1}, LF/l;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final o()Lvg/K;
    .registers 3

    iget-object v0, p0, Lpg/m0;->q0:Lpg/s0;

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvg/K;

    return-object v0
.end method

.method public abstract p()Lpg/j0;
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lpg/v0;->a:Lah/g;

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-static {v0}, Lpg/v0;->c(Lvg/K;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
