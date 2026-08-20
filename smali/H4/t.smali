###### Class H4.t (H4.t)
.class public final LH4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LI3/y;

.field public final d:LI3/x;

.field public e:La4/H;

.field public f:Ljava/lang/String;

.field public g:LF3/x;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/t;->a:Ljava/lang/String;

    iput p2, p0, LH4/t;->b:I

    new-instance p1, LI3/y;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, LH4/t;->c:LI3/y;

    new-instance p2, LI3/x;

    iget-object p1, p1, LI3/y;->a:[B

    array-length v0, p1

    invoke-direct {p2, v0, p1}, LI3/x;-><init>(I[B)V

    iput-object p2, p0, LH4/t;->d:LI3/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LH4/t;->l:J

    return-void
.end method


# virtual methods
.method public final b(LI3/y;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, LH4/t;->e:La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_7
    invoke-virtual/range {p1 .. p1}, LI3/y;->a()I

    move-result v1

    if-lez v1, :cond_271

    iget v1, v0, LH4/t;->h:I

    const/16 v2, 0x56

    const/4 v3, 0x1

    if-eqz v1, :cond_265

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_24c

    iget-object v2, v0, LH4/t;->c:LI3/y;

    const/16 v6, 0x8

    const/4 v7, 0x3

    iget-object v8, v0, LH4/t;->d:LI3/x;

    if-eq v1, v4, :cond_226

    if-ne v1, v7, :cond_220

    invoke-virtual/range {p1 .. p1}, LI3/y;->a()I

    move-result v1

    iget v9, v0, LH4/t;->j:I

    iget v10, v0, LH4/t;->i:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v8, LI3/x;->b:[B

    iget v10, v0, LH4/t;->i:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v1}, LI3/y;->k([BII)V

    iget v9, v0, LH4/t;->i:I

    add-int/2addr v9, v1

    iput v9, v0, LH4/t;->i:I

    iget v1, v0, LH4/t;->j:I

    if-ne v9, v1, :cond_7

    invoke-virtual {v8, v5}, LI3/x;->n(I)V

    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_19c

    iput-boolean v3, v0, LH4/t;->m:Z

    invoke-virtual {v8, v3}, LI3/x;->g(I)I

    move-result v1

    if-ne v1, v3, :cond_59

    invoke-virtual {v8, v3}, LI3/x;->g(I)I

    move-result v10

    goto :goto_5a

    :cond_59
    move v10, v5

    :goto_5a
    iput v10, v0, LH4/t;->n:I

    if-nez v10, :cond_197

    if-ne v1, v3, :cond_69

    invoke-virtual {v8, v4}, LI3/x;->g(I)I

    move-result v10

    add-int/2addr v10, v3

    mul-int/2addr v10, v6

    invoke-virtual {v8, v10}, LI3/x;->g(I)I

    :cond_69
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v10

    if-eqz v10, :cond_192

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, LI3/x;->g(I)I

    move-result v12

    iput v12, v0, LH4/t;->o:I

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, LI3/x;->g(I)I

    move-result v13

    invoke-virtual {v8, v7}, LI3/x;->g(I)I

    move-result v14

    if-nez v13, :cond_18d

    if-nez v14, :cond_18d

    if-nez v1, :cond_ff

    invoke-virtual {v8}, LI3/x;->e()I

    move-result v13

    invoke-virtual {v8}, LI3/x;->b()I

    move-result v14

    invoke-static {v8, v3}, La4/a;->n(LI3/x;Z)LI6/k;

    move-result-object v15

    iget-object v5, v15, LI6/k;->c:Ljava/lang/String;

    iput-object v5, v0, LH4/t;->v:Ljava/lang/String;

    iget v5, v15, LI6/k;->a:I

    iput v5, v0, LH4/t;->s:I

    iget v5, v15, LI6/k;->b:I

    iput v5, v0, LH4/t;->u:I

    invoke-virtual {v8}, LI3/x;->b()I

    move-result v5

    sub-int/2addr v14, v5

    invoke-virtual {v8, v13}, LI3/x;->n(I)V

    add-int/lit8 v5, v14, 0x7

    div-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {v8, v14, v5}, LI3/x;->h(I[B)V

    new-instance v13, LF3/w;

    invoke-direct {v13}, LF3/w;-><init>()V

    iget-object v14, v0, LH4/t;->f:Ljava/lang/String;

    iput-object v14, v13, LF3/w;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-static {v14}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF3/w;->m:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-static {v14}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF3/w;->n:Ljava/lang/String;

    iget-object v14, v0, LH4/t;->v:Ljava/lang/String;

    iput-object v14, v13, LF3/w;->j:Ljava/lang/String;

    iget v14, v0, LH4/t;->u:I

    iput v14, v13, LF3/w;->F:I

    iget v14, v0, LH4/t;->s:I

    iput v14, v13, LF3/w;->G:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, LF3/w;->q:Ljava/util/List;

    iget-object v5, v0, LH4/t;->a:Ljava/lang/String;

    iput-object v5, v13, LF3/w;->d:Ljava/lang/String;

    iget v5, v0, LH4/t;->b:I

    iput v5, v13, LF3/w;->f:I

    new-instance v5, LF3/x;

    invoke-direct {v5, v13}, LF3/x;-><init>(LF3/w;)V

    iget-object v13, v0, LH4/t;->g:LF3/x;

    invoke-virtual {v5, v13}, LF3/x;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_128

    iput-object v5, v0, LH4/t;->g:LF3/x;

    iget v13, v5, LF3/x;->H:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, LH4/t;->t:J

    iget-object v13, v0, LH4/t;->e:La4/H;

    invoke-interface {v13, v5}, La4/H;->f(LF3/x;)V

    goto :goto_128

    :cond_ff
    invoke-virtual {v8, v4}, LI3/x;->g(I)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/2addr v5, v6

    invoke-virtual {v8, v5}, LI3/x;->g(I)I

    move-result v5

    int-to-long v13, v5

    long-to-int v5, v13

    invoke-virtual {v8}, LI3/x;->b()I

    move-result v13

    invoke-static {v8, v3}, La4/a;->n(LI3/x;Z)LI6/k;

    move-result-object v14

    iget-object v15, v14, LI6/k;->c:Ljava/lang/String;

    iput-object v15, v0, LH4/t;->v:Ljava/lang/String;

    iget v15, v14, LI6/k;->a:I

    iput v15, v0, LH4/t;->s:I

    iget v14, v14, LI6/k;->b:I

    iput v14, v0, LH4/t;->u:I

    invoke-virtual {v8}, LI3/x;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v5, v13

    invoke-virtual {v8, v5}, LI3/x;->p(I)V

    :cond_128
    :goto_128
    invoke-virtual {v8, v7}, LI3/x;->g(I)I

    move-result v5

    iput v5, v0, LH4/t;->p:I

    if-eqz v5, :cond_153

    if-eq v5, v3, :cond_14d

    if-eq v5, v7, :cond_149

    if-eq v5, v12, :cond_149

    const/4 v7, 0x5

    if-eq v5, v7, :cond_149

    if-eq v5, v10, :cond_145

    const/4 v7, 0x7

    if-ne v5, v7, :cond_13f

    goto :goto_145

    :cond_13f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_145
    :goto_145
    invoke-virtual {v8, v3}, LI3/x;->p(I)V

    goto :goto_156

    :cond_149
    invoke-virtual {v8, v10}, LI3/x;->p(I)V

    goto :goto_156

    :cond_14d
    const/16 v5, 0x9

    invoke-virtual {v8, v5}, LI3/x;->p(I)V

    goto :goto_156

    :cond_153
    invoke-virtual {v8, v6}, LI3/x;->p(I)V

    :goto_156
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v5

    iput-boolean v5, v0, LH4/t;->q:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, LH4/t;->r:J

    if-eqz v5, :cond_183

    if-ne v1, v3, :cond_172

    invoke-virtual {v8, v4}, LI3/x;->g(I)I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v6

    invoke-virtual {v8, v1}, LI3/x;->g(I)I

    move-result v1

    int-to-long v4, v1

    iput-wide v4, v0, LH4/t;->r:J

    goto :goto_183

    :cond_172
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v1

    iget-wide v4, v0, LH4/t;->r:J

    shl-long/2addr v4, v6

    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v7

    int-to-long v12, v7

    add-long/2addr v4, v12

    iput-wide v4, v0, LH4/t;->r:J

    if-nez v1, :cond_172

    :cond_183
    :goto_183
    invoke-virtual {v8}, LI3/x;->f()Z

    move-result v1

    if-eqz v1, :cond_1a1

    invoke-virtual {v8, v6}, LI3/x;->p(I)V

    goto :goto_1a1

    :cond_18d
    invoke-static {v9, v9}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_192
    invoke-static {v9, v9}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_197
    invoke-static {v9, v9}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_19c
    iget-boolean v1, v0, LH4/t;->m:Z

    if-nez v1, :cond_1a1

    goto :goto_209

    :cond_1a1
    :goto_1a1
    iget v1, v0, LH4/t;->n:I

    if-nez v1, :cond_21b

    iget v1, v0, LH4/t;->o:I

    if-nez v1, :cond_216

    iget v1, v0, LH4/t;->p:I

    if-nez v1, :cond_211

    const/4 v1, 0x0

    :goto_1ae
    invoke-virtual {v8, v6}, LI3/x;->g(I)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_20e

    invoke-virtual {v8}, LI3/x;->e()I

    move-result v4

    and-int/lit8 v5, v4, 0x7

    if-nez v5, :cond_1c5

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v2, v4}, LI3/y;->N(I)V

    goto :goto_1d0

    :cond_1c5
    iget-object v4, v2, LI3/y;->a:[B

    mul-int/lit8 v5, v1, 0x8

    invoke-virtual {v8, v5, v4}, LI3/x;->h(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LI3/y;->N(I)V

    :goto_1d0
    iget-object v4, v0, LH4/t;->e:La4/H;

    invoke-interface {v4, v1, v2}, La4/H;->b(ILI3/y;)V

    iget-wide v4, v0, LH4/t;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1e1

    goto :goto_1e2

    :cond_1e1
    const/4 v3, 0x0

    :goto_1e2
    invoke-static {v3}, Lu9/b;->q(Z)V

    iget-object v2, v0, LH4/t;->e:La4/H;

    iget-wide v3, v0, LH4/t;->l:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-interface/range {v16 .. v22}, La4/H;->a(JIIILa4/G;)V

    iget-wide v1, v0, LH4/t;->l:J

    iget-wide v3, v0, LH4/t;->t:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LH4/t;->l:J

    iget-boolean v1, v0, LH4/t;->q:Z

    if-eqz v1, :cond_209

    iget-wide v1, v0, LH4/t;->r:J

    long-to-int v1, v1

    invoke-virtual {v8, v1}, LI3/x;->p(I)V

    :cond_209
    :goto_209
    const/4 v4, 0x0

    iput v4, v0, LH4/t;->h:I

    goto/16 :goto_7

    :cond_20e
    move/from16 v20, v1

    goto :goto_1ae

    :cond_211
    invoke-static {v9, v9}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_216
    invoke-static {v9, v9}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_21b
    invoke-static {v9, v9}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_220
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_226
    move-object/from16 v11, p1

    iget v1, v0, LH4/t;->k:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual {v11}, LI3/y;->A()I

    move-result v3

    or-int/2addr v1, v3

    iput v1, v0, LH4/t;->j:I

    iget-object v3, v2, LI3/y;->a:[B

    array-length v3, v3

    if-le v1, v3, :cond_245

    invoke-virtual {v2, v1}, LI3/y;->K(I)V

    iget-object v1, v2, LI3/y;->a:[B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v8, v2, v1}, LI3/x;->l(I[B)V

    :cond_245
    const/4 v4, 0x0

    iput v4, v0, LH4/t;->i:I

    iput v7, v0, LH4/t;->h:I

    goto/16 :goto_7

    :cond_24c
    move-object/from16 v11, p1

    invoke-virtual {v11}, LI3/y;->A()I

    move-result v1

    and-int/lit16 v3, v1, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_25e

    iput v1, v0, LH4/t;->k:I

    iput v4, v0, LH4/t;->h:I

    goto/16 :goto_7

    :cond_25e
    if-eq v1, v2, :cond_7

    const/4 v4, 0x0

    iput v4, v0, LH4/t;->h:I

    goto/16 :goto_7

    :cond_265
    move-object/from16 v11, p1

    invoke-virtual {v11}, LI3/y;->A()I

    move-result v1

    if-ne v1, v2, :cond_7

    iput v3, v0, LH4/t;->h:I

    goto/16 :goto_7

    :cond_271
    return-void
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LH4/t;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LH4/t;->l:J

    iput-boolean v0, p0, LH4/t;->m:Z

    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 5

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget v0, p2, LH4/I;->c:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, LH4/t;->e:La4/H;

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object p1, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LH4/t;->f:Ljava/lang/String;

    return-void
.end method

.method public final f(Z)V
    .registers 2

    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/t;->l:J

    return-void
.end method
