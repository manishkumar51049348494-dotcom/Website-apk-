###### Class v8.X3 (v8.X3)
.class public abstract Lv8/X3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/room/L;Z[Ljava/lang/String;Lfg/k;)Lb5/l;
    .registers 9

    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object v0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tables"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/room/o;->c:Landroidx/room/q0;

    invoke-virtual {v1, p2}, Landroidx/room/q0;->g([Ljava/lang/String;)LPf/l;

    move-result-object p2

    iget-object v2, p2, LPf/l;->X:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object p2, p2, LPf/l;->Y:Ljava/lang/Object;

    check-cast p2, [I

    const-string v3, "resolvedTableNames"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tableIds"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/room/g0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p2, v2, v4}, Landroidx/room/g0;-><init>(Landroidx/room/q0;[I[Ljava/lang/String;LUf/c;)V

    new-instance p2, LHh/T;

    invoke-direct {p2, v3}, LHh/T;-><init>(Lfg/n;)V

    iget-object v0, v0, Landroidx/room/o;->j:Landroidx/room/t;

    const/4 v1, 0x2

    if-eqz v0, :cond_47

    iget-object v0, v0, Landroidx/room/t;->h:LHh/X;

    new-instance v4, LHh/y;

    invoke-direct {v4, v0, v2, v1}, LHh/y;-><init>(LHh/h;Ljava/lang/Object;I)V

    :cond_47
    if-eqz v4, :cond_62

    new-array v0, v1, [LHh/h;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object v4, v0, p2

    sget p2, LHh/E;->a:I

    invoke-static {v0}, LQf/m;->a([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    new-instance v0, LIh/q;

    const/4 v1, -0x2

    sget-object v2, LGh/a;->X:LGh/a;

    sget-object v3, LUf/i;->X:LUf/i;

    invoke-direct {v0, p2, v3, v1, v2}, LIh/q;-><init>(Ljava/lang/Iterable;LUf/h;ILGh/a;)V

    move-object p2, v0

    :cond_62
    const/4 v0, -0x1

    invoke-static {p2, v0}, LHh/Y;->f(LHh/h;I)LHh/h;

    move-result-object p2

    new-instance v0, Lb5/l;

    invoke-direct {v0, p2, p0, p1, p3}, Lb5/l;-><init>(LHh/h;Landroidx/room/L;ZLfg/k;)V

    return-object v0
.end method
