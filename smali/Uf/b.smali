###### Class Uf.b (Uf.b)
.class public final LUf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/h;
.implements Ljava/io/Serializable;


# instance fields
.field public final X:LUf/h;

.field public final Y:LUf/f;


# direct methods
.method public constructor <init>(LUf/f;LUf/h;)V
    .registers 4

    const-string v0, "left"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUf/b;->X:LUf/h;

    iput-object p1, p0, LUf/b;->Y:LUf/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-eq p0, p1, :cond_64

    instance-of v0, p1, LUf/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_63

    check-cast p1, LUf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_f
    iget-object v2, v2, LUf/b;->X:LUf/h;

    instance-of v4, v2, LUf/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    check-cast v2, LUf/b;

    goto :goto_1a

    :cond_19
    move-object v2, v5

    :goto_1a
    if-nez v2, :cond_60

    move-object v2, p0

    :goto_1d
    iget-object v2, v2, LUf/b;->X:LUf/h;

    instance-of v4, v2, LUf/b;

    if-eqz v4, :cond_26

    check-cast v2, LUf/b;

    goto :goto_27

    :cond_26
    move-object v2, v5

    :goto_27
    if-nez v2, :cond_5d

    if-ne v3, v0, :cond_63

    move-object v0, p0

    :goto_2c
    iget-object v2, v0, LUf/b;->Y:LUf/f;

    invoke-interface {v2}, LUf/f;->getKey()LUf/g;

    move-result-object v3

    invoke-virtual {p1, v3}, LUf/b;->get(LUf/g;)LUf/f;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    move p1, v1

    goto :goto_5a

    :cond_3e
    iget-object v0, v0, LUf/b;->X:LUf/h;

    instance-of v2, v0, LUf/b;

    if-eqz v2, :cond_47

    check-cast v0, LUf/b;

    goto :goto_2c

    :cond_47
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LUf/f;

    invoke-interface {v0}, LUf/f;->getKey()LUf/g;

    move-result-object v2

    invoke-virtual {p1, v2}, LUf/b;->get(LUf/g;)LUf/f;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_5a
    if-eqz p1, :cond_63

    goto :goto_64

    :cond_5d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_63
    return v1

    :cond_64
    :goto_64
    const/4 p1, 0x1

    return p1
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LUf/b;->X:LUf/h;

    invoke-interface {v0, p1, p2}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LUf/b;->Y:LUf/f;

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_6
    iget-object v1, v0, LUf/b;->Y:LUf/f;

    invoke-interface {v1, p1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    if-eqz v1, :cond_f

    return-object v1

    :cond_f
    iget-object v0, v0, LUf/b;->X:LUf/h;

    instance-of v1, v0, LUf/b;

    if-eqz v1, :cond_18

    check-cast v0, LUf/b;

    goto :goto_6

    :cond_18
    invoke-interface {v0, p1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LUf/b;->X:LUf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LUf/b;->Y:LUf/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUf/b;->Y:LUf/f;

    invoke-interface {v0, p1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    iget-object v2, p0, LUf/b;->X:LUf/h;

    if-eqz v1, :cond_10

    return-object v2

    :cond_10
    invoke-interface {v2, p1}, LUf/h;->minusKey(LUf/g;)LUf/h;

    move-result-object p1

    if-ne p1, v2, :cond_17

    return-object p0

    :cond_17
    sget-object v1, LUf/i;->X:LUf/i;

    if-ne p1, v1, :cond_1c

    return-object v0

    :cond_1c
    new-instance v1, LUf/b;

    invoke-direct {v1, v0, p1}, LUf/b;-><init>(LUf/f;LUf/h;)V

    return-object v1
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUf/i;->X:LUf/i;

    if-ne p1, v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, LT1/E;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    invoke-interface {p1, p0, v0}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUf/h;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LT1/E;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LT1/E;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, LUf/b;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
