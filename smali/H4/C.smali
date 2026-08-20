###### Class H4.C (H4.C)
.class public final LH4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LI3/K;

.field public final b:Landroid/util/SparseArray;

.field public final c:LI3/y;

.field public final d:LH4/A;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LH4/z;

.field public j:La4/p;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, LI3/K;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LI3/K;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH4/C;->a:LI3/K;

    new-instance v0, LI3/y;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, LH4/C;->c:LI3/y;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LH4/C;->b:Landroid/util/SparseArray;

    new-instance v0, LH4/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH4/A;-><init>(I)V

    iput-object v0, p0, LH4/C;->d:LH4/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LH4/C;->j:La4/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v13

    const-wide/16 v18, -0x1

    cmp-long v3, v13, v18

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x1ba

    iget-object v8, v0, LH4/C;->d:LH4/A;

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_ec

    iget-boolean v12, v8, LH4/A;->d:Z

    if-nez v12, :cond_ec

    iget-object v3, v8, LH4/A;->b:LI3/K;

    iget-object v12, v8, LH4/A;->c:LI3/y;

    iget-boolean v13, v8, LH4/A;->f:Z

    const-wide/16 v14, 0x4e20

    if-nez v13, :cond_76

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    int-to-long v14, v13

    sub-long/2addr v3, v14

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v14

    cmp-long v14, v14, v3

    if-eqz v14, :cond_45

    iput-wide v3, v2, La4/r;->a:J

    return v10

    :cond_45
    invoke-virtual {v12, v13}, LI3/y;->K(I)V

    invoke-interface {v1}, La4/o;->k()V

    iget-object v2, v12, LI3/y;->a:[B

    invoke-interface {v1, v2, v11, v13}, La4/o;->p([BII)V

    iget v1, v12, LI3/y;->b:I

    iget v2, v12, LI3/y;->c:I

    sub-int/2addr v2, v9

    :goto_55
    if-lt v2, v1, :cond_71

    iget-object v3, v12, LI3/y;->a:[B

    invoke-static {v2, v3}, LH4/A;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_6e

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v12, v3}, LI3/y;->N(I)V

    invoke-static {v12}, LH4/A;->c(LI3/y;)J

    move-result-wide v3

    cmp-long v9, v3, v5

    if-eqz v9, :cond_6e

    move-wide v5, v3

    goto :goto_71

    :cond_6e
    add-int/lit8 v2, v2, -0x1

    goto :goto_55

    :cond_71
    :goto_71
    iput-wide v5, v8, LH4/A;->h:J

    iput-boolean v10, v8, LH4/A;->f:Z

    return v11

    :cond_76
    move-wide/from16 v20, v5

    const/16 v16, 0x3

    iget-wide v4, v8, LH4/A;->h:J

    cmp-long v4, v4, v20

    if-nez v4, :cond_84

    invoke-virtual {v8, v1}, LH4/A;->a(La4/o;)V

    return v11

    :cond_84
    iget-boolean v4, v8, LH4/A;->e:Z

    if-nez v4, :cond_d1

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v4

    int-to-long v13, v11

    cmp-long v4, v4, v13

    if-eqz v4, :cond_9d

    iput-wide v13, v2, La4/r;->a:J

    return v10

    :cond_9d
    invoke-virtual {v12, v3}, LI3/y;->K(I)V

    invoke-interface {v1}, La4/o;->k()V

    iget-object v2, v12, LI3/y;->a:[B

    invoke-interface {v1, v2, v11, v3}, La4/o;->p([BII)V

    iget v1, v12, LI3/y;->b:I

    iget v2, v12, LI3/y;->c:I

    :goto_ac
    add-int/lit8 v3, v2, -0x3

    if-ge v1, v3, :cond_ca

    iget-object v3, v12, LI3/y;->a:[B

    invoke-static {v1, v3}, LH4/A;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_c7

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v12, v3}, LI3/y;->N(I)V

    invoke-static {v12}, LH4/A;->c(LI3/y;)J

    move-result-wide v3

    cmp-long v5, v3, v20

    if-eqz v5, :cond_c7

    move-wide v5, v3

    goto :goto_cc

    :cond_c7
    add-int/lit8 v1, v1, 0x1

    goto :goto_ac

    :cond_ca
    move-wide/from16 v5, v20

    :goto_cc
    iput-wide v5, v8, LH4/A;->g:J

    iput-boolean v10, v8, LH4/A;->e:Z

    return v11

    :cond_d1
    iget-wide v4, v8, LH4/A;->g:J

    cmp-long v2, v4, v20

    if-nez v2, :cond_db

    invoke-virtual {v8, v1}, LH4/A;->a(La4/o;)V

    return v11

    :cond_db
    invoke-virtual {v3, v4, v5}, LI3/K;->b(J)J

    move-result-wide v4

    iget-wide v6, v8, LH4/A;->h:J

    invoke-virtual {v3, v6, v7}, LI3/K;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v8, LH4/A;->i:J

    invoke-virtual {v8, v1}, LH4/A;->a(La4/o;)V

    return v11

    :cond_ec
    move-wide/from16 v20, v5

    const/16 v16, 0x3

    iget-boolean v4, v0, LH4/C;->k:Z

    if-nez v4, :cond_13e

    iput-boolean v10, v0, LH4/C;->k:Z

    iget-wide v4, v8, LH4/A;->i:J

    cmp-long v6, v4, v20

    if-eqz v6, :cond_12f

    move-wide v5, v4

    new-instance v4, LH4/z;

    iget-object v8, v8, LH4/A;->b:LI3/K;

    move-wide/from16 v20, v5

    new-instance v5, LT3/n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LG0/q;

    invoke-direct {v6, v8}, LG0/q;-><init>(LI3/K;)V

    const-wide/16 v22, 0x1

    add-long v22, v20, v22

    move/from16 v8, v16

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3e8

    move/from16 v24, v11

    const-wide/16 v11, 0x0

    move/from16 v25, v3

    move v3, v9

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    invoke-direct/range {v4 .. v17}, LH4/z;-><init>(La4/f;La4/h;JJJJJI)V

    iput-object v4, v0, LH4/C;->i:LH4/z;

    iget-object v5, v0, LH4/C;->j:La4/p;

    iget-object v4, v4, LH4/z;->a:La4/d;

    invoke-interface {v5, v4}, La4/p;->n(La4/A;)V

    goto :goto_141

    :cond_12f
    move/from16 v25, v3

    move-wide v5, v4

    move v3, v9

    iget-object v4, v0, LH4/C;->j:La4/p;

    new-instance v7, La4/s;

    invoke-direct {v7, v5, v6}, La4/s;-><init>(J)V

    invoke-interface {v4, v7}, La4/p;->n(La4/A;)V

    goto :goto_141

    :cond_13e
    move/from16 v25, v3

    move v3, v9

    :goto_141
    iget-object v4, v0, LH4/C;->i:LH4/z;

    if-eqz v4, :cond_14e

    iget-object v5, v4, LH4/z;->c:La4/e;

    if-eqz v5, :cond_14e

    invoke-virtual {v4, v1, v2}, LH4/z;->b(La4/o;La4/r;)I

    move-result v1

    return v1

    :cond_14e
    invoke-interface {v1}, La4/o;->k()V

    if-eqz v25, :cond_159

    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v4

    sub-long/2addr v13, v4

    goto :goto_15b

    :cond_159
    move-wide/from16 v13, v18

    :goto_15b
    cmp-long v2, v13, v18

    if-eqz v2, :cond_166

    const-wide/16 v4, 0x4

    cmp-long v2, v13, v4

    if-gez v2, :cond_166

    goto :goto_17e

    :cond_166
    iget-object v2, v0, LH4/C;->c:LI3/y;

    iget-object v4, v2, LI3/y;->a:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v3, v5}, La4/o;->d([BIIZ)Z

    move-result v4

    if-nez v4, :cond_173

    goto :goto_17e

    :cond_173
    invoke-virtual {v2, v6}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v4

    const/16 v7, 0x1b9

    if-ne v4, v7, :cond_180

    :goto_17e
    const/4 v1, -0x1

    return v1

    :cond_180
    const/16 v7, 0x1ba

    if-ne v4, v7, :cond_19c

    iget-object v3, v2, LI3/y;->a:[B

    const/16 v4, 0xa

    invoke-interface {v1, v3, v6, v4}, La4/o;->p([BII)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-interface {v1, v2}, La4/o;->l(I)V

    return v6

    :cond_19c
    const/16 v7, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v4, v7, :cond_1b3

    iget-object v3, v2, LI3/y;->a:[B

    invoke-interface {v1, v3, v6, v8}, La4/o;->p([BII)V

    invoke-virtual {v2, v6}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v2

    add-int/2addr v2, v9

    invoke-interface {v1, v2}, La4/o;->l(I)V

    return v6

    :cond_1b3
    and-int/lit16 v7, v4, -0x100

    const/16 v10, 0x8

    shr-int/2addr v7, v10

    if-eq v7, v5, :cond_1be

    invoke-interface {v1, v5}, La4/o;->l(I)V

    return v6

    :cond_1be
    and-int/lit16 v7, v4, 0xff

    iget-object v11, v0, LH4/C;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH4/B;

    iget-boolean v13, v0, LH4/C;->e:Z

    if-nez v13, :cond_244

    if-nez v12, :cond_224

    const/16 v13, 0xbd

    const-string v14, "video/mp2p"

    if-ne v7, v13, :cond_1e2

    new-instance v4, LH4/b;

    invoke-direct {v4, v14}, LH4/b;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v0, LH4/C;->f:Z

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, LH4/C;->h:J

    goto :goto_20c

    :cond_1e2
    and-int/lit16 v13, v4, 0xe0

    const/16 v15, 0xc0

    const/4 v3, 0x0

    if-ne v13, v15, :cond_1f7

    new-instance v4, LH4/u;

    invoke-direct {v4, v3, v6, v14}, LH4/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v5, v0, LH4/C;->f:Z

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, LH4/C;->h:J

    goto :goto_20c

    :cond_1f7
    and-int/lit16 v4, v4, 0xf0

    const/16 v13, 0xe0

    if-ne v4, v13, :cond_20b

    new-instance v4, LH4/k;

    invoke-direct {v4, v3, v14}, LH4/k;-><init>(LH4/F;Ljava/lang/String;)V

    iput-boolean v5, v0, LH4/C;->g:Z

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, LH4/C;->h:J

    goto :goto_20c

    :cond_20b
    move-object v4, v3

    :goto_20c
    if-eqz v4, :cond_224

    new-instance v3, LH4/I;

    const/16 v12, 0x100

    invoke-direct {v3, v7, v12}, LH4/I;-><init>(II)V

    iget-object v12, v0, LH4/C;->j:La4/p;

    invoke-interface {v4, v12, v3}, LH4/i;->e(La4/p;LH4/I;)V

    new-instance v12, LH4/B;

    iget-object v3, v0, LH4/C;->a:LI3/K;

    invoke-direct {v12, v4, v3}, LH4/B;-><init>(LH4/i;LI3/K;)V

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_224
    iget-boolean v3, v0, LH4/C;->f:Z

    if-eqz v3, :cond_232

    iget-boolean v3, v0, LH4/C;->g:Z

    if-eqz v3, :cond_232

    iget-wide v3, v0, LH4/C;->h:J

    const-wide/16 v13, 0x2000

    add-long/2addr v3, v13

    goto :goto_235

    :cond_232
    const-wide/32 v3, 0x100000

    :goto_235
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v13

    cmp-long v3, v13, v3

    if-lez v3, :cond_244

    iput-boolean v5, v0, LH4/C;->e:Z

    iget-object v3, v0, LH4/C;->j:La4/p;

    invoke-interface {v3}, La4/p;->j()V

    :cond_244
    iget-object v3, v2, LI3/y;->a:[B

    invoke-interface {v1, v3, v6, v8}, La4/o;->p([BII)V

    invoke-virtual {v2, v6}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v3

    add-int/2addr v3, v9

    if-nez v12, :cond_257

    invoke-interface {v1, v3}, La4/o;->l(I)V

    return v6

    :cond_257
    invoke-virtual {v2, v3}, LI3/y;->K(I)V

    iget-object v4, v2, LI3/y;->a:[B

    invoke-interface {v1, v4, v6, v3}, La4/o;->readFully([BII)V

    invoke-virtual {v2, v9}, LI3/y;->N(I)V

    iget-object v1, v12, LH4/B;->a:LH4/i;

    iget-object v3, v12, LH4/B;->c:LI3/x;

    iget-object v4, v3, LI3/x;->b:[B

    const/4 v8, 0x3

    invoke-virtual {v2, v4, v6, v8}, LI3/y;->k([BII)V

    invoke-virtual {v3, v6}, LI3/x;->n(I)V

    invoke-virtual {v3, v10}, LI3/x;->p(I)V

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v4

    iput-boolean v4, v12, LH4/B;->d:Z

    invoke-virtual {v3}, LI3/x;->f()Z

    move-result v4

    iput-boolean v4, v12, LH4/B;->e:Z

    invoke-virtual {v3, v9}, LI3/x;->p(I)V

    invoke-virtual {v3, v10}, LI3/x;->g(I)I

    move-result v4

    iget-object v7, v3, LI3/x;->b:[B

    invoke-virtual {v2, v7, v6, v4}, LI3/y;->k([BII)V

    invoke-virtual {v3, v6}, LI3/x;->n(I)V

    iget-object v4, v12, LH4/B;->b:LI3/K;

    const-wide/16 v7, 0x0

    iput-wide v7, v12, LH4/B;->g:J

    iget-boolean v7, v12, LH4/B;->d:Z

    if-eqz v7, :cond_2f6

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LI3/x;->p(I)V

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, LI3/x;->g(I)I

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x1e

    shl-long/2addr v7, v9

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    const/16 v10, 0xf

    invoke-virtual {v3, v10}, LI3/x;->g(I)I

    move-result v11

    shl-int/2addr v11, v10

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    invoke-virtual {v3, v10}, LI3/x;->g(I)I

    move-result v11

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    iget-boolean v11, v12, LH4/B;->f:Z

    if-nez v11, :cond_2ef

    iget-boolean v11, v12, LH4/B;->e:Z

    if-eqz v11, :cond_2ef

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, LI3/x;->p(I)V

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, LI3/x;->g(I)I

    move-result v11

    int-to-long v13, v11

    shl-long/2addr v13, v9

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    invoke-virtual {v3, v10}, LI3/x;->g(I)I

    move-result v9

    shl-int/2addr v9, v10

    move-wide/from16 p1, v7

    int-to-long v6, v9

    or-long/2addr v6, v13

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    invoke-virtual {v3, v10}, LI3/x;->g(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v6, v8

    invoke-virtual {v3, v5}, LI3/x;->p(I)V

    invoke-virtual {v4, v6, v7}, LI3/K;->b(J)J

    iput-boolean v5, v12, LH4/B;->f:Z

    move-wide/from16 v5, p1

    goto :goto_2f0

    :cond_2ef
    move-wide v5, v7

    :goto_2f0
    invoke-virtual {v4, v5, v6}, LI3/K;->b(J)J

    move-result-wide v3

    iput-wide v3, v12, LH4/B;->g:J

    :cond_2f6
    iget-wide v3, v12, LH4/B;->g:J

    const/4 v7, 0x4

    invoke-interface {v1, v7, v3, v4}, LH4/i;->g(IJ)V

    invoke-interface {v1, v2}, LH4/i;->b(LI3/y;)V

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LH4/i;->f(Z)V

    iget-object v1, v2, LI3/y;->a:[B

    array-length v1, v1

    invoke-virtual {v2, v1}, LI3/y;->M(I)V

    return v6
.end method

.method public final c(La4/p;)V
    .registers 2

    iput-object p1, p0, LH4/C;->j:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 12

    iget-object p1, p0, LH4/C;->b:Landroid/util/SparseArray;

    iget-object p2, p0, LH4/C;->a:LI3/K;

    monitor-enter p2

    :try_start_5
    iget-wide v0, p2, LI3/K;->b:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_51

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    move v0, v4

    :goto_16
    if-nez v0, :cond_2d

    invoke-virtual {p2}, LI3/K;->d()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2b

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2b

    cmp-long v0, v5, p3

    if-eqz v0, :cond_2b

    goto :goto_2c

    :cond_2b
    move v1, v4

    :goto_2c
    move v0, v1

    :cond_2d
    if-eqz v0, :cond_32

    invoke-virtual {p2, p3, p4}, LI3/K;->e(J)V

    :cond_32
    iget-object p2, p0, LH4/C;->i:LH4/z;

    if-eqz p2, :cond_39

    invoke-virtual {p2, p3, p4}, LH4/z;->d(J)V

    :cond_39
    move p2, v4

    :goto_3a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_50

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH4/B;

    iput-boolean v4, p3, LH4/B;->f:Z

    iget-object p3, p3, LH4/B;->a:LH4/i;

    invoke-interface {p3}, LH4/i;->d()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3a

    :cond_50
    return-void

    :catchall_51
    move-exception p1

    :try_start_52
    monitor-exit p2
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p1
.end method

.method public final f(La4/o;)Z
    .registers 11

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, La4/k;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, La4/k;->d([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_2c

    goto :goto_73

    :cond_2c
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_36

    goto :goto_73

    :cond_36
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3d

    goto :goto_73

    :cond_3d
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_43

    goto :goto_73

    :cond_43
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4b

    goto :goto_73

    :cond_4b
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_53

    goto :goto_73

    :cond_53
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, La4/k;->j(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, La4/k;->d([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_73

    return v3

    :cond_73
    :goto_73
    return v2
.end method
