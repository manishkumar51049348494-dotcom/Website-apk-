###### Class yg.M (yg.M)
.class public Lyg/M;
.super Lyg/v;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;)V
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_2a

    if-eqz p3, :cond_25

    if-eqz p4, :cond_20

    if-eqz p5, :cond_1b

    if-eqz p6, :cond_16

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v3, p4

    move v2, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lyg/v;-><init>(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)V

    return-void

    :cond_16
    const/4 p1, 0x4

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_1b
    const/4 p1, 0x3

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_20
    const/4 p1, 0x2

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_25
    const/4 p1, 0x1

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_2a
    const/4 p1, 0x0

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0
.end method

.method public static c3(Lyg/b;LYg/e;ILvg/M;)Lyg/M;
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    if-eqz p1, :cond_22

    if-eqz p2, :cond_1c

    if-eqz p3, :cond_16

    new-instance v1, Lyg/M;

    const/4 v3, 0x0

    sget-object v4, Lwg/g;->a:Lwg/f;

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lyg/M;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;)V

    return-object v1

    :cond_16
    const/16 p0, 0x9

    invoke-static {p0}, Lyg/M;->m2(I)V

    throw v0

    :cond_1c
    const/16 p0, 0x8

    invoke-static {p0}, Lyg/M;->m2(I)V

    throw v0

    :cond_22
    const/4 p0, 0x7

    invoke-static {p0}, Lyg/M;->m2(I)V

    throw v0

    :cond_27
    const/4 p0, 0x5

    invoke-static {p0}, Lyg/M;->m2(I)V

    throw v0
.end method

.method public static synthetic m2(I)V
    .registers 13

    const/16 v0, 0x1e

    const/16 v1, 0x1d

    const/16 v2, 0x18

    const/16 v3, 0x17

    const/16 v4, 0x12

    const/16 v5, 0xd

    if-eq p0, v5, :cond_1b

    if-eq p0, v4, :cond_1b

    if-eq p0, v3, :cond_1b

    if-eq p0, v2, :cond_1b

    if-eq p0, v1, :cond_1b

    if-eq p0, v0, :cond_1b

    const-string v6, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_1d

    :cond_1b
    const-string v6, "@NotNull method %s.%s must not return null"

    :goto_1d
    const/4 v7, 0x2

    if-eq p0, v5, :cond_2c

    if-eq p0, v4, :cond_2c

    if-eq p0, v3, :cond_2c

    if-eq p0, v2, :cond_2c

    if-eq p0, v1, :cond_2c

    if-eq p0, v0, :cond_2c

    const/4 v8, 0x3

    goto :goto_2d

    :cond_2c
    move v8, v7

    :goto_2d
    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl"

    const/4 v10, 0x0

    packed-switch p0, :pswitch_data_bc

    :pswitch_35
    const-string v11, "containingDeclaration"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_3a
    const-string v11, "newOwner"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_3f
    const-string v11, "contextReceiverParameters"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_44
    aput-object v9, v8, v10

    goto :goto_69

    :pswitch_47
    const-string v11, "visibility"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_4c
    const-string v11, "unsubstitutedValueParameters"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_51
    const-string v11, "typeParameters"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_56
    const-string v11, "source"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_5b
    const-string v11, "kind"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_60
    const-string v11, "name"

    aput-object v11, v8, v10

    goto :goto_69

    :pswitch_65
    const-string v11, "annotations"

    aput-object v11, v8, v10

    :goto_69
    const-string v10, "initialize"

    const/4 v11, 0x1

    if-eq p0, v5, :cond_8a

    if-eq p0, v4, :cond_8a

    if-eq p0, v3, :cond_8a

    if-eq p0, v2, :cond_85

    if-eq p0, v1, :cond_80

    if-eq p0, v0, :cond_7b

    aput-object v9, v8, v11

    goto :goto_8c

    :cond_7b
    const-string v9, "newCopyBuilder"

    aput-object v9, v8, v11

    goto :goto_8c

    :cond_80
    const-string v9, "copy"

    aput-object v9, v8, v11

    goto :goto_8c

    :cond_85
    const-string v9, "getOriginal"

    aput-object v9, v8, v11

    goto :goto_8c

    :cond_8a
    aput-object v10, v8, v11

    :goto_8c
    packed-switch p0, :pswitch_data_fc

    const-string v9, "<init>"

    aput-object v9, v8, v7

    goto :goto_a0

    :pswitch_94
    const-string v9, "createSubstitutedCopy"

    aput-object v9, v8, v7

    goto :goto_a0

    :pswitch_99
    aput-object v10, v8, v7

    goto :goto_a0

    :pswitch_9c
    const-string v9, "create"

    aput-object v9, v8, v7

    :goto_a0
    :pswitch_a0
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eq p0, v5, :cond_b6

    if-eq p0, v4, :cond_b6

    if-eq p0, v3, :cond_b6

    if-eq p0, v2, :cond_b6

    if-eq p0, v1, :cond_b6

    if-eq p0, v0, :cond_b6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_bb

    :cond_b6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_bb
    throw p0

    :pswitch_data_bc
    .packed-switch 0x1
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_35
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_44
        :pswitch_3f
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_44
        :pswitch_3f
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_44
        :pswitch_44
        :pswitch_3a
        :pswitch_5b
        :pswitch_65
        :pswitch_56
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_fc
    .packed-switch 0x5
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_a0
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_a0
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_a0
        :pswitch_a0
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_a0
        :pswitch_a0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Q2()Lvg/l;
    .registers 2

    invoke-virtual {p0}, Lyg/M;->d3()Lyg/M;

    move-result-object v0

    return-object v0
.end method

.method public T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 15

    const/4 v0, 0x0

    if-eqz p3, :cond_29

    if-eqz p1, :cond_23

    if-eqz p6, :cond_1d

    new-instance v1, Lyg/M;

    move-object v3, p4

    check-cast v3, Lyg/M;

    if-eqz p2, :cond_14

    :goto_e
    move v6, p1

    move-object v5, p2

    move-object v2, p3

    move-object v7, p5

    move-object v4, p6

    goto :goto_19

    :cond_14
    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p2

    goto :goto_e

    :goto_19
    invoke-direct/range {v1 .. v7}, Lyg/M;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;)V

    return-object v1

    :cond_1d
    const/16 p1, 0x1b

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_23
    const/16 p1, 0x1a

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_29
    const/16 p1, 0x19

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0
.end method

.method public final bridge synthetic W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V
    .registers 9

    invoke-virtual/range {p0 .. p8}, Lyg/M;->e3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)Lyg/M;

    return-void
.end method

.method public final bridge synthetic b()Lvg/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyg/M;->d3()Lyg/M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lyg/M;->d3()Lyg/M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/k;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lyg/M;->d3()Lyg/M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/t;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lyg/M;->d3()Lyg/M;

    move-result-object v0

    return-object v0
.end method

.method public d2()Lvg/s;
    .registers 2

    sget-object v0, Lph/T;->b:Lph/T;

    invoke-virtual {p0, v0}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object v0

    return-object v0
.end method

.method public final d3()Lyg/M;
    .registers 2

    invoke-super {p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    check-cast v0, Lyg/M;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x18

    invoke-static {v0}, Lyg/M;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)Lyg/M;
    .registers 20

    const/4 v0, 0x0

    if-eqz p3, :cond_2e

    if-eqz p4, :cond_28

    if-eqz p5, :cond_22

    if-eqz p8, :cond_1c

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lyg/M;->f3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;Ljava/util/Map;)Lyg/M;

    move-result-object p1

    return-object p1

    :cond_1c
    const/16 p1, 0x11

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_22
    const/16 p1, 0x10

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_28
    const/16 p1, 0xf

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0

    :cond_2e
    const/16 p1, 0xe

    invoke-static {p1}, Lyg/M;->m2(I)V

    throw v0
.end method

.method public f3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;Ljava/util/Map;)Lyg/M;
    .registers 11

    const/4 v0, 0x0

    if-eqz p3, :cond_32

    if-eqz p4, :cond_2b

    if-eqz p5, :cond_24

    if-eqz p8, :cond_1d

    invoke-super/range {p0 .. p8}, Lyg/v;->W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V

    move-object p1, p0

    if-eqz p9, :cond_1c

    invoke-interface {p9}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1c

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p1, Lyg/v;->I0:Ljava/util/Map;

    :cond_1c
    return-object p1

    :cond_1d
    move-object p1, p0

    const/16 p2, 0x16

    invoke-static {p2}, Lyg/M;->m2(I)V

    throw v0

    :cond_24
    move-object p1, p0

    const/16 p2, 0x15

    invoke-static {p2}, Lyg/M;->m2(I)V

    throw v0

    :cond_2b
    move-object p1, p0

    const/16 p2, 0x14

    invoke-static {p2}, Lyg/M;->m2(I)V

    throw v0

    :cond_32
    move-object p1, p0

    const/16 p2, 0x13

    invoke-static {p2}, Lyg/M;->m2(I)V

    throw v0
.end method
