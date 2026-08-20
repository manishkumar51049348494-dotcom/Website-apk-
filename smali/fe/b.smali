###### Class Fe.b (Fe.b)
.class public final synthetic LFe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LFe/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LFe/b;->a:I

    packed-switch v1, :pswitch_data_238

    move-object/from16 v1, p1

    check-cast v1, Ljf/e;

    iget-object v1, v1, Ljf/e;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljf/e;

    iget-object v1, v1, Ljf/e;->b:Lff/b;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :pswitch_24
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_31
    move-object/from16 v1, p1

    check-cast v1, Lhf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    return-object v1

    :pswitch_3a
    move-object/from16 v1, p1

    check-cast v1, Lhf/a;

    new-instance v1, Ljf/d;

    invoke-direct {v1}, Ljf/d;-><init>()V

    return-object v1

    :pswitch_44
    move-object/from16 v1, p1

    check-cast v1, Lce/a;

    iget-object v1, v1, Lce/a;->b:Ljava/lang/String;

    return-object v1

    :pswitch_4b
    move-object/from16 v1, p1

    check-cast v1, Lae/g;

    invoke-interface {v1}, Lae/g;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_54
    move-object/from16 v1, p1

    check-cast v1, Lae/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lae/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lae/d;->b:Lae/g;

    invoke-interface {v1}, Lae/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_75
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/g;

    new-instance v3, Lae/d;

    invoke-direct {v3, v2, v1}, Lae/d;-><init>(Ljava/lang/String;Lae/g;)V

    return-object v3

    :pswitch_8b
    move-object/from16 v1, p1

    check-cast v1, Lfe/e;

    iget-object v1, v1, Lfe/e;->b:Ljava/lang/String;

    return-object v1

    :pswitch_92
    if-nez p1, :cond_97

    const-string v1, "null"

    return-object v1

    :cond_97
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_9d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v1

    :pswitch_a8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b9
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v3, ","

    invoke-static {v3, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e4
    move-object/from16 v1, p1

    check-cast v1, LXh/C;

    sget-object v2, LFe/c;->a:Ljava/util/Set;

    iget v1, v1, LXh/C;->i0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f9
    move-object/from16 v1, p1

    check-cast v1, LXe/a;

    instance-of v2, v1, LYe/a;

    if-eqz v2, :cond_120

    invoke-static {v1}, LKe/i;->d(LXe/a;)Lbe/b;

    move-result-object v3

    invoke-interface {v3}, Lbe/b;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10e

    sget-object v3, LKe/i;->b:[LKe/m;

    goto :goto_11e

    :cond_10e
    invoke-interface {v3}, Lbe/b;->size()I

    move-result v4

    new-array v4, v4, [LKe/m;

    new-instance v5, LKe/h;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LKe/h;-><init>([LKe/m;I)V

    invoke-interface {v3, v5}, Lbe/b;->forEach(Ljava/util/function/BiConsumer;)V

    move-object v3, v4

    :goto_11e
    move-object v12, v3

    goto :goto_129

    :cond_120
    invoke-interface {v1}, LXe/a;->getAttributes()Lae/c;

    move-result-object v3

    invoke-static {v3}, LKe/m;->d(Lae/c;)[LKe/m;

    move-result-object v3

    goto :goto_11e

    :goto_129
    if-eqz v2, :cond_134

    invoke-static {v1}, LKe/i;->d(LXe/a;)Lbe/b;

    move-result-object v2

    invoke-interface {v2}, Lbe/b;->size()I

    move-result v2

    goto :goto_13c

    :cond_134
    invoke-interface {v1}, LXe/a;->getAttributes()Lae/c;

    move-result-object v2

    invoke-interface {v2}, Lae/c;->size()I

    move-result v2

    :goto_13c
    invoke-interface {v1}, LXe/a;->b()Lae/g;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_145

    move-object v11, v4

    goto :goto_14e

    :cond_145
    invoke-interface {v1}, LXe/a;->b()Lae/g;

    move-result-object v3

    invoke-static {v3}, LKe/i;->c(Lae/g;)LIe/j;

    move-result-object v3

    move-object v11, v3

    :goto_14e
    invoke-interface {v1}, LXe/a;->g()Lie/h;

    move-result-object v3

    move-object v5, v4

    new-instance v4, LLe/b;

    move-object v7, v5

    invoke-interface {v1}, LXe/a;->i()J

    move-result-wide v5

    move-object v9, v7

    invoke-interface {v1}, LXe/a;->c()J

    move-result-wide v7

    invoke-interface {v1}, LXe/a;->a()Lge/i;

    move-result-object v10

    invoke-static {v10}, LLe/b;->d(Lge/i;)LIe/a;

    move-result-object v10

    invoke-interface {v1}, LXe/a;->h()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v13

    invoke-interface {v1}, LXe/a;->d()I

    move-result v14

    sub-int/2addr v14, v2

    check-cast v3, Lfe/a;

    move-object v2, v9

    move-object v9, v10

    move-object v10, v13

    move v13, v14

    iget-object v14, v3, Lfe/a;->c:Lie/j;

    iget-object v15, v3, Lfe/a;->b:Ljava/lang/String;

    iget-object v3, v3, Lfe/a;->a:Ljava/lang/String;

    const-string v2, "00000000000000000000000000000000"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_189

    const/4 v3, 0x0

    :cond_189
    const-string v2, "0000000000000000"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_194

    const/16 v16, 0x0

    goto :goto_196

    :cond_194
    move-object/from16 v16, v15

    :goto_196
    invoke-interface {v1}, LXe/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v17

    move-object v15, v3

    invoke-direct/range {v4 .. v17}, LLe/b;-><init>(JJLIe/a;[BLIe/j;[LKe/m;ILie/j;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v4

    :pswitch_1a3
    move-object/from16 v1, p1

    check-cast v1, LXe/a;

    invoke-interface {v1}, LXe/a;->k()LTe/a;

    move-result-object v1

    return-object v1

    :pswitch_1ac
    move-object/from16 v1, p1

    check-cast v1, LXe/a;

    invoke-interface {v1}, LXe/a;->j()Llf/a;

    move-result-object v1

    return-object v1

    :pswitch_1b5
    move-object/from16 v1, p1

    check-cast v1, Lae/g;

    invoke-static {v1}, LKe/i;->c(Lae/g;)LIe/j;

    move-result-object v1

    return-object v1

    :pswitch_1be
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance v3, LKe/f;

    invoke-direct {v3, v1, v2}, LKe/f;-><init>(D)V

    return-object v3

    :pswitch_1cc
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, LKe/l;

    invoke-direct {v3, v1, v2}, LKe/l;-><init>(J)V

    return-object v3

    :pswitch_1da
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LKe/d;

    invoke-direct {v2, v1}, LKe/d;-><init>(Z)V

    return-object v2

    :pswitch_1e8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LKe/e;

    invoke-static {v1}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LKe/e;-><init>(I[B)V

    return-object v2

    :pswitch_1f7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x8

    new-array v2, v2, [B

    const/16 v3, 0x10

    invoke-static {v1, v3, v2}, Lfe/f;->a(Ljava/lang/CharSequence;I[B)V

    return-object v2

    :pswitch_205
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x10

    new-array v2, v2, [B

    const/16 v3, 0x20

    invoke-static {v1, v3, v2}, Lfe/f;->a(Ljava/lang/CharSequence;I[B)V

    return-object v2

    :pswitch_213
    move-object/from16 v1, p1

    check-cast v1, LTe/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    return-object v1

    :pswitch_21d
    move-object/from16 v1, p1

    check-cast v1, Llf/a;

    new-instance v1, Ljava/util/IdentityHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    return-object v1

    :pswitch_229
    invoke-static/range {p1 .. p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :pswitch_22e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_22e
        :pswitch_229
        :pswitch_21d
        :pswitch_213
        :pswitch_205
        :pswitch_1f7
        :pswitch_1e8
        :pswitch_1da
        :pswitch_1cc
        :pswitch_1be
        :pswitch_1b5
        :pswitch_1ac
        :pswitch_1a3
        :pswitch_f9
        :pswitch_e4
        :pswitch_b9
        :pswitch_a8
        :pswitch_9d
        :pswitch_92
        :pswitch_8b
        :pswitch_75
        :pswitch_54
        :pswitch_4b
        :pswitch_44
        :pswitch_3a
        :pswitch_31
        :pswitch_24
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
