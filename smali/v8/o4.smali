###### Class v8.AbstractC5678o4 (v8.o4)
.class public abstract Lv8/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lph/O;Lvg/Q;)Lph/O;
    .registers 6

    if-eqz p1, :cond_55

    invoke-virtual {p0}, Lph/O;->a()Lph/Z;

    move-result-object v0

    sget-object v1, Lph/Z;->Z:Lph/Z;

    if-ne v0, v1, :cond_b

    goto :goto_55

    :cond_b
    invoke-interface {p1}, Lvg/Q;->n1()Lph/Z;

    move-result-object p1

    invoke-virtual {p0}, Lph/O;->a()Lph/Z;

    move-result-object v0

    if-ne p1, v0, :cond_3d

    invoke-virtual {p0}, Lph/O;->c()Z

    move-result p1

    if-eqz p1, :cond_33

    new-instance p1, Lph/E;

    new-instance v0, Lph/x;

    sget-object v1, Loh/k;->e:Loh/b;

    const-string v2, "NO_LOCKS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LIg/u;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lph/x;-><init>(Loh/n;Lfg/a;)V

    invoke-direct {p1, v0}, Lph/E;-><init>(Lph/v;)V

    return-object p1

    :cond_33
    new-instance p1, Lph/E;

    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object p0

    invoke-direct {p1, p0}, Lph/E;-><init>(Lph/v;)V

    return-object p1

    :cond_3d
    new-instance p1, Lph/E;

    new-instance v0, Lch/a;

    new-instance v1, Lch/c;

    invoke-direct {v1, p0}, Lch/c;-><init>(Lph/O;)V

    sget-object v2, Lph/H;->Y:Lph/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lph/H;->Z:Lph/H;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lch/a;-><init>(Lph/O;Lch/c;ZLph/H;)V

    invoke-direct {p1, v0}, Lph/E;-><init>(Lph/v;)V

    return-object p1

    :cond_55
    :goto_55
    return-object p0
.end method

.method public static b(Lph/Q;)Lph/Q;
    .registers 5

    instance-of v0, p0, Lph/s;

    if-eqz v0, :cond_49

    check-cast p0, Lph/s;

    iget-object v0, p0, Lph/s;->b:[Lvg/Q;

    iget-object p0, p0, Lph/s;->c:[Lph/O;

    invoke-static {p0, v0}, LQf/m;->O([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPf/l;

    iget-object v3, v2, LPf/l;->X:Ljava/lang/Object;

    check-cast v3, Lph/O;

    iget-object v2, v2, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, Lvg/Q;

    invoke-static {v3, v2}, Lv8/o4;->a(Lph/O;Lvg/Q;)Lph/O;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_39
    const/4 p0, 0x0

    new-array p0, p0, [Lph/O;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lph/O;

    new-instance v1, Lph/s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lph/s;-><init>([Lvg/Q;[Lph/O;Z)V

    return-object v1

    :cond_49
    new-instance v0, Lch/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch/d;-><init>(Lph/Q;I)V

    return-object v0
.end method
