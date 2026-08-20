###### Class yg.C6093j (yg.j)
.class public Lyg/j;
.super Lyg/v;
.source "SourceFile"

# interfaces
.implements Lvg/j;


# instance fields
.field public final J0:Z


# direct methods
.method public constructor <init>(Lvg/e;Lvg/j;Lwg/h;ZILvg/M;)V
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_29

    if-eqz p3, :cond_23

    if-eqz p5, :cond_1d

    if-eqz p6, :cond_17

    sget-object v3, LYg/g;->e:LYg/e;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v2, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lyg/v;-><init>(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)V

    iput-boolean p4, v1, Lyg/j;->J0:Z

    return-void

    :cond_17
    move-object v1, p0

    const/4 p1, 0x3

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_1d
    move-object v1, p0

    const/4 p1, 0x2

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_23
    move-object v1, p0

    const/4 p1, 0x1

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_29
    move-object v1, p0

    const/4 p1, 0x0

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0
.end method

.method public static synthetic m2(I)V
    .registers 9

    const/16 v0, 0x1b

    const/16 v1, 0x15

    if-eq p0, v1, :cond_e

    if-eq p0, v0, :cond_e

    packed-switch p0, :pswitch_data_bc

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_10

    :cond_e
    :pswitch_e
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_10
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1a

    if-eq p0, v0, :cond_1a

    packed-switch p0, :pswitch_data_ca

    const/4 v4, 0x3

    goto :goto_1b

    :cond_1a
    :pswitch_1a
    move v4, v3

    :goto_1b
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_d8

    :pswitch_23
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_28
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_2d
    const-string v7, "overriddenDescriptors"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_32
    const-string v7, "originalSubstitutor"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_37
    aput-object v5, v4, v6

    goto :goto_57

    :pswitch_3a
    const-string v7, "typeParameterDescriptors"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_3f
    const-string v7, "visibility"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_44
    const-string v7, "unsubstitutedValueParameters"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_49
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_4e
    const-string v7, "kind"

    aput-object v7, v4, v6

    goto :goto_57

    :pswitch_53
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_57
    const/4 v6, 0x1

    if-eq p0, v1, :cond_7b

    if-eq p0, v0, :cond_76

    packed-switch p0, :pswitch_data_112

    aput-object v5, v4, v6

    goto :goto_7f

    :pswitch_62
    const-string v5, "getOriginal"

    aput-object v5, v4, v6

    goto :goto_7f

    :pswitch_67
    const-string v5, "getConstructedClass"

    aput-object v5, v4, v6

    goto :goto_7f

    :pswitch_6c
    const-string v5, "getContainingDeclaration"

    aput-object v5, v4, v6

    goto :goto_7f

    :pswitch_71
    const-string v5, "calculateContextReceiverParameters"

    aput-object v5, v4, v6

    goto :goto_7f

    :cond_76
    const-string v5, "copy"

    aput-object v5, v4, v6

    goto :goto_7f

    :cond_7b
    const-string v5, "getOverriddenDescriptors"

    aput-object v5, v4, v6

    :goto_7f
    packed-switch p0, :pswitch_data_120

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_a4

    :pswitch_87
    const-string v5, "createSubstitutedCopy"

    aput-object v5, v4, v3

    goto :goto_a4

    :pswitch_8c
    const-string v5, "setOverriddenDescriptors"

    aput-object v5, v4, v3

    goto :goto_a4

    :pswitch_91
    const-string v5, "substitute"

    aput-object v5, v4, v3

    goto :goto_a4

    :pswitch_96
    const-string v5, "initialize"

    aput-object v5, v4, v3

    goto :goto_a4

    :pswitch_9b
    const-string v5, "createSynthesized"

    aput-object v5, v4, v3

    goto :goto_a4

    :pswitch_a0
    const-string v5, "create"

    aput-object v5, v4, v3

    :goto_a4
    :pswitch_a4
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_b5

    if-eq p0, v0, :cond_b5

    packed-switch p0, :pswitch_data_154

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_ba

    :cond_b5
    :pswitch_b5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_ba
    throw p0

    nop

    :pswitch_data_bc
    .packed-switch 0xf
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_ca
    .packed-switch 0xf
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_d8
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_23
        :pswitch_53
        :pswitch_49
        :pswitch_23
        :pswitch_53
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
        :pswitch_44
        :pswitch_3f
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_32
        :pswitch_37
        :pswitch_2d
        :pswitch_28
        :pswitch_4e
        :pswitch_53
        :pswitch_49
        :pswitch_37
    .end packed-switch

    :pswitch_data_112
    .packed-switch 0xf
        :pswitch_71
        :pswitch_71
        :pswitch_6c
        :pswitch_67
        :pswitch_62
    .end packed-switch

    :pswitch_data_120
    .packed-switch 0x4
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_96
        :pswitch_96
        :pswitch_96
        :pswitch_96
        :pswitch_96
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_91
        :pswitch_a4
        :pswitch_8c
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_a4
    .end packed-switch

    :pswitch_data_154
    .packed-switch 0xf
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Q2()Lvg/l;
    .registers 2

    invoke-virtual {p0}, Lyg/j;->e3()Lyg/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic S()Lvg/i;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic S()Lvg/k;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 7

    invoke-virtual/range {p0 .. p6}, Lyg/j;->c3(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/j;

    move-result-object p1

    return-object p1
.end method

.method public final U1(Ljava/util/Collection;)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/16 p1, 0x16

    invoke-static {p1}, Lyg/j;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final X()Ljava/util/Collection;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0}, Lyg/j;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a1()Z
    .registers 2

    iget-boolean v0, p0, Lyg/j;->J0:Z

    return v0
.end method

.method public final bridge synthetic b()Lvg/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyg/j;->e3()Lyg/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lyg/j;->e3()Lyg/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/k;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lyg/j;->e3()Lyg/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/t;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lyg/j;->e3()Lyg/j;

    move-result-object v0

    return-object v0
.end method

.method public final b1()Lvg/e;
    .registers 2

    invoke-virtual {p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/16 v0, 0x12

    invoke-static {v0}, Lyg/j;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public c3(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/j;
    .registers 14

    const/4 p2, 0x0

    if-eqz p3, :cond_50

    if-eqz p1, :cond_4a

    if-eqz p6, :cond_44

    const/4 v5, 0x1

    if-eq p1, v5, :cond_36

    const/4 p2, 0x4

    if-ne p1, p2, :cond_e

    goto :goto_36

    :cond_e
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Attempt at creating a constructor that is not a declaration: \ncopy from: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "\nnewOwner: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\nkind: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo0/a;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_36
    :goto_36
    new-instance v0, Lyg/j;

    move-object v1, p3

    check-cast v1, Lvg/e;

    iget-boolean v4, p0, Lyg/j;->J0:Z

    move-object v2, p0

    move-object v6, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v6}, Lyg/j;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILvg/M;)V

    return-object v0

    :cond_44
    const/16 p1, 0x19

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw p2

    :cond_4a
    const/16 p1, 0x18

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw p2

    :cond_50
    const/16 p1, 0x17

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw p2
.end method

.method public final d3()Lvg/e;
    .registers 2

    invoke-super {p0}, Lyg/o;->S()Lvg/k;

    move-result-object v0

    check-cast v0, Lvg/e;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x11

    invoke-static {v0}, Lyg/j;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic e(Lph/T;)Lvg/l;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyg/j;->h3(Lph/T;)Lyg/j;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lph/T;)Lvg/t;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyg/j;->h3(Lph/T;)Lyg/j;

    move-result-object p1

    return-object p1
.end method

.method public final e3()Lyg/j;
    .registers 2

    invoke-super {p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    check-cast v0, Lyg/j;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x13

    invoke-static {v0}, Lyg/j;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f3(Ljava/util/List;LIg/o;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->S0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lyg/j;->g3(Ljava/util/List;LIg/o;Ljava/util/List;)V

    return-void

    :cond_11
    const/16 p1, 0xe

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_17
    const/16 p1, 0xd

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0
.end method

.method public final g3(Ljava/util/List;LIg/o;Ljava/util/List;)V
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_61

    if-eqz p2, :cond_5b

    if-eqz p3, :cond_55

    invoke-virtual {p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v1

    invoke-interface {v1}, Lvg/i;->m1()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Lvg/k;->S()Lvg/k;

    move-result-object v1

    instance-of v2, v1, Lvg/e;

    if-eqz v2, :cond_21

    check-cast v1, Lvg/e;

    invoke-interface {v1}, Lvg/e;->l2()Lyg/w;

    move-result-object v1

    move-object v4, v1

    goto :goto_22

    :cond_21
    move-object v4, v0

    :goto_22
    invoke-virtual {p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v1

    invoke-interface {v1}, Lvg/e;->g2()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-interface {v1}, Lvg/e;->g2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    :goto_36
    move-object v5, v1

    goto :goto_43

    :cond_38
    const/16 p1, 0xf

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_3e
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_4f

    goto :goto_36

    :goto_43
    const/4 v8, 0x0

    sget-object v9, Lvg/x;->Y:Lvg/x;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v10, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v10}, Lyg/v;->W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V

    return-void

    :cond_4f
    const/16 p1, 0x10

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_55
    const/16 p1, 0xc

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_5b
    const/16 p1, 0xb

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0

    :cond_61
    const/16 p1, 0xa

    invoke-static {p1}, Lyg/j;->m2(I)V

    throw v0
.end method

.method public final h3(Lph/T;)Lyg/j;
    .registers 2

    if-eqz p1, :cond_9

    invoke-super {p0, p1}, Lyg/v;->e(Lph/T;)Lvg/t;

    move-result-object p1

    check-cast p1, Lyg/j;

    return-object p1

    :cond_9
    const/16 p1, 0x14

    invoke-static {p1}, Lyg/j;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k1(Lvg/e;Lvg/x;LIg/o;)Lvg/c;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyg/v;->R2(Lvg/k;Lvg/x;LIg/o;)Lvg/t;

    move-result-object p1

    check-cast p1, Lyg/j;

    return-object p1
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->u(Lyg/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
