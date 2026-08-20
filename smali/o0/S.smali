###### Class O0.S (O0.S)
.class public final LO0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/E;


# instance fields
.field public final X:J

.field public final Y:Lh2/c;

.field public final Z:I

.field public final i0:LEc/m0;

.field public final j0:LO0/d;

.field public final k0:LO0/d;

.field public final l0:LO0/t0;

.field public final m0:LO0/t0;

.field public final n0:LO0/e;

.field public final o0:LO0/e;

.field public final p0:LO0/e;

.field public final q0:LO0/u0;

.field public final r0:LO0/u0;


# direct methods
.method public constructor <init>(JLh2/c;LEc/m0;)V
    .registers 8

    sget v0, LM0/Q0;->a:F

    invoke-interface {p3, v0}, Lh2/c;->k0(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO0/S;->X:J

    iput-object p3, p0, LO0/S;->Y:Lh2/c;

    iput v0, p0, LO0/S;->Z:I

    iput-object p4, p0, LO0/S;->i0:LEc/m0;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p3, p4}, Lh2/c;->k0(F)I

    move-result p4

    new-instance v1, LO0/d;

    sget-object v2, Li1/b;->r0:Li1/h;

    invoke-direct {v1, v2, v2, p4}, LO0/d;-><init>(Li1/h;Li1/h;I)V

    iput-object v1, p0, LO0/S;->j0:LO0/d;

    new-instance v1, LO0/d;

    sget-object v2, Li1/b;->t0:Li1/h;

    invoke-direct {v1, v2, v2, p4}, LO0/d;-><init>(Li1/h;Li1/h;I)V

    iput-object v1, p0, LO0/S;->k0:LO0/d;

    new-instance p4, LO0/t0;

    sget-object v1, Li1/a;->c:Li1/f;

    invoke-direct {p4, v1}, LO0/t0;-><init>(Li1/f;)V

    iput-object p4, p0, LO0/S;->l0:LO0/t0;

    new-instance p4, LO0/t0;

    sget-object v1, Li1/a;->d:Li1/f;

    invoke-direct {p4, v1}, LO0/t0;-><init>(Li1/f;)V

    iput-object p4, p0, LO0/S;->m0:LO0/t0;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p3, p1}, Lh2/c;->k0(F)I

    move-result p1

    new-instance p2, LO0/e;

    sget-object p3, Li1/b;->o0:Li1/i;

    sget-object p4, Li1/b;->q0:Li1/i;

    invoke-direct {p2, p3, p4, p1}, LO0/e;-><init>(Li1/i;Li1/i;I)V

    iput-object p2, p0, LO0/S;->n0:LO0/e;

    new-instance p2, LO0/e;

    invoke-direct {p2, p4, p3, p1}, LO0/e;-><init>(Li1/i;Li1/i;I)V

    iput-object p2, p0, LO0/S;->o0:LO0/e;

    new-instance p2, LO0/e;

    sget-object v1, Li1/b;->p0:Li1/i;

    invoke-direct {p2, v1, p3, p1}, LO0/e;-><init>(Li1/i;Li1/i;I)V

    iput-object p2, p0, LO0/S;->p0:LO0/e;

    new-instance p1, LO0/u0;

    invoke-direct {p1, p3, v0}, LO0/u0;-><init>(Li1/i;I)V

    iput-object p1, p0, LO0/S;->q0:LO0/u0;

    new-instance p1, LO0/u0;

    invoke-direct {p1, p4, v0}, LO0/u0;-><init>(Li1/i;I)V

    iput-object p1, p0, LO0/S;->r0:LO0/u0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, LO0/S;

    if-nez v0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, LO0/S;

    iget-wide v0, p0, LO0/S;->X:J

    iget-wide v2, p1, LO0/S;->X:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_31

    iget-object v0, p0, LO0/S;->Y:Lh2/c;

    iget-object v1, p1, LO0/S;->Y:Lh2/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_31

    :cond_1d
    iget v0, p0, LO0/S;->Z:I

    iget v1, p1, LO0/S;->Z:I

    if-eq v0, v1, :cond_24

    goto :goto_31

    :cond_24
    iget-object v0, p0, LO0/S;->i0:LEc/m0;

    iget-object p1, p1, LO0/S;->i0:LEc/m0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_31

    :cond_2f
    :goto_2f
    const/4 p1, 0x1

    return p1

    :cond_31
    :goto_31
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lh2/k;JLh2/m;J)J
    .registers 25

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {p1 .. p1}, Lh2/k;->a()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v1, v1

    shr-long v2, p2, v9

    long-to-int v10, v2

    div-int/lit8 v2, v10, 0x2

    if-ge v1, v2, :cond_16

    iget-object v1, v0, LO0/S;->l0:LO0/t0;

    goto :goto_18

    :cond_16
    iget-object v1, v0, LO0/S;->m0:LO0/t0;

    :goto_18
    const/4 v11, 0x3

    new-array v2, v11, [LO0/a0;

    const/4 v12, 0x0

    iget-object v3, v0, LO0/S;->j0:LO0/d;

    aput-object v3, v2, v12

    const/4 v13, 0x1

    iget-object v3, v0, LO0/S;->k0:LO0/d;

    aput-object v3, v2, v13

    const/4 v14, 0x2

    aput-object v1, v2, v14

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v12

    :goto_34
    if-ge v2, v1, :cond_63

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/a0;

    shr-long v4, v7, v9

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move-object v1, v3

    move/from16 v17, v9

    move-wide/from16 v3, p2

    move v9, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, LO0/a0;->a(Lh2/k;JILh2/m;)I

    move-result v1

    invoke-static {v15}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v6

    if-eq v9, v6, :cond_6a

    if-ltz v1, :cond_5b

    add-int/2addr v5, v1

    if-gt v5, v10, :cond_5b

    goto :goto_6a

    :cond_5b
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    move/from16 v9, v17

    goto :goto_34

    :cond_63
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v17, v9

    move v1, v12

    :cond_6a
    :goto_6a
    invoke-virtual {v2}, Lh2/k;->a()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    move-wide v15, v9

    and-long v9, v3, v15

    long-to-int v6, v9

    div-int/lit8 v9, v6, 0x2

    if-ge v5, v9, :cond_80

    iget-object v5, v0, LO0/S;->q0:LO0/u0;

    goto :goto_82

    :cond_80
    iget-object v5, v0, LO0/S;->r0:LO0/u0;

    :goto_82
    const/4 v9, 0x4

    new-array v9, v9, [LO0/b0;

    iget-object v10, v0, LO0/S;->n0:LO0/e;

    aput-object v10, v9, v12

    iget-object v10, v0, LO0/S;->o0:LO0/e;

    aput-object v10, v9, v13

    iget-object v10, v0, LO0/S;->p0:LO0/e;

    aput-object v10, v9, v14

    aput-object v5, v9, v11

    invoke-static {v9}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v12

    :goto_9f
    if-ge v10, v9, :cond_c2

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO0/b0;

    and-long v13, v7, v15

    long-to-int v13, v13

    invoke-interface {v11, v2, v3, v4, v13}, LO0/b0;->a(Lh2/k;JI)I

    move-result v11

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v14

    if-eq v10, v14, :cond_c1

    iget v14, v0, LO0/S;->Z:I

    if-lt v11, v14, :cond_be

    add-int/2addr v13, v11

    sub-int v14, v6, v14

    if-gt v13, v14, :cond_be

    goto :goto_c1

    :cond_be
    add-int/lit8 v10, v10, 0x1

    goto :goto_9f

    :cond_c1
    :goto_c1
    move v12, v11

    :cond_c2
    int-to-long v3, v1

    shl-long v3, v3, v17

    int-to-long v5, v12

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    iget-object v1, v0, LO0/S;->i0:LEc/m0;

    invoke-static {v3, v4, v7, v8}, Lu8/H0;->a(JJ)Lh2/k;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, LEc/m0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, LO0/S;->X:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LO0/S;->Y:Lh2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LO0/S;->Z:I

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v1, p0, LO0/S;->i0:LEc/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LO0/S;->X:J

    invoke-static {v1, v2}, Lh2/g;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO0/S;->Y:Lh2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO0/S;->Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO0/S;->i0:LEc/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
