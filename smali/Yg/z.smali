###### Class yg.z (yg.z)
.class public final Lyg/z;
.super Lyg/A;
.source "SourceFile"


# instance fields
.field public final X:Lyg/A;

.field public final Y:Lph/T;

.field public Z:Lph/T;

.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/ArrayList;

.field public k0:Lph/i;


# direct methods
.method public constructor <init>(Lyg/A;Lph/T;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/z;->X:Lyg/A;

    iput-object p2, p0, Lyg/z;->Y:Lph/T;

    return-void
.end method

.method public static synthetic f(I)V
    .registers 16

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_1f

    if-eq p0, v6, :cond_1f

    if-eq p0, v5, :cond_1f

    if-eq p0, v4, :cond_1f

    if-eq p0, v3, :cond_1f

    if-eq p0, v2, :cond_1f

    if-eq p0, v1, :cond_1f

    if-eq p0, v0, :cond_1f

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_21

    :cond_1f
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_21
    if-eq p0, v7, :cond_33

    if-eq p0, v6, :cond_33

    if-eq p0, v5, :cond_33

    if-eq p0, v4, :cond_33

    if-eq p0, v3, :cond_33

    if-eq p0, v2, :cond_33

    if-eq p0, v1, :cond_33

    if-eq p0, v0, :cond_33

    move v9, v7

    goto :goto_34

    :cond_33
    move v9, v6

    :goto_34
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5b

    if-eq p0, v6, :cond_56

    if-eq p0, v5, :cond_51

    if-eq p0, v4, :cond_56

    if-eq p0, v3, :cond_5b

    if-eq p0, v2, :cond_51

    if-eq p0, v1, :cond_56

    if-eq p0, v0, :cond_4c

    aput-object v10, v9, v11

    goto :goto_5f

    :cond_4c
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_5f

    :cond_51
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_5f

    :cond_56
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_5f

    :cond_5b
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_5f
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_fe

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_6e
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_73
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_78
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_7d
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_82
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_87
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_8c
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_91
    aput-object v13, v9, v14

    goto :goto_c4

    :pswitch_94
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_99
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_9e
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_a3
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_a8
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_ad
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_b2
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_b7
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_c4

    :pswitch_bc
    aput-object v12, v9, v14

    goto :goto_c4

    :pswitch_bf
    aput-object v11, v9, v14

    goto :goto_c4

    :pswitch_c2
    aput-object v10, v9, v14

    :goto_c4
    if-eq p0, v7, :cond_db

    if-eq p0, v6, :cond_db

    if-eq p0, v5, :cond_db

    if-eq p0, v4, :cond_db

    if-eq p0, v3, :cond_db

    if-eq p0, v2, :cond_db

    if-eq p0, v1, :cond_d8

    if-eq p0, v0, :cond_d5

    goto :goto_dd

    :cond_d5
    aput-object v13, v9, v7

    goto :goto_dd

    :cond_d8
    aput-object v12, v9, v7

    goto :goto_dd

    :cond_db
    aput-object v11, v9, v7

    :goto_dd
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_f7

    if-eq p0, v6, :cond_f7

    if-eq p0, v5, :cond_f7

    if-eq p0, v4, :cond_f7

    if-eq p0, v3, :cond_f7

    if-eq p0, v2, :cond_f7

    if-eq p0, v1, :cond_f7

    if-eq p0, v0, :cond_f7

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_f7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_fc
    throw p0

    nop

    :pswitch_data_fe
    .packed-switch 0x2
        :pswitch_c2
        :pswitch_c2
        :pswitch_bf
        :pswitch_c2
        :pswitch_c2
        :pswitch_bf
        :pswitch_c2
        :pswitch_bf
        :pswitch_c2
        :pswitch_bf
        :pswitch_bc
        :pswitch_c2
        :pswitch_bc
        :pswitch_b7
        :pswitch_b2
        :pswitch_ad
        :pswitch_a8
        :pswitch_a3
        :pswitch_9e
        :pswitch_99
        :pswitch_94
        :pswitch_c2
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
    .end packed-switch
.end method


# virtual methods
.method public final K()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->K()Z

    move-result v0

    return v0
.end method

.method public final S()Lvg/k;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x16

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final S0()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    iget-object v0, p0, Lyg/z;->j0:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const/16 v0, 0x1e

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V0()Lph/L;
    .registers 7

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/h;->V0()Lph/L;

    move-result-object v0

    iget-object v1, p0, Lyg/z;->Y:Lph/T;

    iget-object v1, v1, Lph/T;->a:Lph/Q;

    invoke-virtual {v1}, Lph/Q;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, Lyg/z;->f(I)V

    throw v2

    :cond_19
    iget-object v1, p0, Lyg/z;->k0:Lph/i;

    if-nez v1, :cond_53

    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v1

    invoke-interface {v0}, Lph/L;->Q()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/v;

    sget-object v5, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v1, v4, v5}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_48
    new-instance v0, Lph/i;

    iget-object v1, p0, Lyg/z;->i0:Ljava/util/ArrayList;

    sget-object v4, Loh/k;->e:Loh/b;

    invoke-direct {v0, p0, v1, v3, v4}, Lph/i;-><init>(Lyg/A;Ljava/util/List;Ljava/util/Collection;Loh/n;)V

    iput-object v0, p0, Lyg/z;->k0:Lph/i;

    :cond_53
    iget-object v0, p0, Lyg/z;->k0:Lph/i;

    if-eqz v0, :cond_58

    return-object v0

    :cond_58
    const/4 v0, 0x1

    invoke-static {v0}, Lyg/z;->f(I)V

    throw v2
.end method

.method public final W1()Lih/o;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->W1()Lih/o;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x1c

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final X0()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->X0()Z

    move-result v0

    return v0
.end method

.method public final X1()Lvg/S;
    .registers 8

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->X1()Lvg/S;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    instance-of v1, v0, Lvg/u;

    iget-object v2, p0, Lyg/z;->Y:Lph/T;

    if-eqz v1, :cond_35

    new-instance v1, Lvg/u;

    check-cast v0, Lvg/u;

    iget-object v3, v0, Lvg/u;->a:LYg/e;

    iget-object v0, v0, Lvg/u;->b:Lsh/e;

    check-cast v0, Lph/z;

    if-eqz v0, :cond_31

    iget-object v2, v2, Lph/T;->a:Lph/Q;

    invoke-virtual {v2}, Lph/Q;->e()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_31

    :cond_25
    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v2

    sget-object v4, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v2, v0, v4}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v0

    check-cast v0, Lph/z;

    :cond_31
    :goto_31
    invoke-direct {v1, v3, v0}, Lvg/u;-><init>(LYg/e;Lsh/e;)V

    return-object v1

    :cond_35
    instance-of v1, v0, Lvg/z;

    if-eqz v1, :cond_88

    check-cast v0, Lvg/z;

    iget-object v0, v0, Lvg/z;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPf/l;

    iget-object v4, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, LYg/e;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Lsh/e;

    check-cast v3, Lph/z;

    if-eqz v3, :cond_79

    iget-object v5, v2, Lph/T;->a:Lph/Q;

    invoke-virtual {v5}, Lph/Q;->e()Z

    move-result v5

    if-eqz v5, :cond_6d

    goto :goto_79

    :cond_6d
    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v5

    sget-object v6, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v5, v3, v6}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v3

    check-cast v3, Lph/z;

    :cond_79
    :goto_79
    new-instance v5, LPf/l;

    invoke-direct {v5, v4, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_82
    new-instance v0, Lvg/z;

    invoke-direct {v0, v1}, Lvg/z;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_88
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method public final Z0()Ljava/util/Collection;
    .registers 6

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->Z0()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg/j;

    move-object v3, v2

    check-cast v3, Lyg/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lph/T;->b:Lph/T;

    invoke-virtual {v3, v4}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object v4

    invoke-virtual {v2}, Lyg/j;->e3()Lyg/j;

    move-result-object v2

    iput-object v2, v4, Lyg/u;->j0:Lvg/t;

    invoke-virtual {v3}, Lyg/v;->u()Lvg/x;

    move-result-object v2

    invoke-virtual {v4, v2}, Lyg/u;->j(Lvg/x;)Lvg/s;

    invoke-virtual {v3}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v2

    invoke-virtual {v4, v2}, Lyg/u;->g(LIg/o;)Lvg/s;

    invoke-virtual {v3}, Lyg/v;->j()I

    move-result v2

    invoke-virtual {v4, v2}, Lyg/u;->i(I)Lvg/s;

    const/4 v2, 0x0

    iput-boolean v2, v4, Lyg/u;->r0:Z

    iget-object v2, v4, Lyg/u;->C0:Lyg/v;

    invoke-virtual {v2, v4}, Lyg/v;->U2(Lyg/u;)Lyg/v;

    move-result-object v2

    check-cast v2, Lyg/j;

    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyg/j;->h3(Lph/T;)Lyg/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5d
    return-object v1
.end method

.method public final a(Lph/Q;Lqh/f;)Lih/o;
    .registers 4

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-virtual {v0, p1, p2}, Lyg/A;->a(Lph/Q;Lqh/f;)Lih/o;

    move-result-object p1

    iget-object p2, p0, Lyg/z;->Y:Lph/T;

    iget-object p2, p2, Lph/T;->a:Lph/Q;

    invoke-virtual {p2}, Lph/Q;->e()Z

    move-result p2

    if-eqz p2, :cond_19

    if-eqz p1, :cond_13

    return-object p1

    :cond_13
    const/4 p1, 0x7

    invoke-static {p1}, Lyg/z;->f(I)V

    const/4 p1, 0x0

    throw p1

    :cond_19
    new-instance p2, Lih/t;

    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lih/t;-><init>(Lih/o;Lph/T;)V

    return-object p2
.end method

.method public final b()Lvg/e;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->b()Lvg/e;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x15

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lvg/M;
    .registers 2

    sget-object v0, Lvg/M;->g0:Lvg/N;

    return-object v0
.end method

.method public final c1()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->c1()Z

    move-result v0

    return v0
.end method

.method public final d(Lqh/f;)Lih/o;
    .registers 4

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-virtual {v0, p1}, Lyg/A;->d(Lqh/f;)Lih/o;

    move-result-object p1

    iget-object v0, p0, Lyg/z;->Y:Lph/T;

    iget-object v0, v0, Lph/T;->a:Lph/Q;

    invoke-virtual {v0}, Lph/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_13

    return-object p1

    :cond_13
    const/16 p1, 0xe

    invoke-static {p1}, Lyg/z;->f(I)V

    const/4 p1, 0x0

    throw p1

    :cond_1a
    new-instance v0, Lih/t;

    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lih/t;-><init>(Lih/o;Lph/T;)V

    return-object v0
.end method

.method public final e(Lph/T;)Lvg/l;
    .registers 4

    if-eqz p1, :cond_21

    iget-object v0, p1, Lph/T;->a:Lph/Q;

    invoke-virtual {v0}, Lph/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Lyg/z;

    invoke-virtual {p1}, Lph/T;->f()Lph/Q;

    move-result-object p1

    invoke-virtual {p0}, Lyg/z;->g()Lph/T;

    move-result-object v1

    invoke-virtual {v1}, Lph/T;->f()Lph/Q;

    move-result-object v1

    invoke-static {p1, v1}, Lph/T;->e(Lph/Q;Lph/Q;)Lph/T;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lyg/z;-><init>(Lyg/A;Lph/T;)V

    return-object v0

    :cond_21
    const/16 p1, 0x17

    invoke-static {p1}, Lyg/z;->f(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e2()Lih/o;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-static {v0}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object v0

    invoke-static {v0}, Lfh/e;->i(Lvg/y;)V

    sget-object v0, Lqh/f;->a:Lqh/f;

    invoke-virtual {p0, v0}, Lyg/z;->d(Lqh/f;)Lih/o;

    move-result-object v0

    return-object v0
.end method

.method public final f2()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/w;->f2()Z

    move-result v0

    return v0
.end method

.method public final g()Lph/T;
    .registers 5

    iget-object v0, p0, Lyg/z;->Z:Lph/T;

    if-nez v0, :cond_5b

    iget-object v0, p0, Lyg/z;->Y:Lph/T;

    iget-object v1, v0, Lph/T;->a:Lph/Q;

    invoke-virtual {v1}, Lph/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_11

    iput-object v0, p0, Lyg/z;->Z:Lph/T;

    goto :goto_5b

    :cond_11
    iget-object v1, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v1}, Lvg/h;->V0()Lph/L;

    move-result-object v1

    invoke-interface {v1}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lyg/z;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lph/T;->f()Lph/Q;

    move-result-object v0

    iget-object v2, p0, Lyg/z;->i0:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0, v2}, Lph/c;->A(Ljava/util/List;Lph/Q;Lvg/k;Ljava/util/ArrayList;)Lph/T;

    move-result-object v0

    iput-object v0, p0, Lyg/z;->Z:Lph/T;

    iget-object v0, p0, Lyg/z;->i0:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_42
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvg/Q;

    invoke-interface {v3}, Lvg/Q;->L1()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_59
    iput-object v1, p0, Lyg/z;->j0:Ljava/util/ArrayList;

    :cond_5b
    :goto_5b
    iget-object v0, p0, Lyg/z;->Z:Lph/T;

    return-object v0
.end method

.method public final g2()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x11

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x13

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getName()LYg/e;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x14

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getVisibility()LIg/o;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->getVisibility()LIg/o;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i1(Lph/Q;)Lih/o;
    .registers 3

    invoke-static {p0}, Lbh/d;->d(Lvg/k;)Lvg/y;

    move-result-object v0

    invoke-static {v0}, Lfh/e;->i(Lvg/y;)V

    sget-object v0, Lqh/f;->a:Lqh/f;

    invoke-virtual {p0, p1, v0}, Lyg/z;->a(Lph/Q;Lqh/f;)Lih/o;

    move-result-object p1

    return-object p1
.end method

.method public final i2()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->i2()Z

    move-result v0

    return v0
.end method

.method public final isExternal()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/w;->isExternal()Z

    move-result v0

    return v0
.end method

.method public final isInline()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->isInline()Z

    move-result v0

    return v0
.end method

.method public final j()Lvg/f;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->j()Lvg/f;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x19

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l1()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/w;->l1()Z

    move-result v0

    return v0
.end method

.method public final l2()Lyg/w;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final m1()Z
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/i;->m1()Z

    move-result v0

    return v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->f(Lyg/A;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r0()Lph/z;
    .registers 6

    invoke-virtual {p0}, Lyg/z;->V0()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lph/W;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lyg/z;->getAnnotations()Lwg/h;

    move-result-object v1

    invoke-interface {v1}, Lwg/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v1, Lph/H;->Y:Lph/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lph/H;->Z:Lph/H;

    goto :goto_30

    :cond_1e
    sget-object v2, Lph/H;->Y:Lph/G;

    new-instance v3, Lph/g;

    invoke-direct {v3, v1}, Lph/g;-><init>(Lwg/h;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lph/G;->h(Ljava/util/List;)Lph/H;

    move-result-object v1

    :goto_30
    invoke-virtual {p0}, Lyg/z;->V0()Lph/L;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lyg/z;->e2()Lih/o;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, Lph/c;->v(Lih/o;Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    move-result-object v0

    return-object v0
.end method

.method public final t1()Lyg/j;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->t1()Lyg/j;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lvg/x;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->u()Lvg/x;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final u1()Lih/o;
    .registers 2

    iget-object v0, p0, Lyg/z;->X:Lyg/A;

    invoke-interface {v0}, Lvg/e;->u1()Lih/o;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/16 v0, 0xf

    invoke-static {v0}, Lyg/z;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method
