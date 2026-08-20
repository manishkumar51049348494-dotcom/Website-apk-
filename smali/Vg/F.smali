###### Class vg.C5801F (vg.F)
.class public final Lvg/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/G;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/F;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final Q(LYg/c;Lfg/k;)Ljava/util/Collection;
    .registers 5

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lvg/F;->a:Ljava/util/ArrayList;

    invoke-static {p2}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object p2

    sget-object v0, Lvg/q;->Z:Lvg/q;

    invoke-static {p2, v0}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object p2

    new-instance v0, Lvg/E;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvg/E;-><init>(LYg/c;I)V

    invoke-static {p2, v0}, LAh/m;->g(LAh/k;Lfg/k;)LAh/g;

    move-result-object p1

    invoke-static {p1}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final a(LYg/c;)Z
    .registers 4

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvg/F;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_2a

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/D;

    check-cast v1, Lyg/D;

    iget-object v1, v1, Lyg/D;->k0:LYg/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 p1, 0x0

    return p1

    :cond_2a
    :goto_2a
    const/4 p1, 0x1

    return p1
.end method

.method public final b(LYg/c;Ljava/util/ArrayList;)V
    .registers 6

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvg/F;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvg/D;

    check-cast v2, Lyg/D;

    iget-object v2, v2, Lyg/D;->k0:LYg/c;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    return-void
.end method
