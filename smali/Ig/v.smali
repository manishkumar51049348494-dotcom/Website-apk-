###### Class Ig.v (Ig.v)
.class public final LIg/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIg/B;

.field public final b:LIg/B;

.field public final c:Ljava/util/Map;

.field public final d:Z


# direct methods
.method public constructor <init>(LIg/B;LIg/B;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIg/v;->a:LIg/B;

    iput-object p2, p0, LIg/v;->b:LIg/B;

    sget-object v0, LQf/t;->X:LQf/t;

    iput-object v0, p0, LIg/v;->c:Ljava/util/Map;

    new-instance v0, LIg/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    sget-object v0, LIg/B;->Y:LIg/B;

    if-ne p1, v0, :cond_1c

    if-ne p2, v0, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    iput-boolean p1, p0, LIg/v;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LIg/v;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LIg/v;

    iget-object v1, p0, LIg/v;->a:LIg/B;

    iget-object v3, p1, LIg/v;->a:LIg/B;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LIg/v;->b:LIg/B;

    iget-object v3, p1, LIg/v;->b:LIg/B;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, LIg/v;->c:Ljava/util/Map;

    iget-object p1, p1, LIg/v;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LIg/v;->a:LIg/B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIg/v;->b:LIg/B;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIg/v;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Jsr305Settings(globalLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIg/v;->a:LIg/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", migrationLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIg/v;->b:LIg/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userDefinedLevelForSpecificAnnotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIg/v;->c:Ljava/util/Map;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->r(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
