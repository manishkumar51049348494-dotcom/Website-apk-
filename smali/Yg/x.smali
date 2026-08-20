###### Class yg.x (yg.x)
.class public final Lyg/x;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lyg/y;


# direct methods
.method public synthetic constructor <init>(Lyg/y;I)V
    .registers 3

    iput p2, p0, Lyg/x;->X:I

    iput-object p1, p0, Lyg/x;->Y:Lyg/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lyg/x;->X:I

    packed-switch v0, :pswitch_data_aa

    iget-object v0, p0, Lyg/x;->Y:Lyg/y;

    iget-object v1, v0, Lyg/y;->l0:Loh/i;

    sget-object v2, Lyg/y;->n0:[Lmg/w;

    const/4 v3, 0x1

    aget-object v3, v2, v3

    invoke-static {v1, v3}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lyg/y;->j0:LYg/c;

    iget-object v4, v0, Lyg/y;->i0:Lyg/B;

    if-eqz v1, :cond_21

    sget-object v0, Lih/n;->b:Lih/n;

    goto :goto_78

    :cond_21
    iget-object v0, v0, Lyg/y;->k0:Loh/i;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-static {v0, v1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/D;

    invoke-interface {v2}, Lvg/D;->z1()Lih/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_51
    new-instance v0, Lyg/N;

    invoke-direct {v0, v4, v3}, Lyg/N;-><init>(Lvg/y;LYg/c;)V

    invoke-static {v1, v0}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package view scope for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lyg/n;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lu8/T4;->a(Ljava/lang/String;Ljava/lang/Iterable;)Lih/o;

    move-result-object v0

    :goto_78
    return-object v0

    :pswitch_79
    iget-object v0, p0, Lyg/x;->Y:Lyg/y;

    iget-object v1, v0, Lyg/y;->i0:Lyg/B;

    invoke-virtual {v1}, Lyg/B;->Q2()V

    iget-object v1, v1, Lyg/B;->q0:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/m;

    iget-object v0, v0, Lyg/y;->j0:LYg/c;

    invoke-static {v1, v0}, Lvg/v;->h(Lvg/G;LYg/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_93
    iget-object v0, p0, Lyg/x;->Y:Lyg/y;

    iget-object v1, v0, Lyg/y;->i0:Lyg/B;

    invoke-virtual {v1}, Lyg/B;->Q2()V

    iget-object v1, v1, Lyg/B;->q0:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/m;

    iget-object v0, v0, Lyg/y;->j0:LYg/c;

    invoke-static {v1, v0}, Lvg/v;->i(Lvg/G;LYg/c;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_93
        :pswitch_79
    .end packed-switch
.end method
