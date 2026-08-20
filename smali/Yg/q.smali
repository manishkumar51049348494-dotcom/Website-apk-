###### Class yg.C6100q (yg.q)
.class public final Lyg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lyg/q;->X:I

    iput-object p1, p0, Lyg/q;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lyg/q;->X:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lyg/q;->Y:Ljava/lang/Object;

    check-cast v0, Lyg/S;

    iget-object v0, v0, Lyg/S;->r0:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lyg/q;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lyg/q;->Y:Ljava/lang/Object;

    check-cast v0, Lyg/r;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lyg/r;->e:Lyg/s;

    iget-object v2, v2, Lyg/s;->n0:Loh/l;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYg/e;

    sget-object v4, LDg/c;->k0:LDg/c;

    invoke-virtual {v0, v3, v4}, Lyg/r;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Lyg/r;->d(LYg/e;LDg/c;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2e

    :cond_4b
    return-object v1

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
