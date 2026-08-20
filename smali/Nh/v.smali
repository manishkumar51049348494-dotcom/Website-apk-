###### Class nh.v (nh.v)
.class public final Lnh/v;
.super Lyg/c;
.source "SourceFile"


# instance fields
.field public final q0:Llh/k;

.field public final r0:LTg/Y;

.field public final s0:Lnh/a;


# direct methods
.method public constructor <init>(Llh/k;LTg/Y;I)V
    .registers 14

    iget-object v0, p1, Llh/k;->a:Llh/i;

    iget-object v2, v0, Llh/i;->a:Loh/k;

    iget-object v3, p1, Llh/k;->c:Lvg/k;

    iget-object v1, p1, Llh/k;->b:LVg/f;

    iget v4, p2, LTg/Y;->j0:I

    invoke-static {v1, v4}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v5

    iget-object v1, p2, LTg/Y;->l0:LTg/X;

    const-string v4, "getVariance(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2c

    const/4 v4, 0x2

    if-ne v1, v4, :cond_25

    sget-object v1, Lph/Z;->Z:Lph/Z;

    :goto_23
    move-object v6, v1

    goto :goto_32

    :cond_25
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_2c
    sget-object v1, Lph/Z;->j0:Lph/Z;

    goto :goto_23

    :cond_2f
    sget-object v1, Lph/Z;->i0:Lph/Z;

    goto :goto_23

    :goto_32
    iget-boolean v7, p2, LTg/Y;->k0:Z

    sget-object v9, Lvg/N;->Z:Lvg/N;

    sget-object v4, Lwg/g;->a:Lwg/f;

    move-object v1, p0

    move v8, p3

    invoke-direct/range {v1 .. v9}, Lyg/c;-><init>(Loh/n;Lvg/k;Lwg/h;LYg/e;Lph/Z;ZILvg/N;)V

    iput-object p1, v1, Lnh/v;->q0:Llh/k;

    iput-object p2, v1, Lnh/v;->r0:LTg/Y;

    new-instance p1, Lnh/a;

    iget-object p2, v0, Llh/i;->a:Loh/k;

    new-instance p3, LIg/u;

    const/16 v0, 0xe

    invoke-direct {p3, p0, v0}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, p3}, Lnh/a;-><init>(Loh/n;Lfg/a;)V

    iput-object p1, v1, Lnh/v;->s0:Lnh/a;

    return-void
.end method


# virtual methods
.method public final S2()Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lnh/v;->q0:Llh/k;

    iget-object v1, v0, Llh/k;->d:LVg/g;

    iget-object v2, p0, Lnh/v;->r0:LTg/Y;

    invoke-static {v2, v1}, Lv8/C2;->s(LTg/Y;LVg/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {p0}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v0

    invoke-virtual {v0}, Lsg/i;->n()Lph/z;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d
    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Llh/k;->h:Llh/C;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/T;

    invoke-virtual {v0, v3}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    return-object v2
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    iget-object v0, p0, Lnh/v;->s0:Lnh/a;

    return-object v0
.end method
