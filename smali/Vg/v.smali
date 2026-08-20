###### Class vg.AbstractC5825v (vg.v)
.class public abstract Lvg/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK4/A0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LK4/A0;

    const-string v1, "InvalidModuleNotifier"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LK4/A0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvg/v;->a:LK4/A0;

    return-void
.end method

.method public static final a(Lph/z;Lvg/i;I)Lp8/c;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5a

    invoke-static {p1}, Lrh/l;->f(Lvg/k;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5a

    :cond_a
    invoke-interface {p1}, Lvg/i;->S0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, Lvg/i;->m1()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_27

    invoke-static {p1}, Lbh/d;->n(Lvg/k;)Z

    move-result v1

    :cond_27
    new-instance v1, Lp8/c;

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, p0, v0}, Lp8/c;-><init>(Lvg/i;Ljava/util/List;Lp8/c;)V

    return-object v1

    :cond_3d
    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v2, Lp8/c;

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    instance-of v4, v3, Lvg/i;

    if-eqz v4, :cond_52

    move-object v0, v3

    check-cast v0, Lvg/i;

    :cond_52
    invoke-static {p0, v0, v1}, Lvg/v;->a(Lph/z;Lvg/i;I)Lp8/c;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0}, Lp8/c;-><init>(Lvg/i;Ljava/util/List;Lp8/c;)V

    return-object v2

    :cond_5a
    :goto_5a
    return-object v0
.end method

.method public static final b(Lvg/G;LYg/c;Ljava/util/ArrayList;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lvg/G;->b(LYg/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final c(Lvg/i;)Ljava/util/List;
    .registers 8

    invoke-interface {p0}, Lvg/i;->S0()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvg/i;->m1()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v2

    instance-of v2, v2, Lvg/b;

    if-nez v2, :cond_18

    return-object v0

    :cond_18
    sget v2, Lfh/e;->a:I

    sget-object v2, Lfh/b;->Y:Lfh/b;

    invoke-static {v2, p0}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, LAh/m;->f(LAh/k;I)LAh/k;

    move-result-object v3

    sget-object v5, Lvg/q;->i0:Lvg/q;

    new-instance v6, LAh/j;

    invoke-direct {v6, v3, v5}, LAh/j;-><init>(LAh/k;Lfg/k;)V

    sget-object v3, Lvg/q;->j0:Lvg/q;

    invoke-static {v6, v3}, LAh/m;->g(LAh/k;Lfg/k;)LAh/g;

    move-result-object v3

    sget-object v5, Lvg/q;->k0:Lvg/q;

    invoke-static {v3, v5}, LAh/m;->h(LAh/k;Lfg/k;)LAh/h;

    move-result-object v3

    invoke-static {v3}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, p0}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object v2

    invoke-static {v2, v4}, LAh/m;->f(LAh/k;I)LAh/k;

    move-result-object v2

    invoke-interface {v2}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lvg/e;

    if-eqz v6, :cond_48

    goto :goto_59

    :cond_58
    move-object v4, v5

    :goto_59
    check-cast v4, Lvg/e;

    if-eqz v4, :cond_67

    invoke-interface {v4}, Lvg/h;->V0()Lph/L;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-interface {v2}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v5

    :cond_67
    if-nez v5, :cond_6b

    sget-object v5, LQf/s;->X:LQf/s;

    :cond_6b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {p0}, Lvg/i;->S0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7f
    check-cast v3, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg/Q;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lvg/d;

    invoke-direct {v5, v3, p0, v4}, Lvg/d;-><init>(Lvg/Q;Lvg/i;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_b2
    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lvg/y;LYg/b;)Lvg/e;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lvg/v;->e(Lvg/y;LYg/b;)Lvg/h;

    move-result-object p0

    instance-of p1, p0, Lvg/e;

    if-eqz p1, :cond_15

    check-cast p0, Lvg/e;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lvg/y;LYg/b;)Lvg/h;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbh/l;->a:LK4/A0;

    invoke-interface {p0, v0}, Lvg/y;->Z1(LK4/A0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6e

    iget-object v0, p1, LYg/b;->a:LYg/c;

    invoke-interface {p0, v0}, Lvg/y;->f1(LYg/c;)Lvg/H;

    move-result-object p0

    iget-object p1, p1, LYg/b;->b:LYg/c;

    iget-object p1, p1, LYg/c;->a:LYg/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LYg/d;->e(LYg/d;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lyg/y;

    iget-object p0, p0, Lyg/y;->m0:Lih/k;

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYg/e;

    sget-object v1, LDg/c;->l0:LDg/c;

    invoke-virtual {p0, v0, v1}, Lih/k;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_37

    goto :goto_6c

    :cond_37
    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYg/e;

    instance-of v2, p0, Lvg/e;

    if-nez v2, :cond_55

    goto :goto_6c

    :cond_55
    check-cast p0, Lvg/e;

    invoke-interface {p0}, Lvg/e;->W1()Lih/o;

    move-result-object p0

    sget-object v2, LDg/c;->l0:LDg/c;

    invoke-interface {p0, v1, v2}, Lih/q;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object p0

    instance-of v1, p0, Lvg/e;

    if-eqz v1, :cond_68

    check-cast p0, Lvg/e;

    goto :goto_69

    :cond_68
    move-object p0, v0

    :goto_69
    if-eqz p0, :cond_6c

    goto :goto_44

    :cond_6c
    :goto_6c
    return-object v0

    :cond_6d
    return-object p0

    :cond_6e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final f(Lvg/y;LYg/b;Ld0/L0;)Lvg/e;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lvg/v;->d(Lvg/y;LYg/b;)Lvg/e;

    move-result-object p0

    if-eqz p0, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lvg/r;->X:Lvg/r;

    invoke-static {p0, p1}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object p0

    sget-object v0, Lvg/q;->Y:Lvg/q;

    invoke-static {p0, v0}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object p0

    invoke-static {p0}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ld0/L0;->q(LYg/b;Ljava/util/List;)Lvg/e;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lvg/k;)Lvg/h;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    instance-of p0, p0, Lvg/D;

    if-eqz p0, :cond_11

    return-object v1

    :cond_11
    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object p0

    instance-of p0, p0, Lvg/D;

    if-nez p0, :cond_1e

    invoke-static {v0}, Lvg/v;->g(Lvg/k;)Lvg/h;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of p0, v0, Lvg/h;

    if-eqz p0, :cond_25

    check-cast v0, Lvg/h;

    return-object v0

    :cond_25
    return-object v1
.end method

.method public static final h(Lvg/G;LYg/c;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lvg/G;->a(LYg/c;)Z

    move-result p0

    return p0
.end method

.method public static final i(Lvg/G;LYg/c;)Ljava/util/ArrayList;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, Lvg/v;->b(Lvg/G;LYg/c;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final j(Lvg/y;LYg/c;)Lvg/e;
    .registers 7

    sget-object v0, LDg/c;->X:LDg/c;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fqName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LYg/c;->a:LYg/d;

    invoke-virtual {v1}, LYg/d;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    goto :goto_56

    :cond_16
    invoke-virtual {p1}, LYg/c;->b()LYg/c;

    move-result-object v2

    invoke-interface {p0, v2}, Lvg/y;->f1(LYg/c;)Lvg/H;

    move-result-object v2

    check-cast v2, Lyg/y;

    iget-object v2, v2, Lyg/y;->m0:Lih/k;

    invoke-virtual {v1}, LYg/d;->f()LYg/e;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lih/k;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object v2

    instance-of v4, v2, Lvg/e;

    if-eqz v4, :cond_31

    check-cast v2, Lvg/e;

    goto :goto_32

    :cond_31
    move-object v2, v3

    :goto_32
    if-eqz v2, :cond_35

    return-object v2

    :cond_35
    invoke-virtual {p1}, LYg/c;->b()LYg/c;

    move-result-object p1

    invoke-static {p0, p1}, Lvg/v;->j(Lvg/y;LYg/c;)Lvg/e;

    move-result-object p0

    if-eqz p0, :cond_4e

    invoke-interface {p0}, Lvg/e;->W1()Lih/o;

    move-result-object p0

    if-eqz p0, :cond_4e

    invoke-virtual {v1}, LYg/d;->f()LYg/e;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lih/q;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object p0

    goto :goto_4f

    :cond_4e
    move-object p0, v3

    :goto_4f
    instance-of p1, p0, Lvg/e;

    if-eqz p1, :cond_56

    check-cast p0, Lvg/e;

    return-object p0

    :cond_56
    :goto_56
    return-object v3
.end method
