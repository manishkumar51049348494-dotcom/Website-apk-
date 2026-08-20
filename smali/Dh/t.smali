###### Class dh.t (dh.t)
.class public final Ldh/t;
.super Ldh/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(LYg/b;I)V
    .registers 4

    new-instance v0, Ldh/f;

    invoke-direct {v0, p1, p2}, Ldh/f;-><init>(LYg/b;I)V

    new-instance p1, Ldh/r;

    invoke-direct {p1, v0}, Ldh/r;-><init>(Ldh/f;)V

    invoke-direct {p0, p1}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 10

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lph/H;->Y:Lph/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lph/H;->Z:Lph/H;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsg/o;->Q:LYg/d;

    invoke-virtual {v2}, LYg/d;->g()LYg/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object v1

    new-instance v2, Lph/E;

    iget-object v3, p0, Ldh/g;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ldh/s;

    instance-of v5, v4, Ldh/q;

    if-eqz v5, :cond_2d

    check-cast v3, Ldh/q;

    iget-object p1, v3, Ldh/q;->a:Lph/v;

    goto :goto_70

    :cond_2d
    instance-of v4, v4, Ldh/r;

    const/4 v5, 0x0

    if-eqz v4, :cond_7c

    check-cast v3, Ldh/r;

    iget-object v3, v3, Ldh/r;->a:Ldh/f;

    iget-object v4, v3, Ldh/f;->a:LYg/b;

    iget v3, v3, Ldh/f;->b:I

    invoke-static {p1, v4}, Lvg/v;->d(Lvg/y;LYg/b;)Lvg/e;

    move-result-object v6

    if-nez v6, :cond_53

    sget-object p1, Lrh/k;->i0:Lrh/k;

    invoke-virtual {v4}, LYg/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    goto :goto_70

    :cond_53
    invoke-interface {v6}, Lvg/e;->r0()Lph/z;

    move-result-object v4

    const-string v6, "getDefaultType(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lu8/Q7;->o(Lph/v;)Lph/Y;

    move-result-object v4

    :goto_60
    if-ge v5, v3, :cond_6f

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object v6

    sget-object v7, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v6, v4}, Lsg/i;->h(Lph/Y;)Lph/z;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_60

    :cond_6f
    move-object p1, v4

    :goto_70
    invoke-direct {v2, p1}, Lph/E;-><init>(Lph/v;)V

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lph/c;->t(Lph/H;Lvg/e;Ljava/util/List;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_7c
    new-instance p1, LDi/o;

    invoke-direct {p1, v5}, LDi/o;-><init>(Z)V

    throw p1
.end method
