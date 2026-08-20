###### Class rh.C5033a (rh.a)
.class public final Lrh/a;
.super Lyg/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(LYg/e;)V
    .registers 17

    sget-object v0, Lrh/l;->a:Lrh/l;

    sget-object v2, Lrh/l;->b:Lrh/e;

    sget-object v4, Lvg/x;->i0:Lvg/x;

    sget-object v5, Lvg/f;->X:Lvg/f;

    sget-object v7, Loh/k;->e:Loh/b;

    sget-object v6, LQf/s;->X:LQf/s;

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Lyg/l;-><init>(Lvg/k;LYg/e;Lvg/x;Lvg/f;Ljava/util/Collection;Loh/n;)V

    new-instance v8, Lyg/j;

    const/4 v10, 0x0

    const/4 v13, 0x1

    sget-object v11, Lwg/g;->a:Lwg/f;

    const/4 v12, 0x1

    sget-object v14, Lvg/M;->g0:Lvg/N;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lyg/j;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILvg/M;)V

    move-object v0, v8

    sget-object v2, Lvg/o;->d:LIg/o;

    invoke-virtual {v0, v6, v2}, Lyg/j;->f3(Ljava/util/List;LIg/o;)V

    sget-object v2, Lrh/h;->k0:Lrh/h;

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v3

    iget-object v3, v3, LYg/e;->X:Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrh/l;->b(Lrh/h;[Ljava/lang/String;)Lrh/g;

    move-result-object v10

    new-instance v8, Lrh/i;

    sget-object v11, Lrh/k;->A0:Lrh/k;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v11, v3}, Lrh/l;->d(Lrh/k;[Ljava/lang/String;)Lrh/j;

    move-result-object v9

    new-array v14, v2, [Ljava/lang/String;

    const/4 v13, 0x0

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, Lrh/i;-><init>(Lph/L;Lrh/g;Lrh/k;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v8, v0, Lyg/v;->m0:Lph/v;

    invoke-static {v0}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v10, v2, v0}, Lyg/l;->h(Lih/o;Ljava/util/Set;Lyg/j;)V

    return-void
.end method


# virtual methods
.method public final a(Lph/Q;Lqh/f;)Lih/o;
    .registers 4

    sget-object p2, Lrh/h;->k0:Lrh/h;

    invoke-virtual {p0}, Lyg/b;->getName()LYg/e;

    move-result-object v0

    iget-object v0, v0, LYg/e;->X:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lrh/l;->b(Lrh/h;[Ljava/lang/String;)Lrh/g;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lph/T;)Lvg/l;
    .registers 3

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(Lph/T;)Lvg/e;
    .registers 3

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lyg/b;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {v0}, LYg/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
