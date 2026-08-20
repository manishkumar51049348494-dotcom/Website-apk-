###### Class Ng.e (Ng.e)
.class public final LNg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lvg/Q;LNg/a;Lo6/a;Lph/v;)Lph/O;
    .registers 10

    const-string v0, "typeAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterUpperBoundEraser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p1, LNg/a;->c:Z

    if-eqz p2, :cond_f

    goto :goto_1b

    :cond_f
    sget-object v1, LNg/b;->X:LNg/b;

    const/4 v4, 0x0

    const/16 v5, 0x3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object p1

    :goto_1b
    iget-object p2, p1, LNg/a;->b:LNg/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_38

    const/4 v0, 0x1

    if-eq p2, v0, :cond_38

    const/4 p0, 0x2

    if-ne p2, p0, :cond_31

    new-instance p0, Lph/E;

    sget-object p1, Lph/Z;->Z:Lph/Z;

    invoke-direct {p0, p3, p1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object p0

    :cond_31
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_38
    invoke-interface {p0}, Lvg/Q;->n1()Lph/Z;

    move-result-object p2

    iget-boolean p2, p2, Lph/Z;->Y:Z

    if-nez p2, :cond_50

    new-instance p1, Lph/E;

    sget-object p2, Lph/Z;->Z:Lph/Z;

    invoke-static {p0}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object p0

    invoke-virtual {p0}, Lsg/i;->o()Lph/z;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object p1

    :cond_50
    invoke-virtual {p3}, Lph/v;->k()Lph/L;

    move-result-object p2

    invoke-interface {p2}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object p2

    const-string v0, "getParameters(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6d

    new-instance p0, Lph/E;

    sget-object p1, Lph/Z;->j0:Lph/Z;

    invoke-direct {p0, p3, p1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object p0

    :cond_6d
    invoke-static {p0, p1}, Lph/W;->k(Lvg/Q;LNg/a;)Lph/O;

    move-result-object p0

    return-object p0
.end method
