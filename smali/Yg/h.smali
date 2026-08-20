###### Class yg.C6091h (yg.h)
.class public final Lyg/h;
.super Lph/f;
.source "SourceFile"


# instance fields
.field public final c:Lvg/N;

.field public final synthetic d:Lyg/i;


# direct methods
.method public constructor <init>(Lyg/i;Loh/n;Lvg/N;)V
    .registers 4

    if-eqz p2, :cond_a

    iput-object p1, p0, Lyg/h;->d:Lyg/i;

    invoke-direct {p0, p2}, Lph/f;-><init>(Loh/n;)V

    iput-object p3, p0, Lyg/h;->c:Lvg/N;

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-static {p1}, Lyg/h;->h(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic h(I)V
    .registers 12

    const/16 v0, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_16

    if-eq p0, v4, :cond_16

    if-eq p0, v3, :cond_16

    if-eq p0, v2, :cond_16

    if-eq p0, v1, :cond_16

    if-eq p0, v0, :cond_16

    const-string v6, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_18

    :cond_16
    const-string v6, "@NotNull method %s.%s must not return null"

    :goto_18
    if-eq p0, v5, :cond_26

    if-eq p0, v4, :cond_26

    if-eq p0, v3, :cond_26

    if-eq p0, v2, :cond_26

    if-eq p0, v1, :cond_26

    if-eq p0, v0, :cond_26

    move v7, v3

    goto :goto_27

    :cond_26
    move v7, v4

    :goto_27
    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor"

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_a2

    const-string v10, "storageManager"

    aput-object v10, v7, v9

    goto :goto_45

    :pswitch_34
    const-string v10, "classifier"

    aput-object v10, v7, v9

    goto :goto_45

    :pswitch_39
    const-string v10, "supertypes"

    aput-object v10, v7, v9

    goto :goto_45

    :pswitch_3e
    const-string v10, "type"

    aput-object v10, v7, v9

    goto :goto_45

    :pswitch_43
    aput-object v8, v7, v9

    :goto_45
    const-string v9, "processSupertypesWithoutCycles"

    if-eq p0, v5, :cond_6d

    if-eq p0, v4, :cond_68

    if-eq p0, v3, :cond_63

    if-eq p0, v2, :cond_5e

    if-eq p0, v1, :cond_59

    if-eq p0, v0, :cond_56

    aput-object v8, v7, v5

    goto :goto_71

    :cond_56
    aput-object v9, v7, v5

    goto :goto_71

    :cond_59
    const-string v8, "getSupertypeLoopChecker"

    aput-object v8, v7, v5

    goto :goto_71

    :cond_5e
    const-string v8, "getBuiltIns"

    aput-object v8, v7, v5

    goto :goto_71

    :cond_63
    const-string v8, "getDeclarationDescriptor"

    aput-object v8, v7, v5

    goto :goto_71

    :cond_68
    const-string v8, "getParameters"

    aput-object v8, v7, v5

    goto :goto_71

    :cond_6d
    const-string v8, "computeSupertypes"

    aput-object v8, v7, v5

    :goto_71
    packed-switch p0, :pswitch_data_b8

    const-string v8, "<init>"

    aput-object v8, v7, v4

    goto :goto_85

    :pswitch_79
    const-string v8, "isSameClassifier"

    aput-object v8, v7, v4

    goto :goto_85

    :pswitch_7e
    aput-object v9, v7, v4

    goto :goto_85

    :pswitch_81
    const-string v8, "reportSupertypeLoopError"

    aput-object v8, v7, v4

    :goto_85
    :pswitch_85
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eq p0, v5, :cond_9b

    if-eq p0, v4, :cond_9b

    if-eq p0, v3, :cond_9b

    if-eq p0, v2, :cond_9b

    if-eq p0, v1, :cond_9b

    if-eq p0, v0, :cond_9b

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_a0

    :cond_9b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a0
    throw p0

    nop

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_43
        :pswitch_34
    .end packed-switch

    :pswitch_data_b8
    .packed-switch 0x1
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_81
        :pswitch_7e
        :pswitch_85
        :pswitch_79
    .end packed-switch
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 2

    iget-object v0, p0, Lyg/h;->d:Lyg/i;

    invoke-static {v0}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, Lyg/h;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P()Lvg/h;
    .registers 2

    iget-object v0, p0, Lyg/h;->d:Lyg/i;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x3

    invoke-static {v0}, Lyg/h;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final R()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lyg/h;->d:Lyg/i;

    invoke-virtual {v0}, Lyg/i;->S2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0}, Lyg/h;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lph/v;
    .registers 3

    sget-object v0, Lrh/k;->l0:Lrh/k;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lvg/N;
    .registers 2

    iget-object v0, p0, Lyg/h;->c:Lvg/N;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Lyg/h;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Lvg/h;)Z
    .registers 6

    instance-of v0, p1, Lvg/Q;

    if-eqz v0, :cond_14

    check-cast p1, Lvg/Q;

    sget-object v0, Lbh/a;->X:Lbh/a;

    sget-object v1, Lbh/b;->X:Lbh/b;

    iget-object v2, p0, Lyg/h;->d:Lyg/i;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3, v0}, Lbh/b;->c(Lvg/Q;Lvg/Q;ZLfg/n;)Z

    move-result p1

    if-eqz p1, :cond_14

    return v3

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lyg/h;->d:Lyg/i;

    invoke-virtual {v0, p1}, Lyg/i;->R2(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    const/16 p1, 0x8

    invoke-static {p1}, Lyg/h;->h(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getParameters()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, Lyg/h;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyg/h;->d:Lyg/i;

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    iget-object v0, v0, LYg/e;->X:Ljava/lang/String;

    return-object v0
.end method
