###### Class nh.C4420d (nh.d)
.class public final Lnh/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lnh/i;


# direct methods
.method public synthetic constructor <init>(Lnh/i;I)V
    .registers 3

    iput p2, p0, Lnh/d;->X:I

    iput-object p1, p0, Lnh/d;->Y:Lnh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, Lnh/d;->X:I

    const-string v2, "getConstructorList(...)"

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lnh/d;->Y:Lnh/i;

    packed-switch v1, :pswitch_data_3f2

    invoke-static {v7}, Lvg/v;->c(Lvg/i;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, v7, Lnh/i;->q0:Llh/k;

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->e:Llh/a;

    iget-object v2, v7, Lnh/i;->z0:Llh/u;

    invoke-interface {v1, v2}, Llh/c;->q(Llh/u;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v9, v0, Lnh/d;->Y:Lnh/i;

    invoke-virtual {v9}, Lnh/i;->isInline()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v9}, Lnh/i;->K()Z

    move-result v1

    if-nez v1, :cond_37

    const/16 v17, 0x0

    goto/16 :goto_236

    :cond_37
    iget-object v1, v9, Lnh/i;->j0:LTg/k;

    iget-object v2, v9, Lnh/i;->q0:Llh/k;

    iget-object v15, v2, Llh/k;->b:LVg/f;

    iget-object v7, v2, Llh/k;->d:LVg/g;

    new-instance v16, LP1/k;

    iget-object v2, v2, Llh/k;->h:Llh/C;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x1

    const-class v19, Llh/C;

    const-string v20, "simpleType"

    const-string v21, "simpleType(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;Z)Lorg/jetbrains/kotlin/types/SimpleType;"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, LP1/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v7

    move-object/from16 v2, v16

    new-instance v7, LD0/f;

    const/4 v13, 0x0

    const/16 v14, 0x9

    move-object v10, v8

    const/4 v8, 0x1

    move-object v11, v10

    const-class v10, Lnh/i;

    move-object v12, v11

    const-string v11, "getValueClassPropertyType"

    move-object/from16 v16, v12

    const-string v12, "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;"

    move-object/from16 v5, v16

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v14}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v8, "<this>"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "nameResolver"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, LTg/k;->E0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_179

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v1, LTg/k;->E0:Ljava/util/List;

    const-string v8, "getMultiFieldValueClassUnderlyingNameList(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v15, v10}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_b6
    iget-object v7, v1, LTg/k;->H0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v10, v1, LTg/k;->G0:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, LPf/l;

    invoke-direct {v11, v7, v10}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, LPf/l;

    invoke-direct {v10, v7, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LPf/l;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_113

    iget-object v1, v1, LTg/k;->H0:Ljava/util/List;

    const-string v4, "getMultiFieldValueClassUnderlyingTypeIdList(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_128

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, LVg/g;->b(I)LTg/T;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f8

    :cond_113
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LPf/l;

    invoke-direct {v7, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LPf/l;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_156

    iget-object v4, v1, LTg/k;->G0:Ljava/util/List;

    :cond_128
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_139
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, LP1/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_139

    :cond_14b
    invoke-static {v8, v1}, LQf/n;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvg/z;

    invoke-direct {v2, v1}, Lvg/z;-><init>(Ljava/util/ArrayList;)V

    goto/16 :goto_1cb

    :cond_156
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "class "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LTg/k;->j0:I

    invoke-static {v15, v1}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has illegal multi-field value class representation"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_179
    iget v3, v1, LTg/k;->Z:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1c9

    iget v3, v1, LTg/k;->B0:I

    invoke-static {v15, v3}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v3

    invoke-static {v1, v5}, Lv8/C2;->g(LTg/k;LVg/g;)LTg/T;

    move-result-object v4

    if-eqz v4, :cond_194

    invoke-virtual {v2, v4}, LP1/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh/e;

    if-nez v2, :cond_19c

    :cond_194
    invoke-virtual {v7, v3}, LD0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh/e;

    if-eqz v2, :cond_1a3

    :cond_19c
    new-instance v1, Lvg/u;

    invoke-direct {v1, v3, v2}, Lvg/u;-><init>(LYg/e;Lsh/e;)V

    move-object v2, v1

    goto :goto_1cb

    :cond_1a3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "cannot determine underlying type for value class "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LTg/k;->j0:I

    invoke-static {v15, v1}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with property "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c9
    move-object/from16 v2, v17

    :goto_1cb
    if-eqz v2, :cond_1cf

    move-object v5, v2

    goto :goto_238

    :cond_1cf
    iget-object v1, v9, Lnh/i;->k0:LVg/a;

    const/4 v2, 0x5

    invoke-virtual {v1, v6, v2, v6}, LVg/a;->a(III)Z

    move-result v1

    if-nez v1, :cond_236

    invoke-virtual {v9}, Lnh/i;->t1()Lyg/j;

    move-result-object v1

    if-eqz v1, :cond_21e

    check-cast v1, Lyg/v;

    invoke-virtual {v1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v1

    const-string v2, "getValueParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/T;

    check-cast v1, Lyg/n;

    invoke-virtual {v1}, Lyg/n;->getName()LYg/e;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lnh/i;->i(LYg/e;)Lph/z;

    move-result-object v2

    if-eqz v2, :cond_206

    new-instance v5, Lvg/u;

    invoke-direct {v5, v1, v2}, Lvg/u;-><init>(LYg/e;Lsh/e;)V

    goto :goto_238

    :cond_206
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value class has no underlying property: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inline class has no primary constructor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_236
    :goto_236
    move-object/from16 v5, v17

    :goto_238
    return-object v5

    :pswitch_239
    iget-object v1, v7, Lnh/i;->n0:Lvg/x;

    sget-object v2, Lvg/x;->Z:Lvg/x;

    if-eq v1, v2, :cond_240

    goto :goto_284

    :cond_240
    iget-object v3, v7, Lnh/i;->j0:LTg/k;

    iget-object v3, v3, LTg/k;->z0:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_282

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25b
    :goto_25b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v7, Lnh/i;->q0:Llh/k;

    iget-object v5, v4, Llh/k;->a:Llh/i;

    iget-object v4, v4, Llh/k;->b:LVg/f;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v3}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object v3

    invoke-virtual {v5, v3}, Llh/i;->b(LYg/b;)Lvg/e;

    move-result-object v3

    if-eqz v3, :cond_25b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25b

    :cond_282
    if-eq v1, v2, :cond_287

    :goto_284
    sget-object v1, LQf/s;->X:LQf/s;

    goto :goto_2ad

    :cond_287
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v7, Lnh/i;->v0:Lvg/k;

    instance-of v3, v2, Lvg/D;

    if-eqz v3, :cond_29b

    check-cast v2, Lvg/D;

    invoke-interface {v2}, Lvg/D;->z1()Lih/o;

    move-result-object v2

    invoke-static {v7, v1, v2, v4}, Lbh/l;->c(Lvg/e;Ljava/util/LinkedHashSet;Lih/o;Z)V

    :cond_29b
    invoke-virtual {v7}, Lyg/b;->W1()Lih/o;

    move-result-object v2

    invoke-static {v7, v1, v2, v6}, Lbh/l;->c(Lvg/e;Ljava/util/LinkedHashSet;Lih/o;Z)V

    new-instance v2, Lbh/g;

    invoke-direct {v2, v6}, Lbh/g;-><init>(I)V

    invoke-static {v1, v2}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    :cond_2ad
    :goto_2ad
    return-object v1

    :pswitch_2ae
    const/16 v17, 0x0

    iget-object v1, v7, Lnh/i;->j0:LTg/k;

    iget v2, v1, LTg/k;->Z:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2d4

    iget-object v2, v7, Lnh/i;->q0:Llh/k;

    iget-object v2, v2, Llh/k;->b:LVg/f;

    iget v1, v1, LTg/k;->k0:I

    invoke-static {v2, v1}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v1

    invoke-virtual {v7}, Lnh/i;->h()Lnh/h;

    move-result-object v2

    sget-object v3, LDg/c;->l0:LDg/c;

    invoke-virtual {v2, v1, v3}, Lnh/h;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object v1

    instance-of v2, v1, Lvg/e;

    if-eqz v2, :cond_2d4

    move-object v5, v1

    check-cast v5, Lvg/e;

    goto :goto_2d6

    :cond_2d4
    move-object/from16 v5, v17

    :goto_2d6
    return-object v5

    :pswitch_2d7
    iget-object v1, v7, Lnh/i;->q0:Llh/k;

    iget-object v5, v7, Lnh/i;->j0:LTg/k;

    iget-object v5, v5, LTg/k;->u0:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2eb
    :goto_2eb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LTg/n;

    sget-object v9, LVg/d;->n:LVg/b;

    iget v8, v8, LTg/n;->i0:I

    invoke-virtual {v9, v8}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2eb

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2eb

    :cond_30a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_317
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_330

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/n;

    iget-object v6, v1, Llh/k;->i:Llh/t;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, Llh/t;->d(LTg/n;Z)Lnh/c;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_317

    :cond_330
    invoke-virtual {v7}, Lnh/i;->t1()Lyg/j;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->n:Lxg/b;

    invoke-interface {v1, v7}, Lxg/b;->e(Lvg/e;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_34d
    const/16 v17, 0x0

    iget-object v3, v0, Lnh/d;->Y:Lnh/i;

    iget-object v1, v3, Lnh/i;->p0:Lvg/f;

    invoke-virtual {v1}, Lvg/f;->a()Z

    move-result v4

    if-eqz v4, :cond_3b6

    new-instance v2, Lbh/c;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    sget-object v5, Lwg/g;->a:Lwg/f;

    sget-object v8, Lvg/M;->g0:Lvg/N;

    invoke-direct/range {v2 .. v8}, Lyg/j;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILvg/M;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v5, Lbh/d;->a:I

    sget-object v5, Lvg/f;->Z:Lvg/f;

    if-eq v1, v5, :cond_3a1

    invoke-virtual {v1}, Lvg/f;->a()Z

    move-result v1

    if-eqz v1, :cond_374

    goto :goto_3a1

    :cond_374
    invoke-static {v3}, Lbh/d;->p(Lvg/k;)Z

    move-result v1

    if-eqz v1, :cond_385

    sget-object v1, Lvg/o;->a:LIg/o;

    if-eqz v1, :cond_37f

    goto :goto_3a5

    :cond_37f
    const/16 v1, 0x33

    invoke-static {v1}, Lbh/d;->a(I)V

    throw v17

    :cond_385
    invoke-static {v3}, Lbh/d;->k(Lvg/k;)Z

    move-result v1

    if-eqz v1, :cond_396

    sget-object v1, Lvg/o;->j:LIg/o;

    if-eqz v1, :cond_390

    goto :goto_3a5

    :cond_390
    const/16 v1, 0x34

    invoke-static {v1}, Lbh/d;->a(I)V

    throw v17

    :cond_396
    sget-object v1, Lvg/o;->e:LIg/o;

    if-eqz v1, :cond_39b

    goto :goto_3a5

    :cond_39b
    const/16 v1, 0x35

    invoke-static {v1}, Lbh/d;->a(I)V

    throw v17

    :cond_3a1
    :goto_3a1
    sget-object v1, Lvg/o;->a:LIg/o;

    if-eqz v1, :cond_3b0

    :goto_3a5
    invoke-virtual {v2, v4, v1}, Lyg/j;->f3(Ljava/util/List;LIg/o;)V

    invoke-virtual {v3}, Lyg/b;->r0()Lph/z;

    move-result-object v1

    iput-object v1, v2, Lyg/v;->m0:Lph/v;

    move-object v5, v2

    goto :goto_3f0

    :cond_3b0
    const/16 v1, 0x31

    invoke-static {v1}, Lbh/d;->a(I)V

    throw v17

    :cond_3b6
    iget-object v1, v3, Lnh/i;->j0:LTg/k;

    iget-object v1, v1, LTg/k;->u0:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3df

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LTg/n;

    sget-object v5, LVg/d;->n:LVg/b;

    iget v4, v4, LTg/n;->i0:I

    invoke-virtual {v5, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3c3

    goto :goto_3e1

    :cond_3df
    move-object/from16 v2, v17

    :goto_3e1
    check-cast v2, LTg/n;

    if-eqz v2, :cond_3ee

    iget-object v1, v3, Lnh/i;->q0:Llh/k;

    iget-object v1, v1, Llh/k;->i:Llh/t;

    invoke-virtual {v1, v2, v6}, Llh/t;->d(LTg/n;Z)Lnh/c;

    move-result-object v5

    goto :goto_3f0

    :cond_3ee
    move-object/from16 v5, v17

    :goto_3f0
    return-object v5

    nop

    :pswitch_data_3f2
    .packed-switch 0x0
        :pswitch_34d
        :pswitch_2d7
        :pswitch_2ae
        :pswitch_239
        :pswitch_25
        :pswitch_14
    .end packed-switch
.end method
