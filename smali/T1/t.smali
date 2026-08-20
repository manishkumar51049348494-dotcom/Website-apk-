###### Class T1.t (T1.t)
.class public final LT1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lf2/q;

.field public final e:LT1/v;

.field public final f:Lf2/i;

.field public final g:I

.field public final h:I

.field public final i:Lf2/s;


# direct methods
.method public constructor <init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT1/t;->a:I

    iput p2, p0, LT1/t;->b:I

    iput-wide p3, p0, LT1/t;->c:J

    iput-object p5, p0, LT1/t;->d:Lf2/q;

    iput-object p6, p0, LT1/t;->e:LT1/v;

    iput-object p7, p0, LT1/t;->f:Lf2/i;

    iput p8, p0, LT1/t;->g:I

    iput p9, p0, LT1/t;->h:I

    iput-object p10, p0, LT1/t;->i:Lf2/s;

    sget-wide p1, Lh2/o;->c:J

    invoke-static {p3, p4, p1, p2}, Lh2/o;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_41

    invoke-static {p3, p4}, Lh2/o;->c(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_27

    goto :goto_41

    :cond_27
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lh2/o;->c(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La2/a;->b(Ljava/lang/String;)V

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public final a(LT1/t;)LT1/t;
    .registers 13

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget v1, p1, LT1/t;->a:I

    iget v2, p1, LT1/t;->b:I

    iget-wide v3, p1, LT1/t;->c:J

    iget-object v5, p1, LT1/t;->d:Lf2/q;

    iget-object v6, p1, LT1/t;->e:LT1/v;

    iget-object v7, p1, LT1/t;->f:Lf2/i;

    iget v8, p1, LT1/t;->g:I

    iget v9, p1, LT1/t;->h:I

    iget-object v10, p1, LT1/t;->i:Lf2/s;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LT1/u;->a(LT1/t;IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)LT1/t;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_59

    :cond_3
    instance-of v0, p1, LT1/t;

    if-nez v0, :cond_8

    goto :goto_5b

    :cond_8
    check-cast p1, LT1/t;

    iget v0, p1, LT1/t;->a:I

    iget v1, p0, LT1/t;->a:I

    if-ne v1, v0, :cond_5b

    iget v0, p0, LT1/t;->b:I

    iget v1, p1, LT1/t;->b:I

    if-ne v0, v1, :cond_5b

    iget-wide v0, p0, LT1/t;->c:J

    iget-wide v2, p1, LT1/t;->c:J

    invoke-static {v0, v1, v2, v3}, Lh2/o;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5b

    :cond_21
    iget-object v0, p0, LT1/t;->d:Lf2/q;

    iget-object v1, p1, LT1/t;->d:Lf2/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_5b

    :cond_2c
    iget-object v0, p0, LT1/t;->e:LT1/v;

    iget-object v1, p1, LT1/t;->e:LT1/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_5b

    :cond_37
    iget-object v0, p0, LT1/t;->f:Lf2/i;

    iget-object v1, p1, LT1/t;->f:Lf2/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_5b

    :cond_42
    iget v0, p0, LT1/t;->g:I

    iget v1, p1, LT1/t;->g:I

    if-ne v0, v1, :cond_5b

    iget v0, p0, LT1/t;->h:I

    iget v1, p1, LT1/t;->h:I

    if-ne v0, v1, :cond_5b

    iget-object v0, p0, LT1/t;->i:Lf2/s;

    iget-object p1, p1, LT1/t;->i:Lf2/s;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    goto :goto_5b

    :cond_59
    :goto_59
    const/4 p1, 0x1

    return p1

    :cond_5b
    :goto_5b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, LT1/t;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LT1/t;->b:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    sget-object v2, Lh2/o;->b:[Lh2/p;

    iget-wide v2, p0, LT1/t;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LT1/t;->d:Lf2/q;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lf2/q;->hashCode()I

    move-result v3

    goto :goto_22

    :cond_21
    move v3, v2

    :goto_22
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LT1/t;->e:LT1/v;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LT1/v;->hashCode()I

    move-result v3

    goto :goto_2e

    :cond_2d
    move v3, v2

    :goto_2e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LT1/t;->f:Lf2/i;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lf2/i;->hashCode()I

    move-result v3

    goto :goto_3a

    :cond_39
    move v3, v2

    :goto_3a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LT1/t;->g:I

    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v3, p0, LT1/t;->h:I

    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v1, p0, LT1/t;->i:Lf2/s;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lf2/s;->hashCode()I

    move-result v2

    :cond_50
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LT1/t;->a:I

    invoke-static {v1}, Lf2/k;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/t;->b:I

    invoke-static {v1}, Lf2/m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LT1/t;->c:J

    invoke-static {v1, v2}, Lh2/o;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/t;->d:Lf2/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/t;->e:LT1/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/t;->f:Lf2/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/t;->g:I

    invoke-static {v1}, Lf2/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/t;->h:I

    invoke-static {v1}, Lf2/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/t;->i:Lf2/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
