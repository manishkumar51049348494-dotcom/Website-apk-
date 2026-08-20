###### Class pg.W (pg.W)
.class public final Lpg/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/o;


# static fields
.field public static final synthetic j0:[Lmg/w;


# instance fields
.field public final X:Lpg/s;

.field public final Y:I

.field public final Z:Lmg/n;

.field public final i0:Lpg/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lpg/W;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lpg/W;->j0:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lpg/s;ILmg/n;Lfg/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/W;->X:Lpg/s;

    iput p2, p0, Lpg/W;->Y:I

    iput-object p3, p0, Lpg/W;->Z:Lmg/n;

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object p2

    iput-object p2, p0, Lpg/W;->i0:Lpg/s0;

    new-instance p2, Lpg/U;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpg/U;-><init>(Lpg/W;I)V

    invoke-static {p1, p2}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    return-void
.end method


# virtual methods
.method public final c()Lvg/I;
    .registers 3

    sget-object v0, Lpg/W;->j0:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lpg/W;->i0:Lpg/s0;

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvg/I;

    return-object v0
.end method

.method public final d()Lpg/o0;
    .registers 5

    new-instance v0, Lpg/o0;

    invoke-virtual {p0}, Lpg/W;->c()Lvg/I;

    move-result-object v1

    invoke-interface {v1}, Lvg/T;->getType()Lph/v;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpg/U;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpg/U;-><init>(Lpg/W;I)V

    invoke-direct {v0, v1, v2}, Lpg/o0;-><init>(Lph/v;Lfg/a;)V

    return-object v0
.end method

.method public final e()Z
    .registers 3

    invoke-virtual {p0}, Lpg/W;->c()Lvg/I;

    move-result-object v0

    instance-of v1, v0, Lyg/T;

    if-eqz v1, :cond_b

    check-cast v0, Lyg/T;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    invoke-static {v0}, Lfh/e;->a(Lyg/T;)Z

    move-result v0

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lpg/W;

    if-eqz v0, :cond_18

    check-cast p1, Lpg/W;

    iget-object v0, p1, Lpg/W;->X:Lpg/s;

    iget-object v1, p0, Lpg/W;->X:Lpg/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, Lpg/W;->Y:I

    iget p1, p1, Lpg/W;->Y:I

    if-ne v0, p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .registers 3

    invoke-virtual {p0}, Lpg/W;->c()Lvg/I;

    move-result-object v0

    instance-of v1, v0, Lyg/T;

    if-eqz v1, :cond_10

    check-cast v0, Lyg/T;

    iget-object v0, v0, Lyg/T;->p0:Lph/v;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lpg/W;->c()Lvg/I;

    move-result-object v0

    instance-of v1, v0, Lyg/T;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast v0, Lyg/T;

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_2a

    :cond_10
    invoke-virtual {v0}, Lyg/T;->T2()Lvg/b;

    move-result-object v1

    invoke-interface {v1}, Lvg/b;->g1()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_2a

    :cond_1b
    check-cast v0, Lyg/n;

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, LYg/e;->Y:Z

    if-eqz v1, :cond_2b

    :goto_2a
    return-object v2

    :cond_2b
    invoke-virtual {v0}, LYg/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lpg/W;->X:Lpg/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lpg/W;->Y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    sget-object v0, Lpg/v0;->a:Lah/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpg/W;->Z:Lmg/n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_42

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x3

    if-ne v1, v2, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parameter #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lpg/W;->Y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpg/W;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_35
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_3c
    const-string v1, "extension receiver parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_42
    const-string v1, "instance parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_47
    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg/W;->X:Lpg/s;

    invoke-virtual {v1}, Lpg/s;->i()Lvg/c;

    move-result-object v1

    instance-of v2, v1, Lvg/K;

    if-eqz v2, :cond_5d

    check-cast v1, Lvg/K;

    invoke-static {v1}, Lpg/v0;->c(Lvg/K;)Ljava/lang/String;

    move-result-object v1

    goto :goto_67

    :cond_5d
    instance-of v2, v1, Lvg/t;

    if-eqz v2, :cond_6f

    check-cast v1, Lvg/t;

    invoke-static {v1}, Lpg/v0;->b(Lvg/t;)Ljava/lang/String;

    move-result-object v1

    :goto_67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal callable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
