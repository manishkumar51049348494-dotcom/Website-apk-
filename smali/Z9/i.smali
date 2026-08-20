###### Class Z9.i (Z9.i)
.class public final LZ9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public X:LZ9/i;

.field public Y:LZ9/i;

.field public Z:LZ9/i;

.field public i0:LZ9/i;

.field public j0:LZ9/i;

.field public final k0:Ljava/lang/Object;

.field public final l0:Z

.field public m0:Ljava/lang/Object;

.field public n0:I


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZ9/i;->k0:Ljava/lang/Object;

    .line 3
    iput-boolean p1, p0, LZ9/i;->l0:Z

    .line 4
    iput-object p0, p0, LZ9/i;->j0:LZ9/i;

    iput-object p0, p0, LZ9/i;->i0:LZ9/i;

    return-void
.end method

.method public constructor <init>(ZLZ9/i;Ljava/lang/Object;LZ9/i;LZ9/i;)V
    .registers 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, LZ9/i;->X:LZ9/i;

    .line 7
    iput-object p3, p0, LZ9/i;->k0:Ljava/lang/Object;

    .line 8
    iput-boolean p1, p0, LZ9/i;->l0:Z

    const/4 p1, 0x1

    .line 9
    iput p1, p0, LZ9/i;->n0:I

    .line 10
    iput-object p4, p0, LZ9/i;->i0:LZ9/i;

    .line 11
    iput-object p5, p0, LZ9/i;->j0:LZ9/i;

    .line 12
    iput-object p0, p5, LZ9/i;->i0:LZ9/i;

    .line 13
    iput-object p0, p4, LZ9/i;->j0:LZ9/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LZ9/i;->k0:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    goto :goto_1c

    :cond_12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1c
    iget-object v0, p0, LZ9/i;->m0:Ljava/lang/Object;

    if-nez v0, :cond_27

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_33

    goto :goto_31

    :cond_27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    :goto_31
    const/4 p1, 0x1

    return p1

    :cond_33
    return v1
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LZ9/i;->k0:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LZ9/i;->m0:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LZ9/i;->k0:Ljava/lang/Object;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    iget-object v2, p0, LZ9/i;->m0:Ljava/lang/Object;

    if-nez v2, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    xor-int/2addr v0, v1

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_f

    iget-boolean v0, p0, LZ9/i;->l0:Z

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "value == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_f
    iget-object v0, p0, LZ9/i;->m0:Ljava/lang/Object;

    iput-object p1, p0, LZ9/i;->m0:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LZ9/i;->k0:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ9/i;->m0:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
