###### Class Rf.d (Rf.d)
.class public final LRf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lgg/d;


# instance fields
.field public final X:LRf/e;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(LRf/e;I)V
    .registers 4

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRf/d;->X:LRf/e;

    iput p2, p0, LRf/d;->Y:I

    iget p1, p1, LRf/e;->m0:I

    iput p1, p0, LRf/d;->Z:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LRf/d;->X:LRf/e;

    iget v0, v0, LRf/e;->m0:I

    iget v1, p0, LRf/d;->Z:I

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "The backing map has been modified after this entry was obtained."

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LRf/d;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LRf/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LRf/d;->a()V

    iget-object v0, p0, LRf/d;->X:LRf/e;

    iget-object v0, v0, LRf/e;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/d;->Y:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LRf/d;->a()V

    iget-object v0, p0, LRf/d;->X:LRf/e;

    iget-object v0, v0, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, p0, LRf/d;->Y:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    invoke-virtual {p0}, LRf/d;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-virtual {p0}, LRf/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_17
    xor-int/2addr v0, v1

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LRf/d;->a()V

    iget-object v0, p0, LRf/d;->X:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    iget-object v1, v0, LRf/e;->Y:[Ljava/lang/Object;

    if-eqz v1, :cond_d

    goto :goto_16

    :cond_d
    iget-object v1, v0, LRf/e;->X:[Ljava/lang/Object;

    array-length v1, v1

    if-ltz v1, :cond_1d

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, LRf/e;->Y:[Ljava/lang/Object;

    :goto_16
    iget v0, p0, LRf/d;->Y:I

    aget-object v2, v1, v0

    aput-object p1, v1, v0

    return-object v2

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LRf/d;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LRf/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
