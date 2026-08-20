###### Class T1.K (T1.K)
.class public final LT1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/g;

.field public final b:LT1/O;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lh2/c;

.field public final h:Lh2/m;

.field public final i:LX1/u;

.field public final j:J


# direct methods
.method public constructor <init>(LT1/g;LT1/O;Ljava/util/List;IZILh2/c;Lh2/m;LX1/u;J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/K;->a:LT1/g;

    iput-object p2, p0, LT1/K;->b:LT1/O;

    iput-object p3, p0, LT1/K;->c:Ljava/util/List;

    iput p4, p0, LT1/K;->d:I

    iput-boolean p5, p0, LT1/K;->e:Z

    iput p6, p0, LT1/K;->f:I

    iput-object p7, p0, LT1/K;->g:Lh2/c;

    iput-object p8, p0, LT1/K;->h:Lh2/m;

    iput-object p9, p0, LT1/K;->i:LX1/u;

    iput-wide p10, p0, LT1/K;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_69

    :cond_4
    instance-of v0, p1, LT1/K;

    if-nez v0, :cond_a

    goto/16 :goto_6b

    :cond_a
    check-cast p1, LT1/K;

    iget-object v0, p1, LT1/K;->a:LT1/g;

    iget-object v1, p0, LT1/K;->a:LT1/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6b

    :cond_17
    iget-object v0, p0, LT1/K;->b:LT1/O;

    iget-object v1, p1, LT1/K;->b:LT1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6b

    :cond_22
    iget-object v0, p0, LT1/K;->c:Ljava/util/List;

    iget-object v1, p1, LT1/K;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_6b

    :cond_2d
    iget v0, p0, LT1/K;->d:I

    iget v1, p1, LT1/K;->d:I

    if-eq v0, v1, :cond_34

    goto :goto_6b

    :cond_34
    iget-boolean v0, p0, LT1/K;->e:Z

    iget-boolean v1, p1, LT1/K;->e:Z

    if-eq v0, v1, :cond_3b

    goto :goto_6b

    :cond_3b
    iget v0, p0, LT1/K;->f:I

    iget v1, p1, LT1/K;->f:I

    if-ne v0, v1, :cond_6b

    iget-object v0, p0, LT1/K;->g:Lh2/c;

    iget-object v1, p1, LT1/K;->g:Lh2/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_6b

    :cond_4c
    iget-object v0, p0, LT1/K;->h:Lh2/m;

    iget-object v1, p1, LT1/K;->h:Lh2/m;

    if-eq v0, v1, :cond_53

    goto :goto_6b

    :cond_53
    iget-object v0, p0, LT1/K;->i:LX1/u;

    iget-object v1, p1, LT1/K;->i:LX1/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_6b

    :cond_5e
    iget-wide v0, p0, LT1/K;->j:J

    iget-wide v2, p1, LT1/K;->j:J

    invoke-static {v0, v1, v2, v3}, Lh2/a;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_69

    goto :goto_6b

    :cond_69
    :goto_69
    const/4 p1, 0x1

    return p1

    :cond_6b
    :goto_6b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LT1/K;->a:LT1/g;

    invoke-virtual {v0}, LT1/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LT1/K;->b:LT1/O;

    invoke-static {v2, v0, v1}, LA0/c;->e(LT1/O;II)I

    move-result v0

    iget-object v2, p0, LT1/K;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget v2, p0, LT1/K;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LT1/K;->e:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget v2, p0, LT1/K;->f:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v2, p0, LT1/K;->g:Lh2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LT1/K;->h:Lh2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LT1/K;->i:LX1/u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, LT1/K;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutInput(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT1/K;->a:LT1/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/K;->b:LT1/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/K;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/K;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", softWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LT1/K;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, LT1/K;->f:I

    if-ne v2, v1, :cond_41

    const-string v1, "Clip"

    goto :goto_5b

    :cond_41
    const/4 v1, 0x2

    if-ne v2, v1, :cond_47

    const-string v1, "Ellipsis"

    goto :goto_5b

    :cond_47
    const/4 v1, 0x5

    if-ne v2, v1, :cond_4d

    const-string v1, "MiddleEllipsis"

    goto :goto_5b

    :cond_4d
    const/4 v1, 0x3

    if-ne v2, v1, :cond_53

    const-string v1, "Visible"

    goto :goto_5b

    :cond_53
    const/4 v1, 0x4

    if-ne v2, v1, :cond_59

    const-string v1, "StartEllipsis"

    goto :goto_5b

    :cond_59
    const-string v1, "Invalid"

    :goto_5b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/K;->g:Lh2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/K;->h:Lh2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamilyResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/K;->i:LX1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LT1/K;->j:J

    invoke-static {v1, v2}, Lh2/a;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
