###### Class Z1.v (Z1.v)
.class public final LZ1/v;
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

    iput p1, p0, LZ1/v;->a:I

    iput p2, p0, LZ1/v;->b:I

    return-void
.end method


# virtual methods
.method public final a(LI3/s;)V
    .registers 6

    iget-object v0, p1, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    iget v1, p0, LZ1/v;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lu8/B5;->c(III)I

    move-result v0

    iget-object v1, p1, LI3/s;->k0:Ljava/lang/Object;

    check-cast v1, LI3/J;

    invoke-virtual {v1}, LI3/J;->B()I

    move-result v1

    iget v3, p0, LZ1/v;->b:I

    invoke-static {v3, v2, v1}, Lu8/B5;->c(III)I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {p1, v0, v1}, LI3/s;->g(II)V

    return-void

    :cond_23
    invoke-virtual {p1, v1, v0}, LI3/s;->g(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LZ1/v;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LZ1/v;

    iget v1, p1, LZ1/v;->a:I

    iget v3, p0, LZ1/v;->a:I

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, LZ1/v;->b:I

    iget p1, p1, LZ1/v;->b:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LZ1/v;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LZ1/v;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetSelectionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZ1/v;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/v;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
