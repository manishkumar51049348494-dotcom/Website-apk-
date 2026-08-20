###### Class T3.M (T3.M)
.class public final LT3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/B;
.implements LT3/A;


# instance fields
.field public final X:[LT3/B;

.field public final Y:[Z

.field public final Z:Ljava/util/IdentityHashMap;

.field public final i0:LT3/n;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/HashMap;

.field public l0:LT3/A;

.field public m0:LT3/p0;

.field public n0:[LT3/B;

.field public o0:LT3/m;


# direct methods
.method public varargs constructor <init>(LT3/n;[J[LT3/B;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/M;->i0:LT3/n;

    iput-object p3, p0, LT3/M;->X:[LT3/B;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT3/M;->j0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT3/M;->k0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LT3/m;

    sget-object v0, Lv9/I;->Y:Lv9/F;

    sget-object v0, Lv9/y0;->j0:Lv9/y0;

    invoke-direct {p1, v0, v0}, LT3/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, LT3/M;->o0:LT3/m;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LT3/M;->Z:Ljava/util/IdentityHashMap;

    const/4 p1, 0x0

    new-array v0, p1, [LT3/B;

    iput-object v0, p0, LT3/M;->n0:[LT3/B;

    array-length v0, p3

    new-array v0, v0, [Z

    iput-object v0, p0, LT3/M;->Y:[Z

    :goto_34
    array-length v0, p3

    if-ge p1, v0, :cond_52

    aget-wide v0, p2, p1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4f

    iget-object v2, p0, LT3/M;->Y:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    iget-object v2, p0, LT3/M;->X:[LT3/B;

    new-instance v3, LT3/n0;

    aget-object v4, p3, p1

    invoke-direct {v3, v4, v0, v1}, LT3/n0;-><init>(LT3/B;J)V

    aput-object v3, v2, p1

    :cond_4f
    add-int/lit8 p1, p1, 0x1

    goto :goto_34

    :cond_52
    return-void
.end method


# virtual methods
.method public final a(LT3/A;J)V
    .registers 7

    iput-object p1, p0, LT3/M;->l0:LT3/A;

    iget-object p1, p0, LT3/M;->j0:Ljava/util/ArrayList;

    iget-object v0, p0, LT3/M;->X:[LT3/B;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length p1, v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p1, :cond_15

    aget-object v2, v0, v1

    invoke-interface {v2, p0, p2, p3}, LT3/B;->a(LT3/A;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    return-void
.end method

.method public final b(LM3/F;)Z
    .registers 7

    iget-object v0, p0, LT3/M;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    if-ge v3, v1, :cond_1c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT3/B;

    invoke-interface {v4, p1}, LT3/f0;->b(LM3/F;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1c
    return v2

    :cond_1d
    iget-object v0, p0, LT3/M;->o0:LT3/m;

    invoke-virtual {v0, p1}, LT3/m;->b(LM3/F;)Z

    move-result p1

    return p1
.end method

.method public final c()J
    .registers 3

    iget-object v0, p0, LT3/M;->o0:LT3/m;

    invoke-virtual {v0}, LT3/m;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(LT3/B;)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, LT3/M;->j0:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    :cond_10
    iget-object v1, v0, LT3/M;->X:[LT3/B;

    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_15
    if-ge v4, v2, :cond_23

    aget-object v6, v1, v4

    invoke-interface {v6}, LT3/B;->o()LT3/p0;

    move-result-object v6

    iget v6, v6, LT3/p0;->a:I

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_23
    new-array v2, v5, [LF3/r0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    array-length v6, v1

    if-ge v4, v6, :cond_bb

    aget-object v6, v1, v4

    invoke-interface {v6}, LT3/B;->o()LT3/p0;

    move-result-object v6

    iget v7, v6, LT3/p0;->a:I

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v7, :cond_b5

    invoke-virtual {v6, v8}, LT3/p0;->a(I)LF3/r0;

    move-result-object v9

    iget v10, v9, LF3/r0;->a:I

    new-array v11, v10, [LF3/x;

    const/4 v12, 0x0

    :goto_3e
    const-string v13, ":"

    if-ge v12, v10, :cond_8a

    iget-object v14, v9, LF3/r0;->d:[LF3/x;

    aget-object v14, v14, v12

    invoke-virtual {v14}, LF3/x;->a()LF3/w;

    move-result-object v15

    iget-object v3, v14, LF3/x;->m:Ljava/lang/String;

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v14, LF3/x;->a:Ljava/lang/String;

    if-nez v14, :cond_5f

    const-string v14, ""

    :cond_5f
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, LF3/w;->a:Ljava/lang/String;

    if-eqz v3, :cond_7e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, LF3/w;->l:Ljava/lang/String;

    :cond_7e
    new-instance v1, LF3/x;

    invoke-direct {v1, v15}, LF3/x;-><init>(LF3/w;)V

    aput-object v1, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    goto :goto_3e

    :cond_8a
    move-object/from16 v16, v1

    new-instance v1, LF3/r0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, LF3/r0;->b:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v11}, LF3/r0;-><init>(Ljava/lang/String;[LF3/x;)V

    iget-object v3, v0, LT3/M;->k0:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v5, 0x1

    aput-object v1, v2, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v3

    move-object/from16 v1, v16

    goto/16 :goto_33

    :cond_b5
    move-object/from16 v16, v1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_27

    :cond_bb
    new-instance v1, LT3/p0;

    invoke-direct {v1, v2}, LT3/p0;-><init>([LF3/r0;)V

    iput-object v1, v0, LT3/M;->m0:LT3/p0;

    iget-object v1, v0, LT3/M;->l0:LT3/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LT3/A;->d(LT3/B;)V

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, LT3/M;->X:[LT3/B;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-interface {v3}, LT3/B;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final f(J)J
    .registers 6

    iget-object v0, p0, LT3/M;->n0:[LT3/B;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, LT3/B;->f(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_a
    iget-object v1, p0, LT3/M;->n0:[LT3/B;

    array-length v2, v1

    if-ge v0, v2, :cond_24

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, LT3/B;->f(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected child seekToUs result."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    return-wide p1
.end method

.method public final g(J)V
    .registers 7

    iget-object v0, p0, LT3/M;->n0:[LT3/B;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LT3/B;->g(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, LT3/M;->o0:LT3/m;

    invoke-virtual {v0}, LT3/m;->h()Z

    move-result v0

    return v0
.end method

.method public final i(LT3/f0;)V
    .registers 2

    check-cast p1, LT3/B;

    iget-object p1, p0, LT3/M;->l0:LT3/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LT3/A;->i(LT3/f0;)V

    return-void
.end method

.method public final k([LV3/r;[Z[LT3/e0;[ZJ)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_e
    array-length v7, v1

    iget-object v8, v0, LT3/M;->Z:Ljava/util/IdentityHashMap;

    if-ge v6, v7, :cond_4b

    aget-object v7, v2, v6

    if-nez v7, :cond_19

    const/4 v9, 0x0

    goto :goto_20

    :cond_19
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    :goto_20
    const/4 v7, -0x1

    if-nez v9, :cond_25

    move v8, v7

    goto :goto_29

    :cond_25
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_29
    aput v8, v3, v6

    aget-object v8, v1, v6

    if-eqz v8, :cond_46

    invoke-interface {v8}, LV3/r;->a()LF3/r0;

    move-result-object v7

    iget-object v7, v7, LF3/r0;->b:Ljava/lang/String;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v4, v6

    goto :goto_48

    :cond_46
    aput v7, v4, v6

    :goto_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_4b
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [LT3/e0;

    array-length v10, v1

    new-array v14, v10, [LT3/e0;

    array-length v10, v1

    new-array v12, v10, [LV3/r;

    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v0, LT3/M;->X:[LT3/B;

    array-length v13, v11

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v16, p5

    move v13, v5

    :goto_62
    array-length v15, v11

    if-ge v13, v15, :cond_fc

    move v15, v5

    const/16 v18, 0x0

    :goto_68
    array-length v9, v1

    if-ge v15, v9, :cond_a2

    aget v9, v3, v15

    if-ne v9, v13, :cond_72

    aget-object v9, v2, v15

    goto :goto_74

    :cond_72
    move-object/from16 v9, v18

    :goto_74
    aput-object v9, v14, v15

    aget v9, v4, v15

    if-ne v9, v13, :cond_98

    aget-object v9, v1, v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LV3/r;->a()LF3/r0;

    move-result-object v5

    move-object/from16 v19, v3

    iget-object v3, v0, LT3/M;->k0:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LT3/L;

    invoke-direct {v5, v9, v3}, LT3/L;-><init>(LV3/r;LF3/r0;)V

    aput-object v5, v12, v15

    goto :goto_9c

    :cond_98
    move-object/from16 v19, v3

    aput-object v18, v12, v15

    :goto_9c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v19

    const/4 v5, 0x0

    goto :goto_68

    :cond_a2
    move-object/from16 v19, v3

    move-object v3, v11

    aget-object v11, v3, v13

    move-object/from16 v15, p4

    move v5, v13

    move-object/from16 v13, p2

    invoke-interface/range {v11 .. v17}, LT3/B;->k([LV3/r;[Z[LT3/e0;[ZJ)J

    move-result-wide v20

    if-nez v5, :cond_b5

    move-wide/from16 v16, v20

    goto :goto_b9

    :cond_b5
    cmp-long v9, v20, v16

    if-nez v9, :cond_f4

    :goto_b9
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_bb
    array-length v13, v1

    if-ge v9, v13, :cond_e5

    aget v13, v4, v9

    const/4 v15, 0x1

    if-ne v13, v5, :cond_d5

    aget-object v11, v14, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v13, v14, v9

    aput-object v13, v7, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v15

    goto :goto_e2

    :cond_d5
    aget v13, v19, v9

    if-ne v13, v5, :cond_e2

    aget-object v13, v14, v9

    if-nez v13, :cond_de

    goto :goto_df

    :cond_de
    const/4 v15, 0x0

    :goto_df
    invoke-static {v15}, Lu9/b;->q(Z)V

    :cond_e2
    :goto_e2
    add-int/lit8 v9, v9, 0x1

    goto :goto_bb

    :cond_e5
    if-eqz v11, :cond_ec

    aget-object v9, v3, v5

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ec
    add-int/lit8 v13, v5, 0x1

    move-object v11, v3

    move-object/from16 v3, v19

    const/4 v5, 0x0

    goto/16 :goto_62

    :cond_f4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Children enabled at different positions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_fc
    move v1, v5

    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [LT3/B;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LT3/B;

    iput-object v1, v0, LT3/M;->n0:[LT3/B;

    new-instance v1, LF3/v;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LF3/v;-><init>(I)V

    invoke-static {v10, v1}, Lv9/o;->y(Ljava/util/List;Lu9/n;)Ljava/util/AbstractList;

    move-result-object v1

    iget-object v2, v0, LT3/M;->i0:LT3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LT3/m;

    invoke-direct {v2, v10, v1}, LT3/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v0, LT3/M;->o0:LT3/m;

    return-wide v16
.end method

.method public final m()J
    .registers 16

    iget-object v0, p0, LT3/M;->n0:[LT3/B;

    array-length v1, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_b
    if-ge v5, v1, :cond_5e

    aget-object v8, v0, v5

    invoke-interface {v8}, LT3/B;->m()J

    move-result-wide v9

    cmp-long v11, v9, v2

    const-string v12, "Unexpected child seekToUs result."

    if-eqz v11, :cond_48

    cmp-long v11, v6, v2

    if-nez v11, :cond_3b

    iget-object v6, p0, LT3/M;->n0:[LT3/B;

    array-length v7, v6

    move v11, v4

    :goto_21
    if-ge v11, v7, :cond_39

    aget-object v13, v6, v11

    if-ne v13, v8, :cond_28

    goto :goto_39

    :cond_28
    invoke-interface {v13, v9, v10}, LT3/B;->f(J)J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_33

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    :goto_39
    move-wide v6, v9

    goto :goto_5b

    :cond_3b
    cmp-long v8, v9, v6

    if-nez v8, :cond_40

    goto :goto_5b

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Conflicting discontinuities."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    cmp-long v9, v6, v2

    if-eqz v9, :cond_5b

    invoke-interface {v8, v6, v7}, LT3/B;->f(J)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_55

    goto :goto_5b

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    :goto_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_5e
    return-wide v6
.end method

.method public final o()LT3/p0;
    .registers 2

    iget-object v0, p0, LT3/M;->m0:LT3/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final p(JLM3/d0;)J
    .registers 7

    iget-object v0, p0, LT3/M;->n0:[LT3/B;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_9

    aget-object v0, v0, v2

    goto :goto_d

    :cond_9
    iget-object v0, p0, LT3/M;->X:[LT3/B;

    aget-object v0, v0, v2

    :goto_d
    invoke-interface {v0, p1, p2, p3}, LT3/B;->p(JLM3/d0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s()J
    .registers 3

    iget-object v0, p0, LT3/M;->o0:LT3/m;

    invoke-virtual {v0}, LT3/m;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .registers 4

    iget-object v0, p0, LT3/M;->o0:LT3/m;

    invoke-virtual {v0, p1, p2}, LT3/m;->t(J)V

    return-void
.end method
