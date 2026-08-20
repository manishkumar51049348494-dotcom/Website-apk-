###### Class nh.m (nh.m)
.class public final Lnh/m;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Lnh/p;


# direct methods
.method public synthetic constructor <init>(Lnh/p;I)V
    .registers 3

    iput p2, p0, Lnh/m;->X:I

    iput-object p1, p0, Lnh/m;->Y:Lnh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lnh/m;->X:I

    check-cast p1, LYg/e;

    packed-switch v0, :pswitch_data_1a4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/m;->Y:Lnh/p;

    iget-object v1, v0, Lnh/p;->i:Lnh/q;

    iget-object v1, v1, Lnh/q;->b:Llh/k;

    iget-object v0, v0, Lnh/p;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_1d

    goto :goto_31

    :cond_1d
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, v1, Llh/k;->a:Llh/i;

    iget-object p1, p1, Llh/i;->p:LZg/h;

    sget-object v2, LTg/V;->v0:LTg/a;

    invoke-virtual {v2, v0, p1}, LZg/c;->b(Ljava/io/ByteArrayInputStream;LZg/h;)LZg/b;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LTg/V;

    if-nez v8, :cond_34

    :goto_31
    const/4 p1, 0x0

    goto/16 :goto_c9

    :cond_34
    iget-object p1, v1, Llh/k;->i:Llh/t;

    iget-object v0, p1, Llh/t;->a:Llh/k;

    iget-object v1, v0, Llh/k;->b:LVg/f;

    iget-object v10, v0, Llh/k;->d:LVg/g;

    iget-object v2, v8, LTg/V;->p0:Ljava/util/List;

    const-string v3, "getAnnotationList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTg/h;

    iget-object v5, p1, Llh/t;->b:LY5/j;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, LY5/j;->p(LTg/h;LVg/f;)Lwg/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_77

    sget-object p1, Lwg/g;->a:Lwg/f;

    :goto_75
    move-object v5, p1

    goto :goto_7e

    :cond_77
    new-instance p1, Lwg/i;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v3}, Lwg/i;-><init>(ILjava/util/List;)V

    goto :goto_75

    :goto_7e
    sget-object p1, LVg/d;->d:LVg/c;

    iget v2, v8, LTg/V;->i0:I

    invoke-virtual {p1, v2}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTg/h0;

    invoke-static {p1}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v7

    new-instance v2, Lnh/u;

    iget-object p1, v0, Llh/k;->a:Llh/i;

    iget-object v3, p1, Llh/i;->a:Loh/k;

    iget-object v4, v0, Llh/k;->c:Lvg/k;

    iget p1, v8, LTg/V;->j0:I

    invoke-static {v1, p1}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v6

    iget-object v9, v0, Llh/k;->b:LVg/f;

    iget-object v11, v0, Llh/k;->e:LVg/i;

    iget-object v12, v0, Llh/k;->g:Lnh/k;

    invoke-direct/range {v2 .. v12}, Lnh/u;-><init>(Loh/n;Lvg/k;Lwg/h;LYg/e;LIg/o;LTg/V;LVg/f;LVg/g;LVg/i;Lnh/k;)V

    iget-object p1, v8, LTg/V;->k0:Ljava/util/List;

    const-string v1, "getTypeParameterList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Llh/k;->b(Llh/k;Lyg/o;Ljava/util/List;)Llh/k;

    move-result-object p1

    iget-object p1, p1, Llh/k;->h:Llh/C;

    invoke-virtual {p1}, Llh/C;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v10}, Lv8/C2;->r(LTg/V;LVg/g;)LTg/T;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Llh/C;->d(LTg/T;Z)Lph/z;

    move-result-object v1

    invoke-static {v8, v10}, Lv8/C2;->e(LTg/V;LVg/g;)LTg/T;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Llh/C;->d(LTg/T;Z)Lph/z;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1}, Lnh/u;->U2(Ljava/util/List;Lph/z;Lph/z;)V

    move-object p1, v2

    :goto_c9
    return-object p1

    :pswitch_ca
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/m;->Y:Lnh/p;

    iget-object v1, v0, Lnh/p;->b:Ljava/util/LinkedHashMap;

    sget-object v2, LTg/I;->I0:LTg/a;

    const-string v3, "PARSER"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnh/p;->i:Lnh/q;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_fa

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Lnh/o;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, Lnh/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LAh/m;->j(Lfg/a;)LAh/k;

    move-result-object v1

    invoke-static {v1}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_fc

    :cond_fa
    sget-object v1, LQf/s;->X:LQf/s;

    :goto_fc
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/I;

    iget-object v4, v0, Lnh/q;->b:Llh/k;

    iget-object v4, v4, Llh/k;->i:Llh/t;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Llh/t;->f(LTg/I;Z)Lnh/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10c

    :cond_128
    invoke-virtual {v0, p1, v3}, Lnh/q;->k(LYg/e;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lyh/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    :pswitch_132
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/m;->Y:Lnh/p;

    iget-object v1, v0, Lnh/p;->a:Ljava/util/LinkedHashMap;

    sget-object v2, LTg/A;->E0:LTg/a;

    const-string v3, "PARSER"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnh/p;->i:Lnh/q;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_162

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Lnh/o;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, Lnh/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LAh/m;->j(Lfg/a;)LAh/k;

    move-result-object v1

    invoke-static {v1}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_164

    :cond_162
    sget-object v1, LQf/s;->X:LQf/s;

    :goto_164
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_174
    :goto_174
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_199

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/A;

    iget-object v4, v0, Lnh/q;->b:Llh/k;

    iget-object v4, v4, Llh/k;->i:Llh/t;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Llh/t;->e(LTg/A;)Lnh/t;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnh/q;->r(Lnh/t;)Z

    move-result v4

    if-eqz v4, :cond_192

    goto :goto_193

    :cond_192
    const/4 v2, 0x0

    :goto_193
    if-eqz v2, :cond_174

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_174

    :cond_199
    invoke-virtual {v0, p1, v3}, Lnh/q;->j(LYg/e;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lyh/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    nop

    :pswitch_data_1a4
    .packed-switch 0x0
        :pswitch_132
        :pswitch_ca
    .end packed-switch
.end method
