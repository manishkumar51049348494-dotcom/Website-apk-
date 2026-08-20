###### Class yg.K (yg.K)
.class public final Lyg/K;
.super Lyg/H;
.source "SourceFile"

# interfaces
.implements Lvg/J;


# instance fields
.field public s0:Lph/v;

.field public final t0:Lyg/K;


# direct methods
.method public constructor <init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/K;Lvg/M;)V
    .registers 23

    const/4 v0, 0x0

    if-eqz p2, :cond_56

    if-eqz p3, :cond_51

    if-eqz p4, :cond_4c

    if-eqz p8, :cond_47

    if-eqz p10, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<get-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v6

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lyg/H;-><init>(Lvg/x;LIg/o;Lvg/K;Lwg/h;LYg/e;ZZZILvg/M;)V

    if-eqz p9, :cond_3e

    move-object/from16 p1, p9

    goto :goto_3f

    :cond_3e
    move-object p1, p0

    :goto_3f
    iput-object p1, p0, Lyg/K;->t0:Lyg/K;

    return-void

    :cond_42
    const/4 p1, 0x5

    invoke-static {p1}, Lyg/K;->m2(I)V

    throw v0

    :cond_47
    const/4 p1, 0x4

    invoke-static {p1}, Lyg/K;->m2(I)V

    throw v0

    :cond_4c
    const/4 p1, 0x3

    invoke-static {p1}, Lyg/K;->m2(I)V

    throw v0

    :cond_51
    const/4 p1, 0x2

    invoke-static {p1}, Lyg/K;->m2(I)V

    throw v0

    :cond_56
    const/4 p1, 0x1

    invoke-static {p1}, Lyg/K;->m2(I)V

    throw v0
.end method

.method public static synthetic m2(I)V
    .registers 10

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x6

    if-eq p0, v2, :cond_d

    if-eq p0, v1, :cond_d

    if-eq p0, v0, :cond_d

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_f

    :cond_d
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_f
    const/4 v4, 0x2

    if-eq p0, v2, :cond_18

    if-eq p0, v1, :cond_18

    if-eq p0, v0, :cond_18

    const/4 v5, 0x3

    goto :goto_19

    :cond_18
    move v5, v4

    :goto_19
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_7a

    const-string v8, "correspondingProperty"

    aput-object v8, v5, v7

    goto :goto_41

    :pswitch_26
    aput-object v6, v5, v7

    goto :goto_41

    :pswitch_29
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_41

    :pswitch_2e
    const-string v8, "kind"

    aput-object v8, v5, v7

    goto :goto_41

    :pswitch_33
    const-string v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_41

    :pswitch_38
    const-string v8, "modality"

    aput-object v8, v5, v7

    goto :goto_41

    :pswitch_3d
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_41
    const/4 v7, 0x1

    if-eq p0, v2, :cond_55

    if-eq p0, v1, :cond_50

    if-eq p0, v0, :cond_4b

    aput-object v6, v5, v7

    goto :goto_59

    :cond_4b
    const-string v6, "getOriginal"

    aput-object v6, v5, v7

    goto :goto_59

    :cond_50
    const-string v6, "getValueParameters"

    aput-object v6, v5, v7

    goto :goto_59

    :cond_55
    const-string v6, "getOverriddenDescriptors"

    aput-object v6, v5, v7

    :goto_59
    if-eq p0, v2, :cond_63

    if-eq p0, v1, :cond_63

    if-eq p0, v0, :cond_63

    const-string v6, "<init>"

    aput-object v6, v5, v4

    :cond_63
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_73

    if-eq p0, v1, :cond_73

    if-eq p0, v0, :cond_73

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_78

    :cond_73
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_78
    throw p0

    nop

    :pswitch_data_7a
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x7

    invoke-static {v0}, Lyg/K;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic Q2()Lvg/l;
    .registers 2

    invoke-virtual {p0}, Lyg/K;->T2()Lyg/K;

    move-result-object v0

    return-object v0
.end method

.method public final T2()Lyg/K;
    .registers 2

    iget-object v0, p0, Lyg/K;->t0:Lyg/K;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0}, Lyg/K;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final U2(Lph/v;)V
    .registers 2

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lyg/H;->R2()Lvg/K;

    move-result-object p1

    invoke-interface {p1}, Lvg/T;->getType()Lph/v;

    move-result-object p1

    :cond_a
    iput-object p1, p0, Lyg/K;->s0:Lph/v;

    return-void
.end method

.method public final X()Ljava/util/Collection;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyg/H;->S2(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyg/K;->T2()Lyg/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lyg/K;->T2()Lyg/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/k;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lyg/K;->T2()Lyg/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/t;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lyg/K;->T2()Lyg/K;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Lph/v;
    .registers 2

    iget-object v0, p0, Lyg/K;->s0:Lph/v;

    return-object v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->x(Lyg/K;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
