###### Class yg.r (yg.r)
.class public final Lyg/r;
.super Lih/p;
.source "SourceFile"


# instance fields
.field public final b:Loh/e;

.field public final c:Loh/e;

.field public final d:Loh/i;

.field public final synthetic e:Lyg/s;


# direct methods
.method public constructor <init>(Lyg/s;Loh/n;)V
    .registers 4

    if-eqz p2, :cond_2f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/r;->e:Lyg/s;

    new-instance p1, Lyg/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyg/p;-><init>(Lyg/r;I)V

    check-cast p2, Loh/k;

    invoke-virtual {p2, p1}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lyg/r;->b:Loh/e;

    new-instance p1, Lyg/p;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyg/p;-><init>(Lyg/r;I)V

    invoke-virtual {p2, p1}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lyg/r;->c:Loh/e;

    new-instance p1, Lyg/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyg/q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Loh/i;

    invoke-direct {v0, p2, p1}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v0, p0, Lyg/r;->d:Loh/i;

    return-void

    :cond_2f
    const/4 p1, 0x0

    invoke-static {p1}, Lyg/r;->h(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic h(I)V
    .registers 14

    const/16 v0, 0xc

    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x3

    if-eq p0, v3, :cond_14

    if-eq p0, v2, :cond_14

    if-eq p0, v1, :cond_14

    if-eq p0, v0, :cond_14

    packed-switch p0, :pswitch_data_ca

    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_16

    :cond_14
    :pswitch_14
    const-string v4, "@NotNull method %s.%s must not return null"

    :goto_16
    const/4 v5, 0x2

    if-eq p0, v3, :cond_24

    if-eq p0, v2, :cond_24

    if-eq p0, v1, :cond_24

    if-eq p0, v0, :cond_24

    packed-switch p0, :pswitch_data_d8

    move v6, v3

    goto :goto_25

    :cond_24
    :pswitch_24
    move v6, v5

    :goto_25
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_e6

    const-string v9, "storageManager"

    aput-object v9, v6, v8

    goto :goto_52

    :pswitch_32
    const-string v9, "p"

    aput-object v9, v6, v8

    goto :goto_52

    :pswitch_37
    const-string v9, "nameFilter"

    aput-object v9, v6, v8

    goto :goto_52

    :pswitch_3c
    const-string v9, "kindFilter"

    aput-object v9, v6, v8

    goto :goto_52

    :pswitch_41
    const-string v9, "fromSupertypes"

    aput-object v9, v6, v8

    goto :goto_52

    :pswitch_46
    aput-object v7, v6, v8

    goto :goto_52

    :pswitch_49
    const-string v9, "location"

    aput-object v9, v6, v8

    goto :goto_52

    :pswitch_4e
    const-string v9, "name"

    aput-object v9, v6, v8

    :goto_52
    const-string v8, "getContributedVariables"

    const-string v9, "getContributedFunctions"

    const-string v10, "resolveFakeOverrides"

    const-string v11, "getContributedDescriptors"

    const/4 v12, 0x1

    if-eq p0, v3, :cond_8b

    if-eq p0, v2, :cond_88

    if-eq p0, v1, :cond_83

    if-eq p0, v0, :cond_80

    packed-switch p0, :pswitch_data_112

    aput-object v7, v6, v12

    goto :goto_8d

    :pswitch_69
    const-string v7, "getVariableNames"

    aput-object v7, v6, v12

    goto :goto_8d

    :pswitch_6e
    const-string v7, "getClassifierNames"

    aput-object v7, v6, v12

    goto :goto_8d

    :pswitch_73
    const-string v7, "getFunctionNames"

    aput-object v7, v6, v12

    goto :goto_8d

    :pswitch_78
    const-string v7, "computeAllDeclarations"

    aput-object v7, v6, v12

    goto :goto_8d

    :pswitch_7d
    aput-object v11, v6, v12

    goto :goto_8d

    :cond_80
    aput-object v10, v6, v12

    goto :goto_8d

    :cond_83
    const-string v7, "getSupertypeScope"

    aput-object v7, v6, v12

    goto :goto_8d

    :cond_88
    aput-object v9, v6, v12

    goto :goto_8d

    :cond_8b
    aput-object v8, v6, v12

    :goto_8d
    packed-switch p0, :pswitch_data_120

    const-string v7, "<init>"

    aput-object v7, v6, v5

    goto :goto_af

    :pswitch_95
    const-string v7, "printScopeStructure"

    aput-object v7, v6, v5

    goto :goto_af

    :pswitch_9a
    aput-object v11, v6, v5

    goto :goto_af

    :pswitch_9d
    aput-object v10, v6, v5

    goto :goto_af

    :pswitch_a0
    const-string v7, "computeFunctions"

    aput-object v7, v6, v5

    goto :goto_af

    :pswitch_a5
    aput-object v9, v6, v5

    goto :goto_af

    :pswitch_a8
    const-string v7, "computeProperties"

    aput-object v7, v6, v5

    goto :goto_af

    :pswitch_ad
    aput-object v8, v6, v5

    :goto_af
    :pswitch_af
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eq p0, v3, :cond_c4

    if-eq p0, v2, :cond_c4

    if-eq p0, v1, :cond_c4

    if-eq p0, v0, :cond_c4

    packed-switch p0, :pswitch_data_14c

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c9

    :cond_c4
    :pswitch_c4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_c9
    throw p0

    :pswitch_data_ca
    .packed-switch 0xf
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d8
    .packed-switch 0xf
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch

    :pswitch_data_e6
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_49
        :pswitch_46
        :pswitch_4e
        :pswitch_4e
        :pswitch_49
        :pswitch_46
        :pswitch_4e
        :pswitch_46
        :pswitch_4e
        :pswitch_41
        :pswitch_46
        :pswitch_3c
        :pswitch_37
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_32
    .end packed-switch

    :pswitch_data_112
    .packed-switch 0xf
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
    .end packed-switch

    :pswitch_data_120
    .packed-switch 0x1
        :pswitch_ad
        :pswitch_ad
        :pswitch_af
        :pswitch_a8
        :pswitch_a5
        :pswitch_a5
        :pswitch_af
        :pswitch_a0
        :pswitch_af
        :pswitch_9d
        :pswitch_9d
        :pswitch_af
        :pswitch_9a
        :pswitch_9a
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_95
    .end packed-switch

    :pswitch_data_14c
    .packed-switch 0xf
        :pswitch_c4
        :pswitch_c4
        :pswitch_c4
        :pswitch_c4
        :pswitch_c4
    .end packed-switch
.end method


# virtual methods
.method public final a(LYg/e;LDg/a;)Ljava/util/Collection;
    .registers 3

    if-eqz p1, :cond_b

    iget-object p2, p0, Lyg/r;->b:Loh/e;

    invoke-virtual {p2, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    :cond_b
    const/4 p1, 0x5

    invoke-static {p1}, Lyg/r;->h(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lih/f;Lfg/k;)Ljava/util/Collection;
    .registers 3

    const/4 p2, 0x0

    if-eqz p1, :cond_14

    iget-object p1, p0, Lyg/r;->d:Loh/i;

    invoke-virtual {p1}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_e

    return-object p1

    :cond_e
    const/16 p1, 0xf

    invoke-static {p1}, Lyg/r;->h(I)V

    throw p2

    :cond_14
    const/16 p1, 0xd

    invoke-static {p1}, Lyg/r;->h(I)V

    throw p2
.end method

.method public final c()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lyg/r;->e:Lyg/s;

    iget-object v0, v0, Lyg/s;->n0:Loh/l;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x11

    invoke-static {v0}, Lyg/r;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(LYg/e;LDg/c;)Ljava/util/Collection;
    .registers 3

    if-eqz p1, :cond_b

    iget-object p2, p0, Lyg/r;->c:Loh/e;

    invoke-virtual {p2, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    :cond_b
    const/4 p1, 0x1

    invoke-static {p1}, Lyg/r;->h(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/util/Set;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x12

    invoke-static {v0}, Lyg/r;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lyg/r;->e:Lyg/s;

    iget-object v0, v0, Lyg/s;->n0:Loh/l;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x13

    invoke-static {v0}, Lyg/r;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Lih/o;
    .registers 2

    iget-object v0, p0, Lyg/r;->e:Lyg/s;

    invoke-virtual {v0}, Lyg/s;->V0()Lph/L;

    move-result-object v0

    check-cast v0, Lph/f;

    invoke-virtual {v0}, Lph/f;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/v;

    invoke-virtual {v0}, Lph/v;->z1()Lih/o;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_1f
    const/16 v0, 0x9

    invoke-static {v0}, Lyg/r;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(LYg/e;Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_22

    if-eqz p2, :cond_1c

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Lbh/j;->c:Lbh/j;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v6, Lnh/g;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lnh/g;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v5, p0, Lyg/r;->e:Lyg/s;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lbh/j;->h(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Lbh/l;)V

    return-object v0

    :cond_1c
    const/16 p1, 0xb

    invoke-static {p1}, Lyg/r;->h(I)V

    throw v0

    :cond_22
    const/16 p1, 0xa

    invoke-static {p1}, Lyg/r;->h(I)V

    throw v0
.end method
