###### Class u8.AbstractC5476w6 (u8.w6)
.class public abstract Lu8/w6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/p0;)LN4/i;
    .registers 4

    sget-object v0, LN4/j;->a:LA3/d;

    sget-object v1, LA3/a;->b:LA3/a;

    const-string v2, "factory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extras"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA4/b;

    invoke-direct {v2, p0, v0, v1}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-class p0, LN4/i;

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p0

    invoke-interface {p0}, Lmg/d;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object p0

    check-cast p0, LN4/i;

    return-object p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lmg/w;)Ljava/lang/reflect/Field;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpg/y0;->c(Ljava/lang/Object;)Lpg/m0;

    move-result-object p0

    if-eqz p0, :cond_14

    iget-object p0, p0, Lpg/m0;->p0:Ljava/lang/Object;

    invoke-interface {p0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lmg/g;)Ljava/lang/reflect/Method;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpg/y0;->a(Ljava/lang/Object;)Lpg/s;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lpg/s;->f()Lqg/g;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-interface {p0}, Lqg/g;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    goto :goto_18

    :cond_17
    move-object p0, v0

    :goto_18
    instance-of v1, p0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1f

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0

    :cond_1f
    return-object v0
.end method
