###### Class H4.y (H4.y)
.class public final LH4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/J;


# instance fields
.field public final a:LH4/i;

.field public final b:LI3/x;

.field public c:I

.field public d:I

.field public e:LI3/K;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(LH4/i;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/y;->a:LH4/i;

    new-instance p1, LI3/x;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, LI3/x;-><init>(I[B)V

    iput-object p1, p0, LH4/y;->b:LI3/x;

    const/4 p1, 0x0

    iput p1, p0, LH4/y;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILI3/y;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LH4/y;->e:LI3/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x2

    iget-object v6, v0, LH4/y;->a:LH4/i;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_56

    iget v2, v0, LH4/y;->c:I

    if-eqz v2, :cond_52

    if-eq v2, v9, :cond_52

    if-eq v2, v5, :cond_4d

    if-ne v2, v7, :cond_47

    iget v2, v0, LH4/y;->j:I

    if-eq v2, v4, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LH4/y;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget v2, v1, LI3/y;->c:I

    if-nez v2, :cond_42

    move v2, v9

    goto :goto_43

    :cond_42
    move v2, v8

    :goto_43
    invoke-interface {v6, v2}, LH4/i;->f(Z)V

    goto :goto_52

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4d
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v3, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    :goto_52
    iput v9, v0, LH4/y;->c:I

    iput v8, v0, LH4/y;->d:I

    :cond_56
    move/from16 v2, p1

    :goto_58
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v10

    if-lez v10, :cond_1c1

    iget v10, v0, LH4/y;->c:I

    if-eqz v10, :cond_1b6

    iget-object v11, v0, LH4/y;->b:LI3/x;

    if-eq v10, v9, :cond_138

    if-eq v10, v5, :cond_9b

    if-ne v10, v7, :cond_95

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v10

    iget v11, v0, LH4/y;->j:I

    if-ne v11, v4, :cond_74

    move v11, v8

    goto :goto_76

    :cond_74
    sub-int v11, v10, v11

    :goto_76
    if-lez v11, :cond_7f

    sub-int/2addr v10, v11

    iget v11, v1, LI3/y;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, LI3/y;->M(I)V

    :cond_7f
    invoke-interface {v6, v1}, LH4/i;->b(LI3/y;)V

    iget v11, v0, LH4/y;->j:I

    if-eq v11, v4, :cond_92

    sub-int/2addr v11, v10

    iput v11, v0, LH4/y;->j:I

    if-nez v11, :cond_92

    invoke-interface {v6, v8}, LH4/i;->f(Z)V

    iput v9, v0, LH4/y;->c:I

    iput v8, v0, LH4/y;->d:I

    :cond_92
    move v10, v5

    goto/16 :goto_1be

    :cond_95
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9b
    const/16 v10, 0xa

    iget v12, v0, LH4/y;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, LI3/x;->b:[B

    invoke-virtual {v0, v1, v12, v10}, LH4/y;->b(LI3/y;[BI)Z

    move-result v10

    if-eqz v10, :cond_92

    const/4 v10, 0x0

    iget v12, v0, LH4/y;->i:I

    invoke-virtual {v0, v1, v10, v12}, LH4/y;->b(LI3/y;[BI)Z

    move-result v10

    if-eqz v10, :cond_92

    invoke-virtual {v11, v8}, LI3/x;->n(I)V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, LH4/y;->l:J

    iget-boolean v10, v0, LH4/y;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_123

    invoke-virtual {v11, v12}, LI3/x;->p(I)V

    invoke-virtual {v11, v7}, LI3/x;->g(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v9}, LI3/x;->p(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, LI3/x;->g(I)I

    move-result v16

    move/from16 p1, v10

    shl-int/lit8 v10, v16, 0xf

    int-to-long v4, v10

    or-long/2addr v4, v13

    invoke-virtual {v11, v9}, LI3/x;->p(I)V

    invoke-virtual {v11, v15}, LI3/x;->g(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v4, v13

    invoke-virtual {v11, v9}, LI3/x;->p(I)V

    iget-boolean v10, v0, LH4/y;->h:Z

    if-nez v10, :cond_11b

    iget-boolean v10, v0, LH4/y;->g:Z

    if-eqz v10, :cond_11b

    invoke-virtual {v11, v12}, LI3/x;->p(I)V

    invoke-virtual {v11, v7}, LI3/x;->g(I)I

    move-result v10

    int-to-long v13, v10

    shl-long v13, v13, p1

    invoke-virtual {v11, v9}, LI3/x;->p(I)V

    invoke-virtual {v11, v15}, LI3/x;->g(I)I

    move-result v10

    shl-int/2addr v10, v15

    move-wide/from16 v17, v13

    int-to-long v12, v10

    or-long v12, v17, v12

    invoke-virtual {v11, v9}, LI3/x;->p(I)V

    invoke-virtual {v11, v15}, LI3/x;->g(I)I

    move-result v10

    int-to-long v14, v10

    or-long/2addr v12, v14

    invoke-virtual {v11, v9}, LI3/x;->p(I)V

    iget-object v10, v0, LH4/y;->e:LI3/K;

    invoke-virtual {v10, v12, v13}, LI3/K;->b(J)J

    iput-boolean v9, v0, LH4/y;->h:Z

    :cond_11b
    iget-object v10, v0, LH4/y;->e:LI3/K;

    invoke-virtual {v10, v4, v5}, LI3/K;->b(J)J

    move-result-wide v4

    iput-wide v4, v0, LH4/y;->l:J

    :cond_123
    iget-boolean v4, v0, LH4/y;->k:Z

    if-eqz v4, :cond_129

    const/4 v12, 0x4

    goto :goto_12a

    :cond_129
    move v12, v8

    :goto_12a
    or-int/2addr v2, v12

    iget-wide v4, v0, LH4/y;->l:J

    invoke-interface {v6, v2, v4, v5}, LH4/i;->g(IJ)V

    iput v7, v0, LH4/y;->c:I

    iput v8, v0, LH4/y;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x2

    goto/16 :goto_58

    :cond_138
    iget-object v4, v11, LI3/x;->b:[B

    const/16 v5, 0x9

    invoke-virtual {v0, v1, v4, v5}, LH4/y;->b(LI3/y;[BI)Z

    move-result v4

    if-eqz v4, :cond_1b3

    invoke-virtual {v11, v8}, LI3/x;->n(I)V

    const/16 v4, 0x18

    invoke-virtual {v11, v4}, LI3/x;->g(I)I

    move-result v4

    if-eq v4, v9, :cond_158

    const-string v5, "Unexpected start code prefix: "

    invoke-static {v4, v5, v3}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, LH4/y;->j:I

    move v5, v8

    const/4 v10, 0x2

    goto :goto_1ae

    :cond_158
    const/16 v4, 0x8

    invoke-virtual {v11, v4}, LI3/x;->p(I)V

    const/16 v5, 0x10

    invoke-virtual {v11, v5}, LI3/x;->g(I)I

    move-result v5

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, LI3/x;->p(I)V

    invoke-virtual {v11}, LI3/x;->f()Z

    move-result v10

    iput-boolean v10, v0, LH4/y;->k:Z

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, LI3/x;->p(I)V

    invoke-virtual {v11}, LI3/x;->f()Z

    move-result v12

    iput-boolean v12, v0, LH4/y;->f:Z

    invoke-virtual {v11}, LI3/x;->f()Z

    move-result v12

    iput-boolean v12, v0, LH4/y;->g:Z

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, LI3/x;->p(I)V

    invoke-virtual {v11, v4}, LI3/x;->g(I)I

    move-result v4

    iput v4, v0, LH4/y;->i:I

    if-nez v5, :cond_18e

    const/4 v11, -0x1

    iput v11, v0, LH4/y;->j:I

    move v4, v11

    goto :goto_1ad

    :cond_18e
    add-int/lit8 v5, v5, -0x3

    sub-int/2addr v5, v4

    iput v5, v0, LH4/y;->j:I

    if-gez v5, :cond_1ac

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Found negative packet payload size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LH4/y;->j:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, LH4/y;->j:I

    goto :goto_1ad

    :cond_1ac
    const/4 v4, -0x1

    :goto_1ad
    move v5, v10

    :goto_1ae
    iput v5, v0, LH4/y;->c:I

    iput v8, v0, LH4/y;->d:I

    goto :goto_1be

    :cond_1b3
    const/4 v4, -0x1

    const/4 v10, 0x2

    goto :goto_1be

    :cond_1b6
    move v10, v5

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v5

    invoke-virtual {v1, v5}, LI3/y;->O(I)V

    :goto_1be
    move v5, v10

    goto/16 :goto_58

    :cond_1c1
    return-void
.end method

.method public final b(LI3/y;[BI)Z
    .registers 7

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    iget v1, p0, LH4/y;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, LI3/y;->O(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, LH4/y;->d:I

    invoke-virtual {p1, p2, v2, v0}, LI3/y;->k([BII)V

    :goto_1b
    iget p1, p0, LH4/y;->d:I

    add-int/2addr p1, v0

    iput p1, p0, LH4/y;->d:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final c(LI3/K;La4/p;LH4/I;)V
    .registers 4

    iput-object p1, p0, LH4/y;->e:LI3/K;

    iget-object p1, p0, LH4/y;->a:LH4/i;

    invoke-interface {p1, p2, p3}, LH4/i;->e(La4/p;LH4/I;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LH4/y;->c:I

    iput v0, p0, LH4/y;->d:I

    iput-boolean v0, p0, LH4/y;->h:Z

    iget-object v0, p0, LH4/y;->a:LH4/i;

    invoke-interface {v0}, LH4/i;->d()V

    return-void
.end method
