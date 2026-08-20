###### Class te.C5217a (te.a)
.class public final Lte/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYe/a;


# instance fields
.field public final a:Llf/a;

.field public final b:LTe/a;

.field public final c:J

.field public final d:J

.field public final e:Lfe/a;

.field public final f:Lge/i;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lae/a;

.field public final j:Lae/g;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llf/a;LTe/a;JJLfe/a;Lge/i;Ljava/lang/String;ILae/a;Lae/g;Ljava/lang/String;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte/a;->a:Llf/a;

    iput-object p2, p0, Lte/a;->b:LTe/a;

    iput-wide p3, p0, Lte/a;->c:J

    iput-wide p5, p0, Lte/a;->d:J

    iput-object p7, p0, Lte/a;->e:Lfe/a;

    iput-object p8, p0, Lte/a;->f:Lge/i;

    iput-object p9, p0, Lte/a;->g:Ljava/lang/String;

    iput p10, p0, Lte/a;->h:I

    iput-object p11, p0, Lte/a;->i:Lae/a;

    iput-object p12, p0, Lte/a;->j:Lae/g;

    iput-object p13, p0, Lte/a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lge/i;
    .registers 2

    iget-object v0, p0, Lte/a;->f:Lge/i;

    return-object v0
.end method

.method public final b()Lae/g;
    .registers 2

    iget-object v0, p0, Lte/a;->j:Lae/g;

    return-object v0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lte/a;->d:J

    return-wide v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lte/a;->h:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lte/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p1, p0, :cond_4

    goto/16 :goto_7f

    :cond_4
    instance-of v0, p1, Lte/a;

    if-eqz v0, :cond_81

    check-cast p1, Lte/a;

    iget-object v0, p1, Lte/a;->a:Llf/a;

    iget-object v1, p1, Lte/a;->k:Ljava/lang/String;

    iget-object v2, p1, Lte/a;->j:Lae/g;

    iget-object v3, p1, Lte/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lte/a;->a:Llf/a;

    invoke-virtual {v4, v0}, Llf/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lte/a;->b:LTe/a;

    iget-object v4, p1, Lte/a;->b:LTe/a;

    invoke-virtual {v0, v4}, LTe/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-wide v4, p0, Lte/a;->c:J

    iget-wide v6, p1, Lte/a;->c:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_81

    iget-wide v4, p0, Lte/a;->d:J

    iget-wide v6, p1, Lte/a;->d:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_81

    iget-object v0, p0, Lte/a;->e:Lfe/a;

    iget-object v4, p1, Lte/a;->e:Lfe/a;

    invoke-virtual {v0, v4}, Lfe/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lte/a;->f:Lge/i;

    iget-object v4, p1, Lte/a;->f:Lge/i;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lte/a;->g:Ljava/lang/String;

    if-nez v0, :cond_4f

    if-nez v3, :cond_81

    goto :goto_55

    :cond_4f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    :goto_55
    iget v0, p0, Lte/a;->h:I

    iget v3, p1, Lte/a;->h:I

    if-ne v0, v3, :cond_81

    iget-object v0, p0, Lte/a;->i:Lae/a;

    iget-object p1, p1, Lte/a;->i:Lae/a;

    invoke-virtual {v0, p1}, Lfe/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_81

    iget-object p1, p0, Lte/a;->j:Lae/g;

    if-nez p1, :cond_6c

    if-nez v2, :cond_81

    goto :goto_72

    :cond_6c
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_81

    :goto_72
    iget-object p1, p0, Lte/a;->k:Ljava/lang/String;

    if-nez p1, :cond_79

    if-nez v1, :cond_81

    goto :goto_7f

    :cond_79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_81

    :goto_7f
    const/4 p1, 0x1

    return p1

    :cond_81
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lbe/b;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    iget-object v3, p0, Lte/a;->i:Lae/a;

    iget-object v3, v3, Lfe/c;->X:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v2, v4, :cond_38

    aget-object v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget-object v3, v3, v5

    check-cast v4, Lfe/e;

    if-eqz v4, :cond_35

    iget-object v5, v4, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_35

    if-nez v3, :cond_23

    goto :goto_35

    :cond_23
    invoke-static {v4}, Lce/a;->c(Lfe/e;)Lce/a;

    move-result-object v4

    iget-object v5, v4, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_35

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_35
    add-int/lit8 v2, v2, 0x2

    goto :goto_7

    :cond_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v1, Lbe/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    goto :goto_73

    :cond_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbe/a;->i0:Ljava/util/Comparator;

    :goto_55
    array-length v2, v0

    if-ge v1, v2, :cond_6c

    aget-object v2, v0, v1

    check-cast v2, Lce/a;

    if-eqz v2, :cond_69

    iget-object v2, v2, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    const/4 v2, 0x0

    aput-object v2, v0, v1

    :cond_69
    add-int/lit8 v1, v1, 0x2

    goto :goto_55

    :cond_6c
    new-instance v1, Lbe/a;

    sget-object v2, Lbe/a;->i0:Ljava/util/Comparator;

    invoke-direct {v1, v0, v2}, Lfe/c;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_73
    return-object v1
.end method

.method public final g()Lie/h;
    .registers 2

    iget-object v0, p0, Lte/a;->e:Lfe/a;

    return-object v0
.end method

.method public final getAttributes()Lae/c;
    .registers 2

    iget-object v0, p0, Lte/a;->i:Lae/a;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lte/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lte/a;->a:Llf/a;

    invoke-virtual {v0}, Llf/a;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lte/a;->b:LTe/a;

    invoke-virtual {v2}, LTe/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lte/a;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lte/a;->d:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lte/a;->e:Lfe/a;

    invoke-virtual {v2}, Lfe/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lte/a;->f:Lge/i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lte/a;->g:Ljava/lang/String;

    if-nez v3, :cond_3c

    move v3, v2

    goto :goto_40

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_40
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lte/a;->h:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lte/a;->i:Lae/a;

    invoke-virtual {v3}, Lfe/c;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lte/a;->j:Lae/g;

    if-nez v3, :cond_54

    move v3, v2

    goto :goto_58

    :cond_54
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_58
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lte/a;->k:Ljava/lang/String;

    if-nez v1, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_63
    xor-int/2addr v0, v2

    return v0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Lte/a;->c:J

    return-wide v0
.end method

.method public final j()Llf/a;
    .registers 2

    iget-object v0, p0, Lte/a;->a:Llf/a;

    return-object v0
.end method

.method public final k()LTe/a;
    .registers 2

    iget-object v0, p0, Lte/a;->b:LTe/a;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogRecordDataImpl{resource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lte/a;->a:Llf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentationScopeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->b:LTe/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lte/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", observedTimestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lte/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", spanContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->e:Lfe/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->f:Lge/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severityText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAttributeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lte/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->i:Lae/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->j:Lae/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/a;->k:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
