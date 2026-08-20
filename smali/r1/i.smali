###### Class r1.i (r1.i)
.class public final Lr1/i;
.super Lr1/f;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Lp1/j;


# direct methods
.method public constructor <init>(FFIILp1/j;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    const/high16 p2, 0x40800000    # 4.0f

    :cond_6
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move p3, v1

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_11

    move p4, v1

    :cond_11
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_16

    const/4 p5, 0x0

    :cond_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr1/i;->a:F

    iput p2, p0, Lr1/i;->b:F

    iput p3, p0, Lr1/i;->c:I

    iput p4, p0, Lr1/i;->d:I

    iput-object p5, p0, Lr1/i;->e:Lp1/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lr1/i;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lr1/i;

    iget v1, p1, Lr1/i;->a:F

    iget v3, p0, Lr1/i;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_34

    iget v1, p0, Lr1/i;->b:F

    iget v3, p1, Lr1/i;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_34

    iget v1, p0, Lr1/i;->c:I

    iget v3, p1, Lr1/i;->c:I

    if-ne v1, v3, :cond_34

    iget v1, p0, Lr1/i;->d:I

    iget v3, p1, Lr1/i;->d:I

    if-ne v1, v3, :cond_34

    iget-object v1, p0, Lr1/i;->e:Lp1/j;

    iget-object p1, p1, Lr1/i;->e:Lp1/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v0

    :cond_34
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lr1/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lr1/i;->b:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lr1/i;->c:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v2, p0, Lr1/i;->d:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v1, p0, Lr1/i;->e:Lp1/j;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stroke(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr1/i;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr1/i;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Unknown"

    const/4 v2, 0x2

    const-string v3, "Round"

    const/4 v4, 0x1

    iget v5, p0, Lr1/i;->c:I

    if-nez v5, :cond_28

    const-string v5, "Butt"

    goto :goto_32

    :cond_28
    if-ne v5, v4, :cond_2c

    move-object v5, v3

    goto :goto_32

    :cond_2c
    if-ne v5, v2, :cond_31

    const-string v5, "Square"

    goto :goto_32

    :cond_31
    move-object v5, v1

    :goto_32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", join="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lr1/i;->d:I

    if-nez v5, :cond_41

    const-string v1, "Miter"

    goto :goto_49

    :cond_41
    if-ne v5, v4, :cond_45

    move-object v1, v3

    goto :goto_49

    :cond_45
    if-ne v5, v2, :cond_49

    const-string v1, "Bevel"

    :cond_49
    :goto_49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr1/i;->e:Lp1/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
