###### Class u8.AbstractC5397n7 (u8.n7)
.class public abstract Lu8/n7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LBe/b;)Ljava/util/ArrayList;
    .registers 32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, LBe/b;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDe/d;

    iget-object v3, v2, LDe/d;->Z:LEe/b;

    iget-object v4, v2, LDe/d;->j0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v4, 0x0

    :cond_24
    sget-object v5, Llf/a;->c:Llf/a;

    new-instance v5, LH/o0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, LH/o0;-><init>(IB)V

    if-eqz v4, :cond_30

    goto :goto_31

    :cond_30
    const/4 v4, 0x0

    :goto_31
    iget-object v3, v3, LEe/b;->Z:Ljava/util/List;

    invoke-static {v3}, Lu8/m7;->c(Ljava/util/List;)Lae/a;

    move-result-object v3

    invoke-virtual {v5, v3}, LH/o0;->o(Lae/c;)V

    invoke-virtual {v5}, LH/o0;->i()Lae/a;

    move-result-object v3

    invoke-static {v3, v4}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v10

    iget-object v2, v2, LDe/d;->i0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDe/f;

    iget-object v4, v3, LDe/f;->Z:LCe/h;

    iget-object v5, v3, LDe/f;->j0:Ljava/lang/String;

    iget-object v7, v4, LCe/h;->Z:Ljava/lang/String;

    sget v9, LTe/a;->e:I

    iget-object v9, v4, LCe/h;->j0:Ljava/util/List;

    invoke-static {v9}, Lu8/m7;->c(Ljava/util/List;)Lae/a;

    move-result-object v9

    iget-object v4, v4, LCe/h;->i0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6b

    goto :goto_6c

    :cond_6b
    const/4 v4, 0x0

    :goto_6c
    if-eqz v5, :cond_6f

    goto :goto_70

    :cond_6f
    const/4 v5, 0x0

    :goto_70
    invoke-static {v7, v4, v5, v9}, LTe/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lae/c;)LTe/a;

    move-result-object v11

    iget-object v3, v3, LDe/f;->i0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDe/b;

    iget-wide v12, v4, LDe/b;->Z:J

    const/4 v5, 0x1

    int-to-byte v5, v5

    iget-wide v14, v4, LDe/b;->i0:J

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    iget-object v7, v4, LDe/b;->j0:LDe/h;

    invoke-static {}, Lge/i;->values()[Lge/i;

    move-result-object v9

    array-length v6, v9

    :goto_96
    if-ge v8, v6, :cond_19f

    move-object/from16 v23, v1

    aget-object v1, v9, v8

    move-object/from16 v24, v2

    iget v2, v1, Lge/i;->X:I

    move-object/from16 v17, v1

    iget v1, v7, LDe/h;->X:I

    if-ne v2, v1, :cond_197

    iget-object v1, v4, LDe/b;->k0:Ljava/lang/String;

    iget-object v2, v4, LDe/b;->l0:LCe/b;

    if-eqz v2, :cond_b3

    invoke-static {v2}, Lu8/w7;->a(LCe/b;)Lae/g;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_b5

    :cond_b3
    const/16 v21, 0x0

    :goto_b5
    iget-object v2, v4, LDe/b;->m0:Ljava/util/List;

    invoke-static {v2}, Lu8/m7;->c(Ljava/util/List;)Lae/a;

    move-result-object v20

    iget-object v2, v4, LDe/b;->p0:Lpi/k;

    invoke-virtual {v2}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, LDe/b;->q0:Lpi/k;

    invoke-virtual {v6}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v6

    iget v7, v4, LDe/b;->o0:I

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    sget-object v8, Lie/e;->c:[Lie/e;

    and-int/lit16 v7, v7, 0xff

    aget-object v28, v8, v7

    sget-object v29, Lie/a;->a:Lie/b;

    if-eqz v6, :cond_134

    sget-object v7, Lfe/a;->f:Lfe/a;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_134

    const-string v7, "0000000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_134

    sget-object v7, Lfe/f;->a:[C

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_ef
    if-ge v8, v7, :cond_ff

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sget-object v16, Lfe/f;->c:[Z

    aget-boolean v9, v16, v9

    if-nez v9, :cond_fc

    goto :goto_134

    :cond_fc
    add-int/lit8 v8, v8, 0x1

    goto :goto_ef

    :cond_ff
    if-eqz v2, :cond_134

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_134

    const-string v7, "00000000000000000000000000000000"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_134

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_116
    if-ge v8, v7, :cond_126

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sget-object v16, Lfe/f;->c:[Z

    aget-boolean v9, v16, v9

    if-nez v9, :cond_123

    goto :goto_134

    :cond_123
    add-int/lit8 v8, v8, 0x1

    goto :goto_116

    :cond_126
    new-instance v25, Lfe/a;

    const/16 v30, 0x1

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    invoke-direct/range {v25 .. v30}, Lfe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lie/j;Lie/b;Z)V

    :goto_131
    move-object/from16 v16, v25

    goto :goto_140

    :cond_134
    :goto_134
    new-instance v25, Lfe/a;

    const-string v26, "00000000000000000000000000000000"

    const-string v27, "0000000000000000"

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v30}, Lfe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lie/j;Lie/b;Z)V

    goto :goto_131

    :goto_140
    iget v2, v4, LDe/b;->n0:I

    invoke-virtual/range {v20 .. v20}, Lfe/c;->size()I

    move-result v6

    add-int v19, v6, v2

    or-int/lit8 v2, v5, 0x4

    int-to-byte v2, v2

    iget-object v4, v4, LDe/b;->r0:Ljava/lang/String;

    const/4 v5, 0x7

    if-ne v2, v5, :cond_163

    new-instance v9, Lte/a;

    move-object/from16 v18, v1

    move-object/from16 v22, v4

    invoke-direct/range {v9 .. v22}, Lte/a;-><init>(Llf/a;LTe/a;JJLfe/a;Lge/i;Ljava/lang/String;ILae/a;Lae/g;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    const/4 v8, 0x0

    goto/16 :goto_7a

    :cond_163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_171

    const-string v1, " timestampEpochNanos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_171
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_17a

    const-string v1, " observedTimestampEpochNanos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17a
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_183

    const-string v1, " totalAttributeCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_183
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing required properties:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_197
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_96

    :cond_19f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1a5
    return-object v0
.end method
