###### Class pg.w0 (pg.w0)
.class public abstract Lpg/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LYg/c;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LYg/b;

    invoke-virtual {v0}, LYg/c;->b()LYg/c;

    move-result-object v2

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v0}, LYg/d;->f()LYg/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    sput-object v1, Lpg/w0;->a:LYg/b;

    return-void
.end method

.method public static a(Lvg/t;)Lpg/k;
    .registers 5

    new-instance v0, Lpg/k;

    new-instance v1, LXg/e;

    invoke-static {p0}, Lu8/p5;->a(Lvg/t;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4a

    instance-of v2, p0, Lyg/K;

    const-string v3, "asString(...)"

    if-eqz v2, :cond_24

    invoke-static {p0}, Lfh/e;->k(Lvg/c;)Lvg/c;

    move-result-object v2

    invoke-interface {v2}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v2}, LYg/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LIg/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_24
    instance-of v2, p0, Lyg/L;

    if-eqz v2, :cond_3c

    invoke-static {p0}, Lfh/e;->k(Lvg/c;)Lvg/c;

    move-result-object v2

    invoke-interface {v2}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v2}, LYg/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LIg/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_3c
    move-object v2, p0

    check-cast v2, Lyg/n;

    invoke-virtual {v2}, Lyg/n;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v2}, LYg/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4a
    :goto_4a
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LXg/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lpg/k;-><init>(LXg/e;)V

    return-object v0
.end method

.method public static b(Lvg/K;)Lu8/C6;
    .registers 7

    const-string v0, "possiblyOverriddenProperty"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbh/d;->s(Lvg/c;)Lvg/c;

    move-result-object p0

    check-cast p0, Lvg/K;

    invoke-interface {p0}, Lvg/K;->b()Lvg/K;

    move-result-object v1

    const-string p0, "getOriginal(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, Lnh/s;

    const/4 v0, 0x0

    if-eqz p0, :cond_37

    move-object p0, v1

    check-cast p0, Lnh/s;

    iget-object v2, p0, Lnh/s;->G0:LTg/I;

    sget-object v3, LWg/k;->d:LZg/n;

    const-string v4, "propertySignature"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWg/e;

    if-eqz v3, :cond_b3

    new-instance v0, Lpg/n;

    iget-object v4, p0, Lnh/s;->H0:LVg/f;

    iget-object v5, p0, Lnh/s;->I0:LVg/g;

    invoke-direct/range {v0 .. v5}, Lpg/n;-><init>(Lvg/K;LTg/I;LWg/e;LVg/f;LVg/g;)V

    return-object v0

    :cond_37
    instance-of p0, v1, LKg/g;

    if-eqz p0, :cond_b3

    move-object p0, v1

    check-cast p0, LKg/g;

    invoke-virtual {p0}, Lyg/o;->c()Lvg/M;

    move-result-object v2

    instance-of v3, v2, LAg/g;

    if-eqz v3, :cond_49

    check-cast v2, LAg/g;

    goto :goto_4a

    :cond_49
    move-object v2, v0

    :goto_4a
    if-eqz v2, :cond_4f

    iget-object v2, v2, LAg/g;->X:LBg/s;

    goto :goto_50

    :cond_4f
    move-object v2, v0

    :goto_50
    instance-of v3, v2, LBg/u;

    if-eqz v3, :cond_5e

    new-instance p0, Lpg/l;

    check-cast v2, LBg/u;

    iget-object v0, v2, LBg/u;->a:Ljava/lang/reflect/Field;

    invoke-direct {p0, v0}, Lpg/l;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0

    :cond_5e
    instance-of v3, v2, LBg/x;

    if-eqz v3, :cond_92

    new-instance v1, Lpg/m;

    check-cast v2, LBg/x;

    iget-object v2, v2, LBg/x;->a:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lyg/J;->D0:Lyg/L;

    if-eqz p0, :cond_73

    check-cast p0, Lyg/o;

    invoke-virtual {p0}, Lyg/o;->c()Lvg/M;

    move-result-object p0

    goto :goto_74

    :cond_73
    move-object p0, v0

    :goto_74
    instance-of v3, p0, LAg/g;

    if-eqz v3, :cond_7b

    check-cast p0, LAg/g;

    goto :goto_7c

    :cond_7b
    move-object p0, v0

    :goto_7c
    if-eqz p0, :cond_81

    iget-object p0, p0, LAg/g;->X:LBg/s;

    goto :goto_82

    :cond_81
    move-object p0, v0

    :goto_82
    instance-of v3, p0, LBg/x;

    if-eqz v3, :cond_89

    check-cast p0, LBg/x;

    goto :goto_8a

    :cond_89
    move-object p0, v0

    :goto_8a
    if-eqz p0, :cond_8e

    iget-object v0, p0, LBg/x;->a:Ljava/lang/reflect/Method;

    :cond_8e
    invoke-direct {v1, v2, v0}, Lpg/m;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v1

    :cond_92
    new-instance p0, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect resolution sequence for Java field "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (source = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b3
    invoke-interface {v1}, Lvg/K;->getGetter()Lyg/K;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lpg/w0;->a(Lvg/t;)Lpg/k;

    move-result-object p0

    invoke-interface {v1}, Lvg/K;->getSetter()Lyg/L;

    move-result-object v1

    if-eqz v1, :cond_c8

    invoke-static {v1}, Lpg/w0;->a(Lvg/t;)Lpg/k;

    move-result-object v0

    :cond_c8
    new-instance v1, Lpg/o;

    invoke-direct {v1, p0, v0}, Lpg/o;-><init>(Lpg/k;Lpg/k;)V

    return-object v1
.end method

.method public static c(Lvg/t;)Lu8/B6;
    .registers 9

    const-string v0, "possiblySubstitutedFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbh/d;->s(Lvg/c;)Lvg/c;

    move-result-object v0

    check-cast v0, Lvg/t;

    invoke-interface {v0}, Lvg/t;->b()Lvg/t;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lnh/b;

    if-eqz v1, :cond_136

    move-object v1, v0

    check-cast v1, Lnh/l;

    invoke-interface {v1}, Lnh/l;->d1()LZg/b;

    move-result-object v2

    instance-of v3, v2, LTg/A;

    if-eqz v3, :cond_3c

    sget-object v3, LXg/g;->a:LZg/h;

    move-object v3, v2

    check-cast v3, LTg/A;

    invoke-interface {v1}, Lnh/l;->B1()LVg/f;

    move-result-object v4

    invoke-interface {v1}, Lnh/l;->v1()LVg/g;

    move-result-object v5

    invoke-static {v3, v4, v5}, LXg/g;->c(LTg/A;LVg/f;LVg/g;)LXg/e;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance p0, Lpg/k;

    invoke-direct {p0, v3}, Lpg/k;-><init>(LXg/e;)V

    return-object p0

    :cond_3c
    instance-of v3, v2, LTg/n;

    if-eqz v3, :cond_131

    sget-object v3, LXg/g;->a:LZg/h;

    check-cast v2, LTg/n;

    invoke-interface {v1}, Lnh/l;->B1()LVg/f;

    move-result-object v3

    invoke-interface {v1}, Lnh/l;->v1()LVg/g;

    move-result-object v1

    invoke-static {v2, v3, v1}, LXg/g;->a(LTg/n;LVg/f;LVg/g;)LXg/e;

    move-result-object v1

    if-eqz v1, :cond_131

    iget-object v0, v1, LXg/e;->b:Ljava/lang/String;

    iget-object v2, v1, LXg/e;->c:Ljava/lang/String;

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    const-string v4, "getContainingDeclaration(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lbh/f;->b(Lvg/k;)Z

    move-result v3

    if-eqz v3, :cond_6b

    new-instance p0, Lpg/k;

    invoke-direct {p0, v1}, Lpg/k;-><init>(LXg/e;)V

    return-object p0

    :cond_6b
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lbh/f;->d(Lvg/k;)Z

    move-result v3

    if-eqz v3, :cond_12b

    check-cast p0, Lvg/j;

    invoke-interface {p0}, Lvg/j;->a1()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, ")V"

    const-string v6, "constructor-impl"

    const-string v7, "Invalid signature: "

    if-eqz v3, :cond_aa

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_94

    invoke-static {v2, v5, v4}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_94

    goto :goto_f9

    :cond_94
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_115

    invoke-interface {p0}, Lvg/j;->b1()Lvg/e;

    move-result-object p0

    const-string v3, "getConstructedClass(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYg/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LXg/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v5, v4}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_f3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "V"

    invoke-static {v2, v3}, LBh/n;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "desc"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LXg/e;

    invoke-direct {v1, v0, p0}, LXg/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f9

    :cond_f3
    invoke-static {v2, p0, v4}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_ff

    :goto_f9
    new-instance p0, Lpg/k;

    invoke-direct {p0, v1}, Lpg/k;-><init>(LXg/e;)V

    return-object p0

    :cond_ff
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_115
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12b
    new-instance p0, Lpg/j;

    invoke-direct {p0, v1}, Lpg/j;-><init>(LXg/e;)V

    return-object p0

    :cond_131
    invoke-static {v0}, Lpg/w0;->a(Lvg/t;)Lpg/k;

    move-result-object p0

    return-object p0

    :cond_136
    instance-of p0, v0, LKg/f;

    const/4 v1, 0x0

    if-eqz p0, :cond_177

    move-object p0, v0

    check-cast p0, LKg/f;

    invoke-virtual {p0}, Lyg/o;->c()Lvg/M;

    move-result-object p0

    instance-of v2, p0, LAg/g;

    if-eqz v2, :cond_149

    check-cast p0, LAg/g;

    goto :goto_14a

    :cond_149
    move-object p0, v1

    :goto_14a
    if-eqz p0, :cond_14f

    iget-object p0, p0, LAg/g;->X:LBg/s;

    goto :goto_150

    :cond_14f
    move-object p0, v1

    :goto_150
    instance-of v2, p0, LBg/x;

    if-eqz v2, :cond_157

    move-object v1, p0

    check-cast v1, LBg/x;

    :cond_157
    if-eqz v1, :cond_163

    iget-object p0, v1, LBg/x;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_163

    new-instance v0, Lpg/i;

    invoke-direct {v0, p0}, Lpg/i;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_163
    new-instance p0, LEh/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect resolution sequence for Java method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_177
    instance-of p0, v0, LKg/b;

    const/16 v2, 0x29

    const-string v3, " ("

    if-eqz p0, :cond_1d4

    move-object p0, v0

    check-cast p0, LKg/b;

    invoke-virtual {p0}, Lyg/o;->c()Lvg/M;

    move-result-object p0

    instance-of v4, p0, LAg/g;

    if-eqz v4, :cond_18d

    check-cast p0, LAg/g;

    goto :goto_18e

    :cond_18d
    move-object p0, v1

    :goto_18e
    if-eqz p0, :cond_192

    iget-object v1, p0, LAg/g;->X:LBg/s;

    :cond_192
    instance-of p0, v1, LBg/r;

    if-eqz p0, :cond_1a0

    new-instance p0, Lpg/h;

    check-cast v1, LBg/r;

    iget-object v0, v1, LBg/r;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0, v0}, Lpg/h;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_1a0
    instance-of p0, v1, LBg/o;

    if-eqz p0, :cond_1b7

    move-object p0, v1

    check-cast p0, LBg/o;

    iget-object v4, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_1b7

    new-instance v0, Lpg/g;

    iget-object p0, p0, LBg/o;->a:Ljava/lang/Class;

    invoke-direct {v0, p0}, Lpg/g;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_1b7
    new-instance p0, LEh/B;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Incorrect resolution sequence for Java constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d4
    move-object p0, v0

    check-cast p0, Lyg/n;

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object v1

    sget-object v4, Lsg/p;->c:LYg/e;

    invoke-virtual {v1, v4}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ea

    invoke-static {v0}, Lbh/l;->n(Lvg/t;)Z

    move-result v1

    if-eqz v1, :cond_1ea

    goto :goto_213

    :cond_1ea
    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object v1

    sget-object v4, Lsg/p;->a:LYg/e;

    invoke-virtual {v1, v4}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1fd

    invoke-static {v0}, Lbh/l;->n(Lvg/t;)Z

    move-result v1

    if-eqz v1, :cond_1fd

    goto :goto_213

    :cond_1fd
    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p0

    sget-object v1, Lug/a;->e:LYg/e;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_218

    invoke-interface {v0}, Lvg/b;->A1()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_218

    :goto_213
    invoke-static {v0}, Lpg/w0;->a(Lvg/t;)Lpg/k;

    move-result-object p0

    return-object p0

    :cond_218
    new-instance p0, LEh/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unknown origin of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p0
.end method
