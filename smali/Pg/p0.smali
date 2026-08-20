###### Class pg.p0 (pg.p0)
.class public final Lpg/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/y;


# static fields
.field public static final synthetic i0:[Lmg/w;


# instance fields
.field public final X:Lvg/Q;

.field public final Y:Lpg/s0;

.field public final Z:Lpg/q0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lpg/p0;

    const-string v2, "upperBounds"

    const-string v3, "getUpperBounds()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, Lpg/p0;->i0:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lpg/q0;Lvg/Q;)V
    .registers 6

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpg/p0;->X:Lvg/Q;

    new-instance v0, LIg/u;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LIg/u;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object v0

    iput-object v0, p0, Lpg/p0;->Y:Lpg/s0;

    if-nez p1, :cond_c1

    invoke-interface {p2}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    const-string p2, "getContainingDeclaration(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvg/e;

    if-eqz v0, :cond_2e

    check-cast p1, Lvg/e;

    invoke-static {p1}, Lpg/p0;->b(Lvg/e;)Lpg/B;

    move-result-object p1

    goto :goto_82

    :cond_2e
    instance-of v0, p1, Lvg/c;

    if-eqz v0, :cond_ad

    move-object v0, p1

    check-cast v0, Lvg/c;

    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, v0, Lvg/e;

    if-eqz p2, :cond_47

    check-cast v0, Lvg/e;

    invoke-static {v0}, Lpg/p0;->b(Lvg/e;)Lpg/B;

    move-result-object p2

    goto :goto_75

    :cond_47
    instance-of p2, p1, Lnh/l;

    if-eqz p2, :cond_4f

    move-object p2, p1

    check-cast p2, Lnh/l;

    goto :goto_50

    :cond_4f
    move-object p2, v1

    :goto_50
    if-eqz p2, :cond_99

    invoke-interface {p2}, Lnh/l;->C1()Lnh/k;

    move-result-object v0

    instance-of v2, v0, LRg/g;

    if-eqz v2, :cond_5d

    check-cast v0, LRg/g;

    goto :goto_5e

    :cond_5d
    move-object v0, v1

    :goto_5e
    if-eqz v0, :cond_63

    iget-object v0, v0, LRg/g;->Z:LAg/c;

    goto :goto_64

    :cond_63
    move-object v0, v1

    :goto_64
    instance-of v2, v0, LAg/c;

    if-eqz v2, :cond_69

    move-object v1, v0

    :cond_69
    if-eqz v1, :cond_85

    iget-object v0, v1, LAg/c;->a:Ljava/lang/Class;

    if-eqz v0, :cond_85

    invoke-static {v0}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p2

    check-cast p2, Lpg/B;

    :goto_75
    new-instance v0, LW6/z;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, LW6/z;-><init>(Ljava/lang/Object;I)V

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-interface {p1, v0, p2}, Lvg/k;->o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_82
    check-cast p1, Lpg/q0;

    goto :goto_c1

    :cond_85
    new-instance p1, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Container of deserialized member is not resolved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_99
    new-instance p2, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Non-class callable descriptor must be deserialized: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_ad
    new-instance p2, LEh/B;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown type parameter container: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_c1
    :goto_c1
    iput-object p1, p0, Lpg/p0;->Z:Lpg/q0;

    return-void
.end method

.method public static b(Lvg/e;)Lpg/B;
    .registers 4

    invoke-static {p0}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    check-cast v0, Lpg/B;

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    new-instance v0, LEh/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type parameter container is not resolved: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lpg/p0;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {v0}, LYg/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lpg/p0;

    if-eqz v0, :cond_20

    check-cast p1, Lpg/p0;

    iget-object v0, p1, Lpg/p0;->Z:Lpg/q0;

    iget-object v1, p0, Lpg/p0;->Z:Lpg/q0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lpg/p0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpg/p0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lpg/p0;->Z:Lpg/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpg/p0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpg/p0;->X:Lvg/Q;

    invoke-interface {v1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_1a

    sget-object v1, Lmg/B;->Z:Lmg/B;

    goto :goto_26

    :cond_1a
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_21
    sget-object v1, Lmg/B;->Y:Lmg/B;

    goto :goto_26

    :cond_24
    sget-object v1, Lmg/B;->X:Lmg/B;

    :goto_26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_42

    if-eq v1, v3, :cond_3d

    if-ne v1, v2, :cond_36

    const-string v1, "out "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_42

    :cond_36
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_3d
    const-string v1, "in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    :goto_42
    invoke-virtual {p0}, Lpg/p0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
