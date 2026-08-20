###### Class v9.AbstractC5764l (v9.l)
.class public abstract Lv9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/n0;


# instance fields
.field public transient X:Ljava/util/Collection;

.field public transient Y:Ljava/util/Set;

.field public transient Z:Ljava/util/Collection;

.field public transient i0:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lv9/l;->X:Ljava/util/Collection;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv9/l;->e()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lv9/l;->X:Ljava/util/Collection;

    :cond_a
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lv9/l;->i0:Ljava/util/Map;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv9/l;->d()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lv9/l;->i0:Ljava/util/Map;

    :cond_a
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lv9/l;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public abstract d()Ljava/util/Map;
.end method

.method public abstract e()Ljava/util/Collection;
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lv9/n0;

    if-eqz v0, :cond_17

    check-cast p1, Lv9/n0;

    invoke-interface {p0}, Lv9/n0;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Lv9/n0;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public abstract f()Ljava/util/Set;
.end method

.method public abstract g()Ljava/util/Iterator;
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Lv9/l;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lv9/l;->Y:Ljava/util/Set;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv9/l;->f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lv9/l;->Y:Ljava/util/Set;

    :cond_a
    return-object v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0}, Lv9/l;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_14

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lv9/l;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
