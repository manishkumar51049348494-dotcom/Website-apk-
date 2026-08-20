###### Class u8.E6 (u8.E6)
.class public abstract Lu8/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpg/h0;Z)Lqg/g;
    .registers 8

    sget-object v0, Lpg/F;->X:LBh/l;

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v1

    iget-object v1, v1, Lpg/m0;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lqg/B;->a:Lqg/B;

    return-object p0

    :cond_11
    sget-object v0, Lpg/w0;->a:LYg/b;

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-static {v0}, Lpg/w0;->b(Lvg/K;)Lu8/C6;

    move-result-object v0

    instance-of v1, v0, Lpg/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_164

    check-cast v0, Lpg/n;

    iget-object v1, v0, Lpg/n;->d:LVg/f;

    iget-object v0, v0, Lpg/n;->c:LWg/e;

    const/4 v3, 0x0

    if-eqz p1, :cond_38

    invoke-virtual {v0}, LWg/e;->g()Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v0, v0, LWg/e;->j0:LWg/c;

    goto :goto_41

    :cond_36
    move-object v0, v3

    goto :goto_41

    :cond_38
    iget v4, v0, LWg/e;->Y:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_36

    iget-object v0, v0, LWg/e;->k0:LWg/c;

    :goto_41
    if-eqz v0, :cond_59

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v3

    iget-object v3, v3, Lpg/m0;->l0:Lpg/F;

    iget v4, v0, LWg/c;->Z:I

    invoke-interface {v1, v4}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v0, v0, LWg/c;->i0:I

    invoke-interface {v1, v0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lpg/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    :cond_59
    if-nez v3, :cond_104

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-static {v0}, Lbh/f;->e(Lvg/U;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-interface {v0}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v0

    sget-object v1, Lvg/o;->d:LIg/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p1

    invoke-virtual {p1}, Lpg/m0;->o()Lvg/K;

    move-result-object p1

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    invoke-static {p1}, Lu8/X6;->k(Lvg/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_bb

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/X6;->g(Ljava/lang/Class;Lvg/c;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result v0

    if-eqz v0, :cond_ac

    new-instance v0, Lqg/y;

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lqg/y;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_197

    :cond_ac
    new-instance v0, Lqg/z;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lqg/A;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_197

    :cond_bb
    new-instance p1, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d8
    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    iget-object v0, v0, Lpg/m0;->p0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_ec

    invoke-static {p0, p1, v0}, Lu8/E6;->b(Lpg/h0;ZLjava/lang/reflect/Field;)Lqg/x;

    move-result-object v0

    goto/16 :goto_197

    :cond_ec
    new-instance p1, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_104
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_126

    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p1

    if-eqz p1, :cond_120

    new-instance p1, Lqg/r;

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lqg/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_11d
    move-object v0, p1

    goto/16 :goto_197

    :cond_120
    new-instance p1, Lqg/v;

    invoke-direct {p1, v3, v2}, Lqg/v;-><init>(Ljava/lang/reflect/Method;I)V

    goto :goto_11d

    :cond_126
    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p1

    invoke-virtual {p1}, Lpg/m0;->o()Lvg/K;

    move-result-object p1

    invoke-interface {p1}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object p1

    sget-object v0, Lpg/y0;->a:LYg/c;

    invoke-interface {p1, v0}, Lwg/h;->F0(LYg/c;)Z

    move-result p1

    if-eqz p1, :cond_14d

    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p1

    if-eqz p1, :cond_146

    new-instance p1, Lqg/s;

    invoke-direct {p1, v3}, Lqg/s;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_11d

    :cond_146
    new-instance p1, Lqg/v;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v0}, Lqg/v;-><init>(Ljava/lang/reflect/Method;I)V

    goto :goto_11d

    :cond_14d
    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p1

    if-eqz p1, :cond_15d

    new-instance p1, Lqg/t;

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v2, v0}, Lqg/t;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    goto :goto_11d

    :cond_15d
    new-instance p1, Lqg/v;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lqg/v;-><init>(Ljava/lang/reflect/Method;I)V

    goto :goto_11d

    :cond_164
    instance-of v1, v0, Lpg/l;

    if-eqz v1, :cond_171

    check-cast v0, Lpg/l;

    iget-object v0, v0, Lpg/l;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, Lu8/E6;->b(Lpg/h0;ZLjava/lang/reflect/Field;)Lqg/x;

    move-result-object v0

    goto :goto_197

    :cond_171
    instance-of v1, v0, Lpg/m;

    if-eqz v1, :cond_1b6

    if-eqz p1, :cond_17c

    check-cast v0, Lpg/m;

    iget-object p1, v0, Lpg/m;->a:Ljava/lang/reflect/Method;

    goto :goto_182

    :cond_17c
    check-cast v0, Lpg/m;

    iget-object p1, v0, Lpg/m;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1a0

    :goto_182
    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result v0

    if-eqz v0, :cond_192

    new-instance v0, Lqg/r;

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lqg/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_197

    :cond_192
    new-instance v0, Lqg/v;

    invoke-direct {v0, p1, v2}, Lqg/v;-><init>(Ljava/lang/reflect/Method;I)V

    :goto_197
    invoke-virtual {p0}, Lpg/h0;->m()Lvg/J;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lu8/X6;->e(Lqg/g;Lvg/c;Z)Lqg/g;

    move-result-object p0

    return-object p0

    :cond_1a0
    new-instance p0, LEh/B;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lpg/m;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b6
    instance-of v1, v0, Lpg/o;

    if-eqz v1, :cond_226

    if-eqz p1, :cond_1c1

    check-cast v0, Lpg/o;

    iget-object p1, v0, Lpg/o;->a:Lpg/k;

    goto :goto_1c7

    :cond_1c1
    check-cast v0, Lpg/o;

    iget-object p1, v0, Lpg/o;->b:Lpg/k;

    if-eqz p1, :cond_20e

    :goto_1c7
    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    iget-object v0, v0, Lpg/m0;->l0:Lpg/F;

    iget-object p1, p1, Lpg/k;->a:LXg/e;

    iget-object v1, p1, LXg/e;->b:Ljava/lang/String;

    iget-object p1, p1, LXg/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lpg/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_1f6

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result v0

    if-eqz v0, :cond_1f0

    new-instance v0, Lqg/r;

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lqg/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_1f0
    new-instance p0, Lqg/v;

    invoke-direct {p0, p1, v2}, Lqg/v;-><init>(Ljava/lang/reflect/Method;I)V

    return-object p0

    :cond_1f6
    new-instance p1, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20e
    new-instance p1, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_226
    new-instance p0, LDi/o;

    invoke-direct {p0, v2}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final b(Lpg/h0;ZLjava/lang/reflect/Field;)Lqg/x;
    .registers 7

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object v1

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbh/d;->l(Lvg/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_19

    goto :goto_3c

    :cond_19
    invoke-interface {v1}, Lvg/k;->S()Lvg/k;

    move-result-object v1

    sget-object v2, Lvg/f;->Y:Lvg/f;

    invoke-static {v1, v2}, Lbh/d;->m(Lvg/k;Lvg/f;)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, Lvg/f;->j0:Lvg/f;

    invoke-static {v1, v2}, Lbh/d;->m(Lvg/k;Lvg/f;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_2d
    instance-of v1, v0, Lnh/s;

    if-eqz v1, :cond_3c

    check-cast v0, Lnh/s;

    iget-object v0, v0, Lnh/s;->G0:LTg/I;

    invoke-static {v0}, LXg/g;->d(LTg/I;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_46

    :cond_3c
    :goto_3c
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_86

    :cond_46
    :goto_46
    const-string v0, "field"

    if-eqz p1, :cond_64

    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p1

    if-eqz p1, :cond_5a

    new-instance p1, Lqg/j;

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lqg/j;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    return-object p1

    :cond_5a
    new-instance p0, Lqg/l;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, v3, p1}, Lqg/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_64
    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p1

    if-eqz p1, :cond_78

    new-instance p1, Lqg/n;

    invoke-static {p0}, Lu8/E6;->c(Lpg/h0;)Z

    move-result v0

    invoke-static {p0}, Lu8/E6;->d(Lpg/h0;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lqg/n;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_78
    new-instance p1, Lqg/p;

    invoke-static {p0}, Lu8/E6;->c(Lpg/h0;)Z

    move-result p0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v3, v0}, Lqg/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_86
    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->o()Lvg/K;

    move-result-object v0

    invoke-interface {v0}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v0

    sget-object v1, Lpg/y0;->a:LYg/c;

    invoke-interface {v0, v1}, Lwg/h;->F0(LYg/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_cb

    if-eqz p1, :cond_b0

    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p0

    if-eqz p0, :cond_a9

    new-instance p0, Lqg/k;

    invoke-direct {p0, p2, v1}, Lqg/m;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_a9
    new-instance p0, Lqg/l;

    const/4 p1, 0x1

    invoke-direct {p0, p2, v3, p1}, Lqg/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_b0
    invoke-virtual {p0}, Lpg/h0;->l()Z

    move-result p1

    if-eqz p1, :cond_c0

    new-instance p1, Lqg/o;

    invoke-static {p0}, Lu8/E6;->c(Lpg/h0;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, Lqg/q;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_c0
    new-instance p1, Lqg/p;

    invoke-static {p0}, Lu8/E6;->c(Lpg/h0;)Z

    move-result p0

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v3, v0}, Lqg/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_cb
    if-eqz p1, :cond_d4

    new-instance p0, Lqg/l;

    const/4 p1, 0x2

    invoke-direct {p0, p2, v1, p1}, Lqg/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_d4
    new-instance p1, Lqg/p;

    invoke-static {p0}, Lu8/E6;->c(Lpg/h0;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v1, v0}, Lqg/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1
.end method

.method public static final c(Lpg/h0;)Z
    .registers 1

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p0

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object p0

    invoke-interface {p0}, Lvg/T;->getType()Lph/v;

    move-result-object p0

    invoke-static {p0}, Lph/W;->e(Lph/v;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(Lpg/h0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object p0

    iget-object v0, p0, Lpg/m0;->o0:Ljava/lang/Object;

    invoke-virtual {p0}, Lpg/m0;->o()Lvg/K;

    move-result-object p0

    invoke-static {v0, p0}, Lu8/X6;->d(Ljava/lang/Object;Lvg/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LR0/l;I)Ljava/lang/String;
    .registers 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LR0/v;

    check-cast p0, LR0/I;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
