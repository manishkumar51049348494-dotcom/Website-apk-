###### Class u8.M5 (u8.M5)
.class public abstract Lu8/M5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)V
    .registers 8

    const/16 v0, 0x12

    if-eq p0, v0, :cond_7

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_9

    :cond_7
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_9
    const/4 v2, 0x2

    if-eq p0, v0, :cond_e

    const/4 v3, 0x3

    goto :goto_f

    :cond_e
    move v3, v2

    :goto_f
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_6c

    :pswitch_17
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_3c

    :pswitch_1c
    const-string v6, "annotationClass"

    aput-object v6, v3, v5

    goto :goto_3c

    :pswitch_21
    aput-object v4, v3, v5

    goto :goto_3c

    :pswitch_24
    const-string v6, "overridingUtil"

    aput-object v6, v3, v5

    goto :goto_3c

    :pswitch_29
    const-string v6, "errorReporter"

    aput-object v6, v3, v5

    goto :goto_3c

    :pswitch_2e
    const-string v6, "classDescriptor"

    aput-object v6, v3, v5

    goto :goto_3c

    :pswitch_33
    const-string v6, "membersFromCurrent"

    aput-object v6, v3, v5

    goto :goto_3c

    :pswitch_38
    const-string v6, "membersFromSupertypes"

    aput-object v6, v3, v5

    :goto_3c
    const-string v5, "resolveOverrides"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_44

    aput-object v4, v3, v6

    goto :goto_46

    :cond_44
    aput-object v5, v3, v6

    :goto_46
    packed-switch p0, :pswitch_data_98

    const-string v4, "resolveOverridesForNonStaticMembers"

    aput-object v4, v3, v2

    goto :goto_5a

    :pswitch_4e
    const-string v4, "getAnnotationParameterByName"

    aput-object v4, v3, v2

    goto :goto_5a

    :pswitch_53
    aput-object v5, v3, v2

    goto :goto_5a

    :pswitch_56
    const-string v4, "resolveOverridesForStaticMembers"

    aput-object v4, v3, v2

    :goto_5a
    :pswitch_5a
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_66

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6b

    :cond_66
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6b
    throw p0

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_17
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_17
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_17
        :pswitch_1c
    .end packed-switch

    :pswitch_data_98
    .packed-switch 0x6
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_5a
        :pswitch_4e
        :pswitch_4e
    .end packed-switch
.end method

.method public static final b(Lm2/o;Ljava/util/List;)V
    .registers 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_35

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/U;

    invoke-static {v2}, LG1/B;->j(LG1/U;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-interface {v2}, LG1/s;->I()Ljava/lang/Object;

    new-instance v3, LT3/r;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LT3/r;-><init>(I)V

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v3

    if-eqz v3, :cond_2f

    iput-object v2, v3, Lr2/b;->f0:LG1/U;

    iget-object v3, v3, Lr2/b;->g0:Lu2/d;

    if-eqz v3, :cond_2f

    iput-object v2, v3, Lu2/d;->g0:Ljava/lang/Object;

    :cond_2f
    invoke-interface {v2}, LG1/s;->I()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_35
    return-void
.end method

.method public static c(LYg/e;Lvg/e;)Lyg/T;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_46

    if-eqz p1, :cond_40

    invoke-interface {p1}, Lvg/e;->Z0()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    return-object v0

    :cond_11
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg/j;

    check-cast p1, Lyg/v;

    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/T;

    move-object v2, v1

    check-cast v2, Lyg/n;

    invoke-virtual {v2}, Lyg/n;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v2, p0}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    return-object v1

    :cond_3f
    return-object v0

    :cond_40
    const/16 p0, 0x14

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_46
    const/16 p0, 0x13

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0
.end method

.method public static d(LG1/h0;LG1/i0;Lr2/k;)V
    .registers 11

    iget v0, p2, Lr2/k;->o:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    iget v0, p2, Lr2/k;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p2, Lr2/k;->b:I

    long-to-int v3, v1

    sub-int/2addr v0, v3

    iget p2, p2, Lr2/k;->c:I

    long-to-int v1, v1

    sub-int/2addr p2, v1

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, LG1/h0;->p(LG1/h0;LG1/i0;J)V

    return-void

    :cond_69
    new-instance v7, LC1/U;

    const/16 v0, 0x1d

    invoke-direct {v7, p2, v0}, LC1/U;-><init>(Ljava/lang/Object;I)V

    iget v0, p2, Lr2/k;->b:I

    long-to-int v3, v1

    sub-int v4, v0, v3

    iget v0, p2, Lr2/k;->c:I

    long-to-int v1, v1

    sub-int v5, v0, v1

    iget v0, p2, Lr2/k;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_87

    const/4 p2, 0x0

    :goto_83
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    goto :goto_8a

    :cond_87
    iget p2, p2, Lr2/k;->k:F

    goto :goto_83

    :goto_8a
    invoke-virtual/range {v2 .. v7}, LG1/h0;->t(LG1/i0;IIFLfg/k;)V

    return-void
.end method

.method public static e(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Llh/m;Lbh/j;Z)Ljava/util/LinkedHashSet;
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_37

    if-eqz p1, :cond_31

    if-eqz p3, :cond_2b

    if-eqz p4, :cond_25

    if-eqz p5, :cond_1f

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, p5

    new-instance p5, LJg/a;

    invoke-direct {p5, v1, v0, p6}, LJg/a;-><init>(Llh/m;Ljava/util/LinkedHashSet;Z)V

    invoke-virtual/range {p0 .. p5}, Lbh/j;->h(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Lbh/l;)V

    return-object v0

    :cond_1f
    const/16 p0, 0x11

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_25
    const/16 p0, 0x10

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_2b
    const/16 p0, 0xf

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_31
    const/16 p0, 0xd

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_37
    const/16 p0, 0xc

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0
.end method

.method public static f(LYg/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Lvg/e;Llh/m;Lbh/j;)Ljava/util/LinkedHashSet;
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    if-eqz p3, :cond_1f

    if-eqz p4, :cond_1a

    if-eqz p5, :cond_15

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lu8/M5;->e(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Llh/m;Lbh/j;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x5

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_1a
    const/4 p0, 0x4

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_1f
    const/4 p0, 0x3

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_24
    const/4 p0, 0x0

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0
.end method

.method public static g(LYg/e;Ljava/util/Collection;Ljava/util/AbstractCollection;LMg/i;Llh/m;Lbh/j;)Ljava/util/LinkedHashSet;
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_2e

    if-eqz p1, :cond_29

    if-eqz p3, :cond_23

    if-eqz p4, :cond_1d

    if-eqz p5, :cond_17

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lu8/M5;->e(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Llh/m;Lbh/j;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 p0, 0xb

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_1d
    const/16 p0, 0xa

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_23
    const/16 p0, 0x9

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_29
    const/4 p0, 0x7

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0

    :cond_2e
    const/4 p0, 0x6

    invoke-static {p0}, Lu8/M5;->a(I)V

    throw v0
.end method
