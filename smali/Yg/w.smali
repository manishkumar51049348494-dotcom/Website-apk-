###### Class yg.w (yg.w)
.class public final Lyg/w;
.super Lyg/n;
.source "SourceFile"

# interfaces
.implements Lvg/I;


# instance fields
.field public final synthetic i0:I

.field public final j0:Lvg/k;

.field public final k0:Ljh/d;


# direct methods
.method public constructor <init>(Lvg/e;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lyg/w;->i0:I

    .line 1
    sget-object v0, Lwg/g;->a:Lwg/f;

    .line 2
    sget-object v1, LYg/g;->d:LYg/e;

    invoke-direct {p0, v0, v1}, Lyg/n;-><init>(Lwg/h;LYg/e;)V

    .line 3
    iput-object p1, p0, Lyg/w;->j0:Lvg/k;

    .line 4
    new-instance v0, Ljh/c;

    invoke-direct {v0, p1}, Ljh/c;-><init>(Lvg/e;)V

    iput-object v0, p0, Lyg/w;->k0:Ljh/d;

    return-void
.end method

.method public constructor <init>(Lvg/k;LA6/h;Lwg/h;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lyg/w;->i0:I

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    if-eqz p3, :cond_e

    .line 5
    sget-object v0, LYg/g;->d:LYg/e;

    invoke-direct {p0, p1, p2, p3, v0}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;LYg/e;)V

    return-void

    :cond_e
    const/4 p1, 0x2

    .line 6
    invoke-static {p1}, Lyg/w;->n2(I)V

    throw v0

    :cond_13
    const/4 p1, 0x0

    invoke-static {p1}, Lyg/w;->n2(I)V

    throw v0
.end method

.method public constructor <init>(Lvg/k;LA6/h;Lwg/h;LYg/e;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lyg/w;->i0:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    if-eqz p3, :cond_17

    if-eqz p4, :cond_12

    .line 7
    invoke-direct {p0, p3, p4}, Lyg/n;-><init>(Lwg/h;LYg/e;)V

    .line 8
    iput-object p1, p0, Lyg/w;->j0:Lvg/k;

    .line 9
    iput-object p2, p0, Lyg/w;->k0:Ljh/d;

    return-void

    :cond_12
    const/4 p1, 0x6

    .line 10
    invoke-static {p1}, Lyg/w;->n2(I)V

    throw v0

    :cond_17
    const/4 p1, 0x5

    invoke-static {p1}, Lyg/w;->n2(I)V

    throw v0

    :cond_1c
    const/4 p1, 0x3

    invoke-static {p1}, Lyg/w;->n2(I)V

    throw v0
.end method

.method public static synthetic Q2(I)V
    .registers 7

    packed-switch p0, :pswitch_data_76

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_8
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_8a

    const/4 v2, 0x3

    goto :goto_f

    :pswitch_e
    move v2, v1

    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_9e

    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_28

    :pswitch_1c
    aput-object v3, v2, v4

    goto :goto_28

    :pswitch_1f
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_28

    :pswitch_24
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_28
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_b6

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_2f
    const-string v3, "getSource"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_34
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_39
    const-string v3, "getVisibility"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_3e
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_43
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_48
    const-string v3, "getType"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_4d
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_52
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v4

    :goto_56
    packed-switch p0, :pswitch_data_ca

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_62

    :pswitch_5e
    const-string v3, "substitute"

    aput-object v3, v2, v1

    :goto_62
    :pswitch_62
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_e0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_74

    :pswitch_6f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_74
    throw p0

    nop

    :pswitch_data_76
    .packed-switch 0x4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_8a
    .packed-switch 0x4
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_9e
    .packed-switch 0x2
        :pswitch_24
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch

    :pswitch_data_b6
    .packed-switch 0x4
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
    .end packed-switch

    :pswitch_data_ca
    .packed-switch 0x3
        :pswitch_5e
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
    .end packed-switch

    :pswitch_data_e0
    .packed-switch 0x4
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
    .end packed-switch
.end method

.method public static synthetic m2(I)V
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_b

    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_b
    const/4 v3, 0x3

    if-eq p0, v1, :cond_12

    if-eq p0, v0, :cond_12

    move v4, v3

    goto :goto_13

    :cond_12
    move v4, v0

    :goto_13
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor"

    const/4 v6, 0x0

    if-eq p0, v1, :cond_28

    if-eq p0, v0, :cond_28

    if-eq p0, v3, :cond_23

    const-string v7, "descriptor"

    aput-object v7, v4, v6

    goto :goto_2a

    :cond_23
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2a

    :cond_28
    aput-object v5, v4, v6

    :goto_2a
    if-eq p0, v1, :cond_36

    if-eq p0, v0, :cond_31

    aput-object v5, v4, v1

    goto :goto_3a

    :cond_31
    const-string v5, "getContainingDeclaration"

    aput-object v5, v4, v1

    goto :goto_3a

    :cond_36
    const-string v5, "getValue"

    aput-object v5, v4, v1

    :goto_3a
    if-eq p0, v1, :cond_49

    if-eq p0, v0, :cond_49

    if-eq p0, v3, :cond_45

    const-string v3, "<init>"

    aput-object v3, v4, v0

    goto :goto_49

    :cond_45
    const-string v3, "copy"

    aput-object v3, v4, v0

    :cond_49
    :goto_49
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_57

    if-eq p0, v0, :cond_57

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5c

    :cond_57
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5c
    throw p0
.end method

.method public static synthetic n2(I)V
    .registers 9

    const/16 v0, 0x8

    const/4 v1, 0x7

    if-eq p0, v1, :cond_a

    if-eq p0, v0, :cond_a

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_c

    :cond_a
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_c
    const/4 v3, 0x2

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_13

    const/4 v4, 0x3

    goto :goto_14

    :cond_13
    move v4, v3

    :goto_14
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_72

    :pswitch_1c
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_3c

    :pswitch_21
    const-string v7, "outType"

    aput-object v7, v4, v6

    goto :goto_3c

    :pswitch_26
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_3c

    :pswitch_2b
    aput-object v5, v4, v6

    goto :goto_3c

    :pswitch_2e
    const-string v7, "name"

    aput-object v7, v4, v6

    goto :goto_3c

    :pswitch_33
    const-string v7, "annotations"

    aput-object v7, v4, v6

    goto :goto_3c

    :pswitch_38
    const-string v7, "value"

    aput-object v7, v4, v6

    :goto_3c
    const/4 v6, 0x1

    if-eq p0, v1, :cond_49

    if-eq p0, v0, :cond_44

    aput-object v5, v4, v6

    goto :goto_4d

    :cond_44
    const-string v5, "getContainingDeclaration"

    aput-object v5, v4, v6

    goto :goto_4d

    :cond_49
    const-string v5, "getValue"

    aput-object v5, v4, v6

    :goto_4d
    packed-switch p0, :pswitch_data_8a

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_5e

    :pswitch_55
    const-string v5, "setOutType"

    aput-object v5, v4, v3

    goto :goto_5e

    :pswitch_5a
    const-string v5, "copy"

    aput-object v5, v4, v3

    :goto_5e
    :pswitch_5e
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6c

    if-eq p0, v0, :cond_6c

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_71

    :cond_6c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_71
    throw p0

    :pswitch_data_72
    .packed-switch 0x1
        :pswitch_38
        :pswitch_33
        :pswitch_1c
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_2b
        :pswitch_2b
        :pswitch_26
        :pswitch_21
    .end packed-switch

    :pswitch_data_8a
    .packed-switch 0x7
        :pswitch_5e
        :pswitch_5e
        :pswitch_5a
        :pswitch_55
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

    invoke-static {v0}, Lyg/w;->Q2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final E1()Lyg/w;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J1()Lyg/w;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2()Ljh/d;
    .registers 2

    iget v0, p0, Lyg/w;->i0:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lyg/w;->k0:Ljh/d;

    check-cast v0, LA6/h;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const/4 v0, 0x7

    invoke-static {v0}, Lyg/w;->n2(I)V

    const/4 v0, 0x0

    throw v0

    :pswitch_12
    iget-object v0, p0, Lyg/w;->k0:Ljh/d;

    check-cast v0, Ljh/c;

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    const/4 v0, 0x1

    invoke-static {v0}, Lyg/w;->m2(I)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final S()Lvg/k;
    .registers 2

    iget v0, p0, Lyg/w;->i0:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lyg/w;->j0:Lvg/k;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const/16 v0, 0x8

    invoke-static {v0}, Lyg/w;->n2(I)V

    const/4 v0, 0x0

    throw v0

    :pswitch_11
    iget-object v0, p0, Lyg/w;->j0:Lvg/k;

    check-cast v0, Lvg/e;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, Lyg/w;->m2(I)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final S2(Lph/T;)Lyg/w;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_46

    iget-object v1, p1, Lph/T;->a:Lph/Q;

    invoke-virtual {v1}, Lph/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_32

    :cond_c
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v1

    instance-of v1, v1, Lvg/e;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lyg/w;->getType()Lph/v;

    move-result-object v1

    sget-object v2, Lph/Z;->j0:Lph/Z;

    invoke-virtual {p1, v1, v2}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object p1

    goto :goto_29

    :cond_1f
    invoke-virtual {p0}, Lyg/w;->getType()Lph/v;

    move-result-object v1

    sget-object v2, Lph/Z;->Z:Lph/Z;

    invoke-virtual {p1, v1, v2}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object p1

    :goto_29
    if-nez p1, :cond_2c

    return-object v0

    :cond_2c
    invoke-virtual {p0}, Lyg/w;->getType()Lph/v;

    move-result-object v0

    if-ne p1, v0, :cond_33

    :goto_32
    return-object p0

    :cond_33
    new-instance v0, Lyg/w;

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v1

    new-instance v2, Ljh/e;

    invoke-direct {v2, p1}, LA6/h;-><init>(Lph/v;)V

    invoke-virtual {p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;)V

    return-object v0

    :cond_46
    const/4 p1, 0x3

    invoke-static {p1}, Lyg/w;->Q2(I)V

    throw v0
.end method

.method public final X()Ljava/util/Collection;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0}, Lyg/w;->Q2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lvg/b;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final b()Lvg/k;
    .registers 1

    .line 2
    return-object p0
.end method

.method public final c()Lvg/M;
    .registers 2

    sget-object v0, Lvg/M;->g0:Lvg/N;

    return-object v0
.end method

.method public final bridge synthetic e(Lph/T;)Lvg/l;
    .registers 2

    invoke-virtual {p0, p1}, Lyg/w;->S2(Lph/T;)Lyg/w;

    move-result-object p1

    return-object p1
.end method

.method public final g1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getReturnType()Lph/v;
    .registers 2

    invoke-virtual {p0}, Lyg/w;->getType()Lph/v;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lph/v;
    .registers 2

    invoke-virtual {p0}, Lyg/w;->R2()Ljh/d;

    move-result-object v0

    invoke-interface {v0}, Ljh/d;->getType()Lph/v;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const/4 v0, 0x6

    invoke-static {v0}, Lyg/w;->Q2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Lyg/w;->Q2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getVisibility()LIg/o;
    .registers 2

    sget-object v0, Lvg/o;->f:LIg/o;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x9

    invoke-static {v0}, Lyg/w;->Q2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->F(Lyg/w;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lyg/w;->i0:I

    packed-switch v0, :pswitch_data_26

    invoke-super {p0}, Lyg/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyg/w;->j0:Lvg/k;

    check-cast v1, Lvg/e;

    invoke-interface {v1}, Lvg/k;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "::this"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
