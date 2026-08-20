###### Class M3.I (M3.I)
.class public final LM3/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT3/D;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(LT3/D;JJJJJZZZZZ)V
    .registers 24

    move/from16 v0, p13

    move/from16 v1, p14

    move/from16 v2, p15

    move/from16 v3, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    if-eqz v1, :cond_12

    goto :goto_14

    :cond_12
    move v6, v5

    goto :goto_15

    :cond_14
    :goto_14
    move v6, v4

    :goto_15
    invoke-static {v6}, Lu9/b;->f(Z)V

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    move v6, v5

    goto :goto_20

    :cond_1f
    :goto_1f
    move v6, v4

    :goto_20
    invoke-static {v6}, Lu9/b;->f(Z)V

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    if-nez v3, :cond_2c

    goto :goto_2d

    :cond_2c
    move v4, v5

    :cond_2d
    :goto_2d
    invoke-static {v4}, Lu9/b;->f(Z)V

    iput-object p1, p0, LM3/I;->a:LT3/D;

    iput-wide p2, p0, LM3/I;->b:J

    iput-wide p4, p0, LM3/I;->c:J

    iput-wide p6, p0, LM3/I;->d:J

    move-wide p1, p8

    iput-wide p1, p0, LM3/I;->e:J

    move-wide/from16 p1, p10

    iput-wide p1, p0, LM3/I;->f:J

    move/from16 p1, p12

    iput-boolean p1, p0, LM3/I;->g:Z

    iput-boolean v0, p0, LM3/I;->h:Z

    iput-boolean v1, p0, LM3/I;->i:Z

    iput-boolean v2, p0, LM3/I;->j:Z

    iput-boolean v3, p0, LM3/I;->k:Z

    return-void
.end method


# virtual methods
.method public final a(J)LM3/I;
    .registers 22

    move-object/from16 v0, p0

    iget-wide v1, v0, LM3/I;->d:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    new-instance v2, LM3/I;

    iget-boolean v1, v0, LM3/I;->j:Z

    iget-boolean v3, v0, LM3/I;->k:Z

    move/from16 v18, v3

    iget-object v3, v0, LM3/I;->a:LT3/D;

    iget-wide v4, v0, LM3/I;->b:J

    iget-wide v6, v0, LM3/I;->c:J

    iget-wide v10, v0, LM3/I;->e:J

    iget-wide v12, v0, LM3/I;->f:J

    iget-boolean v14, v0, LM3/I;->g:Z

    iget-boolean v15, v0, LM3/I;->h:Z

    iget-boolean v8, v0, LM3/I;->i:Z

    move/from16 v17, v1

    move/from16 v16, v8

    move-wide/from16 v8, p1

    invoke-direct/range {v2 .. v18}, LM3/I;-><init>(LT3/D;JJJJJZZZZZ)V

    return-object v2
.end method

.method public final b(JJ)LM3/I;
    .registers 24

    move-object/from16 v0, p0

    iget-wide v1, v0, LM3/I;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_f

    iget-wide v1, v0, LM3/I;->c:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    new-instance v2, LM3/I;

    iget-boolean v1, v0, LM3/I;->j:Z

    iget-boolean v3, v0, LM3/I;->k:Z

    move/from16 v18, v3

    iget-object v3, v0, LM3/I;->a:LT3/D;

    iget-wide v8, v0, LM3/I;->d:J

    iget-wide v10, v0, LM3/I;->e:J

    iget-wide v12, v0, LM3/I;->f:J

    iget-boolean v14, v0, LM3/I;->g:Z

    iget-boolean v15, v0, LM3/I;->h:Z

    iget-boolean v4, v0, LM3/I;->i:Z

    move-wide/from16 v6, p3

    move/from16 v17, v1

    move/from16 v16, v4

    move-wide/from16 v4, p1

    invoke-direct/range {v2 .. v18}, LM3/I;-><init>(LT3/D;JJJJJZZZZZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_5b

    const-class v2, LM3/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_5b

    :cond_10
    check-cast p1, LM3/I;

    iget-wide v2, p0, LM3/I;->b:J

    iget-wide v4, p1, LM3/I;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5b

    iget-wide v2, p0, LM3/I;->d:J

    iget-wide v4, p1, LM3/I;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5b

    iget-wide v2, p0, LM3/I;->e:J

    iget-wide v4, p1, LM3/I;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5b

    iget-wide v2, p0, LM3/I;->f:J

    iget-wide v4, p1, LM3/I;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5b

    iget-boolean v2, p0, LM3/I;->g:Z

    iget-boolean v3, p1, LM3/I;->g:Z

    if-ne v2, v3, :cond_5b

    iget-boolean v2, p0, LM3/I;->h:Z

    iget-boolean v3, p1, LM3/I;->h:Z

    if-ne v2, v3, :cond_5b

    iget-boolean v2, p0, LM3/I;->i:Z

    iget-boolean v3, p1, LM3/I;->i:Z

    if-ne v2, v3, :cond_5b

    iget-boolean v2, p0, LM3/I;->j:Z

    iget-boolean v3, p1, LM3/I;->j:Z

    if-ne v2, v3, :cond_5b

    iget-boolean v2, p0, LM3/I;->k:Z

    iget-boolean v3, p1, LM3/I;->k:Z

    if-ne v2, v3, :cond_5b

    iget-object v2, p0, LM3/I;->a:LT3/D;

    iget-object p1, p1, LM3/I;->a:LT3/D;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    return v0

    :cond_5b
    :goto_5b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LM3/I;->a:LT3/D;

    invoke-virtual {v0}, LT3/D;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LM3/I;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LM3/I;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LM3/I;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LM3/I;->f:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM3/I;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM3/I;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM3/I;->i:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM3/I;->j:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM3/I;->k:Z

    add-int/2addr v0, v1

    return v0
.end method
