###### Class Ng.a (Ng.a)
.class public final LNg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lph/U;

.field public final b:LNg/b;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/Set;

.field public final f:Lph/z;


# direct methods
.method public constructor <init>(Lph/U;LNg/b;ZZLjava/util/Set;Lph/z;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNg/a;->a:Lph/U;

    .line 3
    iput-object p2, p0, LNg/a;->b:LNg/b;

    .line 4
    iput-boolean p3, p0, LNg/a;->c:Z

    .line 5
    iput-boolean p4, p0, LNg/a;->d:Z

    .line 6
    iput-object p5, p0, LNg/a;->e:Ljava/util/Set;

    .line 7
    iput-object p6, p0, LNg/a;->f:Lph/z;

    return-void
.end method

.method public synthetic constructor <init>(Lph/U;ZZLjava/util/Set;I)V
    .registers 13

    .line 8
    sget-object v2, LNg/b;->X:LNg/b;

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move v3, v1

    goto :goto_a

    :cond_9
    move v3, p2

    :goto_a
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_10

    move v4, v1

    goto :goto_11

    :cond_10
    move v4, p3

    :goto_11
    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_16

    const/4 p4, 0x0

    :cond_16
    move-object v5, p4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v6}, LNg/a;-><init>(Lph/U;LNg/b;ZZLjava/util/Set;Lph/z;)V

    return-void
.end method

.method public static a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;
    .registers 13

    iget-object v1, p0, LNg/a;->a:Lph/U;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_8

    iget-object p1, p0, LNg/a;->b:LNg/b;

    :cond_8
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_f

    iget-boolean p2, p0, LNg/a;->c:Z

    :cond_f
    move v3, p2

    iget-boolean v4, p0, LNg/a;->d:Z

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_18

    iget-object p3, p0, LNg/a;->e:Ljava/util/Set;

    :cond_18
    move-object v5, p3

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_1f

    iget-object p4, p0, LNg/a;->f:Lph/z;

    :cond_1f
    move-object v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "howThisTypeIsUsed"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibility"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNg/a;

    invoke-direct/range {v0 .. v6}, LNg/a;-><init>(Lph/U;LNg/b;ZZLjava/util/Set;Lph/z;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LNg/a;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LNg/a;

    iget-object v0, p1, LNg/a;->f:Lph/z;

    iget-object v2, p0, LNg/a;->f:Lph/z;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, LNg/a;->a:Lph/U;

    iget-object v2, p0, LNg/a;->a:Lph/U;

    if-ne v0, v2, :cond_2c

    iget-object v0, p1, LNg/a;->b:LNg/b;

    iget-object v2, p0, LNg/a;->b:LNg/b;

    if-ne v0, v2, :cond_2c

    iget-boolean v0, p1, LNg/a;->c:Z

    iget-boolean v2, p0, LNg/a;->c:Z

    if-ne v0, v2, :cond_2c

    iget-boolean p1, p1, LNg/a;->d:Z

    iget-boolean v0, p0, LNg/a;->d:Z

    if-ne p1, v0, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LNg/a;->f:Lph/z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lph/v;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, LNg/a;->a:Lph/U;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    iget-object v1, p0, LNg/a;->b:LNg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, LNg/a;->c:Z

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, LNg/a;->d:Z

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeAttributes(howThisTypeIsUsed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LNg/a;->a:Lph/U;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flexibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNg/a;->b:LNg/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LNg/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isForAnnotationParameter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LNg/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visitedTypeParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNg/a;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNg/a;->f:Lph/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
