###### Class Z1.u (Z1.u)
.class public final LZ1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/g;


# instance fields
.field public final a:LT1/g;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    new-instance v0, LT1/g;

    invoke-direct {v0, p1}, LT1/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ1/u;->a:LT1/g;

    iput p2, p0, LZ1/u;->b:I

    return-void
.end method


# virtual methods
.method public final a(LI3/s;)V
    .registers 8

    iget v0, p1, LI3/s;->i0:I

    iget-object v1, p0, LZ1/u;->a:LT1/g;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1f

    iget v3, p1, LI3/s;->j0:I

    iget-object v4, v1, LT1/g;->Y:Ljava/lang/String;

    iget-object v5, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v3}, LI3/s;->e(ILjava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_38

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, LI3/s;->f(II)V

    goto :goto_38

    :cond_1f
    iget v0, p1, LI3/s;->Y:I

    iget v3, p1, LI3/s;->Z:I

    iget-object v4, v1, LT1/g;->Y:Ljava/lang/String;

    iget-object v5, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v3}, LI3/s;->e(ILjava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_38

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, LI3/s;->f(II)V

    :cond_38
    :goto_38
    iget v0, p1, LI3/s;->Y:I

    iget v3, p1, LI3/s;->Z:I

    if-ne v0, v3, :cond_3f

    move v2, v3

    :cond_3f
    iget v0, p0, LZ1/u;->b:I

    if-lez v0, :cond_47

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_4f

    :cond_47
    add-int/2addr v2, v0

    iget-object v0, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_4f
    iget-object v0, p1, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lu8/B5;->c(III)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LI3/s;->g(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LZ1/u;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZ1/u;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    check-cast p1, LZ1/u;

    iget-object v3, p1, LZ1/u;->a:LT1/g;

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, LZ1/u;->b:I

    iget p1, p1, LZ1/u;->b:I

    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LZ1/u;->a:LT1/g;

    iget-object v0, v0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LZ1/u;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ1/u;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/u;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
