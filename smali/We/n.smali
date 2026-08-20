###### Class We.n (We.n)
.class public final synthetic LWe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LWe/n;->a:I

    iput-object p1, p0, LWe/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LWe/n;->a:I

    packed-switch v0, :pswitch_data_90

    iget-object v0, p0, LWe/n;->b:Ljava/lang/Object;

    check-cast v0, Lmf/h;

    check-cast p1, LTe/a;

    iget-object v0, v0, Lmf/h;->Z:LVe/h;

    invoke-virtual {v0, p1}, LVe/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lmf/g;->a:Z

    if-eqz p1, :cond_1a

    new-instance p1, Lmf/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1f

    :cond_1a
    new-instance p1, Lmf/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_1f
    return-object p1

    :pswitch_20
    iget-object v0, p0, LWe/n;->b:Ljava/lang/Object;

    check-cast v0, Lbf/t;

    check-cast p1, LTe/a;

    new-instance v1, Lbf/s;

    iget-object v2, v0, Lbf/t;->i0:Ljf/b;

    iget-object v3, v0, Lbf/t;->Y:Ljava/util/List;

    iget-object v0, v0, Lbf/t;->l0:LVe/h;

    invoke-virtual {v0, p1}, LVe/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcf/a;->a:Lcf/a;

    invoke-direct {v1, v2, p1, v3, v0}, Lbf/s;-><init>(Ljf/b;LTe/a;Ljava/util/List;Lcf/a;)V

    return-object v1

    :pswitch_37
    iget-object v0, p0, LWe/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6b

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_65

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5f

    new-instance p1, Lkf/i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v1}, Lkf/i;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lhf/a;

    invoke-direct {v0, p1}, Lhf/a;-><init>(Lkf/i;)V

    return-object v0

    :cond_5f
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_65
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6b
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_71
    iget-object v0, p0, LWe/n;->b:Ljava/lang/Object;

    check-cast v0, LWe/o;

    check-cast p1, LTe/a;

    iget-object v1, v0, LWe/o;->X:LWe/h;

    iget-object v0, v0, LWe/o;->i0:LVe/h;

    invoke-virtual {v0, p1}, LVe/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LWe/l;->c:Z

    sget-object v2, Laf/a;->a:Laf/a;

    if-eqz v0, :cond_8a

    new-instance v0, LWe/e;

    invoke-direct {v0, v1, p1, v2}, LWe/l;-><init>(LWe/h;LTe/a;Laf/a;)V

    goto :goto_8f

    :cond_8a
    new-instance v0, LWe/l;

    invoke-direct {v0, v1, p1, v2}, LWe/l;-><init>(LWe/h;LTe/a;Laf/a;)V

    :goto_8f
    return-object v0

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_71
        :pswitch_37
        :pswitch_20
    .end packed-switch
.end method
