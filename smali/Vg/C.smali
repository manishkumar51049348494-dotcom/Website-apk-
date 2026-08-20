###### Class vg.C5798C (vg.C)
.class public final Lvg/C;
.super Lyg/k;
.source "SourceFile"


# instance fields
.field public final l0:Z

.field public final m0:Ljava/util/ArrayList;

.field public final n0:Lph/i;


# direct methods
.method public constructor <init>(Loh/k;Lvg/g;LYg/e;ZI)V
    .registers 8

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvg/M;->g0:Lvg/N;

    invoke-direct {p0, p1, p2, p3, v0}, Lyg/k;-><init>(Loh/n;Lvg/k;LYg/e;Lvg/M;)V

    iput-boolean p4, p0, Lvg/C;->l0:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, Lu8/B5;->i(II)Llg/d;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_20
    move-object p4, p2

    check-cast p4, Llg/c;

    iget-boolean p4, p4, Llg/c;->Z:Z

    if-eqz p4, :cond_4a

    move-object p4, p2

    check-cast p4, LQf/w;

    invoke-virtual {p4}, LQf/w;->nextInt()I

    move-result p4

    sget-object p5, Lph/Z;->Z:Lph/Z;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    invoke-static {p0, p5, v0, p4, p1}, Lyg/Q;->U2(Lyg/b;Lph/Z;LYg/e;ILoh/n;)Lyg/Q;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    iput-object p3, p0, Lvg/C;->m0:Ljava/util/ArrayList;

    new-instance p2, Lph/i;

    invoke-static {p0}, Lvg/v;->c(Lvg/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, Lfh/e;->j(Lvg/k;)Lvg/y;

    move-result-object p4

    invoke-interface {p4}, Lvg/y;->O()Lsg/i;

    move-result-object p4

    invoke-virtual {p4}, Lsg/i;->e()Lph/z;

    move-result-object p4

    invoke-static {p4}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-direct {p2, p0, p3, p4, p1}, Lph/i;-><init>(Lyg/A;Ljava/util/List;Ljava/util/Collection;Loh/n;)V

    iput-object p2, p0, Lvg/C;->n0:Lph/i;

    return-void
.end method


# virtual methods
.method public final K()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S0()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lvg/C;->m0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final V0()Lph/L;
    .registers 2

    iget-object v0, p0, Lvg/C;->n0:Lph/i;

    return-object v0
.end method

.method public final X0()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final X1()Lvg/S;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z0()Ljava/util/Collection;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public final c1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lqh/f;)Lih/o;
    .registers 2

    sget-object p1, Lih/n;->b:Lih/n;

    return-object p1
.end method

.method public final f2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    sget-object v0, Lwg/g;->a:Lwg/f;

    return-object v0
.end method

.method public final getVisibility()LIg/o;
    .registers 3

    sget-object v0, Lvg/o;->e:LIg/o;

    const-string v1, "PUBLIC"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isExternal()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isInline()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lvg/f;
    .registers 2

    sget-object v0, Lvg/f;->X:Lvg/f;

    return-object v0
.end method

.method public final l1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final m1()Z
    .registers 2

    iget-boolean v0, p0, Lvg/C;->l0:Z

    return v0
.end method

.method public final t1()Lyg/j;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyg/b;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (not found)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lvg/x;
    .registers 2

    sget-object v0, Lvg/x;->Y:Lvg/x;

    return-object v0
.end method

.method public final bridge synthetic u1()Lih/o;
    .registers 2

    sget-object v0, Lih/n;->b:Lih/n;

    return-object v0
.end method
