###### Class H4.q (H4.q)
.class public final LH4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final a:LH4/F;

.field public final b:Z

.field public final c:Z

.field public final d:LH4/x;

.field public final e:LH4/x;

.field public final f:LH4/x;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:La4/H;

.field public k:LH4/p;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LI3/y;


# direct methods
.method public constructor <init>(LH4/F;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/q;->a:LH4/F;

    iput-boolean p2, p0, LH4/q;->b:Z

    iput-boolean p3, p0, LH4/q;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LH4/q;->h:[Z

    new-instance p1, LH4/x;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/q;->d:LH4/x;

    new-instance p1, LH4/x;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/q;->e:LH4/x;

    new-instance p1, LH4/x;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/q;->f:LH4/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LH4/q;->m:J

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LH4/q;->o:LI3/y;

    return-void
.end method


# virtual methods
.method public final a(JJII)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p6

    iget-object v2, v0, LH4/q;->a:LH4/F;

    iget-object v2, v2, LH4/F;->d:LAd/q;

    iget-boolean v3, v0, LH4/q;->l:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_13

    iget-object v3, v0, LH4/q;->k:LH4/p;

    iget-boolean v3, v3, LH4/p;->c:Z

    if-eqz v3, :cond_14a

    :cond_13
    iget-object v3, v0, LH4/q;->d:LH4/x;

    invoke-virtual {v3, v1}, LH4/x;->e(I)Z

    iget-object v6, v0, LH4/q;->e:LH4/x;

    invoke-virtual {v6, v1}, LH4/x;->e(I)Z

    iget-boolean v7, v0, LH4/q;->l:Z

    const/4 v8, 0x3

    if-nez v7, :cond_fc

    iget-boolean v7, v3, LH4/x;->d:Z

    if-eqz v7, :cond_14a

    iget-boolean v7, v6, LH4/x;->d:Z

    if-eqz v7, :cond_14a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v3, LH4/x;->f:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v3, LH4/x;->e:I

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LH4/x;->f:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v6, LH4/x;->e:I

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LH4/x;->f:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v3, LH4/x;->e:I

    invoke-static {v9, v8, v10}, LJ3/p;->m([BII)LJ3/o;

    move-result-object v8

    iget v9, v8, LJ3/o;->s:I

    iget-object v10, v6, LH4/x;->f:Ljava/lang/Object;

    check-cast v10, [B

    iget v11, v6, LH4/x;->e:I

    new-instance v12, LI4/e;

    invoke-direct {v12, v10, v4, v11}, LI4/e;-><init>([BII)V

    invoke-virtual {v12}, LI4/e;->f()I

    move-result v10

    invoke-virtual {v12}, LI4/e;->f()I

    move-result v11

    invoke-virtual {v12}, LI4/e;->i()V

    invoke-virtual {v12}, LI4/e;->d()Z

    move-result v12

    new-instance v13, LJ3/n;

    invoke-direct {v13, v10, v11, v12}, LJ3/n;-><init>(IIZ)V

    iget v11, v8, LJ3/o;->a:I

    iget v12, v8, LJ3/o;->b:I

    iget v14, v8, LJ3/o;->c:I

    sget-object v15, LI3/f;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LH4/q;->j:La4/H;

    new-instance v14, LF3/w;

    invoke-direct {v14}, LF3/w;-><init>()V

    iget-object v15, v0, LH4/q;->i:Ljava/lang/String;

    iput-object v15, v14, LF3/w;->a:Ljava/lang/String;

    const-string v15, "video/mp2t"

    invoke-static {v15}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, LF3/w;->m:Ljava/lang/String;

    const-string v15, "video/avc"

    invoke-static {v15}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, LF3/w;->n:Ljava/lang/String;

    iput-object v11, v14, LF3/w;->j:Ljava/lang/String;

    iget v11, v8, LJ3/o;->e:I

    iput v11, v14, LF3/w;->u:I

    iget v11, v8, LJ3/o;->f:I

    iput v11, v14, LF3/w;->v:I

    iget v11, v8, LJ3/o;->p:I

    iget v15, v8, LJ3/o;->q:I

    iget v4, v8, LJ3/o;->r:I

    iget v5, v8, LJ3/o;->h:I

    add-int/lit8 v20, v5, 0x8

    iget v5, v8, LJ3/o;->i:I

    add-int/lit8 v21, v5, 0x8

    move/from16 v17, v15

    new-instance v15, LF3/m;

    const/16 v19, 0x0

    move/from16 v18, v4

    move/from16 v16, v11

    invoke-direct/range {v15 .. v21}, LF3/m;-><init>(III[BII)V

    iput-object v15, v14, LF3/w;->D:LF3/m;

    iget v4, v8, LJ3/o;->g:F

    iput v4, v14, LF3/w;->A:F

    iput-object v7, v14, LF3/w;->q:Ljava/util/List;

    iput v9, v14, LF3/w;->p:I

    invoke-static {v14, v12}, LKa/a;->p(LF3/w;La4/H;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LH4/q;->l:Z

    invoke-virtual {v2, v9}, LAd/q;->x(I)V

    iget-object v4, v0, LH4/q;->k:LH4/p;

    iget-object v4, v4, LH4/p;->d:Landroid/util/SparseArray;

    iget v5, v8, LJ3/o;->d:I

    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, LH4/q;->k:LH4/p;

    iget-object v4, v4, LH4/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, LH4/x;->g()V

    invoke-virtual {v6}, LH4/x;->g()V

    goto :goto_14a

    :cond_fc
    iget-boolean v4, v3, LH4/x;->d:Z

    if-eqz v4, :cond_11c

    iget-object v4, v3, LH4/x;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v3, LH4/x;->e:I

    invoke-static {v4, v8, v5}, LJ3/p;->m([BII)LJ3/o;

    move-result-object v4

    iget v5, v4, LJ3/o;->s:I

    invoke-virtual {v2, v5}, LAd/q;->x(I)V

    iget-object v5, v0, LH4/q;->k:LH4/p;

    iget-object v5, v5, LH4/p;->d:Landroid/util/SparseArray;

    iget v6, v4, LJ3/o;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, LH4/x;->g()V

    goto :goto_14a

    :cond_11c
    iget-boolean v3, v6, LH4/x;->d:Z

    if-eqz v3, :cond_14a

    iget-object v3, v6, LH4/x;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, v6, LH4/x;->e:I

    new-instance v5, LI4/e;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v7, v4}, LI4/e;-><init>([BII)V

    invoke-virtual {v5}, LI4/e;->f()I

    move-result v3

    invoke-virtual {v5}, LI4/e;->f()I

    move-result v4

    invoke-virtual {v5}, LI4/e;->i()V

    invoke-virtual {v5}, LI4/e;->d()Z

    move-result v5

    new-instance v7, LJ3/n;

    invoke-direct {v7, v3, v4, v5}, LJ3/n;-><init>(IIZ)V

    iget-object v4, v0, LH4/q;->k:LH4/p;

    iget-object v4, v4, LH4/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, LH4/x;->g()V

    :cond_14a
    :goto_14a
    iget-object v3, v0, LH4/q;->f:LH4/x;

    invoke-virtual {v3, v1}, LH4/x;->e(I)Z

    move-result v1

    if-eqz v1, :cond_16e

    iget-object v1, v3, LH4/x;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v3, LH4/x;->e:I

    invoke-static {v4, v1}, LJ3/p;->p(I[B)I

    move-result v1

    iget-object v3, v3, LH4/x;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, LH4/q;->o:LI3/y;

    invoke-virtual {v4, v1, v3}, LI3/y;->L(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, LI3/y;->N(I)V

    move-wide/from16 v5, p3

    invoke-virtual {v2, v5, v6, v4}, LAd/q;->a(JLI3/y;)V

    :cond_16e
    iget-object v1, v0, LH4/q;->k:LH4/p;

    iget-boolean v2, v0, LH4/q;->l:Z

    iget v3, v1, LH4/p;->i:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1f3

    iget-boolean v3, v1, LH4/p;->c:Z

    if-eqz v3, :cond_22a

    iget-object v3, v1, LH4/p;->n:LH4/o;

    iget-object v4, v1, LH4/p;->m:LH4/o;

    iget-boolean v6, v3, LH4/o;->a:Z

    if-nez v6, :cond_187

    goto/16 :goto_22a

    :cond_187
    iget-boolean v6, v4, LH4/o;->a:Z

    if-nez v6, :cond_18c

    goto :goto_1f3

    :cond_18c
    iget-object v6, v3, LH4/o;->c:LJ3/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LH4/o;->c:LJ3/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, LJ3/o;->m:I

    iget v8, v3, LH4/o;->f:I

    iget v9, v4, LH4/o;->f:I

    if-ne v8, v9, :cond_1f3

    iget v8, v3, LH4/o;->g:I

    iget v9, v4, LH4/o;->g:I

    if-ne v8, v9, :cond_1f3

    iget-boolean v8, v3, LH4/o;->h:Z

    iget-boolean v9, v4, LH4/o;->h:Z

    if-ne v8, v9, :cond_1f3

    iget-boolean v8, v3, LH4/o;->i:Z

    if-eqz v8, :cond_1b8

    iget-boolean v8, v4, LH4/o;->i:Z

    if-eqz v8, :cond_1b8

    iget-boolean v8, v3, LH4/o;->j:Z

    iget-boolean v9, v4, LH4/o;->j:Z

    if-ne v8, v9, :cond_1f3

    :cond_1b8
    iget v8, v3, LH4/o;->d:I

    iget v9, v4, LH4/o;->d:I

    if-eq v8, v9, :cond_1c2

    if-eqz v8, :cond_1f3

    if-eqz v9, :cond_1f3

    :cond_1c2
    iget v6, v6, LJ3/o;->m:I

    if-nez v6, :cond_1d4

    if-nez v7, :cond_1d4

    iget v8, v3, LH4/o;->m:I

    iget v9, v4, LH4/o;->m:I

    if-ne v8, v9, :cond_1f3

    iget v8, v3, LH4/o;->n:I

    iget v9, v4, LH4/o;->n:I

    if-ne v8, v9, :cond_1f3

    :cond_1d4
    const/4 v8, 0x1

    if-ne v6, v8, :cond_1e5

    if-ne v7, v8, :cond_1e5

    iget v6, v3, LH4/o;->o:I

    iget v7, v4, LH4/o;->o:I

    if-ne v6, v7, :cond_1f3

    iget v6, v3, LH4/o;->p:I

    iget v7, v4, LH4/o;->p:I

    if-ne v6, v7, :cond_1f3

    :cond_1e5
    iget-boolean v6, v3, LH4/o;->k:Z

    iget-boolean v7, v4, LH4/o;->k:Z

    if-ne v6, v7, :cond_1f3

    if-eqz v6, :cond_22a

    iget v3, v3, LH4/o;->l:I

    iget v4, v4, LH4/o;->l:I

    if-eq v3, v4, :cond_22a

    :cond_1f3
    :goto_1f3
    if-eqz v2, :cond_21d

    iget-boolean v2, v1, LH4/p;->o:Z

    if-eqz v2, :cond_21d

    iget-wide v2, v1, LH4/p;->j:J

    sub-long v6, p1, v2

    long-to-int v4, v6

    add-int v11, p5, v4

    iget-wide v7, v1, LH4/p;->q:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_21d

    iget-wide v9, v1, LH4/p;->p:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_212

    goto :goto_21d

    :cond_212
    move-wide v12, v9

    iget-boolean v9, v1, LH4/p;->r:Z

    sub-long/2addr v2, v12

    long-to-int v10, v2

    iget-object v6, v1, LH4/p;->a:La4/H;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, La4/H;->a(JIIILa4/G;)V

    :cond_21d
    :goto_21d
    iget-wide v2, v1, LH4/p;->j:J

    iput-wide v2, v1, LH4/p;->p:J

    iget-wide v2, v1, LH4/p;->l:J

    iput-wide v2, v1, LH4/p;->q:J

    iput-boolean v5, v1, LH4/p;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, LH4/p;->o:Z

    :cond_22a
    :goto_22a
    iget-boolean v2, v1, LH4/p;->b:Z

    if-eqz v2, :cond_240

    iget-object v2, v1, LH4/p;->n:LH4/o;

    iget-boolean v3, v2, LH4/o;->b:Z

    if-eqz v3, :cond_23e

    iget v2, v2, LH4/o;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_23c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23e

    :cond_23c
    const/4 v4, 0x1

    goto :goto_242

    :cond_23e
    move v4, v5

    goto :goto_242

    :cond_240
    iget-boolean v4, v1, LH4/p;->s:Z

    :goto_242
    iget-boolean v2, v1, LH4/p;->r:Z

    iget v3, v1, LH4/p;->i:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_251

    if-eqz v4, :cond_24f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24f

    goto :goto_252

    :cond_24f
    move v4, v5

    goto :goto_252

    :cond_251
    const/4 v4, 0x1

    :goto_252
    or-int/2addr v2, v4

    iput-boolean v2, v1, LH4/p;->r:Z

    const/16 v3, 0x18

    iput v3, v1, LH4/p;->i:I

    if-eqz v2, :cond_25d

    iput-boolean v5, v0, LH4/q;->n:Z

    :cond_25d
    return-void
.end method

.method public final b(LI3/y;)V
    .registers 15

    iget-object v0, p0, LH4/q;->j:La4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    iget v0, p1, LI3/y;->b:I

    iget v1, p1, LI3/y;->c:I

    iget-object v2, p1, LI3/y;->a:[B

    iget-wide v3, p0, LH4/q;->g:J

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, LH4/q;->g:J

    iget-object v3, p0, LH4/q;->j:La4/H;

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v4

    invoke-interface {v3, v4, p1}, La4/H;->b(ILI3/y;)V

    :goto_20
    iget-object p1, p0, LH4/q;->h:[Z

    invoke-static {v2, v0, v1, p1}, LJ3/p;->c([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_2c

    invoke-virtual {p0, v2, v0, v1}, LH4/q;->c([BII)V

    return-void

    :cond_2c
    add-int/lit8 v3, p1, 0x3

    aget-byte v3, v2, v3

    and-int/lit8 v5, v3, 0x1f

    if-lez p1, :cond_3e

    add-int/lit8 v3, p1, -0x1

    aget-byte v3, v2, v3

    if-nez v3, :cond_3e

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x4

    goto :goto_3f

    :cond_3e
    const/4 v3, 0x3

    :goto_3f
    sub-int v4, p1, v0

    if-lez v4, :cond_46

    invoke-virtual {p0, v2, v0, p1}, LH4/q;->c([BII)V

    :cond_46
    sub-int v11, v1, p1

    iget-wide v6, p0, LH4/q;->g:J

    int-to-long v8, v11

    sub-long/2addr v6, v8

    if-gez v4, :cond_51

    neg-int v0, v4

    :goto_4f
    move v12, v0

    goto :goto_53

    :cond_51
    const/4 v0, 0x0

    goto :goto_4f

    :goto_53
    iget-wide v9, p0, LH4/q;->m:J

    move-wide v7, v6

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, LH4/q;->a(JJII)V

    move-object v4, v6

    move-wide v6, v7

    iget-wide v8, v4, LH4/q;->m:J

    invoke-virtual/range {v4 .. v9}, LH4/q;->h(IJJ)V

    add-int v0, p1, v3

    goto :goto_20
.end method

.method public final c([BII)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, LH4/q;->l:Z

    if-eqz v4, :cond_12

    iget-object v4, v0, LH4/q;->k:LH4/p;

    iget-boolean v4, v4, LH4/p;->c:Z

    if-eqz v4, :cond_1c

    :cond_12
    iget-object v4, v0, LH4/q;->d:LH4/x;

    invoke-virtual {v4, v1, v2, v3}, LH4/x;->a([BII)V

    iget-object v4, v0, LH4/q;->e:LH4/x;

    invoke-virtual {v4, v1, v2, v3}, LH4/x;->a([BII)V

    :cond_1c
    iget-object v4, v0, LH4/q;->f:LH4/x;

    invoke-virtual {v4, v1, v2, v3}, LH4/x;->a([BII)V

    iget-object v4, v0, LH4/q;->k:LH4/p;

    iget-object v5, v4, LH4/p;->e:Landroid/util/SparseArray;

    iget-object v6, v4, LH4/p;->f:LI4/e;

    iget-boolean v7, v4, LH4/p;->k:Z

    if-nez v7, :cond_2d

    goto/16 :goto_155

    :cond_2d
    sub-int/2addr v3, v2

    iget-object v7, v4, LH4/p;->g:[B

    array-length v8, v7

    iget v9, v4, LH4/p;->h:I

    add-int/2addr v9, v3

    const/4 v10, 0x2

    if-ge v8, v9, :cond_3e

    mul-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    iput-object v7, v4, LH4/p;->g:[B

    :cond_3e
    iget-object v7, v4, LH4/p;->g:[B

    iget v8, v4, LH4/p;->h:I

    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, LH4/p;->h:I

    add-int/2addr v1, v3

    iput v1, v4, LH4/p;->h:I

    iget-object v2, v4, LH4/p;->g:[B

    iput-object v2, v6, LI4/e;->a:[B

    const/4 v2, 0x0

    iput v2, v6, LI4/e;->c:I

    iput v2, v6, LI4/e;->d:I

    iput v1, v6, LI4/e;->b:I

    iput v2, v6, LI4/e;->e:I

    invoke-virtual {v6}, LI4/e;->a()V

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, LI4/e;->b(I)Z

    move-result v1

    if-nez v1, :cond_64

    goto/16 :goto_155

    :cond_64
    invoke-virtual {v6}, LI4/e;->i()V

    invoke-virtual {v6, v10}, LI4/e;->e(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, LI4/e;->j(I)V

    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v7

    if-nez v7, :cond_77

    goto/16 :goto_155

    :cond_77
    invoke-virtual {v6}, LI4/e;->f()I

    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v7

    if-nez v7, :cond_82

    goto/16 :goto_155

    :cond_82
    invoke-virtual {v6}, LI4/e;->f()I

    move-result v7

    iget-boolean v8, v4, LH4/p;->c:Z

    const/4 v9, 0x1

    if-nez v8, :cond_94

    iput-boolean v2, v4, LH4/p;->k:Z

    iget-object v1, v4, LH4/p;->n:LH4/o;

    iput v7, v1, LH4/o;->e:I

    iput-boolean v9, v1, LH4/o;->b:Z

    return-void

    :cond_94
    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v8

    if-nez v8, :cond_9c

    goto/16 :goto_155

    :cond_9c
    invoke-virtual {v6}, LI4/e;->f()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_a9

    iput-boolean v2, v4, LH4/p;->k:Z

    return-void

    :cond_a9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ3/n;

    iget-object v11, v4, LH4/p;->d:Landroid/util/SparseArray;

    iget v12, v5, LJ3/n;->a:I

    iget-boolean v5, v5, LJ3/n;->b:Z

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LJ3/o;

    iget-boolean v12, v11, LJ3/o;->j:Z

    iget v13, v11, LJ3/o;->n:I

    iget v14, v11, LJ3/o;->l:I

    if-eqz v12, :cond_ce

    invoke-virtual {v6, v10}, LI4/e;->b(I)Z

    move-result v12

    if-nez v12, :cond_cb

    goto/16 :goto_155

    :cond_cb
    invoke-virtual {v6, v10}, LI4/e;->j(I)V

    :cond_ce
    invoke-virtual {v6, v14}, LI4/e;->b(I)Z

    move-result v10

    if-nez v10, :cond_d6

    goto/16 :goto_155

    :cond_d6
    invoke-virtual {v6, v14}, LI4/e;->e(I)I

    move-result v10

    iget-boolean v12, v11, LJ3/o;->k:Z

    if-nez v12, :cond_fd

    invoke-virtual {v6, v9}, LI4/e;->b(I)Z

    move-result v12

    if-nez v12, :cond_e6

    goto/16 :goto_155

    :cond_e6
    invoke-virtual {v6}, LI4/e;->d()Z

    move-result v12

    if-eqz v12, :cond_fa

    invoke-virtual {v6, v9}, LI4/e;->b(I)Z

    move-result v14

    if-nez v14, :cond_f4

    goto/16 :goto_155

    :cond_f4
    invoke-virtual {v6}, LI4/e;->d()Z

    move-result v14

    move v15, v9

    goto :goto_100

    :cond_fa
    move v14, v2

    :goto_fb
    move v15, v14

    goto :goto_100

    :cond_fd
    move v12, v2

    move v14, v12

    goto :goto_fb

    :goto_100
    iget v2, v4, LH4/p;->i:I

    if-ne v2, v3, :cond_106

    move v2, v9

    goto :goto_107

    :cond_106
    const/4 v2, 0x0

    :goto_107
    if-eqz v2, :cond_115

    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v3

    if-nez v3, :cond_110

    goto :goto_155

    :cond_110
    invoke-virtual {v6}, LI4/e;->f()I

    move-result v3

    goto :goto_116

    :cond_115
    const/4 v3, 0x0

    :goto_116
    iget v9, v11, LJ3/o;->m:I

    if-nez v9, :cond_139

    invoke-virtual {v6, v13}, LI4/e;->b(I)Z

    move-result v9

    if-nez v9, :cond_121

    goto :goto_155

    :cond_121
    invoke-virtual {v6, v13}, LI4/e;->e(I)I

    move-result v9

    if-eqz v5, :cond_137

    if-nez v12, :cond_137

    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v5

    if-nez v5, :cond_130

    goto :goto_155

    :cond_130
    invoke-virtual {v6}, LI4/e;->g()I

    move-result v5

    :goto_134
    const/4 v6, 0x0

    :goto_135
    const/4 v13, 0x0

    goto :goto_167

    :cond_137
    const/4 v5, 0x0

    goto :goto_134

    :cond_139
    const/4 v13, 0x1

    if-ne v9, v13, :cond_163

    iget-boolean v9, v11, LJ3/o;->o:Z

    if-nez v9, :cond_163

    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v9

    if-nez v9, :cond_147

    goto :goto_155

    :cond_147
    invoke-virtual {v6}, LI4/e;->g()I

    move-result v9

    if-eqz v5, :cond_15f

    if-nez v12, :cond_15f

    invoke-virtual {v6}, LI4/e;->c()Z

    move-result v5

    if-nez v5, :cond_156

    :goto_155
    return-void

    :cond_156
    invoke-virtual {v6}, LI4/e;->g()I

    move-result v5

    move v6, v5

    move v13, v9

    const/4 v5, 0x0

    :goto_15d
    const/4 v9, 0x0

    goto :goto_167

    :cond_15f
    move v13, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_15d

    :cond_163
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_135

    :goto_167
    iget-object v0, v4, LH4/p;->n:LH4/o;

    iput-object v11, v0, LH4/o;->c:LJ3/o;

    iput v1, v0, LH4/o;->d:I

    iput v7, v0, LH4/o;->e:I

    iput v10, v0, LH4/o;->f:I

    iput v8, v0, LH4/o;->g:I

    iput-boolean v12, v0, LH4/o;->h:Z

    iput-boolean v15, v0, LH4/o;->i:Z

    iput-boolean v14, v0, LH4/o;->j:Z

    iput-boolean v2, v0, LH4/o;->k:Z

    iput v3, v0, LH4/o;->l:I

    iput v9, v0, LH4/o;->m:I

    iput v5, v0, LH4/o;->n:I

    iput v13, v0, LH4/o;->o:I

    iput v6, v0, LH4/o;->p:I

    const/4 v13, 0x1

    iput-boolean v13, v0, LH4/o;->a:Z

    iput-boolean v13, v0, LH4/o;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LH4/p;->k:Z

    return-void
.end method

.method public final d()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LH4/q;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LH4/q;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LH4/q;->m:J

    iget-object v1, p0, LH4/q;->h:[Z

    invoke-static {v1}, LJ3/p;->b([Z)V

    iget-object v1, p0, LH4/q;->d:LH4/x;

    invoke-virtual {v1}, LH4/x;->g()V

    iget-object v1, p0, LH4/q;->e:LH4/x;

    invoke-virtual {v1}, LH4/x;->g()V

    iget-object v1, p0, LH4/q;->f:LH4/x;

    invoke-virtual {v1}, LH4/x;->g()V

    iget-object v1, p0, LH4/q;->a:LH4/F;

    iget-object v1, v1, LH4/F;->d:LAd/q;

    invoke-virtual {v1, v0}, LAd/q;->p(I)V

    iget-object v1, p0, LH4/q;->k:LH4/p;

    if-eqz v1, :cond_37

    iput-boolean v0, v1, LH4/p;->k:Z

    iput-boolean v0, v1, LH4/p;->o:Z

    iget-object v1, v1, LH4/p;->n:LH4/o;

    iput-boolean v0, v1, LH4/o;->b:Z

    iput-boolean v0, v1, LH4/o;->a:Z

    :cond_37
    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 7

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/q;->i:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget v0, p2, LH4/I;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, LH4/q;->j:La4/H;

    new-instance v1, LH4/p;

    iget-boolean v2, p0, LH4/q;->b:Z

    iget-boolean v3, p0, LH4/q;->c:Z

    invoke-direct {v1, v0, v2, v3}, LH4/p;-><init>(La4/H;ZZ)V

    iput-object v1, p0, LH4/q;->k:LH4/p;

    iget-object v0, p0, LH4/q;->a:LH4/F;

    invoke-virtual {v0, p1, p2}, LH4/F;->b(La4/p;LH4/I;)V

    return-void
.end method

.method public final f(Z)V
    .registers 9

    iget-object v1, p0, LH4/q;->j:La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    if-eqz p1, :cond_2c

    iget-object v1, p0, LH4/q;->a:LH4/F;

    iget-object v1, v1, LH4/F;->d:LAd/q;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LAd/q;->p(I)V

    iget-wide v1, p0, LH4/q;->g:J

    const/4 v6, 0x0

    iget-wide v3, p0, LH4/q;->m:J

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LH4/q;->a(JJII)V

    iget-wide v2, p0, LH4/q;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, LH4/q;->m:J

    invoke-virtual/range {v0 .. v5}, LH4/q;->h(IJJ)V

    iget-wide v1, p0, LH4/q;->g:J

    iget-wide v3, p0, LH4/q;->m:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/q;->a(JJII)V

    :cond_2c
    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/q;->m:J

    iget-boolean p2, p0, LH4/q;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    or-int/2addr p1, p2

    iput-boolean p1, p0, LH4/q;->n:Z

    return-void
.end method

.method public final h(IJJ)V
    .registers 8

    iget-boolean v0, p0, LH4/q;->l:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LH4/q;->k:LH4/p;

    iget-boolean v0, v0, LH4/p;->c:Z

    if-eqz v0, :cond_14

    :cond_a
    iget-object v0, p0, LH4/q;->d:LH4/x;

    invoke-virtual {v0, p1}, LH4/x;->h(I)V

    iget-object v0, p0, LH4/q;->e:LH4/x;

    invoke-virtual {v0, p1}, LH4/x;->h(I)V

    :cond_14
    iget-object v0, p0, LH4/q;->f:LH4/x;

    invoke-virtual {v0, p1}, LH4/x;->h(I)V

    iget-object v0, p0, LH4/q;->k:LH4/p;

    iget-boolean v1, p0, LH4/q;->n:Z

    iput p1, v0, LH4/p;->i:I

    iput-wide p4, v0, LH4/p;->l:J

    iput-wide p2, v0, LH4/p;->j:J

    iput-boolean v1, v0, LH4/p;->s:Z

    iget-boolean p2, v0, LH4/p;->b:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2c

    if-eq p1, p3, :cond_38

    :cond_2c
    iget-boolean p2, v0, LH4/p;->c:Z

    if-eqz p2, :cond_49

    const/4 p2, 0x5

    if-eq p1, p2, :cond_38

    if-eq p1, p3, :cond_38

    const/4 p2, 0x2

    if-ne p1, p2, :cond_49

    :cond_38
    iget-object p1, v0, LH4/p;->m:LH4/o;

    iget-object p2, v0, LH4/p;->n:LH4/o;

    iput-object p2, v0, LH4/p;->m:LH4/o;

    iput-object p1, v0, LH4/p;->n:LH4/o;

    const/4 p2, 0x0

    iput-boolean p2, p1, LH4/o;->b:Z

    iput-boolean p2, p1, LH4/o;->a:Z

    iput p2, v0, LH4/p;->h:I

    iput-boolean p3, v0, LH4/p;->k:Z

    :cond_49
    return-void
.end method
