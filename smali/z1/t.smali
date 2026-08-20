###### Class Z1.t (Z1.t)
.class public final LZ1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/g;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ1/t;->a:I

    iput p2, p0, LZ1/t;->b:I

    return-void
.end method


# virtual methods
.method public final a(LI3/s;)V
    .registers 6

    iget v0, p1, LI3/s;->i0:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p1, LI3/s;->k0:Ljava/lang/Object;

    check-cast v3, LI3/J;

    if-eqz v0, :cond_13

    iput v2, p1, LI3/s;->i0:I

    iput v2, p1, LI3/s;->j0:I

    :cond_13
    iget v0, p0, LZ1/t;->a:I

    invoke-virtual {v3}, LI3/J;->B()I

    move-result v2

    invoke-static {v0, v1, v2}, Lu8/B5;->c(III)I

    move-result v0

    iget v2, p0, LZ1/t;->b:I

    invoke-virtual {v3}, LI3/J;->B()I

    move-result v3

    invoke-static {v2, v1, v3}, Lu8/B5;->c(III)I

    move-result v1

    if-eq v0, v1, :cond_32

    if-ge v0, v1, :cond_2f

    invoke-virtual {p1, v0, v1}, LI3/s;->f(II)V

    return-void

    :cond_2f
    invoke-virtual {p1, v1, v0}, LI3/s;->f(II)V

    :cond_32
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LZ1/t;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LZ1/t;

    iget v1, p1, LZ1/t;->a:I

    iget v3, p0, LZ1/t;->a:I

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, LZ1/t;->b:I

    iget p1, p1, LZ1/t;->b:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LZ1/t;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LZ1/t;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingRegionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZ1/t;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/t;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
