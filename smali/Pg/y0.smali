###### Class pg.y0 (pg.y0)
.class public abstract Lpg/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.JvmStatic"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpg/y0;->a:LYg/c;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lpg/s;
    .registers 2

    instance-of v0, p0, Lpg/s;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lpg/s;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_17

    invoke-static {p0}, Lpg/y0;->b(Ljava/lang/Object;)Lpg/H;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-static {p0}, Lpg/y0;->c(Ljava/lang/Object;)Lpg/m0;

    move-result-object p0

    return-object p0

    :cond_17
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Lpg/H;
    .registers 3

    instance-of v0, p0, Lpg/H;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lpg/H;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_24

    instance-of v0, p0, Lkotlin/jvm/internal/i;

    if-eqz v0, :cond_13

    check-cast p0, Lkotlin/jvm/internal/i;

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->compute()Lmg/c;

    move-result-object p0

    goto :goto_1c

    :cond_1b
    move-object p0, v1

    :goto_1c
    instance-of v0, p0, Lpg/H;

    if-eqz v0, :cond_23

    check-cast p0, Lpg/H;

    return-object p0

    :cond_23
    return-object v1

    :cond_24
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Lpg/m0;
    .registers 3

    instance-of v0, p0, Lpg/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lpg/m0;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_24

    instance-of v0, p0, Lkotlin/jvm/internal/w;

    if-eqz v0, :cond_13

    check-cast p0, Lkotlin/jvm/internal/w;

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->compute()Lmg/c;

    move-result-object p0

    goto :goto_1c

    :cond_1b
    move-object p0, v1

    :goto_1c
    instance-of v0, p0, Lpg/m0;

    if-eqz v0, :cond_23

    check-cast p0, Lpg/m0;

    return-object p0

    :cond_23
    return-object v1

    :cond_24
    return-object v0
.end method

.method public static final d(Lvg/b;)Ljava/util/List;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg/b;

    invoke-interface {v1}, Lwg/b;->c()Lvg/M;

    move-result-object v2

    instance-of v3, v2, LAg/a;

    if-eqz v3, :cond_2b

    check-cast v2, LAg/a;

    iget-object v1, v2, LAg/a;->X:Ljava/lang/annotation/Annotation;

    goto :goto_47

    :cond_2b
    instance-of v3, v2, LAg/g;

    if-eqz v3, :cond_43

    check-cast v2, LAg/g;

    iget-object v1, v2, LAg/g;->X:LBg/s;

    instance-of v2, v1, LBg/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_3b

    check-cast v1, LBg/d;

    goto :goto_3c

    :cond_3b
    move-object v1, v3

    :goto_3c
    if-eqz v1, :cond_41

    iget-object v1, v1, LBg/d;->a:Ljava/lang/annotation/Annotation;

    goto :goto_47

    :cond_41
    move-object v1, v3

    goto :goto_47

    :cond_43
    invoke-static {v1}, Lpg/y0;->j(Lwg/b;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    :goto_47
    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4d
    invoke-static {v0}, Lpg/y0;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 4

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_a2

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_a2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1d
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_2b
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_38
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_45
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_52
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_60
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6f
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_7e
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Parameter with void type is illegal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown primitive: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ljava/lang/Class;LZg/l;LVg/f;LVg/g;LVg/a;Lfg/n;)Lvg/b;
    .registers 17

    const-string v0, "moduleAnchor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpg/r0;->a(Ljava/lang/Class;)LAg/f;

    move-result-object p0

    instance-of v0, p1, LTg/A;

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, LTg/A;

    iget-object v0, v0, LTg/A;->n0:Ljava/util/List;

    :goto_21
    move-object v10, v0

    goto :goto_2d

    :cond_23
    instance-of v0, p1, LTg/I;

    if-eqz v0, :cond_4e

    move-object v0, p1

    check-cast v0, LTg/I;

    iget-object v0, v0, LTg/I;->n0:Ljava/util/List;

    goto :goto_21

    :goto_2d
    new-instance v1, Llh/k;

    iget-object v2, p0, LAg/f;->a:Llh/i;

    iget-object v4, v2, Llh/i;->b:Lvg/y;

    sget-object v6, LVg/i;->b:LVg/i;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v10}, Llh/k;-><init>(Llh/i;LVg/f;Lvg/k;LVg/g;LVg/i;LVg/a;Lnh/k;Llh/C;Ljava/util/List;)V

    new-instance p0, Llh/t;

    invoke-direct {p0, v1}, Llh/t;-><init>(Llh/k;)V

    move-object/from16 p2, p5

    invoke-interface {p2, p0, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg/b;

    return-object p0

    :cond_4e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported message: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Lvg/b;)Lyg/w;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvg/b;->E1()Lyg/w;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvg/e;

    invoke-interface {p0}, Lvg/e;->l2()Lyg/w;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lpg/o0;)Z
    .registers 2

    iget-object p0, p0, Lpg/o0;->X:Lph/v;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lbh/f;->h(Lph/v;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/ClassLoader;LYg/b;I)Ljava/lang/Class;
    .registers 7

    const-string v0, "kotlinClassId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/d;->a:Ljava/lang/String;

    invoke-virtual {p1}, LYg/b;->a()LYg/c;

    move-result-object v0

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-static {v0}, Lug/d;->f(LYg/d;)LYg/b;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, p1

    :cond_14
    invoke-virtual {v0, p1}, LYg/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    const-class p0, LPf/B;

    invoke-static {p0}, LBg/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object p0

    :cond_20
    iget-object p1, v0, LYg/b;->a:LYg/c;

    iget-object p1, p1, LYg/c;->a:LYg/d;

    iget-object p1, p1, LYg/d;->a:Ljava/lang/String;

    iget-object v0, v0, LYg/b;->b:LYg/c;

    iget-object v0, v0, LYg/c;->a:LYg/d;

    iget-object v0, v0, LYg/d;->a:Ljava/lang/String;

    const-string v1, "kotlin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_ea

    goto/16 :goto_a9

    :sswitch_3d
    const-string v1, "LongArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_a9

    :cond_46
    const-class p0, [J

    return-object p0

    :sswitch_49
    const-string v1, "FloatArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_a9

    :cond_52
    const-class p0, [F

    return-object p0

    :sswitch_55
    const-string v1, "IntArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_a9

    :cond_5e
    const-class p0, [I

    return-object p0

    :sswitch_61
    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    goto :goto_a9

    :cond_6a
    const-class p0, [Ljava/lang/Object;

    return-object p0

    :sswitch_6d
    const-string v1, "DoubleArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto :goto_a9

    :cond_76
    const-class p0, [D

    return-object p0

    :sswitch_79
    const-string v1, "ByteArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    goto :goto_a9

    :cond_82
    const-class p0, [B

    return-object p0

    :sswitch_85
    const-string v1, "CharArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    goto :goto_a9

    :cond_8e
    const-class p0, [C

    return-object p0

    :sswitch_91
    const-string v1, "ShortArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9a

    goto :goto_a9

    :cond_9a
    const-class p0, [S

    return-object p0

    :sswitch_9d
    const-string v1, "BooleanArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    goto :goto_a9

    :cond_a6
    const-class p0, [Z

    return-object p0

    :cond_a9
    :goto_a9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-lez p2, :cond_c0

    const/4 v2, 0x0

    :goto_b1
    if-ge v2, p2, :cond_bb

    const-string v3, "["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b1

    :cond_bb
    const-string v2, "L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_cf

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_cf
    const/16 p1, 0x2e

    const/16 v2, 0x24

    invoke-static {v0, p1, v2}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p2, :cond_e1

    const-string p1, ";"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La8/a;->n(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :sswitch_data_ea
    .sparse-switch
        -0x35c13ccf -> :sswitch_9d
        -0x2d7eb8a3 -> :sswitch_91
        -0x2d0e4b7d -> :sswitch_85
        -0x47759ef -> :sswitch_79
        0x15568e8 -> :sswitch_6d
        0x3c98239 -> :sswitch_61
        0x23deebca -> :sswitch_55
        0x388e557d -> :sswitch_49
        0x7d6d891d -> :sswitch_3d
    .end sparse-switch
.end method

.method public static final j(Lwg/b;)Ljava/lang/annotation/Annotation;
    .registers 8

    invoke-static {p0}, Lfh/e;->d(Lwg/b;)Lvg/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    if-nez v0, :cond_14

    return-object v1

    :cond_14
    invoke-interface {p0}, Lwg/b;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYg/e;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldh/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-string v6, "getClassLoader(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lpg/y0;->l(Ldh/g;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v4}, LYg/e;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LPf/l;

    invoke-direct {v5, v4, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59

    :cond_58
    move-object v5, v1

    :goto_59
    if-eqz v5, :cond_27

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5f
    invoke-static {v2}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_8c
    invoke-static {v0, p0, v3}, Lu8/V6;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/annotation/Annotation;

    return-object p0
.end method

.method public static final k(Lvg/e;)Ljava/lang/Class;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvg/l;->c()Lvg/M;

    move-result-object v0

    const-string v1, "getSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LRg/p;

    if-eqz v1, :cond_19

    check-cast v0, LRg/p;

    iget-object p0, v0, LRg/p;->X:LAg/c;

    iget-object p0, p0, LAg/c;->a:Ljava/lang/Class;

    return-object p0

    :cond_19
    instance-of v1, v0, LAg/g;

    if-eqz v1, :cond_2b

    check-cast v0, LAg/g;

    iget-object p0, v0, LAg/g;->X:LBg/s;

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.runtime.structure.ReflectJavaClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LBg/o;

    iget-object p0, p0, LBg/o;->a:Ljava/lang/Class;

    return-object p0

    :cond_2b
    invoke-static {p0}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object v0

    if-nez v0, :cond_33

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LBg/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lpg/y0;->i(Ljava/lang/ClassLoader;LYg/b;I)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ldh/g;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p0, Ldh/a;

    if-eqz v0, :cond_f

    check-cast p0, Ldh/a;

    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p0, Lwg/b;

    invoke-static {p0}, Lpg/y0;->j(Lwg/b;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Ldh/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_239

    check-cast p0, Ldh/b;

    instance-of v0, p0, Ldh/y;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, Ldh/y;

    goto :goto_20

    :cond_1f
    move-object v0, v2

    :goto_20
    if-eqz v0, :cond_294

    iget-object v0, v0, Ldh/y;->c:Lph/v;

    if-nez v0, :cond_28

    goto/16 :goto_294

    :cond_28
    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldh/g;

    invoke-static {v5, p1}, Lpg/y0;->l(Ldh/g;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_50
    sget-object v3, Lsg/i;->e:LYg/e;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v3

    invoke-interface {v3}, Lph/L;->P()Lvg/h;

    move-result-object v3

    if-nez v3, :cond_5e

    move-object v3, v2

    goto :goto_62

    :cond_5e
    invoke-static {v3}, Lsg/i;->s(Lvg/h;)Lsg/k;

    move-result-object v3

    :goto_62
    if-nez v3, :cond_66

    const/4 v3, -0x1

    goto :goto_6e

    :cond_66
    sget-object v5, Lpg/x0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_6e
    packed-switch v3, :pswitch_data_2aa

    :pswitch_71
    new-instance p0, LDi/o;

    invoke-direct {p0, v1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_77
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [D

    :goto_7f
    if-ge v1, p0, :cond_95

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7f

    :cond_95
    return-object p1

    :pswitch_96
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [J

    :goto_9e
    if-ge v1, p0, :cond_b4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9e

    :cond_b4
    return-object p1

    :pswitch_b5
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [F

    :goto_bd
    if-ge v1, p0, :cond_d3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_bd

    :cond_d3
    return-object p1

    :pswitch_d4
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [I

    :goto_dc
    if-ge v1, p0, :cond_f2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_dc

    :cond_f2
    return-object p1

    :pswitch_f3
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [S

    :goto_fb
    if-ge v1, p0, :cond_111

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Short"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    aput-short v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_fb

    :cond_111
    return-object p1

    :pswitch_112
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [B

    :goto_11a
    if-ge v1, p0, :cond_130

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Byte"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11a

    :cond_130
    return-object p1

    :pswitch_131
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [C

    :goto_139
    if-ge v1, p0, :cond_14f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Char"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    aput-char v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_139

    :cond_14f
    return-object p1

    :pswitch_150
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [Z

    :goto_158
    if-ge v1, p0, :cond_16e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aput-boolean v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_158

    :cond_16e
    return-object p1

    :pswitch_16f
    invoke-static {v0}, Lsg/i;->z(Lph/v;)Z

    move-result v3

    if-eqz v3, :cond_221

    invoke-virtual {v0}, Lph/v;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/O;

    invoke-virtual {v0}, Lph/O;->b()Lph/v;

    move-result-object v0

    const-string v3, "getType(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v3

    invoke-interface {v3}, Lph/L;->P()Lvg/h;

    move-result-object v3

    instance-of v5, v3, Lvg/e;

    if-eqz v5, :cond_197

    check-cast v3, Lvg/e;

    goto :goto_198

    :cond_197
    move-object v3, v2

    :goto_198
    if-eqz v3, :cond_209

    invoke-static {v0}, Lsg/i;->H(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_1b9

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [Ljava/lang/String;

    :goto_1a8
    if-ge v1, p0, :cond_1b8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a8

    :cond_1b8
    return-object p1

    :cond_1b9
    sget-object v0, Lsg/o;->Q:LYg/d;

    invoke-static {v3, v0}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v0

    if-eqz v0, :cond_1da

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p1, p0, [Ljava/lang/Class;

    :goto_1c9
    if-ge v1, p0, :cond_1d9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c9

    :cond_1d9
    return-object p1

    :cond_1da
    invoke-static {v3}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object v0

    if-eqz v0, :cond_294

    invoke-static {p1, v0, v1}, Lpg/y0;->i(Ljava/lang/ClassLoader;LYg/b;I)Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_1e8

    goto/16 :goto_294

    :cond_1e8
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Array<in kotlin.Any?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1fd
    if-ge v1, p1, :cond_208

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1fd

    :cond_208
    return-object p0

    :cond_209
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Not a class type: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_221
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Not an array type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_239
    instance-of v0, p0, Ldh/i;

    if-eqz v0, :cond_25a

    check-cast p0, Ldh/i;

    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p0, LPf/l;

    iget-object v0, p0, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, LYg/b;

    iget-object p0, p0, LPf/l;->Y:Ljava/lang/Object;

    check-cast p0, LYg/e;

    invoke-static {p1, v0, v1}, Lpg/y0;->i(Ljava/lang/ClassLoader;LYg/b;I)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_294

    invoke-virtual {p0}, LYg/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :cond_25a
    instance-of v0, p0, Ldh/t;

    if-eqz v0, :cond_29b

    check-cast p0, Ldh/t;

    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p0, Ldh/s;

    instance-of v0, p0, Ldh/r;

    if-eqz v0, :cond_275

    check-cast p0, Ldh/r;

    iget-object p0, p0, Ldh/r;->a:Ldh/f;

    iget-object v0, p0, Ldh/f;->a:LYg/b;

    iget p0, p0, Ldh/f;->b:I

    invoke-static {p1, v0, p0}, Lpg/y0;->i(Ljava/lang/ClassLoader;LYg/b;I)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_275
    instance-of p1, p0, Ldh/q;

    if-eqz p1, :cond_295

    check-cast p0, Ldh/q;

    iget-object p0, p0, Ldh/q;->a:Lph/v;

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    instance-of p1, p0, Lvg/e;

    if-eqz p1, :cond_28c

    check-cast p0, Lvg/e;

    goto :goto_28d

    :cond_28c
    move-object p0, v2

    :goto_28d
    if-eqz p0, :cond_294

    invoke-static {p0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_294
    :goto_294
    return-object v2

    :cond_295
    new-instance p0, LDi/o;

    invoke-direct {p0, v1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_29b
    instance-of p1, p0, Ldh/j;

    if-nez p1, :cond_2a9

    instance-of p1, p0, Ldh/v;

    if-eqz p1, :cond_2a4

    return-object v2

    :cond_2a4
    invoke-virtual {p0}, Ldh/g;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2a9
    return-object v2

    :pswitch_data_2aa
    .packed-switch -0x1
        :pswitch_16f
        :pswitch_71
        :pswitch_150
        :pswitch_131
        :pswitch_112
        :pswitch_f3
        :pswitch_d4
        :pswitch_b5
        :pswitch_96
        :pswitch_77
    .end packed-switch
.end method

.method public static final m(Ljava/util/ArrayList;)Ljava/util/List;
    .registers 7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7d

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    invoke-static {v1}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v1

    invoke-static {v1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Container"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    invoke-static {v1}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v3

    invoke-static {v3}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    const-class v4, Lkotlin/jvm/internal/E;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_72

    const-string v4, "value"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<out kotlin.Annotation>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/annotation/Annotation;

    invoke-static {v1}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_76

    :cond_72
    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_76
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_35

    :cond_7c
    return-object v0

    :cond_7d
    :goto_7d
    return-object p0
.end method
