###### Class u8.AbstractC5395n5 (u8.n5)
.class public abstract Lu8/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LXh/C;)Lh6/t;
    .registers 11

    iget v1, p0, LXh/C;->i0:I

    iget-wide v2, p0, LXh/C;->q0:J

    iget-wide v4, p0, LXh/C;->r0:J

    iget-object v0, p0, LXh/C;->k0:LXh/n;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LXh/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    move-object v7, v0

    check-cast v7, LP2/X;

    invoke-virtual {v7}, LP2/X;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v7}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPf/l;

    iget-object v8, v7, LPf/l;->X:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, LPf/l;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_41

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_49
    new-instance v0, Lh6/r;

    invoke-static {v6}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v0, v6}, Lh6/r;-><init>(Ljava/util/Map;)V

    iget-object v6, p0, LXh/C;->l0:LXh/F;

    if-eqz v6, :cond_63

    invoke-virtual {v6}, LXh/F;->A0()Lpi/j;

    move-result-object v6

    if-eqz v6, :cond_63

    new-instance v7, Lh6/u;

    invoke-direct {v7, v6}, Lh6/u;-><init>(Lpi/j;)V

    :goto_61
    move-object v6, v0

    goto :goto_65

    :cond_63
    const/4 v7, 0x0

    goto :goto_61

    :goto_65
    new-instance v0, Lh6/t;

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lh6/t;-><init>(IJJLh6/r;Lh6/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lh6/s;LWf/c;)LXh/x;
    .registers 7

    instance-of v0, p1, Lk6/c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lk6/c;

    iget v1, v0, Lk6/c;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk6/c;->Y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk6/c;

    invoke-direct {v0, p1}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p1, v0, Lk6/c;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v0, v0, Lk6/c;->Y:I

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    const/4 p0, 0x1

    if-ne v0, p0, :cond_3b

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, Lpi/k;

    if-eqz p1, :cond_36

    sget p0, LXh/A;->a:I

    new-instance p0, LXh/y;

    invoke-direct {p0, v1, p1}, LXh/y;-><init>(LXh/r;Lpi/k;)V

    move-object p1, v1

    move-object v0, p1

    move-object v2, v0

    goto :goto_5a

    :cond_36
    move-object p0, v1

    move-object p1, p0

    move-object v0, p1

    move-object v2, v0

    goto :goto_56

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LA6/e;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA6/e;-><init>(I)V

    iget-object v0, p0, Lh6/s;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LA6/e;->a0(Ljava/lang/String;)V

    iget-object v0, p0, Lh6/s;->b:Ljava/lang/String;

    move-object v2, v0

    move-object v0, p1

    :goto_56
    move-object v4, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v4

    :goto_5a
    invoke-virtual {v1, v2, p0}, LA6/e;->M(Ljava/lang/String;LXh/A;)V

    iget-object p0, p1, Lh6/s;->c:Lh6/r;

    new-instance p1, LI6/s;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, LI6/s;-><init>(I)V

    iget-object p0, p0, Lh6/r;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, LI6/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8b

    :cond_9b
    invoke-virtual {p1}, LI6/s;->f()LXh/n;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LXh/n;->l()LI6/s;

    move-result-object p0

    iput-object p0, v0, LA6/e;->i0:Ljava/lang/Object;

    new-instance p0, LXh/x;

    invoke-direct {p0, v0}, LXh/x;-><init>(LA6/e;)V

    return-object p0
.end method

.method public static c(LYg/e;Ljava/lang/String;Ljava/lang/String;I)LYg/e;
    .registers 10

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    and-int/lit8 p3, p3, 0x8

    const/4 v3, 0x0

    if-eqz p3, :cond_f

    move-object p2, v3

    :cond_f
    iget-boolean p3, p0, LYg/e;->Y:Z

    if-eqz p3, :cond_15

    goto/16 :goto_f7

    :cond_15
    invoke-virtual {p0}, LYg/e;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_f7

    :cond_21
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_2d

    goto/16 :goto_f7

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_3f

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_3f

    goto/16 :goto_f7

    :cond_3f
    if-eqz p2, :cond_4e

    invoke-static {p3, p1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p0

    return-object p0

    :cond_4e
    if-nez v0, :cond_51

    return-object p0

    :cond_51
    invoke-static {p3, p1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5d

    goto/16 :goto_f1

    :cond_5d
    invoke-static {v1, p0}, Lv8/z2;->b(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_65

    goto/16 :goto_f1

    :cond_65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "substring(...)"

    if-eq p1, v2, :cond_c4

    invoke-static {v2, p0}, Lv8/z2;->b(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_74

    goto :goto_c4

    :cond_74
    new-instance p1, Llg/d;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-direct {p1, v1, p3, v2}, Llg/b;-><init>(III)V

    invoke-virtual {p1}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_82
    move-object p3, p1

    check-cast p3, Llg/c;

    iget-boolean p3, p3, Llg/c;->Z:Z

    if-eqz p3, :cond_9e

    move-object p3, p1

    check-cast p3, LQf/w;

    invoke-virtual {p3}, LQf/w;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Lv8/z2;->b(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_9f

    :cond_9e
    move-object p3, v3

    :goto_9f
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_bf

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lv8/z2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_f1

    :cond_bf
    invoke-static {p0}, Lv8/z2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_f1

    :cond_c4
    :goto_c4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_cb

    goto :goto_f1

    :cond_cb
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p3, 0x41

    if-gt p3, p1, :cond_f1

    const/16 p3, 0x5b

    if-ge p1, p3, :cond_f1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_f1
    :goto_f1
    invoke-static {p0}, LYg/e;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f8

    :goto_f7
    return-object v3

    :cond_f8
    invoke-static {p0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p0

    return-object p0
.end method
