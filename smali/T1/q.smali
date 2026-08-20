###### Class T1.C1591q (T1.q)
.class public final LT1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/a;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(LT1/a;IIIIFF)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/q;->a:LT1/a;

    iput p2, p0, LT1/q;->b:I

    iput p3, p0, LT1/q;->c:I

    iput p4, p0, LT1/q;->d:I

    iput p5, p0, LT1/q;->e:I

    iput p6, p0, LT1/q;->f:F

    iput p7, p0, LT1/q;->g:F

    return-void
.end method


# virtual methods
.method public final a(Lo1/b;)Lo1/b;
    .registers 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget v2, p0, LT1/q;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lo1/b;->i(J)Lo1/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(JZ)J
    .registers 7

    if-eqz p3, :cond_b

    sget-wide v0, LT1/N;->b:J

    invoke-static {p1, p2, v0, v1}, LT1/N;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_b

    return-wide v0

    :cond_b
    sget p3, LT1/N;->c:I

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    iget v0, p0, LT1/q;->b:I

    add-int/2addr p3, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    add-int/2addr p1, v0

    invoke-static {p3, p1}, LT1/F;->b(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(Lo1/b;)Lo1/b;
    .registers 9

    iget v0, p0, LT1/q;->f:F

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lo1/b;->i(J)Lo1/b;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)I
    .registers 4

    iget v0, p0, LT1/q;->c:I

    iget v1, p0, LT1/q;->b:I

    invoke-static {p1, v1, v0}, Lu8/B5;->c(III)I

    move-result p1

    sub-int/2addr p1, v1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    instance-of v0, p1, LT1/q;

    if-nez v0, :cond_8

    goto :goto_46

    :cond_8
    check-cast p1, LT1/q;

    iget-object v0, p0, LT1/q;->a:LT1/a;

    iget-object v1, p1, LT1/q;->a:LT1/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_46

    :cond_15
    iget v0, p0, LT1/q;->b:I

    iget v1, p1, LT1/q;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_46

    :cond_1c
    iget v0, p0, LT1/q;->c:I

    iget v1, p1, LT1/q;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_46

    :cond_23
    iget v0, p0, LT1/q;->d:I

    iget v1, p1, LT1/q;->d:I

    if-eq v0, v1, :cond_2a

    goto :goto_46

    :cond_2a
    iget v0, p0, LT1/q;->e:I

    iget v1, p1, LT1/q;->e:I

    if-eq v0, v1, :cond_31

    goto :goto_46

    :cond_31
    iget v0, p0, LT1/q;->f:F

    iget v1, p1, LT1/q;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_46

    :cond_3c
    iget v0, p0, LT1/q;->g:F

    iget p1, p1, LT1/q;->g:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_48

    :goto_46
    const/4 p1, 0x0

    return p1

    :cond_48
    :goto_48
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LT1/q;->a:LT1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LT1/q;->b:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v2, p0, LT1/q;->c:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v2, p0, LT1/q;->d:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v2, p0, LT1/q;->e:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v2, p0, LT1/q;->f:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v1, p0, LT1/q;->g:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphInfo(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT1/q;->a:LT1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/q;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/q;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/q;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/q;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/q;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/q;->g:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
