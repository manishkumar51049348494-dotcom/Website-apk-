###### Class pg.o0 (pg.o0)
.class public final Lpg/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/x;


# static fields
.field public static final synthetic j0:[Lmg/w;


# instance fields
.field public final X:Lph/v;

.field public final Y:Lpg/s0;

.field public final Z:Lpg/s0;

.field public final i0:Lpg/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lpg/o0;

    const-string v2, "classifier"

    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lpg/o0;->j0:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lph/v;Lfg/a;)V
    .registers 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/o0;->X:Lph/v;

    instance-of p1, p2, Lpg/s0;

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    move-object p1, p2

    check-cast p1, Lpg/s0;

    goto :goto_14

    :cond_13
    move-object p1, v0

    :goto_14
    if-nez p1, :cond_1e

    if-eqz p2, :cond_1d

    invoke-static {v0, p2}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object p1

    goto :goto_1e

    :cond_1d
    move-object p1, v0

    :cond_1e
    :goto_1e
    iput-object p1, p0, Lpg/o0;->Y:Lpg/s0;

    new-instance p1, Lpg/n0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lpg/n0;-><init>(Lpg/o0;I)V

    invoke-static {v0, p1}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object p1

    iput-object p1, p0, Lpg/o0;->Z:Lpg/s0;

    new-instance p1, LJg/b;

    const/16 v1, 0xb

    invoke-direct {p1, v1, p0, p2}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object p1

    iput-object p1, p0, Lpg/o0;->i0:Lpg/s0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 3

    sget-object v0, Lpg/o0;->j0:[Lmg/w;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lpg/o0;->i0:Lpg/s0;

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b()Lmg/e;
    .registers 3

    sget-object v0, Lpg/o0;->j0:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lpg/o0;->Z:Lpg/s0;

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/e;

    return-object v0
.end method

.method public final c(Lph/v;)Lmg/e;
    .registers 5

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_85

    check-cast v0, Lvg/e;

    invoke-static {v0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_95

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {p1}, Lph/v;->h()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LQf/n;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/O;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Lph/O;->b()Lph/v;

    move-result-object p1

    if-nez p1, :cond_30

    goto :goto_61

    :cond_30
    invoke-virtual {p0, p1}, Lpg/o0;->c(Lph/v;)Lmg/e;

    move-result-object p1

    if-eqz p1, :cond_4d

    new-instance v0, Lpg/B;

    invoke-static {p1}, Lu8/v6;->a(Lmg/e;)Lmg/d;

    move-result-object p1

    invoke-static {p1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Lpg/B;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_4d
    new-instance p1, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    :goto_61
    new-instance p1, Lpg/B;

    invoke-direct {p1, v0}, Lpg/B;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_67
    invoke-static {p1}, Lph/W;->e(Lph/v;)Z

    move-result p1

    if-nez p1, :cond_7f

    new-instance p1, Lpg/B;

    sget-object v1, LBg/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-nez v1, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v0, v1

    :goto_7b
    invoke-direct {p1, v0}, Lpg/B;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_7f
    new-instance p1, Lpg/B;

    invoke-direct {p1, v0}, Lpg/B;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_85
    instance-of p1, v0, Lvg/Q;

    if-eqz p1, :cond_91

    new-instance p1, Lpg/p0;

    check-cast v0, Lvg/Q;

    invoke-direct {p1, v2, v0}, Lpg/p0;-><init>(Lpg/q0;Lvg/Q;)V

    return-object p1

    :cond_91
    instance-of p1, v0, Lvg/P;

    if-nez p1, :cond_96

    :goto_95
    return-object v2

    :cond_96
    new-instance p1, LPf/k;

    const-string v0, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lpg/o0;

    if-eqz v0, :cond_2e

    check-cast p1, Lpg/o0;

    iget-object v0, p1, Lpg/o0;->X:Lph/v;

    iget-object v1, p0, Lpg/o0;->X:Lph/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lpg/o0;->b()Lmg/e;

    move-result-object v0

    invoke-virtual {p1}, Lpg/o0;->b()Lmg/e;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lpg/o0;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lpg/o0;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lpg/o0;->X:Lph/v;

    invoke-virtual {v0}, Lph/v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpg/o0;->b()Lmg/e;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpg/o0;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lpg/v0;->a:Lah/g;

    iget-object v0, p0, Lpg/o0;->X:Lph/v;

    invoke-static {v0}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
