###### Class Ng.f (Ng.f)
.class public final LNg/f;
.super Lph/Q;
.source "SourceFile"


# static fields
.field public static final c:LNg/a;

.field public static final d:LNg/a;


# instance fields
.field public final b:Lo6/a;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    sget-object v0, Lph/U;->Y:Lph/U;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lu8/B6;->b(Lph/U;ZLMg/F;I)LNg/a;

    move-result-object v4

    sget-object v5, LNg/b;->Z:LNg/b;

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v4

    sput-object v4, LNg/f;->c:LNg/a;

    invoke-static {v0, v1, v2, v3}, Lu8/B6;->b(Lph/U;ZLMg/F;I)LNg/a;

    move-result-object v5

    sget-object v6, LNg/b;->Y:LNg/b;

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v0

    sput-object v0, LNg/f;->d:LNg/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo6/a;

    invoke-direct {v1, v0}, Lo6/a;-><init>(LNg/e;)V

    iput-object v1, p0, LNg/f;->b:Lo6/a;

    return-void
.end method


# virtual methods
.method public final d(Lph/v;)Lph/O;
    .registers 9

    new-instance v0, Lph/E;

    new-instance v1, LNg/a;

    sget-object v2, Lph/U;->Y:Lph/U;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LNg/a;-><init>(Lph/U;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, LNg/f;->h(Lph/v;LNg/a;)Lph/v;

    move-result-object p1

    invoke-direct {v0, p1}, Lph/E;-><init>(Lph/v;)V

    return-object v0
.end method

.method public final g(Lph/z;Lvg/e;LNg/a;)LPf/l;
    .registers 12

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, LPf/l;

    invoke-direct {p3, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_16
    invoke-static {p1}, Lsg/i;->z(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p1}, Lph/v;->h()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lph/O;

    new-instance v0, Lph/E;

    invoke-virtual {p2}, Lph/O;->a()Lph/Z;

    move-result-object v1

    invoke-virtual {p2}, Lph/O;->b()Lph/v;

    move-result-object p2

    const-string v2, "getType(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LNg/f;->h(Lph/v;LNg/a;)Lph/v;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lph/v;->i()Lph/H;

    move-result-object p3

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-virtual {p1}, Lph/v;->l()Z

    move-result p1

    invoke-static {p2, p3, v0, p1}, Lph/c;->u(Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, LPf/l;

    invoke-direct {p3, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_59
    invoke-static {p1}, Lph/c;->k(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object p2, Lrh/k;->s0:Lrh/k;

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, LPf/l;

    invoke-direct {p3, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_79
    invoke-interface {p2, p0}, Lvg/e;->i1(Lph/Q;)Lih/o;

    move-result-object v4

    const-string v0, "getMemberScope(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/v;->i()Lph/H;

    move-result-object v0

    invoke-interface {p2}, Lvg/h;->V0()Lph/L;

    move-result-object v1

    const-string v2, "getTypeConstructor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lvg/h;->V0()Lph/L;

    move-result-object v2

    invoke-interface {v2}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v2

    const-string v3, "getParameters(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ae
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg/Q;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v6, p0, LNg/f;->b:Lo6/a;

    invoke-virtual {v6, v5, p3}, Lo6/a;->l(Lvg/Q;LNg/a;)Lph/v;

    move-result-object v7

    invoke-static {v5, p3, v6, v7}, LNg/e;->a(Lvg/Q;LNg/a;Lo6/a;Lph/v;)Lph/O;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_cb
    invoke-virtual {p1}, Lph/v;->l()Z

    move-result v3

    new-instance v5, LBg/i;

    invoke-direct {v5, p2, p0, p1, p3}, LBg/i;-><init>(Lvg/e;LNg/f;Lph/z;LNg/a;)V

    invoke-static/range {v0 .. v5}, Lph/c;->w(Lph/H;Lph/L;Ljava/util/List;ZLih/o;Lfg/k;)Lph/z;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p3, LPf/l;

    invoke-direct {p3, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final h(Lph/v;LNg/a;)Lph/v;
    .registers 10

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/Q;

    if-eqz v1, :cond_27

    check-cast v0, Lvg/Q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object p1

    iget-object p2, p0, LNg/f;->b:Lo6/a;

    invoke-virtual {p2, v0, p1}, Lo6/a;->l(Lvg/Q;LNg/a;)Lph/v;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LNg/f;->h(Lph/v;LNg/a;)Lph/v;

    move-result-object p1

    return-object p1

    :cond_27
    instance-of p2, v0, Lvg/e;

    if-eqz p2, :cond_a0

    invoke-static {p1}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object p2

    invoke-virtual {p2}, Lph/v;->k()Lph/L;

    move-result-object p2

    invoke-interface {p2}, Lph/L;->P()Lvg/h;

    move-result-object p2

    instance-of v1, p2, Lvg/e;

    if-eqz v1, :cond_7b

    invoke-static {p1}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v1

    check-cast v0, Lvg/e;

    sget-object v2, LNg/f;->c:LNg/a;

    invoke-virtual {p0, v1, v0, v2}, LNg/f;->g(Lph/z;Lvg/e;LNg/a;)LPf/l;

    move-result-object v0

    iget-object v1, v0, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, Lph/z;

    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object p1

    check-cast p2, Lvg/e;

    sget-object v2, LNg/f;->d:LNg/a;

    invoke-virtual {p0, p1, p2, v2}, LNg/f;->g(Lph/z;Lvg/e;LNg/a;)LPf/l;

    move-result-object p1

    iget-object p2, p1, LPf/l;->X:Ljava/lang/Object;

    check-cast p2, Lph/z;

    iget-object p1, p1, LPf/l;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v0, :cond_75

    if-eqz p1, :cond_70

    goto :goto_75

    :cond_70
    invoke-static {v1, p2}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_75
    :goto_75
    new-instance p1, LNg/h;

    invoke-direct {p1, v1, p2}, LNg/h;-><init>(Lph/z;Lph/z;)V

    return-object p1

    :cond_7b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\" while for lower it\'s \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x22

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected declaration kind: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
