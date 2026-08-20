###### Class w0.f (w0.f)
.class public final Lw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/Z;


# instance fields
.field public final a:Lw0/a;

.field public final b:Lw0/a;

.field public final c:Lw0/a;

.field public final d:Lw0/a;


# direct methods
.method public constructor <init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/f;->a:Lw0/a;

    iput-object p2, p0, Lw0/f;->b:Lw0/a;

    iput-object p3, p0, Lw0/f;->c:Lw0/a;

    iput-object p4, p0, Lw0/f;->d:Lw0/a;

    return-void
.end method

.method public static a(Lw0/f;Lw0/a;Lw0/a;Lw0/a;Lw0/a;I)Lw0/f;
    .registers 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, Lw0/f;->a:Lw0/a;

    :cond_6
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_c

    iget-object p2, p0, Lw0/f;->b:Lw0/a;

    :cond_c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_12

    iget-object p3, p0, Lw0/f;->c:Lw0/a;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lw0/f;->d:Lw0/a;

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw0/f;

    invoke-direct {p0, p1, p2, p3, p4}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object p0
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;
    .registers 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lw0/f;->a:Lw0/a;

    invoke-interface {v5, v1, v2, v4}, Lw0/a;->a(JLh2/c;)F

    move-result v5

    iget-object v6, v0, Lw0/f;->b:Lw0/a;

    invoke-interface {v6, v1, v2, v4}, Lw0/a;->a(JLh2/c;)F

    move-result v6

    iget-object v7, v0, Lw0/f;->c:Lw0/a;

    invoke-interface {v7, v1, v2, v4}, Lw0/a;->a(JLh2/c;)F

    move-result v7

    iget-object v8, v0, Lw0/f;->d:Lw0/a;

    invoke-interface {v8, v1, v2, v4}, Lw0/a;->a(JLh2/c;)F

    move-result v4

    invoke-static {v1, v2}, Lo1/d;->c(J)F

    move-result v8

    add-float v9, v5, v4

    cmpl-float v10, v9, v8

    if-lez v10, :cond_2e

    div-float v9, v8, v9

    mul-float/2addr v5, v9

    mul-float/2addr v4, v9

    :cond_2e
    add-float v9, v6, v7

    cmpl-float v10, v9, v8

    if-lez v10, :cond_37

    div-float/2addr v8, v9

    mul-float/2addr v6, v8

    mul-float/2addr v7, v8

    :cond_37
    const/4 v8, 0x0

    cmpl-float v9, v5, v8

    if-ltz v9, :cond_49

    cmpl-float v9, v6, v8

    if-ltz v9, :cond_49

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_49

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_49

    goto :goto_77

    :cond_49
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Corner size in Px can\'t be negative(topStart = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", topEnd = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", bottomEnd = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", bottomStart = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ")!"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_77
    add-float v9, v5, v6

    add-float/2addr v9, v7

    add-float/2addr v9, v4

    cmpg-float v8, v9, v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_8b

    new-instance v3, Lp1/N;

    invoke-static {v9, v10, v1, v2}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object v1

    invoke-direct {v3, v1}, Lp1/N;-><init>(Lo1/b;)V

    return-object v3

    :cond_8b
    new-instance v8, Lp1/O;

    invoke-static {v9, v10, v1, v2}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object v1

    sget-object v2, Lh2/m;->X:Lh2/m;

    if-ne v3, v2, :cond_97

    move v9, v5

    goto :goto_98

    :cond_97
    move v9, v6

    :goto_98
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v10, v9

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long v21, v10, v12

    if-ne v3, v2, :cond_b0

    move v5, v6

    :cond_b0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v9

    and-long/2addr v5, v14

    or-long v23, v10, v5

    if-ne v3, v2, :cond_c2

    move v5, v7

    goto :goto_c3

    :cond_c2
    move v5, v4

    :goto_c3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v9

    and-long/2addr v5, v14

    or-long v25, v10, v5

    if-ne v3, v2, :cond_d4

    goto :goto_d5

    :cond_d4
    move v4, v7

    :goto_d5
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v9

    and-long/2addr v4, v14

    or-long v27, v2, v4

    new-instance v16, Lo1/c;

    iget v2, v1, Lo1/b;->a:F

    iget v3, v1, Lo1/b;->b:F

    iget v4, v1, Lo1/b;->c:F

    iget v1, v1, Lo1/b;->d:F

    move/from16 v20, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v16 .. v28}, Lo1/c;-><init>(FFFFJJJJ)V

    move-object/from16 v1, v16

    invoke-direct {v8, v1}, Lp1/O;-><init>(Lo1/c;)V

    return-object v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lw0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lw0/f;

    iget-object v1, p1, Lw0/f;->a:Lw0/a;

    iget-object v3, p0, Lw0/f;->a:Lw0/a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lw0/f;->b:Lw0/a;

    iget-object v3, p1, Lw0/f;->b:Lw0/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lw0/f;->c:Lw0/a;

    iget-object v3, p1, Lw0/f;->c:Lw0/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lw0/f;->d:Lw0/a;

    iget-object p1, p1, Lw0/f;->d:Lw0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lw0/f;->a:Lw0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/f;->b:Lw0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw0/f;->c:Lw0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/f;->d:Lw0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundedCornerShape(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0/f;->a:Lw0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/f;->b:Lw0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/f;->c:Lw0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/f;->d:Lw0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
