###### Class sg.i (sg.i)
.class public abstract Lsg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LYg/e;


# instance fields
.field public a:Lyg/B;

.field public final b:Loh/i;

.field public final c:Loh/e;

.field public final d:Loh/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "<built-ins module>"

    invoke-static {v0}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v0

    sput-object v0, Lsg/i;->e:LYg/e;

    return-void
.end method

.method public constructor <init>(Loh/k;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/i;->d:Loh/k;

    new-instance v0, Lsg/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsg/f;-><init>(Lsg/i;I)V

    invoke-virtual {p1, v0}, Loh/k;->a(Lfg/a;)Loh/i;

    new-instance v0, Lsg/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsg/f;-><init>(Lsg/i;I)V

    new-instance v1, Loh/i;

    invoke-direct {v1, p1, v0}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v1, p0, Lsg/i;->b:Loh/i;

    new-instance v0, Lsg/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsg/g;-><init>(Lsg/i;I)V

    invoke-virtual {p1, v0}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lsg/i;->c:Loh/e;

    return-void
.end method

.method public static A(Lvg/k;)Z
    .registers 3

    if-eqz p0, :cond_e

    const-class v0, Lmh/c;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v1

    :cond_e
    const/16 p0, 0x9

    invoke-static {p0}, Lsg/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(Lph/v;LYg/d;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-static {p0, p1}, Lsg/i;->I(Lph/L;LYg/d;)Z

    move-result p0

    return p0

    :cond_e
    const/16 p0, 0x62

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0

    :cond_14
    const/16 p0, 0x61

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static C(Lph/v;LYg/d;)Z
    .registers 2

    if-eqz p1, :cond_12

    invoke-static {p0, p1}, Lsg/i;->B(Lph/v;LYg/d;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    const/16 p0, 0x87

    invoke-static {p0}, Lsg/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static D(Lvg/t;)Z
    .registers 3

    invoke-interface {p0}, Lvg/k;->b()Lvg/k;

    move-result-object v0

    invoke-interface {v0}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v0

    sget-object v1, Lsg/o;->m:LYg/c;

    invoke-interface {v0, v1}, Lwg/h;->F0(LYg/c;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_35

    :cond_11
    instance-of v0, p0, Lvg/K;

    if-eqz v0, :cond_37

    check-cast p0, Lvg/K;

    invoke-interface {p0}, Lvg/U;->I1()Z

    move-result v0

    invoke-interface {p0}, Lvg/K;->getGetter()Lyg/K;

    move-result-object v1

    invoke-interface {p0}, Lvg/K;->getSetter()Lyg/L;

    move-result-object p0

    if-eqz v1, :cond_37

    invoke-static {v1}, Lsg/i;->D(Lvg/t;)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v0, :cond_35

    if-eqz p0, :cond_37

    invoke-static {p0}, Lsg/i;->D(Lvg/t;)Z

    move-result p0

    if-eqz p0, :cond_37

    :cond_35
    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Lph/v;LYg/d;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0, p1}, Lsg/i;->B(Lph/v;LYg/d;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    const/16 p0, 0x6a

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0

    :cond_1b
    const/16 p0, 0x69

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static F(Lph/v;)Z
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    if-eqz p0, :cond_17

    sget-object v0, Lsg/o;->b:LYg/d;

    invoke-static {p0, v0}, Lsg/i;->B(Lph/v;LYg/d;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Lph/W;->e(Lph/v;)Z

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    const/16 p0, 0x8a

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0

    :cond_1d
    const/16 p0, 0x88

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static G(Lph/v;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    instance-of v1, p0, Lvg/e;

    if-eqz v1, :cond_27

    check-cast p0, Lvg/e;

    if-eqz p0, :cond_21

    invoke-static {p0}, Lsg/i;->u(Lvg/e;)Lsg/k;

    move-result-object p0

    if-eqz p0, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_21
    const/16 p0, 0x60

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    const/16 p0, 0x5e

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static H(Lph/v;)Z
    .registers 2

    sget-object v0, Lsg/o;->f:LYg/d;

    invoke-static {p0, v0}, Lsg/i;->E(Lph/v;LYg/d;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Lph/L;LYg/d;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    if-eqz p1, :cond_19

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    instance-of v0, p0, Lvg/e;

    if-eqz v0, :cond_17

    check-cast p0, Lvg/e;

    invoke-static {p0, p1}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    const/16 p0, 0x66

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0

    :cond_1f
    const/16 p0, 0x65

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static J(Lvg/h;)Z
    .registers 2

    if-eqz p0, :cond_1c

    :goto_2
    if-eqz p0, :cond_1a

    instance-of v0, p0, Lvg/D;

    if-eqz v0, :cond_15

    check-cast p0, Lvg/D;

    check-cast p0, Lyg/D;

    iget-object p0, p0, Lyg/D;->k0:LYg/c;

    sget-object v0, Lsg/p;->j:LYg/e;

    invoke-virtual {p0, v0}, LYg/c;->c(LYg/e;)Z

    move-result p0

    return p0

    :cond_15
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object p0

    goto :goto_2

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    const/16 p0, 0xa

    invoke-static {p0}, Lsg/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .registers 24

    move/from16 v0, p0

    const/16 v1, 0x57

    const/16 v2, 0x56

    const/16 v3, 0x54

    const/16 v4, 0x51

    const/16 v5, 0x4a

    const/16 v6, 0x45

    const/16 v7, 0xf

    const/16 v8, 0xd

    const/16 v9, 0xb

    if-eq v0, v9, :cond_35

    if-eq v0, v8, :cond_35

    if-eq v0, v7, :cond_35

    if-eq v0, v6, :cond_35

    if-eq v0, v5, :cond_35

    if-eq v0, v4, :cond_35

    if-eq v0, v3, :cond_35

    if-eq v0, v2, :cond_35

    if-eq v0, v1, :cond_35

    packed-switch v0, :pswitch_data_432

    packed-switch v0, :pswitch_data_442

    packed-switch v0, :pswitch_data_480

    packed-switch v0, :pswitch_data_490

    const-string v10, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_37

    :cond_35
    :pswitch_35
    const-string v10, "@NotNull method %s.%s must not return null"

    :goto_37
    const/4 v11, 0x2

    if-eq v0, v9, :cond_58

    if-eq v0, v8, :cond_58

    if-eq v0, v7, :cond_58

    if-eq v0, v6, :cond_58

    if-eq v0, v5, :cond_58

    if-eq v0, v4, :cond_58

    if-eq v0, v3, :cond_58

    if-eq v0, v2, :cond_58

    if-eq v0, v1, :cond_58

    packed-switch v0, :pswitch_data_4ae

    packed-switch v0, :pswitch_data_4be

    packed-switch v0, :pswitch_data_4fc

    packed-switch v0, :pswitch_data_50c

    const/4 v12, 0x3

    goto :goto_59

    :cond_58
    :pswitch_58
    move v12, v11

    :goto_59
    new-array v12, v12, [Ljava/lang/Object;

    const-string v13, "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns"

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_52a

    const-string v15, "storageManager"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_66
    const-string v15, "declarationDescriptor"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_6b
    const-string v15, "classDescriptor"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_70
    const-string v15, "typeConstructor"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_75
    const-string v15, "annotations"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_7a
    const-string v15, "argument"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_7f
    const-string v15, "projectionType"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_84
    const-string v15, "kotlinType"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_89
    const-string v15, "primitiveType"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_8e
    const-string v15, "notNullArrayType"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_93
    const-string v15, "arrayType"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_98
    const-string v15, "classSimpleName"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_9d
    const-string v15, "type"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_a2
    const-string v15, "simpleName"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_a7
    const-string v15, "fqName"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_ac
    const-string v15, "descriptor"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_b1
    aput-object v13, v12, v14

    goto :goto_bd

    :pswitch_b4
    const-string v15, "computation"

    aput-object v15, v12, v14

    goto :goto_bd

    :pswitch_b9
    const-string v15, "module"

    aput-object v15, v12, v14

    :goto_bd
    const-string v14, "getBuiltInClassByFqName"

    const-string v15, "getBuiltInClassByName"

    const-string v16, "getBuiltInTypeByClassName"

    const-string v17, "getPrimitiveKotlinType"

    const-string v18, "getArrayElementType"

    const-string v19, "getPrimitiveArrayKotlinType"

    const-string v20, "getArrayType"

    const-string v21, "getEnumType"

    const/16 v22, 0x1

    if-eq v0, v9, :cond_23c

    if-eq v0, v8, :cond_239

    if-eq v0, v7, :cond_236

    if-eq v0, v6, :cond_233

    if-eq v0, v5, :cond_230

    if-eq v0, v4, :cond_22d

    if-eq v0, v3, :cond_22d

    if-eq v0, v2, :cond_22a

    if-eq v0, v1, :cond_225

    packed-switch v0, :pswitch_data_670

    packed-switch v0, :pswitch_data_680

    packed-switch v0, :pswitch_data_6be

    packed-switch v0, :pswitch_data_6ce

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_f1
    const-string v13, "getIterableType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_f7
    const-string v13, "getStringType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_fd
    const-string v13, "getUnitType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_103
    const-string v13, "getBooleanType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_109
    const-string v13, "getCharType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_10f
    const-string v13, "getDoubleType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_115
    const-string v13, "getFloatType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_11b
    const-string v13, "getLongType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_121
    const-string v13, "getIntType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_127
    const-string v13, "getShortType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_12d
    const-string v13, "getByteType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_133
    const-string v13, "getNumberType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_139
    aput-object v17, v12, v22

    goto/16 :goto_240

    :pswitch_13d
    const-string v13, "getDefaultBound"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_143
    const-string v13, "getNullableAnyType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_149
    const-string v13, "getAnyType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_14f
    const-string v13, "getNullableNothingType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_155
    const-string v13, "getNothingType"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_15b
    aput-object v16, v12, v22

    goto/16 :goto_240

    :pswitch_15f
    const-string v13, "getMutableListIterator"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_165
    const-string v13, "getListIterator"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_16b
    const-string v13, "getMutableMapEntry"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_171
    const-string v13, "getMapEntry"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_177
    const-string v13, "getMutableMap"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_17d
    const-string v13, "getMap"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_183
    const-string v13, "getMutableSet"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_189
    const-string v13, "getSet"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_18f
    const-string v13, "getMutableList"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_195
    const-string v13, "getList"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_19b
    const-string v13, "getMutableCollection"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1a1
    const-string v13, "getCollection"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1a7
    const-string v13, "getMutableIterator"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1ad
    const-string v13, "getMutableIterable"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1b3
    const-string v13, "getIterable"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1b9
    const-string v13, "getIterator"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1bf
    const-string v13, "getKMutableProperty2"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1c5
    const-string v13, "getKMutableProperty1"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1cb
    const-string v13, "getKMutableProperty0"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1d1
    const-string v13, "getKProperty2"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1d7
    const-string v13, "getKProperty1"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1dd
    const-string v13, "getKProperty0"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1e3
    const-string v13, "getKProperty"

    aput-object v13, v12, v22

    goto/16 :goto_240

    :pswitch_1e9
    const-string v13, "getKCallable"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_1ee
    const-string v13, "getKType"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_1f3
    const-string v13, "getKClass"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_1f8
    const-string v13, "getKSuspendFunction"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_1fd
    const-string v13, "getKFunction"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_202
    const-string v13, "getSuspendFunction"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_207
    const-string v13, "getBuiltInPackagesImportedByDefault"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_20c
    const-string v13, "getBuiltInsModule"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_211
    const-string v13, "getStorageManager"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_216
    const-string v13, "getClassDescriptorFactories"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_21b
    const-string v13, "getPlatformDependentDeclarationFilter"

    aput-object v13, v12, v22

    goto :goto_240

    :pswitch_220
    const-string v13, "getAdditionalClassPartsProvider"

    aput-object v13, v12, v22

    goto :goto_240

    :cond_225
    const-string v13, "getAnnotationType"

    aput-object v13, v12, v22

    goto :goto_240

    :cond_22a
    aput-object v21, v12, v22

    goto :goto_240

    :cond_22d
    aput-object v20, v12, v22

    goto :goto_240

    :cond_230
    aput-object v19, v12, v22

    goto :goto_240

    :cond_233
    aput-object v18, v12, v22

    goto :goto_240

    :cond_236
    aput-object v15, v12, v22

    goto :goto_240

    :cond_239
    aput-object v14, v12, v22

    goto :goto_240

    :cond_23c
    const-string v13, "getBuiltInsPackageScope"

    aput-object v13, v12, v22

    :goto_240
    packed-switch v0, :pswitch_data_6ec

    const-string v13, "<init>"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_249
    const-string v13, "isNotNullOrNullableFunctionSupertype"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_24f
    const-string v13, "isDeprecated"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_255
    const-string v13, "isNonPrimitiveArray"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_25b
    const-string v13, "isKClass"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_261
    const-string v13, "isThrowable"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_267
    const-string v13, "isThrowableOrNullableThrowable"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_26d
    const-string v13, "isIterableOrNullableIterable"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_273
    const-string v13, "isMapOrNullableMap"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_279
    const-string v13, "isSetOrNullableSet"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_27f
    const-string v13, "isListOrNullableList"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_285
    const-string v13, "isCollectionOrNullableCollection"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_28b
    const-string v13, "isComparable"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_291
    const-string v13, "isEnum"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_297
    const-string v13, "isMemberOfAny"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_29d
    const-string v13, "isBooleanOrSubtype"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2a3
    const-string v13, "isUnitOrNullableUnit"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2a9
    const-string v13, "mayReturnNonUnitValue"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2af
    const-string v13, "isUnit"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2b5
    const-string v13, "isDefaultBound"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2bb
    const-string v13, "isNullableAny"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2c1
    const-string v13, "isAnyOrNullableAny"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2c7
    const-string v13, "isNothingOrNullableNothing"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2cd
    const-string v13, "isNullableNothing"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2d3
    const-string v13, "isNothing"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2d9
    const-string v13, "isConstructedFromGivenClassAndNotNullable"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2df
    const-string v13, "isDoubleOrNullableDouble"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2e5
    const-string v13, "isUnsignedArrayType"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2eb
    const-string v13, "isULongArray"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2f1
    const-string v13, "isUIntArray"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2f7
    const-string v13, "isUShortArray"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_2fd
    const-string v13, "isUByteArray"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_303
    const-string v13, "isULong"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_309
    const-string v13, "isUInt"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_30f
    const-string v13, "isUShort"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_315
    const-string v13, "isUByte"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_31b
    const-string v13, "isDouble"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_321
    const-string v13, "isFloatOrNullableFloat"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_327
    const-string v13, "isFloat"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_32d
    const-string v13, "isShort"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_333
    const-string v13, "isLongOrNullableLong"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_339
    const-string v13, "isLong"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_33f
    const-string v13, "isByte"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_345
    const-string v13, "isInt"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_34b
    const-string v13, "isCharOrNullableChar"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_351
    const-string v13, "isChar"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_357
    const-string v13, "isNumber"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_35d
    const-string v13, "isBooleanOrNullableBoolean"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_363
    const-string v13, "isBoolean"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_369
    const-string v13, "isAny"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_36f
    const-string v13, "isSpecialClassWithNoSupertypes"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_375
    const-string v13, "isNotNullConstructedFromGivenClass"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_37b
    const-string v13, "classFqNameEquals"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_381
    const-string v13, "isTypeConstructorForGivenClass"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_387
    const-string v13, "isConstructedFromGivenClass"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_38d
    const-string v13, "isPrimitiveClass"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_393
    const-string v13, "isPrimitiveTypeOrNullablePrimitiveType"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_399
    const-string v13, "isPrimitiveType"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_39f
    const-string v13, "getPrimitiveArrayElementType"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_3a5
    const-string v13, "isPrimitiveArray"

    aput-object v13, v12, v11

    goto/16 :goto_403

    :pswitch_3ab
    const-string v13, "isArrayOrPrimitiveArray"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3b0
    const-string v13, "isArray"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3b5
    aput-object v21, v12, v11

    goto :goto_403

    :pswitch_3b8
    aput-object v20, v12, v11

    goto :goto_403

    :pswitch_3bb
    const-string v13, "getPrimitiveArrayType"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3c0
    const-string v13, "getPrimitiveType"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3c5
    const-string v13, "getPrimitiveArrayKotlinTypeByPrimitiveKotlinType"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3ca
    aput-object v19, v12, v11

    goto :goto_403

    :pswitch_3cd
    const-string v13, "getElementTypeForUnsignedArray"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3d2
    const-string v13, "getArrayElementTypeOrNull"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3d7
    aput-object v18, v12, v11

    goto :goto_403

    :pswitch_3da
    aput-object v17, v12, v11

    goto :goto_403

    :pswitch_3dd
    aput-object v16, v12, v11

    goto :goto_403

    :pswitch_3e0
    const-string v13, "getPrimitiveArrayClassDescriptor"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3e5
    const-string v13, "getPrimitiveClassDescriptor"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3ea
    aput-object v15, v12, v11

    goto :goto_403

    :pswitch_3ed
    aput-object v14, v12, v11

    goto :goto_403

    :pswitch_3f0
    const-string v13, "isUnderKotlinPackage"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3f5
    const-string v13, "isBuiltIn"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3fa
    const-string v13, "setPostponedBuiltinsModuleComputation"

    aput-object v13, v12, v11

    goto :goto_403

    :pswitch_3ff
    const-string v13, "setBuiltInsModule"

    aput-object v13, v12, v11

    :goto_403
    :pswitch_403
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eq v0, v9, :cond_42b

    if-eq v0, v8, :cond_42b

    if-eq v0, v7, :cond_42b

    if-eq v0, v6, :cond_42b

    if-eq v0, v5, :cond_42b

    if-eq v0, v4, :cond_42b

    if-eq v0, v3, :cond_42b

    if-eq v0, v2, :cond_42b

    if-eq v0, v1, :cond_42b

    packed-switch v0, :pswitch_data_832

    packed-switch v0, :pswitch_data_842

    packed-switch v0, :pswitch_data_880

    packed-switch v0, :pswitch_data_890

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_430

    :cond_42b
    :pswitch_42b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_430
    throw v0

    nop

    :pswitch_data_432
    .packed-switch 0x3
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_442
    .packed-switch 0x12
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_480
    .packed-switch 0x30
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_490
    .packed-switch 0x37
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_4ae
    .packed-switch 0x3
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    :pswitch_data_4be
    .packed-switch 0x12
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    :pswitch_data_4fc
    .packed-switch 0x30
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    :pswitch_data_50c
    .packed-switch 0x37
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
    .end packed-switch

    :pswitch_data_52a
    .packed-switch 0x1
        :pswitch_b9
        :pswitch_b4
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_ac
        :pswitch_ac
        :pswitch_b1
        :pswitch_a7
        :pswitch_b1
        :pswitch_a2
        :pswitch_b1
        :pswitch_9d
        :pswitch_9d
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_98
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_9d
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_93
        :pswitch_b1
        :pswitch_93
        :pswitch_8e
        :pswitch_b9
        :pswitch_89
        :pswitch_b1
        :pswitch_84
        :pswitch_ac
        :pswitch_ac
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_b1
        :pswitch_7f
        :pswitch_7a
        :pswitch_b1
        :pswitch_7a
        :pswitch_b1
        :pswitch_b1
        :pswitch_9d
        :pswitch_ac
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_ac
        :pswitch_9d
        :pswitch_a7
        :pswitch_9d
        :pswitch_a7
        :pswitch_70
        :pswitch_a7
        :pswitch_ac
        :pswitch_a7
        :pswitch_9d
        :pswitch_a7
        :pswitch_ac
        :pswitch_ac
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_6b
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_a7
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_ac
        :pswitch_9d
        :pswitch_9d
        :pswitch_ac
        :pswitch_ac
        :pswitch_9d
        :pswitch_ac
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_ac
        :pswitch_ac
        :pswitch_ac
        :pswitch_66
        :pswitch_9d
    .end packed-switch

    :pswitch_data_670
    .packed-switch 0x3
        :pswitch_220
        :pswitch_21b
        :pswitch_216
        :pswitch_211
        :pswitch_20c
        :pswitch_207
    .end packed-switch

    :pswitch_data_680
    .packed-switch 0x12
        :pswitch_202
        :pswitch_1fd
        :pswitch_1f8
        :pswitch_1f3
        :pswitch_1ee
        :pswitch_1e9
        :pswitch_1e3
        :pswitch_1dd
        :pswitch_1d7
        :pswitch_1d1
        :pswitch_1cb
        :pswitch_1c5
        :pswitch_1bf
        :pswitch_1b9
        :pswitch_1b3
        :pswitch_1ad
        :pswitch_1a7
        :pswitch_1a1
        :pswitch_19b
        :pswitch_195
        :pswitch_18f
        :pswitch_189
        :pswitch_183
        :pswitch_17d
        :pswitch_177
        :pswitch_171
        :pswitch_16b
        :pswitch_165
        :pswitch_15f
    .end packed-switch

    :pswitch_data_6be
    .packed-switch 0x30
        :pswitch_15b
        :pswitch_155
        :pswitch_14f
        :pswitch_149
        :pswitch_143
        :pswitch_13d
    .end packed-switch

    :pswitch_data_6ce
    .packed-switch 0x37
        :pswitch_139
        :pswitch_133
        :pswitch_12d
        :pswitch_127
        :pswitch_121
        :pswitch_11b
        :pswitch_115
        :pswitch_10f
        :pswitch_109
        :pswitch_103
        :pswitch_fd
        :pswitch_f7
        :pswitch_f1
    .end packed-switch

    :pswitch_data_6ec
    .packed-switch 0x1
        :pswitch_3ff
        :pswitch_3fa
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_3f5
        :pswitch_3f0
        :pswitch_403
        :pswitch_3ed
        :pswitch_403
        :pswitch_3ea
        :pswitch_403
        :pswitch_3e5
        :pswitch_3e0
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_3dd
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_3da
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_403
        :pswitch_3d7
        :pswitch_403
        :pswitch_3d2
        :pswitch_3cd
        :pswitch_3cd
        :pswitch_3ca
        :pswitch_403
        :pswitch_3c5
        :pswitch_3c0
        :pswitch_3bb
        :pswitch_3b8
        :pswitch_3b8
        :pswitch_3b8
        :pswitch_403
        :pswitch_3b8
        :pswitch_3b8
        :pswitch_403
        :pswitch_3b5
        :pswitch_403
        :pswitch_403
        :pswitch_3b0
        :pswitch_3ab
        :pswitch_3ab
        :pswitch_3a5
        :pswitch_39f
        :pswitch_3c0
        :pswitch_399
        :pswitch_393
        :pswitch_38d
        :pswitch_387
        :pswitch_387
        :pswitch_387
        :pswitch_387
        :pswitch_381
        :pswitch_381
        :pswitch_37b
        :pswitch_37b
        :pswitch_375
        :pswitch_375
        :pswitch_36f
        :pswitch_369
        :pswitch_369
        :pswitch_363
        :pswitch_35d
        :pswitch_363
        :pswitch_357
        :pswitch_351
        :pswitch_34b
        :pswitch_345
        :pswitch_33f
        :pswitch_339
        :pswitch_333
        :pswitch_32d
        :pswitch_327
        :pswitch_321
        :pswitch_31b
        :pswitch_315
        :pswitch_30f
        :pswitch_309
        :pswitch_303
        :pswitch_2fd
        :pswitch_2f7
        :pswitch_2f1
        :pswitch_2eb
        :pswitch_2e5
        :pswitch_2df
        :pswitch_2d9
        :pswitch_2d9
        :pswitch_2d3
        :pswitch_2cd
        :pswitch_2c7
        :pswitch_2c1
        :pswitch_2bb
        :pswitch_2b5
        :pswitch_2af
        :pswitch_2a9
        :pswitch_2a3
        :pswitch_29d
        :pswitch_297
        :pswitch_291
        :pswitch_291
        :pswitch_28b
        :pswitch_28b
        :pswitch_285
        :pswitch_27f
        :pswitch_279
        :pswitch_273
        :pswitch_26d
        :pswitch_267
        :pswitch_261
        :pswitch_25b
        :pswitch_255
        :pswitch_24f
        :pswitch_249
    .end packed-switch

    :pswitch_data_832
    .packed-switch 0x3
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
    .end packed-switch

    :pswitch_data_842
    .packed-switch 0x12
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
    .end packed-switch

    :pswitch_data_880
    .packed-switch 0x30
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
    .end packed-switch

    :pswitch_data_890
    .packed-switch 0x37
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
        :pswitch_42b
    .end packed-switch
.end method

.method public static b(Lvg/e;LYg/d;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    if-eqz p1, :cond_21

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {p1}, LYg/d;->f()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p0

    invoke-virtual {p1, p0}, LYg/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    const/16 p0, 0x68

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0

    :cond_27
    const/16 p0, 0x67

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static s(Lvg/h;)Lsg/k;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    sget-object v1, Lsg/o;->e0:Ljava/util/HashSet;

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Lsg/o;->g0:Ljava/util/HashMap;

    invoke-static {p0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg/k;

    return-object p0

    :cond_1c
    return-object v0

    :cond_1d
    const/16 p0, 0x4d

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static u(Lvg/e;)Lsg/k;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    sget-object v1, Lsg/o;->d0:Ljava/util/HashSet;

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Lsg/o;->f0:Ljava/util/HashMap;

    invoke-static {p0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg/k;

    return-object p0

    :cond_1c
    return-object v0

    :cond_1d
    const/16 p0, 0x4c

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v0
.end method

.method public static y(Lph/v;)Z
    .registers 2

    if-eqz p0, :cond_9

    sget-object v0, Lsg/o;->a:LYg/d;

    invoke-static {p0, v0}, Lsg/i;->B(Lph/v;LYg/d;)Z

    move-result p0

    return p0

    :cond_9
    const/16 p0, 0x8b

    invoke-static {p0}, Lsg/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static z(Lph/v;)Z
    .registers 2

    if-eqz p0, :cond_9

    sget-object v0, Lsg/o;->g:LYg/d;

    invoke-static {p0, v0}, Lsg/i;->B(Lph/v;LYg/d;)Z

    move-result p0

    return p0

    :cond_9
    const/16 p0, 0x58

    invoke-static {p0}, Lsg/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()V
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Lyg/B;

    const-string v2, "moduleName"

    sget-object v3, Lsg/i;->e:LYg/e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x30

    iget-object v5, v0, Lsg/i;->d:Loh/k;

    invoke-direct {v1, v3, v5, v0, v2}, Lyg/B;-><init>(LYg/e;Loh/k;Lsg/i;I)V

    iput-object v1, v0, Lsg/i;->a:Lyg/B;

    sget-object v2, Lsg/c;->a:Lsg/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsg/b;->b:Ljava/lang/Object;

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsg/c;

    iget-object v6, v0, Lsg/i;->a:Lyg/B;

    invoke-virtual {v0}, Lsg/i;->m()Ljava/lang/Iterable;

    move-result-object v10

    invoke-virtual {v0}, Lsg/i;->q()Lxg/d;

    move-result-object v13

    invoke-virtual {v0}, Lsg/i;->d()Lxg/b;

    move-result-object v12

    check-cast v2, Lmh/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "builtInsModule"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "classDescriptorFactories"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "platformDependentDeclarationFilter"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "additionalClassPartsProvider"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lsg/p;->q:Ljava/util/Set;

    new-instance v14, LD0/f;

    iget-object v2, v2, Lmh/b;->b:Lmh/d;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/4 v15, 0x1

    const-class v17, Lmh/d;

    const-string v18, "loadResource"

    const-string v19, "loadResource(Ljava/lang/String;)Ljava/io/InputStream;"

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "packageFqNames"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    :goto_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYg/c;

    sget-object v7, Lmh/a;->m:Lmh/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmh/a;->a(LYg/c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, LD0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    if-eqz v7, :cond_90

    invoke-static {v4, v5, v6, v7}, Lu8/b6;->c(LYg/c;Loh/k;Lvg/y;Ljava/io/InputStream;)Lmh/c;

    move-result-object v4

    goto :goto_91

    :cond_90
    const/4 v4, 0x0

    :goto_91
    if-eqz v4, :cond_6e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_97
    new-instance v9, Lvg/F;

    invoke-direct {v9, v2}, Lvg/F;-><init>(Ljava/util/ArrayList;)V

    new-instance v11, Ld0/L0;

    invoke-direct {v11, v5, v6}, Ld0/L0;-><init>(Loh/k;Lvg/y;)V

    new-instance v4, Llh/i;

    new-instance v7, LRg/o;

    const/16 v3, 0x19

    invoke-direct {v7, v9, v3}, LRg/o;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LZ4/d0;

    sget-object v3, Lmh/a;->m:Lmh/a;

    invoke-direct {v8, v6, v11, v3}, LZ4/d0;-><init>(Lvg/y;Ld0/L0;Lkh/a;)V

    iget-object v14, v3, Lkh/a;->a:LZg/h;

    new-instance v3, LU6/e;

    invoke-direct {v3, v5}, LU6/e;-><init>(Loh/k;)V

    const/high16 v17, 0xd0000

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v17}, Llh/i;-><init>(Loh/k;Lvg/y;LRg/o;LZ4/d0;Lvg/G;Ljava/lang/Iterable;Ld0/L0;Lxg/b;Lxg/d;LZg/h;Lqh/k;LU6/e;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh/c;

    invoke-virtual {v3, v4}, Lmh/c;->S2(Llh/i;)V

    goto :goto_c4

    :cond_d4
    iput-object v9, v1, Lyg/B;->n0:Lvg/G;

    iget-object v1, v0, Lsg/i;->a:Lyg/B;

    filled-new-array {v1}, [Lyg/B;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LQf/m;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LVg/g;

    invoke-direct {v3, v2}, LVg/g;-><init>(Ljava/util/List;)V

    iput-object v3, v1, Lyg/B;->m0:LVg/g;

    return-void
.end method

.method public d()Lxg/b;
    .registers 2

    sget-object v0, Lxg/a;->b:Lxg/a;

    return-object v0
.end method

.method public final e()Lph/z;
    .registers 2

    const-string v0, "Any"

    invoke-virtual {p0, v0}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x33

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Lph/v;)Lph/v;
    .registers 5

    if-eqz p1, :cond_1d

    invoke-virtual {p0, p1}, Lsg/i;->g(Lph/v;)Lph/v;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 p1, 0x44

    invoke-static {p1}, Lsg/i;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Lph/v;)Lph/v;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_92

    invoke-static {p1}, Lsg/i;->z(Lph/v;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_17

    goto/16 :goto_91

    :cond_17
    invoke-virtual {p1}, Lph/v;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/O;

    invoke-virtual {p1}, Lph/O;->b()Lph/v;

    move-result-object p1

    return-object p1

    :cond_26
    invoke-static {p1, v2}, Lph/W;->g(Lph/v;Z)Lph/Y;

    move-result-object p1

    iget-object v1, p0, Lsg/i;->b:Loh/i;

    invoke-virtual {v1}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg/h;

    iget-object v1, v1, Lsg/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/v;

    if-eqz v1, :cond_3d

    return-object v1

    :cond_3d
    sget v1, Lbh/d;->a:I

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-interface {v1}, Lph/L;->P()Lvg/h;

    move-result-object v1

    if-nez v1, :cond_4b

    move-object v1, v0

    goto :goto_4f

    :cond_4b
    invoke-static {v1}, Lbh/d;->e(Lvg/k;)Lvg/y;

    move-result-object v1

    :goto_4f
    if-eqz v1, :cond_91

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    if-nez p1, :cond_5d

    :goto_5b
    move-object p1, v0

    goto :goto_8e

    :cond_5d
    sget-object v2, Lsg/t;->a:Ljava/util/Set;

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lsg/t;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    goto :goto_5b

    :cond_71
    invoke-static {p1}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object p1

    if-nez p1, :cond_78

    goto :goto_5b

    :cond_78
    sget-object v2, Lsg/t;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYg/b;

    if-nez p1, :cond_83

    goto :goto_5b

    :cond_83
    invoke-static {v1, p1}, Lvg/v;->d(Lvg/y;LYg/b;)Lvg/e;

    move-result-object p1

    if-nez p1, :cond_8a

    goto :goto_5b

    :cond_8a
    invoke-interface {p1}, Lvg/e;->r0()Lph/z;

    move-result-object p1

    :goto_8e
    if-eqz p1, :cond_91

    return-object p1

    :cond_91
    :goto_91
    return-object v0

    :cond_92
    const/16 p1, 0x46

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0
.end method

.method public final h(Lph/Y;)Lph/z;
    .registers 4

    sget-object v0, Lph/Z;->Z:Lph/Z;

    if-eqz p1, :cond_b

    sget-object v1, Lwg/g;->a:Lwg/f;

    invoke-virtual {p0, v0, p1, v1}, Lsg/i;->i(Lph/Z;Lph/v;Lwg/h;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_b
    const/16 p1, 0x53

    invoke-static {p1}, Lsg/i;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Lph/Z;Lph/v;Lwg/h;)Lph/z;
    .registers 5

    if-eqz p2, :cond_1a

    new-instance v0, Lph/E;

    invoke-direct {v0, p2, p1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3}, Lph/c;->C(Lwg/h;)Lph/H;

    move-result-object p2

    const-string p3, "Array"

    invoke-virtual {p0, p3}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lph/c;->t(Lph/H;Lvg/e;Ljava/util/List;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_1a
    const/16 p1, 0x4f

    invoke-static {p1}, Lsg/i;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j(LYg/c;)Lvg/e;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lsg/i;->l()Lyg/B;

    move-result-object v1

    sget-object v2, LDg/c;->X:LDg/c;

    invoke-static {v1, p1}, Lvg/v;->j(Lvg/y;LYg/c;)Lvg/e;

    move-result-object p1

    if-eqz p1, :cond_10

    return-object p1

    :cond_10
    const/16 p1, 0xd

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0

    :cond_16
    const/16 p1, 0xc

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0
.end method

.method public final k(Ljava/lang/String;)Lvg/e;
    .registers 3

    if-eqz p1, :cond_f

    iget-object v0, p0, Lsg/i;->c:Loh/e;

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg/e;

    return-object p1

    :cond_f
    const/16 p1, 0xe

    invoke-static {p1}, Lsg/i;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l()Lyg/B;
    .registers 2

    iget-object v0, p0, Lsg/i;->a:Lyg/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsg/i;->a:Lyg/B;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const/4 v0, 0x7

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public m()Ljava/lang/Iterable;
    .registers 4

    new-instance v0, Ltg/a;

    iget-object v1, p0, Lsg/i;->d:Loh/k;

    invoke-virtual {p0}, Lsg/i;->l()Lyg/B;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ltg/a;-><init>(Loh/k;Lyg/B;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const/4 v0, 0x5

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()Lph/z;
    .registers 2

    invoke-virtual {p0}, Lsg/i;->p()Lph/z;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/16 v0, 0x35

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final o()Lph/z;
    .registers 2

    const-string v0, "Nothing"

    invoke-virtual {p0, v0}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x31

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p()Lph/z;
    .registers 3

    invoke-virtual {p0}, Lsg/i;->e()Lph/z;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lph/z;->r(Z)Lph/z;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const/16 v0, 0x34

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public q()Lxg/d;
    .registers 2

    sget-object v0, Lxg/a;->d:Lxg/a;

    return-object v0
.end method

.method public final r(Lsg/k;)Lph/z;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget-object v1, p0, Lsg/i;->b:Loh/i;

    invoke-virtual {v1}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg/h;

    iget-object v1, v1, Lsg/h;->a:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/z;

    if-eqz p1, :cond_16

    return-object p1

    :cond_16
    const/16 p1, 0x4a

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0

    :cond_1c
    const/16 p1, 0x49

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0
.end method

.method public final t(Lsg/k;)Lph/z;
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lsg/k;->X:LYg/e;

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object p1

    invoke-interface {p1}, Lvg/e;->r0()Lph/z;

    move-result-object p1

    if-eqz p1, :cond_14

    return-object p1

    :cond_14
    const/16 p1, 0x37

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0

    :cond_1a
    const/16 p1, 0x36

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0
.end method

.method public final v()Lph/z;
    .registers 2

    const-string v0, "String"

    invoke-virtual {p0, v0}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x42

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final w(I)Lvg/e;
    .registers 5

    sget-object v0, Lsg/p;->f:LYg/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ltg/j;->c:Ltg/j;

    iget-object v2, v2, Ltg/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-virtual {v0, p1}, LYg/c;->a(LYg/e;)LYg/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object p1

    return-object p1
.end method

.method public final x()Lph/z;
    .registers 2

    const-string v0, "Unit"

    invoke-virtual {p0, v0}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x41

    invoke-static {v0}, Lsg/i;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method
