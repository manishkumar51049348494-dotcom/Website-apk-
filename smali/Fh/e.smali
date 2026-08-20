###### Class fh.AbstractC3556e (fh.e)
.class public abstract Lfh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "value"

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    return-void
.end method

.method public static final a(Lyg/T;)Z
    .registers 3

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lfh/a;->Y:Lfh/a;

    sget-object v1, Lfh/c;->X:Lfh/c;

    invoke-static {p0, v0, v1}, Lyh/j;->h(Ljava/util/Collection;Lyh/a;Lfg/k;)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "ifAny(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lvg/c;Lfg/k;)Lvg/c;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Lfh/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfh/a;-><init>(I)V

    new-instance v2, Lfh/d;

    invoke-direct {v2, v0, p1}, Lfh/d;-><init>(Lkotlin/jvm/internal/B;Lfg/k;)V

    invoke-static {p0, v1, v2}, Lyh/j;->f(Ljava/util/Collection;Lyh/a;Lyh/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg/c;

    return-object p0
.end method

.method public static final c(Lvg/l;)LYg/c;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object p0

    invoke-virtual {p0}, LYg/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    move-object p0, v1

    :goto_12
    if-eqz p0, :cond_19

    invoke-virtual {p0}, LYg/d;->g()LYg/c;

    move-result-object p0

    return-object p0

    :cond_19
    return-object v1
.end method

.method public static final d(Lwg/b;)Lvg/e;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwg/b;->getType()Lph/v;

    move-result-object p0

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    instance-of v0, p0, Lvg/e;

    if-eqz v0, :cond_18

    check-cast p0, Lvg/e;

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lvg/k;)Lsg/i;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfh/e;->j(Lvg/k;)Lvg/y;

    move-result-object p0

    invoke-interface {p0}, Lvg/y;->O()Lsg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lvg/h;)LYg/b;
    .registers 4

    if-eqz p0, :cond_39

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    if-eqz v0, :cond_39

    instance-of v1, v0, Lvg/D;

    const-string v2, "getName(...)"

    if-eqz v1, :cond_21

    new-instance v1, LYg/b;

    check-cast v0, Lvg/D;

    check-cast v0, Lyg/D;

    iget-object v0, v0, Lyg/D;->k0:LYg/c;

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    return-object v1

    :cond_21
    instance-of v1, v0, Lvg/i;

    if-eqz v1, :cond_39

    check-cast v0, Lvg/h;

    invoke-static {v0}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LYg/b;->d(LYg/e;)LYg/b;

    move-result-object p0

    return-object p0

    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lvg/k;)LYg/c;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbh/d;->h(Lvg/k;)LYg/c;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    invoke-static {v0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v0

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object p0

    invoke-virtual {v0, p0}, LYg/d;->a(LYg/e;)LYg/d;

    move-result-object p0

    invoke-virtual {p0}, LYg/d;->g()LYg/c;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lvg/k;)LYg/d;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p0

    const-string v0, "getFqName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(Lvg/y;)V
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqh/g;->a:LK4/A0;

    invoke-interface {p0, v0}, Lvg/y;->Z1(LK4/A0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e

    return-void

    :cond_e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final j(Lvg/k;)Lvg/y;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object p0

    const-string v0, "getContainingModule(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(Lvg/c;)Lvg/c;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lvg/J;

    if-eqz v0, :cond_16

    check-cast p0, Lvg/J;

    check-cast p0, Lyg/H;

    invoke-virtual {p0}, Lyg/H;->R2()Lvg/K;

    move-result-object p0

    const-string v0, "getCorrespondingProperty(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    return-object p0
.end method

.method public static final l(Lvg/c;)LAh/h;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lvg/c;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object v1

    invoke-interface {p0}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object p0

    const-string v3, "getOverriddenDescriptors(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object p0

    new-instance v3, Lfh/b;

    invoke-direct {v3, v0}, Lfh/b;-><init>(I)V

    invoke-static {p0, v3}, LAh/m;->h(LAh/k;Lfg/k;)LAh/h;

    move-result-object p0

    const/4 v3, 0x2

    new-array v3, v3, [LAh/k;

    aput-object v1, v3, v2

    aput-object p0, v3, v0

    invoke-static {v3}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object p0

    invoke-static {p0}, LAh/m;->i(LAh/k;)LAh/h;

    move-result-object p0

    return-object p0
.end method
