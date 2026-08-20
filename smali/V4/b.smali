###### Class v4.C5575b (v4.b)
.class public final Lv4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/g;


# instance fields
.field public final X:Lv4/f;

.field public final Y:J

.field public final Z:J

.field public final i0:Lv4/i;

.field public j0:I

.field public k0:J

.field public l0:J

.field public m0:J

.field public n0:J

.field public o0:J

.field public p0:J

.field public q0:J


# direct methods
.method public constructor <init>(Lv4/i;JJJJZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_10

    cmp-long v0, p4, p2

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {v0}, Lu9/b;->f(Z)V

    iput-object p1, p0, Lv4/b;->i0:Lv4/i;

    iput-wide p2, p0, Lv4/b;->Y:J

    iput-wide p4, p0, Lv4/b;->Z:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_25

    if-eqz p10, :cond_22

    goto :goto_25

    :cond_22
    iput v1, p0, Lv4/b;->j0:I

    goto :goto_2a

    :cond_25
    :goto_25
    iput-wide p8, p0, Lv4/b;->k0:J

    const/4 p1, 0x4

    iput p1, p0, Lv4/b;->j0:I

    :goto_2a
    new-instance p1, Lv4/f;

    invoke-direct {p1}, Lv4/f;-><init>()V

    iput-object p1, p0, Lv4/b;->X:Lv4/f;

    return-void
.end method


# virtual methods
.method public final g(La4/o;)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lv4/b;->j0:I

    iget-wide v5, v0, Lv4/b;->Z:J

    const/4 v7, 0x0

    iget-object v8, v0, Lv4/b;->X:Lv4/f;

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x4

    if-eqz v2, :cond_f6

    if-eq v2, v9, :cond_f3

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_26

    if-eq v2, v6, :cond_22

    if-ne v2, v12, :cond_1c

    return-wide v10

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_22
    const-wide/16 v19, 0x2

    goto/16 :goto_c6

    :cond_26
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Lv4/b;->n0:J

    const-wide/16 v17, 0x0

    iget-wide v3, v0, Lv4/b;->o0:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_37

    move-wide v4, v10

    :goto_33
    move-wide/from16 v19, v15

    goto/16 :goto_bf

    :cond_37
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v2

    iget-wide v4, v0, Lv4/b;->o0:J

    invoke-virtual {v8, v1, v4, v5}, Lv4/f;->b(La4/o;J)Z

    move-result v4

    if-nez v4, :cond_52

    iget-wide v4, v0, Lv4/b;->n0:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4a

    goto :goto_33

    :cond_4a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    invoke-virtual {v8, v1, v7}, Lv4/f;->a(La4/o;Z)Z

    invoke-interface {v1}, La4/o;->k()V

    iget-wide v4, v0, Lv4/b;->m0:J

    iget-wide v13, v8, Lv4/f;->b:J

    sub-long/2addr v4, v13

    iget v9, v8, Lv4/f;->d:I

    move-wide/from16 v19, v15

    iget v15, v8, Lv4/f;->e:I

    add-int/2addr v9, v15

    cmp-long v15, v17, v4

    if-gtz v15, :cond_71

    const-wide/32 v15, 0x11940

    cmp-long v15, v4, v15

    if-gez v15, :cond_71

    move-wide v4, v10

    goto :goto_bf

    :cond_71
    cmp-long v15, v4, v17

    if-gez v15, :cond_7a

    iput-wide v2, v0, Lv4/b;->o0:J

    iput-wide v13, v0, Lv4/b;->q0:J

    goto :goto_86

    :cond_7a
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v2

    int-to-long v13, v9

    add-long/2addr v2, v13

    iput-wide v2, v0, Lv4/b;->n0:J

    iget-wide v2, v8, Lv4/f;->b:J

    iput-wide v2, v0, Lv4/b;->p0:J

    :goto_86
    iget-wide v2, v0, Lv4/b;->o0:J

    iget-wide v13, v0, Lv4/b;->n0:J

    sub-long/2addr v2, v13

    const-wide/32 v16, 0x186a0

    cmp-long v2, v2, v16

    if-gez v2, :cond_96

    iput-wide v13, v0, Lv4/b;->o0:J

    move-wide v4, v13

    goto :goto_bf

    :cond_96
    int-to-long v2, v9

    if-gtz v15, :cond_9c

    move-wide/from16 v15, v19

    goto :goto_9e

    :cond_9c
    const-wide/16 v15, 0x1

    :goto_9e
    mul-long/2addr v2, v15

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v15

    sub-long/2addr v15, v2

    iget-wide v2, v0, Lv4/b;->o0:J

    const-wide/16 v17, 0x1

    iget-wide v13, v0, Lv4/b;->n0:J

    sub-long v21, v2, v13

    mul-long v21, v21, v4

    iget-wide v4, v0, Lv4/b;->q0:J

    move-wide/from16 v23, v13

    iget-wide v12, v0, Lv4/b;->p0:J

    sub-long/2addr v4, v12

    div-long v21, v21, v4

    add-long v21, v21, v15

    sub-long v25, v2, v17

    invoke-static/range {v21 .. v26}, LI3/M;->h(JJJ)J

    move-result-wide v4

    :goto_bf
    cmp-long v2, v4, v10

    if-eqz v2, :cond_c4

    return-wide v4

    :cond_c4
    iput v6, v0, Lv4/b;->j0:I

    :goto_c6
    invoke-virtual {v8, v1, v10, v11}, Lv4/f;->b(La4/o;J)Z

    invoke-virtual {v8, v1, v7}, Lv4/f;->a(La4/o;Z)Z

    iget-wide v2, v8, Lv4/f;->b:J

    iget-wide v4, v0, Lv4/b;->m0:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_e0

    invoke-interface {v1}, La4/o;->k()V

    const/4 v1, 0x4

    iput v1, v0, Lv4/b;->j0:I

    iget-wide v1, v0, Lv4/b;->p0:J

    add-long v1, v1, v19

    neg-long v1, v1

    return-wide v1

    :cond_e0
    iget v2, v8, Lv4/f;->d:I

    iget v3, v8, Lv4/f;->e:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, La4/o;->l(I)V

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lv4/b;->n0:J

    iget-wide v2, v8, Lv4/f;->b:J

    iput-wide v2, v0, Lv4/b;->p0:J

    goto :goto_c6

    :cond_f3
    const-wide/16 v17, 0x0

    goto :goto_10a

    :cond_f6
    const-wide/16 v17, 0x0

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lv4/b;->l0:J

    iput v9, v0, Lv4/b;->j0:I

    const-wide/32 v12, 0xff1b

    sub-long v12, v5, v12

    cmp-long v2, v12, v2

    if-lez v2, :cond_10a

    return-wide v12

    :cond_10a
    :goto_10a
    iput v7, v8, Lv4/f;->a:I

    move-wide/from16 v2, v17

    iput-wide v2, v8, Lv4/f;->b:J

    iput v7, v8, Lv4/f;->c:I

    iput v7, v8, Lv4/f;->d:I

    iput v7, v8, Lv4/f;->e:I

    invoke-virtual {v8, v1, v10, v11}, Lv4/f;->b(La4/o;J)Z

    move-result v2

    if-eqz v2, :cond_156

    invoke-virtual {v8, v1, v7}, Lv4/f;->a(La4/o;Z)Z

    iget v2, v8, Lv4/f;->d:I

    iget v3, v8, Lv4/f;->e:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, La4/o;->l(I)V

    iget-wide v2, v8, Lv4/f;->b:J

    :goto_129
    iget v4, v8, Lv4/f;->a:I

    const/4 v7, 0x4

    and-int/2addr v4, v7

    if-eq v4, v7, :cond_14e

    invoke-virtual {v8, v1, v10, v11}, Lv4/f;->b(La4/o;J)Z

    move-result v4

    if-eqz v4, :cond_14e

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v12

    cmp-long v4, v12, v5

    if-gez v4, :cond_14e

    invoke-virtual {v8, v1, v9}, Lv4/f;->a(La4/o;Z)Z

    move-result v4

    if-eqz v4, :cond_14e

    iget v4, v8, Lv4/f;->d:I

    iget v7, v8, Lv4/f;->e:I

    add-int/2addr v4, v7

    :try_start_148
    invoke-interface {v1, v4}, La4/o;->l(I)V
    :try_end_14b
    .catch Ljava/io/EOFException; {:try_start_148 .. :try_end_14b} :catch_14e

    iget-wide v2, v8, Lv4/f;->b:J

    goto :goto_129

    :catch_14e
    :cond_14e
    iput-wide v2, v0, Lv4/b;->k0:J

    const/4 v1, 0x4

    iput v1, v0, Lv4/b;->j0:I

    iget-wide v1, v0, Lv4/b;->l0:J

    return-wide v1

    :cond_156
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final i()La4/A;
    .registers 5

    iget-wide v0, p0, Lv4/b;->k0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    new-instance v0, Lv4/a;

    invoke-direct {v0, p0}, Lv4/a;-><init>(Lv4/b;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(J)V
    .registers 13

    iget-wide v0, p0, Lv4/b;->k0:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, LI3/M;->h(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lv4/b;->m0:J

    const/4 p1, 0x2

    iput p1, p0, Lv4/b;->j0:I

    iget-wide p1, p0, Lv4/b;->Y:J

    iput-wide p1, p0, Lv4/b;->n0:J

    iget-wide p1, p0, Lv4/b;->Z:J

    iput-wide p1, p0, Lv4/b;->o0:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lv4/b;->p0:J

    iget-wide p1, p0, Lv4/b;->k0:J

    iput-wide p1, p0, Lv4/b;->q0:J

    return-void
.end method
