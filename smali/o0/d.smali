###### Class O0.C1233d (O0.d)
.class public final LO0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/a0;


# instance fields
.field public final a:Li1/h;

.field public final b:Li1/h;

.field public final c:I


# direct methods
.method public constructor <init>(Li1/h;Li1/h;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/d;->a:Li1/h;

    iput-object p2, p0, LO0/d;->b:Li1/h;

    iput p3, p0, LO0/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lh2/k;JILh2/m;)I
    .registers 7

    invoke-virtual {p1}, Lh2/k;->d()I

    move-result p2

    iget-object p3, p0, LO0/d;->b:Li1/h;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Li1/h;->a(IILh2/m;)I

    move-result p2

    iget-object p3, p0, LO0/d;->a:Li1/h;

    invoke-virtual {p3, v0, p4, p5}, Li1/h;->a(IILh2/m;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lh2/m;->X:Lh2/m;

    iget v0, p0, LO0/d;->c:I

    if-ne p5, p4, :cond_19

    goto :goto_1a

    :cond_19
    neg-int v0, v0

    :goto_1a
    iget p1, p1, Lh2/k;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, LO0/d;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, LO0/d;

    iget-object v0, p0, LO0/d;->a:Li1/h;

    iget-object v1, p1, LO0/d;->a:Li1/h;

    invoke-virtual {v0, v1}, Li1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-object v0, p0, LO0/d;->b:Li1/h;

    iget-object v1, p1, LO0/d;->b:Li1/h;

    invoke-virtual {v0, v1}, Li1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_26

    :cond_20
    iget v0, p0, LO0/d;->c:I

    iget p1, p1, LO0/d;->c:I

    if-eq v0, p1, :cond_28

    :goto_26
    const/4 p1, 0x0

    return p1

    :cond_28
    :goto_28
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LO0/d;->a:Li1/h;

    iget v0, v0, Li1/h;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LO0/d;->b:Li1/h;

    iget v2, v2, Li1/h;->a:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v1, p0, LO0/d;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO0/d;->a:Li1/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO0/d;->b:Li1/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO0/d;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
