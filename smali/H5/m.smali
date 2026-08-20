###### Class H5.m (H5.m)
.class public final LH5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LHh/i;


# direct methods
.method public synthetic constructor <init>(LHh/i;I)V
    .registers 3

    iput p2, p0, LH5/m;->X:I

    iput-object p1, p0, LH5/m;->Y:LHh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LH5/m;->X:I

    sget-object v1, LS5/b;->a:LS5/b;

    const/4 v2, 0x0

    sget-object v3, LPf/B;->a:LPf/B;

    iget-object v4, p0, LH5/m;->Y:LHh/i;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_38a

    instance-of v0, p2, Lrd/c;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lrd/c;

    iget v1, v0, Lrd/c;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_22

    sub-int/2addr v1, v6

    iput v1, v0, Lrd/c;->Y:I

    goto :goto_27

    :cond_22
    new-instance v0, Lrd/c;

    invoke-direct {v0, p0, p2}, Lrd/c;-><init>(LH5/m;LUf/c;)V

    :goto_27
    iget-object p2, v0, Lrd/c;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, Lrd/c;->Y:I

    if-eqz v6, :cond_3b

    if-ne v6, v7, :cond_35

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_44

    iget-object v2, p1, LGc/o;->t:LGc/E6;

    :cond_44
    iput v7, v0, Lrd/c;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    move-object v3, v1

    :cond_4d
    :goto_4d
    return-object v3

    :pswitch_4e
    instance-of v0, p2, Lqd/i;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lqd/i;

    iget v1, v0, Lqd/i;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_5f

    sub-int/2addr v1, v6

    iput v1, v0, Lqd/i;->Y:I

    goto :goto_64

    :cond_5f
    new-instance v0, Lqd/i;

    invoke-direct {v0, p0, p2}, Lqd/i;-><init>(LH5/m;LUf/c;)V

    :goto_64
    iget-object p2, v0, Lqd/i;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, Lqd/i;->Y:I

    if-eqz v6, :cond_78

    if-ne v6, v7, :cond_72

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_72
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_78
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_81

    iget-object v2, p1, LGc/o;->r:LGc/m6;

    :cond_81
    iput v7, v0, Lqd/i;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8a

    move-object v3, v1

    :cond_8a
    :goto_8a
    return-object v3

    :pswitch_8b
    instance-of v0, p2, Lod/n;

    if-eqz v0, :cond_9c

    move-object v0, p2

    check-cast v0, Lod/n;

    iget v1, v0, Lod/n;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_9c

    sub-int/2addr v1, v6

    iput v1, v0, Lod/n;->Y:I

    goto :goto_a1

    :cond_9c
    new-instance v0, Lod/n;

    invoke-direct {v0, p0, p2}, Lod/n;-><init>(LH5/m;LUf/c;)V

    :goto_a1
    iget-object p2, v0, Lod/n;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, Lod/n;->Y:I

    if-eqz v6, :cond_b5

    if-ne v6, v7, :cond_af

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_c7

    :cond_af
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b5
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_be

    iget-object v2, p1, LGc/o;->s:LGc/a6;

    :cond_be
    iput v7, v0, Lod/n;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c7

    move-object v3, v1

    :cond_c7
    :goto_c7
    return-object v3

    :pswitch_c8
    instance-of v0, p2, Lld/z;

    if-eqz v0, :cond_d9

    move-object v0, p2

    check-cast v0, Lld/z;

    iget v1, v0, Lld/z;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_d9

    sub-int/2addr v1, v6

    iput v1, v0, Lld/z;->Y:I

    goto :goto_de

    :cond_d9
    new-instance v0, Lld/z;

    invoke-direct {v0, p0, p2}, Lld/z;-><init>(LH5/m;LUf/c;)V

    :goto_de
    iget-object p2, v0, Lld/z;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, Lld/z;->Y:I

    if-eqz v6, :cond_f2

    if-ne v6, v7, :cond_ec

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_104

    :cond_ec
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f2
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_fb

    iget-object v2, p1, LGc/o;->c0:LGc/C5;

    :cond_fb
    iput v7, v0, Lld/z;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_104

    move-object v3, v1

    :cond_104
    :goto_104
    return-object v3

    :pswitch_105
    instance-of v0, p2, Lj3/s;

    if-eqz v0, :cond_116

    move-object v0, p2

    check-cast v0, Lj3/s;

    iget v1, v0, Lj3/s;->Y:I

    and-int v2, v1, v6

    if-eqz v2, :cond_116

    sub-int/2addr v1, v6

    iput v1, v0, Lj3/s;->Y:I

    goto :goto_11b

    :cond_116
    new-instance v0, Lj3/s;

    invoke-direct {v0, p0, p2}, Lj3/s;-><init>(LH5/m;LUf/c;)V

    :goto_11b
    iget-object p2, v0, Lj3/s;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/s;->Y:I

    if-eqz v2, :cond_12f

    if-ne v2, v7, :cond_129

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_149

    :cond_129
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, Lj3/k0;

    instance-of p2, p1, Lj3/d0;

    if-nez p2, :cond_166

    instance-of p2, p1, Lj3/d;

    if-eqz p2, :cond_14a

    check-cast p1, Lj3/d;

    iget-object p1, p1, Lj3/d;->b:Ljava/lang/Object;

    iput v7, v0, Lj3/s;->Y:I

    invoke-interface {v4, p1, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_149

    move-object v3, v1

    :cond_149
    :goto_149
    return-object v3

    :cond_14a
    instance-of p2, p1, Lj3/a0;

    if-nez p2, :cond_15e

    instance-of p2, p1, Lj3/l0;

    if-nez p2, :cond_15e

    instance-of p1, p1, Lj3/c0;

    if-eqz p1, :cond_157

    goto :goto_15e

    :cond_157
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_15e
    :goto_15e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_166
    check-cast p1, Lj3/d0;

    iget-object p1, p1, Lj3/d0;->b:Ljava/lang/Throwable;

    throw p1

    :pswitch_16b
    instance-of v0, p2, LZc/l;

    if-eqz v0, :cond_17c

    move-object v0, p2

    check-cast v0, LZc/l;

    iget v1, v0, LZc/l;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_17c

    sub-int/2addr v1, v6

    iput v1, v0, LZc/l;->Y:I

    goto :goto_181

    :cond_17c
    new-instance v0, LZc/l;

    invoke-direct {v0, p0, p2}, LZc/l;-><init>(LH5/m;LUf/c;)V

    :goto_181
    iget-object p2, v0, LZc/l;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, LZc/l;->Y:I

    if-eqz v6, :cond_195

    if-ne v6, v7, :cond_18f

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_1ab

    :cond_18f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_195
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_1a2

    iget-object p1, p1, LGc/o;->e1:LGc/p3;

    if-eqz p1, :cond_1a2

    iget-object v2, p1, LGc/p3;->a:LGc/m3;

    :cond_1a2
    iput v7, v0, LZc/l;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1ab

    move-object v3, v1

    :cond_1ab
    :goto_1ab
    return-object v3

    :pswitch_1ac
    instance-of v0, p2, LWc/c;

    if-eqz v0, :cond_1bd

    move-object v0, p2

    check-cast v0, LWc/c;

    iget v1, v0, LWc/c;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_1bd

    sub-int/2addr v1, v6

    iput v1, v0, LWc/c;->Y:I

    goto :goto_1c2

    :cond_1bd
    new-instance v0, LWc/c;

    invoke-direct {v0, p0, p2}, LWc/c;-><init>(LH5/m;LUf/c;)V

    :goto_1c2
    iget-object p2, v0, LWc/c;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, LWc/c;->Y:I

    if-eqz v6, :cond_1d6

    if-ne v6, v7, :cond_1d0

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_1e8

    :cond_1d0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d6
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_1df

    iget-object v2, p1, LGc/o;->a1:LGc/m2;

    :cond_1df
    iput v7, v0, LWc/c;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1e8

    move-object v3, v1

    :cond_1e8
    :goto_1e8
    return-object v3

    :pswitch_1e9
    instance-of v0, p2, LPd/f;

    if-eqz v0, :cond_1fa

    move-object v0, p2

    check-cast v0, LPd/f;

    iget v1, v0, LPd/f;->Y:I

    and-int v8, v1, v6

    if-eqz v8, :cond_1fa

    sub-int/2addr v1, v6

    iput v1, v0, LPd/f;->Y:I

    goto :goto_1ff

    :cond_1fa
    new-instance v0, LPd/f;

    invoke-direct {v0, p0, p2}, LPd/f;-><init>(LH5/m;LUf/c;)V

    :goto_1ff
    iget-object p2, v0, LPd/f;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v6, v0, LPd/f;->Y:I

    if-eqz v6, :cond_213

    if-ne v6, v7, :cond_20d

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_225

    :cond_20d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_213
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGc/o;

    if-eqz p1, :cond_21c

    iget-object v2, p1, LGc/o;->p:LGc/y7;

    :cond_21c
    iput v7, v0, LPd/f;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_225

    move-object v3, v1

    :cond_225
    :goto_225
    return-object v3

    :pswitch_226
    instance-of v0, p2, LN0/a;

    if-eqz v0, :cond_237

    move-object v0, p2

    check-cast v0, LN0/a;

    iget v1, v0, LN0/a;->Y:I

    and-int v2, v1, v6

    if-eqz v2, :cond_237

    sub-int/2addr v1, v6

    iput v1, v0, LN0/a;->Y:I

    goto :goto_23c

    :cond_237
    new-instance v0, LN0/a;

    invoke-direct {v0, p0, p2}, LN0/a;-><init>(LH5/m;LUf/c;)V

    :goto_23c
    iget-object p2, v0, LN0/a;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LN0/a;->Y:I

    if-eqz v2, :cond_250

    if-ne v2, v7, :cond_24a

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27d

    :cond_24a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_250
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LA5/l;

    iget-object p1, p1, LA5/l;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_262
    :goto_262
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_274

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, LA5/c;

    if-eqz v5, :cond_262

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_262

    :cond_274
    iput v7, v0, LN0/a;->Y:I

    invoke-interface {v4, p2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_27d

    move-object v3, v1

    :cond_27d
    :goto_27d
    return-object v3

    :pswitch_27e
    instance-of v0, p2, LH5/s;

    if-eqz v0, :cond_28f

    move-object v0, p2

    check-cast v0, LH5/s;

    iget v8, v0, LH5/s;->Y:I

    and-int v9, v8, v6

    if-eqz v9, :cond_28f

    sub-int/2addr v8, v6

    iput v8, v0, LH5/s;->Y:I

    goto :goto_294

    :cond_28f
    new-instance v0, LH5/s;

    invoke-direct {v0, p0, p2}, LH5/s;-><init>(LH5/m;LUf/c;)V

    :goto_294
    iget-object p2, v0, LH5/s;->X:Ljava/lang/Object;

    sget-object v6, LVf/a;->X:LVf/a;

    iget v8, v0, LH5/s;->Y:I

    if-eqz v8, :cond_2a8

    if-ne v8, v7, :cond_2a2

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2e8

    :cond_2a2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a8
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, Lh2/a;

    iget-wide p1, p1, Lh2/a;->a:J

    sget-object v5, LH5/A;->b:LS5/e;

    invoke-static {p1, p2}, Lh2/a;->k(J)Z

    move-result v5

    if-eqz v5, :cond_2b8

    goto :goto_2dd

    :cond_2b8
    invoke-static {p1, p2}, Lh2/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2c8

    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v2

    new-instance v5, LS5/a;

    invoke-direct {v5, v2}, LS5/a;-><init>(I)V

    goto :goto_2c9

    :cond_2c8
    move-object v5, v1

    :goto_2c9
    invoke-static {p1, p2}, Lh2/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_2d8

    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result p1

    new-instance v1, LS5/a;

    invoke-direct {v1, p1}, LS5/a;-><init>(I)V

    :cond_2d8
    new-instance v2, LS5/h;

    invoke-direct {v2, v5, v1}, LS5/h;-><init>(Lu8/T7;Lu8/T7;)V

    :goto_2dd
    if-eqz v2, :cond_2e8

    iput v7, v0, LH5/s;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2e8

    move-object v3, v6

    :cond_2e8
    :goto_2e8
    return-object v3

    :pswitch_2e9
    instance-of v0, p2, LH5/l;

    if-eqz v0, :cond_2fa

    move-object v0, p2

    check-cast v0, LH5/l;

    iget v8, v0, LH5/l;->Y:I

    and-int v9, v8, v6

    if-eqz v9, :cond_2fa

    sub-int/2addr v8, v6

    iput v8, v0, LH5/l;->Y:I

    goto :goto_2ff

    :cond_2fa
    new-instance v0, LH5/l;

    invoke-direct {v0, p0, p2}, LH5/l;-><init>(LH5/m;LUf/c;)V

    :goto_2ff
    iget-object p2, v0, LH5/l;->X:Ljava/lang/Object;

    sget-object v6, LVf/a;->X:LVf/a;

    iget v8, v0, LH5/l;->Y:I

    if-eqz v8, :cond_314

    if-ne v8, v7, :cond_30e

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_389

    :cond_30e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_314
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, Lo1/d;

    iget-wide p1, p1, Lo1/d;->a:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, p1, v8

    if-nez v5, :cond_327

    sget-object v2, LS5/h;->c:LS5/h;

    goto :goto_37e

    :cond_327
    sget-object v5, LH5/A;->b:LS5/e;

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v5

    float-to-double v8, v5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v8, v10

    if-ltz v5, :cond_37e

    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v5, v8, v10

    if-ltz v5, :cond_37e

    new-instance v2, LS5/h;

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-nez v8, :cond_35d

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_35d

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v5

    invoke-static {v5}, Lhg/a;->d(F)I

    move-result v5

    new-instance v8, LS5/a;

    invoke-direct {v8, v5}, LS5/a;-><init>(I)V

    goto :goto_35e

    :cond_35d
    move-object v8, v1

    :goto_35e
    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-nez v9, :cond_37b

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_37b

    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result p1

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    new-instance v1, LS5/a;

    invoke-direct {v1, p1}, LS5/a;-><init>(I)V

    :cond_37b
    invoke-direct {v2, v8, v1}, LS5/h;-><init>(Lu8/T7;Lu8/T7;)V

    :cond_37e
    :goto_37e
    if-eqz v2, :cond_389

    iput v7, v0, LH5/l;->Y:I

    invoke-interface {v4, v2, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_389

    move-object v3, v6

    :cond_389
    :goto_389
    return-object v3

    :pswitch_data_38a
    .packed-switch 0x0
        :pswitch_2e9
        :pswitch_27e
        :pswitch_226
        :pswitch_1e9
        :pswitch_1ac
        :pswitch_16b
        :pswitch_105
        :pswitch_c8
        :pswitch_8b
        :pswitch_4e
    .end packed-switch
.end method
