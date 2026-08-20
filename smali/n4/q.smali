###### Class N4.q (N4.q)
.class public abstract LN4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:LAd/q;

.field public Z:LN4/s;

.field public final i0:La0/T;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(LN4/B;)V
    .registers 3

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LN4/C;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lu8/z6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/q;->X:Ljava/lang/String;

    new-instance p1, LAd/q;

    invoke-direct {p1, p0}, LAd/q;-><init>(LN4/q;)V

    iput-object p1, p0, LN4/q;->Y:LAd/q;

    new-instance p1, La0/T;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La0/T;-><init>(I)V

    iput-object p1, p0, LN4/q;->i0:La0/T;

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    iget-object v0, p0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez p1, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 p1, 0x0

    return-object p1

    :cond_10
    const/4 v1, 0x0

    new-array v2, v1, [LPf/l;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LPf/l;

    invoke-static {v1}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_59

    if-eqz p1, :cond_58

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_58

    :cond_3f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_58
    :goto_58
    return-object v1

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_d5

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_d6

    instance-of v2, p1, LN4/q;

    if-nez v2, :cond_e

    goto/16 :goto_d6

    :cond_e
    iget-object v2, p0, LN4/q;->Y:LAd/q;

    iget-object v3, v2, LAd/q;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    check-cast p1, LN4/q;

    iget-object v4, p1, LN4/q;->i0:La0/T;

    iget-object v5, p1, LN4/q;->Y:LAd/q;

    iget-object v6, v5, LAd/q;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LN4/q;->i0:La0/T;

    invoke-virtual {v6}, La0/T;->f()I

    move-result v7

    invoke-virtual {v4}, La0/T;->f()I

    move-result v8

    if-ne v7, v8, :cond_5e

    new-instance v7, La0/U;

    invoke-direct {v7, v6}, La0/U;-><init>(La0/T;)V

    invoke-static {v7}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v7

    check-cast v7, LAh/a;

    invoke-virtual {v7}, LAh/a;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_5e

    :cond_5c
    move v4, v0

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v4, v1

    :goto_5f
    invoke-virtual {p0}, LN4/q;->f()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {p1}, LN4/q;->f()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_ba

    invoke-virtual {p0}, LN4/q;->f()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object v6

    iget-object v6, v6, LAh/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_87
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {p1}, LN4/q;->f()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ba

    invoke-virtual {p1}, LN4/q;->f()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ba

    goto :goto_87

    :cond_b8
    move p1, v0

    goto :goto_bb

    :cond_ba
    move p1, v1

    :goto_bb
    iget v6, v2, LAd/q;->b:I

    iget v7, v5, LAd/q;->b:I

    if-ne v6, v7, :cond_d6

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v5, LAd/q;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d6

    if-eqz v3, :cond_d6

    if-eqz v4, :cond_d6

    if-eqz p1, :cond_d6

    :goto_d5
    return v0

    :cond_d6
    :goto_d6
    return v1
.end method

.method public final f()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, LN4/q;->Y:LAd/q;

    iget v1, v0, LAd/q;->b:I

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v4

    :goto_14
    add-int/2addr v1, v3

    iget-object v0, v0, LAd/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/n;

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, v3, LN4/n;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v1, v3, 0x3c1

    goto :goto_1d

    :cond_35
    const-string v0, "<this>"

    iget-object v3, p0, LN4/q;->i0:La0/T;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, La0/T;->f()I

    move-result v0

    if-lez v0, :cond_44

    const/4 v0, 0x1

    goto :goto_45

    :cond_44
    move v0, v4

    :goto_45
    if-nez v0, :cond_7a

    invoke-virtual {p0}, LN4/q;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v1, v3, v2}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, LN4/q;->f()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_77

    :cond_76
    move v3, v4

    :goto_77
    add-int/2addr v1, v3

    goto :goto_55

    :cond_79
    return v1

    :cond_7a
    invoke-virtual {v3, v4}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public l(LN4/o;)LN4/p;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LN4/q;->Y:LAd/q;

    iget-object v3, v2, LAd/q;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v2, LAd/q;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1a

    return-object v7

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v7

    :cond_1f
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_da

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN4/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, LN4/n;->d:LPf/q;

    invoke-virtual {v9}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LBh/l;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v10, :cond_3c

    move v10, v11

    goto :goto_51

    :cond_3c
    if-nez v4, :cond_40

    move v10, v12

    goto :goto_51

    :cond_40
    invoke-virtual {v9}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LBh/l;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    :goto_51
    if-eqz v10, :cond_1f

    if-eqz v4, :cond_5b

    invoke-virtual {v8, v4, v3}, LN4/n;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v10

    move-object v15, v10

    goto :goto_5c

    :cond_5b
    move-object v15, v7

    :goto_5c
    invoke-virtual {v8, v4}, LN4/n;->b(Landroid/net/Uri;)I

    move-result v17

    iget-object v10, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6f

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    move/from16 v18, v11

    goto :goto_71

    :cond_6f
    move/from16 v18, v12

    :goto_71
    if-nez v15, :cond_c1

    if-nez v18, :cond_76

    goto :goto_1f

    :cond_76
    const-string v10, "arguments"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v12, [LPf/l;

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LPf/l;

    invoke-static {v10}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v10

    if-nez v4, :cond_8a

    goto :goto_b1

    :cond_8a
    invoke-virtual {v9}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LBh/l;

    if-eqz v9, :cond_b1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, LBh/l;->d(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v9

    if-nez v9, :cond_9d

    goto :goto_b1

    :cond_9d
    invoke-virtual {v8, v9, v10, v3}, LN4/n;->e(LBh/j;Landroid/os/Bundle;Ljava/util/Map;)Z

    iget-object v9, v8, LN4/n;->e:LPf/q;

    invoke-virtual {v9}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b1

    invoke-virtual {v8, v4, v10, v3}, LN4/n;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    :cond_b1
    :goto_b1
    new-instance v9, LN4/l;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v10}, LN4/l;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v3, v9}, Lu8/v6;->c(Ljava/util/Map;Lfg/k;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1f

    :cond_c1
    new-instance v13, LN4/p;

    iget-object v9, v2, LAd/q;->c:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, LN4/q;

    iget-boolean v8, v8, LN4/n;->l:Z

    move/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LN4/p;-><init>(LN4/q;Landroid/os/Bundle;ZIZ)V

    if-eqz v6, :cond_d7

    invoke-virtual {v13, v6}, LN4/p;->a(LN4/p;)I

    move-result v8

    if-lez v8, :cond_1f

    :cond_d7
    move-object v6, v13

    goto/16 :goto_1f

    :cond_da
    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LN4/q;->Y:LAd/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LAd/q;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_41

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_41

    :cond_35
    const-string v2, " route="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    :goto_41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
