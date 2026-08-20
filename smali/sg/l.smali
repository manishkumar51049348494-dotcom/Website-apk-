###### Class sg.l (sg.l)
.class public final Lsg/l;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lyg/B;


# direct methods
.method public synthetic constructor <init>(Lyg/B;I)V
    .registers 3

    iput p2, p0, Lsg/l;->X:I

    iput-object p1, p0, Lsg/l;->Y:Lyg/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lsg/l;->X:I

    packed-switch v0, :pswitch_data_9e

    iget-object v0, p0, Lsg/l;->Y:Lyg/B;

    iget-object v1, v0, Lyg/B;->m0:LVg/g;

    if-eqz v1, :cond_65

    iget-object v1, v1, LVg/g;->X:Ljava/util/List;

    invoke-virtual {v0}, Lyg/B;->Q2()V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg/B;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg/B;

    iget-object v3, v3, Lyg/B;->n0:Lvg/G;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CompositeProvider@ModuleDescriptor for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyg/m;

    invoke-direct {v1, v2, v0}, Lyg/m;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_65
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependencies of module "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    iget-object v0, v0, LYg/e;->X:Ljava/lang/String;

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " were not set before querying module content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_89
    new-instance v0, Lug/i;

    iget-object v1, p0, Lsg/l;->Y:Lyg/B;

    invoke-direct {v0, v1}, Lug/i;-><init>(Lyg/B;)V

    return-object v0

    :pswitch_91
    iget-object v0, p0, Lsg/l;->Y:Lyg/B;

    sget-object v1, Lsg/p;->i:LYg/c;

    invoke-virtual {v0, v1}, Lyg/B;->f1(LYg/c;)Lvg/H;

    move-result-object v0

    check-cast v0, Lyg/y;

    iget-object v0, v0, Lyg/y;->m0:Lih/k;

    return-object v0

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_91
        :pswitch_89
    .end packed-switch
.end method
