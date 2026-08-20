###### Class Kg.f (Kg.f)
.class public final LKg/f;
.super Lyg/M;
.source "SourceFile"

# interfaces
.implements LKg/a;


# static fields
.field public static final L0:LKg/e;

.field public static final M0:LKg/e;


# instance fields
.field public J0:I

.field public final K0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LKg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKg/f;->L0:LKg/e;

    new-instance v0, LKg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKg/f;->M0:LKg/e;

    return-void
.end method

.method public constructor <init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;Z)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_25

    if-eqz p3, :cond_1f

    if-eqz p4, :cond_19

    if-eqz p5, :cond_13

    invoke-direct/range {p0 .. p6}, Lyg/M;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;)V

    move-object p1, p0

    iput v0, p1, LKg/f;->J0:I

    iput-boolean p7, p1, LKg/f;->K0:Z

    return-void

    :cond_13
    move-object p1, p0

    const/4 p2, 0x3

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v1

    :cond_19
    move-object p1, p0

    const/4 p2, 0x2

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v1

    :cond_1f
    move-object p1, p0

    const/4 p2, 0x1

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v1

    :cond_25
    move-object p1, p0

    invoke-static {v0}, LKg/f;->m2(I)V

    throw v1
.end method

.method public static g3(Lvg/k;LLg/c;LYg/e;LAg/g;Z)LKg/f;
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    if-eqz p2, :cond_12

    new-instance v1, LKg/f;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LKg/f;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;Z)V

    return-object v1

    :cond_12
    const/4 p0, 0x7

    invoke-static {p0}, LKg/f;->m2(I)V

    throw v0

    :cond_17
    const/4 p0, 0x5

    invoke-static {p0}, LKg/f;->m2(I)V

    throw v0
.end method

.method public static synthetic m2(I)V
    .registers 12

    const/16 v0, 0x15

    const/16 v1, 0x12

    const/16 v2, 0xd

    if-eq p0, v2, :cond_f

    if-eq p0, v1, :cond_f

    if-eq p0, v0, :cond_f

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_11

    :cond_f
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_11
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1a

    if-eq p0, v1, :cond_1a

    if-eq p0, v0, :cond_1a

    const/4 v5, 0x3

    goto :goto_1b

    :cond_1a
    move v5, v4

    :goto_1b
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_a4

    :pswitch_23
    const-string v8, "containingDeclaration"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_28
    const-string v8, "enhancedReturnType"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_2d
    const-string v8, "enhancedValueParameterTypes"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_32
    const-string v8, "newOwner"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_37
    aput-object v6, v5, v7

    goto :goto_61

    :pswitch_3a
    const-string v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_3f
    const-string v8, "unsubstitutedValueParameters"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_44
    const-string v8, "typeParameters"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_49
    const-string v8, "contextReceiverParameters"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_4e
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_53
    const-string v8, "kind"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_58
    const-string v8, "name"

    aput-object v8, v5, v7

    goto :goto_61

    :pswitch_5d
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_61
    const-string v7, "initialize"

    const-string v8, "createSubstitutedCopy"

    const-string v9, "enhance"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_77

    if-eq p0, v1, :cond_74

    if-eq p0, v0, :cond_71

    aput-object v6, v5, v10

    goto :goto_79

    :cond_71
    aput-object v9, v5, v10

    goto :goto_79

    :cond_74
    aput-object v8, v5, v10

    goto :goto_79

    :cond_77
    aput-object v7, v5, v10

    :goto_79
    packed-switch p0, :pswitch_data_d2

    const-string v6, "<init>"

    aput-object v6, v5, v4

    goto :goto_8e

    :pswitch_81
    aput-object v9, v5, v4

    goto :goto_8e

    :pswitch_84
    aput-object v8, v5, v4

    goto :goto_8e

    :pswitch_87
    aput-object v7, v5, v4

    goto :goto_8e

    :pswitch_8a
    const-string v6, "createJavaMethod"

    aput-object v6, v5, v4

    :goto_8e
    :pswitch_8e
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_9e

    if-eq p0, v1, :cond_9e

    if-eq p0, v0, :cond_9e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_a3

    :cond_9e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a3
    throw p0

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_5d
        :pswitch_58
        :pswitch_53
        :pswitch_4e
        :pswitch_23
        :pswitch_5d
        :pswitch_58
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
        :pswitch_37
        :pswitch_32
        :pswitch_53
        :pswitch_5d
        :pswitch_4e
        :pswitch_37
        :pswitch_2d
        :pswitch_28
        :pswitch_37
    .end packed-switch

    :pswitch_data_d2
    .packed-switch 0x5
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_8e
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_8e
        :pswitch_81
        :pswitch_81
        :pswitch_8e
    .end packed-switch
.end method


# virtual methods
.method public final T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 16

    const/4 v0, 0x0

    if-eqz p3, :cond_45

    if-eqz p1, :cond_3f

    if-eqz p6, :cond_39

    new-instance v1, LKg/f;

    move-object v3, p4

    check-cast v3, Lyg/M;

    if-eqz p2, :cond_10

    :goto_e
    move-object v5, p2

    goto :goto_15

    :cond_10
    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p2

    goto :goto_e

    :goto_15
    iget-boolean v8, p0, LKg/f;->K0:Z

    move v6, p1

    move-object v2, p3

    move-object v7, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v8}, LKg/f;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;Z)V

    iget p1, p0, LKg/f;->J0:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_31

    const/4 p4, 0x2

    if-eq p1, p4, :cond_2d

    const/4 p4, 0x3

    if-eq p1, p4, :cond_31

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2f

    :cond_2d
    move p2, p3

    goto :goto_31

    :cond_2f
    const/4 p1, 0x0

    throw p1

    :cond_31
    :goto_31
    invoke-static {p1}, LKa/a;->b(I)Z

    move-result p1

    invoke-virtual {v1, p2, p1}, LKg/f;->h3(ZZ)V

    return-object v1

    :cond_39
    const/16 p1, 0x10

    invoke-static {p1}, LKg/f;->m2(I)V

    throw v0

    :cond_3f
    const/16 p1, 0xf

    invoke-static {p1}, LKg/f;->m2(I)V

    throw v0

    :cond_45
    const/16 p1, 0xe

    invoke-static {p1}, LKg/f;->m2(I)V

    throw v0
.end method

.method public final f3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;Ljava/util/Map;)Lyg/M;
    .registers 11

    const/4 v0, 0x0

    if-eqz p3, :cond_9c

    if-eqz p4, :cond_95

    if-eqz p5, :cond_8e

    if-eqz p8, :cond_87

    invoke-super/range {p0 .. p9}, Lyg/M;->f3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;Ljava/util/Map;)Lyg/M;

    move-object p1, p0

    sget-object p2, Lvh/p;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_80

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvh/h;

    iget-object p4, p3, Lvh/h;->b:LBh/l;

    iget-object p5, p3, Lvh/h;->a:LYg/e;

    if-eqz p5, :cond_30

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_30

    goto :goto_13

    :cond_30
    if-eqz p4, :cond_46

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p5

    invoke-virtual {p5}, LYg/e;->b()Ljava/lang/String;

    move-result-object p5

    const-string p6, "asString(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p5}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_46

    goto :goto_13

    :cond_46
    iget-object p4, p3, Lvh/h;->c:Ljava/util/Collection;

    if-eqz p4, :cond_55

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_55

    goto :goto_13

    :cond_55
    iget-object p2, p3, Lvh/h;->e:[Lvh/e;

    array-length p4, p2

    const/4 p5, 0x0

    move p6, p5

    :goto_5a
    if-ge p6, p4, :cond_6d

    aget-object p7, p2, p6

    invoke-interface {p7, p0}, Lvh/e;->b(LKg/f;)Ljava/lang/String;

    move-result-object p7

    if-eqz p7, :cond_6a

    new-instance p2, Lvh/f;

    invoke-direct {p2, p5}, LJe/a;-><init>(Z)V

    goto :goto_82

    :cond_6a
    add-int/lit8 p6, p6, 0x1

    goto :goto_5a

    :cond_6d
    iget-object p2, p3, Lvh/h;->d:Lfg/k;

    invoke-interface {p2, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7d

    new-instance p2, Lvh/f;

    invoke-direct {p2, p5}, LJe/a;-><init>(Z)V

    goto :goto_82

    :cond_7d
    sget-object p2, Lvh/f;->c:Lvh/f;

    goto :goto_82

    :cond_80
    sget-object p2, Lvh/f;->b:Lvh/f;

    :goto_82
    iget-boolean p2, p2, LJe/a;->a:Z

    iput-boolean p2, p1, Lyg/v;->s0:Z

    return-object p1

    :cond_87
    move-object p1, p0

    const/16 p2, 0xc

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v0

    :cond_8e
    move-object p1, p0

    const/16 p2, 0xb

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v0

    :cond_95
    move-object p1, p0

    const/16 p2, 0xa

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v0

    :cond_9c
    move-object p1, p0

    const/16 p2, 0x9

    invoke-static {p2}, LKg/f;->m2(I)V

    throw v0
.end method

.method public final g1()Z
    .registers 2

    iget v0, p0, LKg/f;->J0:I

    invoke-static {v0}, LKa/a;->b(I)Z

    move-result v0

    return v0
.end method

.method public final h3(ZZ)V
    .registers 3

    if-eqz p1, :cond_8

    if-eqz p2, :cond_6

    const/4 p1, 0x4

    goto :goto_d

    :cond_6
    const/4 p1, 0x2

    goto :goto_d

    :cond_8
    if-eqz p2, :cond_c

    const/4 p1, 0x3

    goto :goto_d

    :cond_c
    const/4 p1, 0x1

    :goto_d
    iput p1, p0, LKg/f;->J0:I

    return-void
.end method

.method public final w1(Lph/v;Ljava/util/ArrayList;Lph/v;LPf/l;)LKg/a;
    .registers 7

    invoke-virtual {p0}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lu8/d6;->a(Ljava/util/ArrayList;Ljava/util/Collection;Lvg/t;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_d

    move-object p1, v0

    goto :goto_13

    :cond_d
    sget-object v1, Lwg/g;->a:Lwg/f;

    invoke-static {p0, p1, v1}, Lbh/l;->k(Lvg/b;Lph/v;Lwg/h;)Lyg/w;

    move-result-object p1

    :goto_13
    sget-object v1, Lph/T;->b:Lph/T;

    invoke-virtual {p0, v1}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object v1

    iput-object p2, v1, Lyg/u;->l0:Ljava/util/List;

    iput-object p3, v1, Lyg/u;->p0:Lph/v;

    iput-object p1, v1, Lyg/u;->n0:Lyg/w;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lyg/u;->u0:Z

    iput-boolean p1, v1, Lyg/u;->t0:Z

    iget-object p1, v1, Lyg/u;->C0:Lyg/v;

    invoke-virtual {p1, v1}, Lyg/v;->U2(Lyg/u;)Lyg/v;

    move-result-object p1

    check-cast p1, LKg/f;

    if-eqz p4, :cond_37

    iget-object p2, p4, LPf/l;->X:Ljava/lang/Object;

    check-cast p2, Lvg/a;

    iget-object p3, p4, LPf/l;->Y:Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lyg/v;->Y2(Lvg/a;Ljava/lang/Object;)V

    :cond_37
    if-eqz p1, :cond_3a

    return-object p1

    :cond_3a
    const/16 p1, 0x15

    invoke-static {p1}, LKg/f;->m2(I)V

    throw v0
.end method
