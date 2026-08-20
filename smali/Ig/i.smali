###### Class Ig.i (Ig.i)
.class public final LIg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/e;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public final b(Lvg/b;Lvg/b;Lvg/e;)I
    .registers 9

    const-string p3, "superDescriptor"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "subDescriptor"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, LKg/f;

    if-eqz p3, :cond_f6

    move-object p3, p2

    check-cast p3, LKg/f;

    invoke-virtual {p3}, Lyg/v;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_f6

    :cond_1f
    invoke-static {p1, p2}, Lbh/j;->i(Lvg/b;Lvg/b;)Lbh/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lbh/i;->b()I

    move-result v0

    goto :goto_2c

    :cond_2b
    move v0, v1

    :goto_2c
    if-eqz v0, :cond_30

    goto/16 :goto_f6

    :cond_30
    invoke-virtual {p3}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v0

    const-string v2, "getValueParameters(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object v0

    sget-object v2, LIg/d;->j0:LIg/d;

    invoke-static {v0, v2}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object v0

    iget-object v2, p3, Lyg/v;->m0:Lph/v;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v3, LAh/n;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LAh/n;-><init>(Ljava/lang/Object;I)V

    new-array v2, v4, [LAh/k;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object v2

    invoke-static {v2}, LAh/m;->i(LAh/k;)LAh/h;

    move-result-object v2

    iget-object p3, p3, Lyg/v;->o0:Lyg/w;

    if-eqz p3, :cond_68

    invoke-virtual {p3}, Lyg/w;->getType()Lph/v;

    move-result-object p3

    goto :goto_69

    :cond_68
    const/4 p3, 0x0

    :goto_69
    invoke-static {p3}, Lu8/t7;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object p3

    new-array v3, v4, [LAh/k;

    aput-object v2, v3, v1

    aput-object p3, v3, v0

    invoke-static {v3}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object p3

    invoke-static {p3}, LAh/m;->i(LAh/k;)LAh/h;

    move-result-object p3

    new-instance v2, LAh/f;

    invoke-direct {v2, p3}, LAh/f;-><init>(LAh/h;)V

    :cond_86
    invoke-virtual {v2}, LAh/f;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a7

    invoke-virtual {v2}, LAh/f;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lph/v;

    invoke-virtual {p3}, Lph/v;->h()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_86

    invoke-virtual {p3}, Lph/v;->n()Lph/Y;

    move-result-object p3

    instance-of p3, p3, LNg/h;

    if-nez p3, :cond_86

    goto :goto_f6

    :cond_a7
    new-instance p3, LNg/f;

    invoke-direct {p3}, LNg/f;-><init>()V

    new-instance v2, Lph/T;

    invoke-direct {v2, p3}, Lph/T;-><init>(Lph/Q;)V

    invoke-interface {p1, v2}, Lvg/O;->e(Lph/T;)Lvg/l;

    move-result-object p1

    check-cast p1, Lvg/b;

    if-nez p1, :cond_ba

    goto :goto_f6

    :cond_ba
    instance-of p3, p1, Lyg/M;

    if-eqz p3, :cond_dc

    move-object p3, p1

    check-cast p3, Lyg/M;

    invoke-virtual {p3}, Lyg/v;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_dc

    invoke-interface {p3}, Lvg/t;->d2()Lvg/s;

    move-result-object p1

    invoke-interface {p1}, Lvg/s;->A()Lvg/s;

    move-result-object p1

    invoke-interface {p1}, Lvg/s;->build()Lvg/t;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_dc
    sget-object p3, Lbh/j;->c:Lbh/j;

    invoke-virtual {p3, p1, p2, v1}, Lbh/j;->n(Lvg/b;Lvg/b;Z)Lbh/i;

    move-result-object p1

    invoke-virtual {p1}, Lbh/i;->b()I

    move-result p1

    const-string p2, "getResult(...)"

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->w(ILjava/lang/String;)V

    sget-object p2, LIg/h;->a:[I

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v0, :cond_f6

    return v0

    :cond_f6
    :goto_f6
    const/4 p1, 0x3

    return p1
.end method
