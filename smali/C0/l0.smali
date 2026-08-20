###### Class c0.l0 (c0.l0)
.class public final Lc0/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/c0;

.field public final b:Lc0/j0;

.field public final c:Lc0/G;

.field public final d:Lc0/g0;

.field public final e:Z

.field public final f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V
    .registers 16

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v3, v1

    goto :goto_8

    :cond_7
    move-object v3, p1

    :goto_8
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_e

    move-object v4, v1

    goto :goto_f

    :cond_e
    move-object v4, p2

    :goto_f
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_15

    move-object v5, v1

    goto :goto_16

    :cond_15
    move-object v5, p3

    :goto_16
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1c

    move-object v6, v1

    goto :goto_1d

    :cond_1c
    move-object v6, p4

    :goto_1d
    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    :goto_22
    move v7, p1

    goto :goto_26

    :cond_24
    const/4 p1, 0x1

    goto :goto_22

    :goto_26
    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_2c

    .line 8
    sget-object p5, LQf/t;->X:LQf/t;

    :cond_2c
    move-object v2, p0

    move-object v8, p5

    .line 9
    invoke-direct/range {v2 .. v8}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;ZLjava/util/Map;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/l0;->a:Lc0/c0;

    .line 3
    iput-object p2, p0, Lc0/l0;->b:Lc0/j0;

    .line 4
    iput-object p3, p0, Lc0/l0;->c:Lc0/G;

    .line 5
    iput-object p4, p0, Lc0/l0;->d:Lc0/g0;

    .line 6
    iput-boolean p5, p0, Lc0/l0;->e:Z

    .line 7
    iput-object p6, p0, Lc0/l0;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lc0/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lc0/l0;

    iget-object v1, p0, Lc0/l0;->a:Lc0/c0;

    iget-object v3, p1, Lc0/l0;->a:Lc0/c0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lc0/l0;->b:Lc0/j0;

    iget-object v3, p1, Lc0/l0;->b:Lc0/j0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lc0/l0;->c:Lc0/G;

    iget-object v3, p1, Lc0/l0;->c:Lc0/G;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lc0/l0;->d:Lc0/g0;

    iget-object v3, p1, Lc0/l0;->d:Lc0/g0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lc0/l0;->e:Z

    iget-boolean v3, p1, Lc0/l0;->e:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lc0/l0;->f:Ljava/util/Map;

    iget-object p1, p1, Lc0/l0;->f:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lc0/l0;->a:Lc0/c0;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Lc0/c0;->hashCode()I

    move-result v1

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lc0/l0;->b:Lc0/j0;

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Lc0/j0;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lc0/l0;->c:Lc0/G;

    if-nez v3, :cond_20

    move v3, v0

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Lc0/G;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lc0/l0;->d:Lc0/g0;

    if-nez v3, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-virtual {v3}, Lc0/g0;->hashCode()I

    move-result v0

    :goto_2f
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v0, p0, Lc0/l0;->e:Z

    invoke-static {v1, v2, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Lc0/l0;->f:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransitionData(fade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc0/l0;->a:Lc0/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/l0;->b:Lc0/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/l0;->c:Lc0/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/l0;->d:Lc0/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veil=null, hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc0/l0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/l0;->f:Ljava/util/Map;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->r(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
