###### Class kotlin.jvm.internal.i (kotlin.jvm.internal.i)
.class public abstract Lkotlin/jvm/internal/i;
.super Lkotlin/jvm/internal/c;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/h;
.implements Lmg/g;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_b

    :goto_4
    move-object v1, p0

    move-object v3, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    move v6, v0

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :goto_d
    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/c;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput p1, v1, Lkotlin/jvm/internal/i;->arity:I

    return-void
.end method


# virtual methods
.method public computeReflected()Lmg/c;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->a(Lkotlin/jvm/internal/i;)Lmg/g;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lkotlin/jvm/internal/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    check-cast p1, Lkotlin/jvm/internal/i;

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getOwner()Lmg/f;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getOwner()Lmg/f;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_44

    return v0

    :cond_44
    return v2

    :cond_45
    instance-of v0, p1, Lmg/g;

    if-eqz v0, :cond_52

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->compute()Lmg/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_52
    return v2
.end method

.method public getArity()I
    .registers 2

    iget v0, p0, Lkotlin/jvm/internal/i;->arity:I

    return v0
.end method

.method public bridge synthetic getReflected()Lmg/c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/i;->getReflected()Lmg/g;

    move-result-object v0

    return-object v0
.end method

.method public getReflected()Lmg/g;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->compute()Lmg/c;

    move-result-object v0

    if-eq v0, p0, :cond_9

    .line 3
    check-cast v0, Lmg/g;

    return-object v0

    .line 4
    :cond_9
    new-instance v0, LEh/B;

    invoke-direct {v0}, LEh/B;-><init>()V

    throw v0
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getOwner()Lmg/f;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_12

    :cond_8
    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getOwner()Lmg/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    :goto_12
    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public isExternal()Z
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/i;->getReflected()Lmg/g;

    move-result-object v0

    invoke-interface {v0}, Lmg/g;->isExternal()Z

    move-result v0

    return v0
.end method

.method public isInfix()Z
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/i;->getReflected()Lmg/g;

    move-result-object v0

    invoke-interface {v0}, Lmg/g;->isInfix()Z

    move-result v0

    return v0
.end method

.method public isInline()Z
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/i;->getReflected()Lmg/g;

    move-result-object v0

    invoke-interface {v0}, Lmg/g;->isInline()Z

    move-result v0

    return v0
.end method

.method public isOperator()Z
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/i;->getReflected()Lmg/g;

    move-result-object v0

    invoke-interface {v0}, Lmg/g;->isOperator()Z

    move-result v0

    return v0
.end method

.method public isSuspend()Z
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/i;->getReflected()Lmg/g;

    move-result-object v0

    invoke-interface {v0}, Lmg/g;->isSuspend()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->compute()Lmg/c;

    move-result-object v0

    if-eq v0, p0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "<init>"

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "constructor (Kotlin reflection is not available)"

    return-object v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "function "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Kotlin reflection is not available)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
