###### Class dh.h (dh.h)
.class public final Ldh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;
    .registers 6

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ldh/h;->b(Ljava/lang/Object;Lyg/B;)Ldh/g;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    if-eqz p1, :cond_36

    new-instance p0, Ldh/y;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lsg/i;->r(Lsg/k;)Lph/z;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ldh/y;-><init>(Ljava/util/List;Lph/v;)V

    return-object p0

    :cond_36
    new-instance p0, Ldh/b;

    new-instance p1, LBg/i;

    const/16 v1, 0x12

    invoke-direct {p1, p2, v1}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, Ldh/b;-><init>(Ljava/util/List;Lfg/k;)V

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lyg/B;)Ldh/g;
    .registers 7

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_10

    new-instance p1, Ldh/d;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ldh/d;-><init>(B)V

    return-object p1

    :cond_10
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_20

    new-instance p1, Ldh/w;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ldh/w;-><init>(S)V

    return-object p1

    :cond_20
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_30

    new-instance p1, Ldh/k;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ldh/k;-><init>(I)V

    return-object p1

    :cond_30
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_40

    new-instance p1, Ldh/u;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ldh/u;-><init>(J)V

    return-object p1

    :cond_40
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_4f

    new-instance p1, Ldh/e;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4f
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5f

    new-instance p1, Ldh/c;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ldh/c;-><init>(F)V

    return-object p1

    :cond_5f
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6f

    new-instance p1, Ldh/c;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ldh/c;-><init>(D)V

    return-object p1

    :cond_6f
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7e

    new-instance p1, Ldh/c;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Ldh/c;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7e
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8f

    new-instance p1, Ldh/x;

    check-cast p0, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8f
    instance-of v0, p0, [B

    sget-object v1, LQf/s;->X:LQf/s;

    const-string v2, "<this>"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c9

    check-cast p0, [B

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_c2

    if-eq v0, v3, :cond_b8

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_aa
    if-ge v4, v0, :cond_c2

    aget-byte v2, p0, v4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_aa

    :cond_b8
    aget-byte p0, p0, v4

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_c2
    sget-object p0, Lsg/k;->m0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_c9
    instance-of v0, p0, [S

    if-eqz v0, :cond_fd

    check-cast p0, [S

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_f6

    if-eq v0, v3, :cond_ec

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_de
    if-ge v4, v0, :cond_f6

    aget-short v2, p0, v4

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_de

    :cond_ec
    aget-short p0, p0, v4

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_f6
    sget-object p0, Lsg/k;->n0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_fd
    instance-of v0, p0, [I

    if-eqz v0, :cond_131

    check-cast p0, [I

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_12a

    if-eq v0, v3, :cond_120

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_112
    if-ge v4, v0, :cond_12a

    aget v2, p0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_112

    :cond_120
    aget p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_12a
    sget-object p0, Lsg/k;->o0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_131
    instance-of v0, p0, [J

    if-eqz v0, :cond_165

    check-cast p0, [J

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_15e

    if-eq v0, v3, :cond_154

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_146
    if-ge v4, v0, :cond_15e

    aget-wide v2, p0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_146

    :cond_154
    aget-wide v0, p0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_15e
    sget-object p0, Lsg/k;->q0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_165
    instance-of v0, p0, [C

    if-eqz v0, :cond_199

    check-cast p0, [C

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_192

    if-eq v0, v3, :cond_188

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_17a
    if-ge v4, v0, :cond_192

    aget-char v2, p0, v4

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17a

    :cond_188
    aget-char p0, p0, v4

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_192
    sget-object p0, Lsg/k;->l0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_199
    instance-of v0, p0, [F

    if-eqz v0, :cond_1cd

    check-cast p0, [F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_1c6

    if-eq v0, v3, :cond_1bc

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_1ae
    if-ge v4, v0, :cond_1c6

    aget v2, p0, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1ae

    :cond_1bc
    aget p0, p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1c6
    sget-object p0, Lsg/k;->p0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_1cd
    instance-of v0, p0, [D

    if-eqz v0, :cond_201

    check-cast p0, [D

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_1fa

    if-eq v0, v3, :cond_1f0

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_1e2
    if-ge v4, v0, :cond_1fa

    aget-wide v2, p0, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e2

    :cond_1f0
    aget-wide v0, p0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1fa
    sget-object p0, Lsg/k;->r0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_201
    instance-of v0, p0, [Z

    if-eqz v0, :cond_235

    check-cast p0, [Z

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_22e

    if-eq v0, v3, :cond_224

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_216
    if-ge v4, v0, :cond_22e

    aget-boolean v2, p0, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_216

    :cond_224
    aget-boolean p0, p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_22e
    sget-object p0, Lsg/k;->k0:Lsg/k;

    invoke-static {v1, p1, p0}, Ldh/h;->a(Ljava/util/List;Lvg/y;Lsg/k;)Ldh/b;

    move-result-object p0

    return-object p0

    :cond_235
    const/4 p1, 0x0

    if-nez p0, :cond_23e

    new-instance p0, Ldh/v;

    invoke-direct {p0, p1}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_23e
    return-object p1
.end method
