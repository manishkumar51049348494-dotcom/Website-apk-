###### Class c4.b (c4.b)
.class public final Lc4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LI3/y;

.field public final b:LFg/h;

.field public final c:Z

.field public final d:Lx4/j;

.field public e:I

.field public f:La4/p;

.field public g:Lc4/c;

.field public h:J

.field public i:[Lc4/e;

.field public j:J

.field public k:Lc4/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILU6/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4/b;->d:Lx4/j;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_b

    goto :goto_c

    :cond_b
    move p2, v0

    :goto_c
    iput-boolean p2, p0, Lc4/b;->c:Z

    new-instance p1, LI3/y;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Lc4/b;->a:LI3/y;

    new-instance p1, LFg/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/b;->b:LFg/h;

    new-instance p1, LU1/h;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LU1/h;-><init>(I)V

    iput-object p1, p0, Lc4/b;->f:La4/p;

    new-array p1, v0, [Lc4/e;

    iput-object p1, p0, Lc4/b;->i:[Lc4/e;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lc4/b;->m:J

    iput-wide p1, p0, Lc4/b;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lc4/b;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc4/b;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lc4/b;->j:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Lc4/b;->j:J

    cmp-long v2, v9, v7

    if-ltz v2, :cond_20

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v7

    cmp-long v2, v9, v11

    if-lez v2, :cond_23

    :cond_20
    move-object/from16 v2, p2

    goto :goto_29

    :cond_23
    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-interface {v1, v2}, La4/o;->l(I)V

    goto :goto_2d

    :goto_29
    iput-wide v9, v2, La4/r;->a:J

    move v2, v3

    goto :goto_2e

    :cond_2d
    :goto_2d
    move v2, v6

    :goto_2e
    iput-wide v4, v0, Lc4/b;->j:J

    if-eqz v2, :cond_33

    return v3

    :cond_33
    iget v2, v0, Lc4/b;->e:I

    const/4 v8, 0x6

    const/16 v10, 0x10

    const v11, 0x69766f6d

    const/4 v12, 0x2

    const/4 v13, 0x4

    const v14, 0x5453494c

    const/16 v15, 0x8

    const-wide/16 v16, 0x8

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/16 p2, 0x3

    iget-object v9, v0, Lc4/b;->b:LFg/h;

    iget-object v7, v0, Lc4/b;->a:LI3/y;

    packed-switch v2, :pswitch_data_444

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_58
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v8

    iget-wide v12, v0, Lc4/b;->n:J

    cmp-long v2, v8, v12

    if-ltz v2, :cond_64

    const/4 v1, -0x1

    return v1

    :cond_64
    iget-object v2, v0, Lc4/b;->k:Lc4/e;

    if-eqz v2, :cond_a6

    iget v5, v2, Lc4/e;->h:I

    iget-object v7, v2, Lc4/e;->b:La4/H;

    invoke-interface {v7, v1, v5, v6}, La4/H;->d(LF3/n;IZ)I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, v2, Lc4/e;->h:I

    if-nez v5, :cond_77

    move v1, v3

    goto :goto_78

    :cond_77
    move v1, v6

    :goto_78
    if-eqz v1, :cond_a1

    iget v5, v2, Lc4/e;->g:I

    if-lez v5, :cond_9c

    iget-object v7, v2, Lc4/e;->b:La4/H;

    iget v5, v2, Lc4/e;->i:I

    iget-wide v8, v2, Lc4/e;->e:J

    int-to-long v10, v5

    mul-long/2addr v8, v10

    iget v10, v2, Lc4/e;->f:I

    int-to-long v10, v10

    div-long/2addr v8, v10

    iget-object v10, v2, Lc4/e;->n:[I

    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    if-ltz v5, :cond_94

    move v10, v3

    goto :goto_95

    :cond_94
    move v10, v6

    :goto_95
    iget v11, v2, Lc4/e;->g:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, La4/H;->a(JIIILa4/G;)V

    :cond_9c
    iget v5, v2, Lc4/e;->i:I

    add-int/2addr v5, v3

    iput v5, v2, Lc4/e;->i:I

    :cond_a1
    if-eqz v1, :cond_a5

    iput-object v4, v0, Lc4/b;->k:Lc4/e;

    :cond_a5
    return v6

    :cond_a6
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v8

    const-wide/16 v12, 0x1

    and-long/2addr v8, v12

    cmp-long v2, v8, v12

    if-nez v2, :cond_b4

    invoke-interface {v1, v3}, La4/o;->l(I)V

    :cond_b4
    iget-object v2, v7, LI3/y;->a:[B

    invoke-interface {v1, v2, v6, v5}, La4/o;->p([BII)V

    invoke-virtual {v7, v6}, LI3/y;->N(I)V

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v2

    if-ne v2, v14, :cond_d3

    invoke-virtual {v7, v15}, LI3/y;->N(I)V

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v2

    if-ne v2, v11, :cond_cc

    move v15, v5

    :cond_cc
    invoke-interface {v1, v15}, La4/o;->l(I)V

    invoke-interface {v1}, La4/o;->k()V

    return v6

    :cond_d3
    invoke-virtual {v7}, LI3/y;->o()I

    move-result v3

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v5, :cond_e7

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lc4/b;->j:J

    return v6

    :cond_e7
    invoke-interface {v1, v15}, La4/o;->l(I)V

    invoke-interface {v1}, La4/o;->k()V

    iget-object v5, v0, Lc4/b;->i:[Lc4/e;

    array-length v7, v5

    move v8, v6

    :goto_f1
    if-ge v8, v7, :cond_102

    aget-object v9, v5, v8

    iget v10, v9, Lc4/e;->c:I

    if-eq v10, v2, :cond_101

    iget v10, v9, Lc4/e;->d:I

    if-ne v10, v2, :cond_fe

    goto :goto_101

    :cond_fe
    add-int/lit8 v8, v8, 0x1

    goto :goto_f1

    :cond_101
    :goto_101
    move-object v4, v9

    :cond_102
    if-nez v4, :cond_10d

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lc4/b;->j:J

    return v6

    :cond_10d
    iput v3, v4, Lc4/e;->g:I

    iput v3, v4, Lc4/e;->h:I

    iput-object v4, v0, Lc4/b;->k:Lc4/e;

    return v6

    :pswitch_114
    new-instance v2, LI3/y;

    iget v5, v0, Lc4/b;->o:I

    invoke-direct {v2, v5}, LI3/y;-><init>(I)V

    iget-object v5, v2, LI3/y;->a:[B

    iget v7, v0, Lc4/b;->o:I

    invoke-interface {v1, v5, v6, v7}, La4/o;->readFully([BII)V

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v1

    const-wide/16 v20, 0x0

    if-ge v1, v10, :cond_12b

    goto :goto_141

    :cond_12b
    iget v1, v2, LI3/y;->b:I

    invoke-virtual {v2, v15}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->o()I

    move-result v5

    int-to-long v14, v5

    iget-wide v4, v0, Lc4/b;->m:J

    cmp-long v7, v14, v4

    if-lez v7, :cond_13c

    goto :goto_13e

    :cond_13c
    add-long v20, v4, v16

    :goto_13e
    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    :goto_141
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v1

    if-lt v1, v10, :cond_1b8

    invoke-virtual {v2}, LI3/y;->o()I

    move-result v1

    invoke-virtual {v2}, LI3/y;->o()I

    move-result v4

    invoke-virtual {v2}, LI3/y;->o()I

    move-result v5

    int-to-long v14, v5

    add-long v14, v14, v20

    invoke-virtual {v2, v13}, LI3/y;->O(I)V

    iget-object v5, v0, Lc4/b;->i:[Lc4/e;

    array-length v7, v5

    move v9, v6

    :goto_15d
    if-ge v9, v7, :cond_16e

    aget-object v11, v5, v9

    iget v13, v11, Lc4/e;->c:I

    if-eq v13, v1, :cond_16f

    iget v13, v11, Lc4/e;->d:I

    if-ne v13, v1, :cond_16a

    goto :goto_16f

    :cond_16a
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x4

    goto :goto_15d

    :cond_16e
    const/4 v11, 0x0

    :cond_16f
    :goto_16f
    if-nez v11, :cond_173

    :goto_171
    const/4 v13, 0x4

    goto :goto_141

    :cond_173
    and-int/lit8 v1, v4, 0x10

    if-ne v1, v10, :cond_179

    move v1, v3

    goto :goto_17a

    :cond_179
    move v1, v6

    :goto_17a
    iget-wide v4, v11, Lc4/e;->l:J

    cmp-long v4, v4, v18

    if-nez v4, :cond_182

    iput-wide v14, v11, Lc4/e;->l:J

    :cond_182
    if-eqz v1, :cond_1b2

    iget v1, v11, Lc4/e;->k:I

    iget-object v4, v11, Lc4/e;->n:[I

    array-length v4, v4

    if-ne v1, v4, :cond_1a3

    iget-object v1, v11, Lc4/e;->m:[J

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    div-int/2addr v4, v12

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v11, Lc4/e;->m:[J

    iget-object v1, v11, Lc4/e;->n:[I

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    div-int/2addr v4, v12

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v11, Lc4/e;->n:[I

    :cond_1a3
    iget-object v1, v11, Lc4/e;->m:[J

    iget v4, v11, Lc4/e;->k:I

    aput-wide v14, v1, v4

    iget-object v1, v11, Lc4/e;->n:[I

    iget v5, v11, Lc4/e;->j:I

    aput v5, v1, v4

    add-int/2addr v4, v3

    iput v4, v11, Lc4/e;->k:I

    :cond_1b2
    iget v1, v11, Lc4/e;->j:I

    add-int/2addr v1, v3

    iput v1, v11, Lc4/e;->j:I

    goto :goto_171

    :cond_1b8
    iget-object v1, v0, Lc4/b;->i:[Lc4/e;

    array-length v2, v1

    move v4, v6

    :goto_1bc
    if-ge v4, v2, :cond_1ea

    aget-object v5, v1, v4

    iget-object v7, v5, Lc4/e;->m:[J

    iget v9, v5, Lc4/e;->k:I

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v5, Lc4/e;->m:[J

    iget-object v7, v5, Lc4/e;->n:[I

    iget v9, v5, Lc4/e;->k:I

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v5, Lc4/e;->n:[I

    iget v7, v5, Lc4/e;->c:I

    const/high16 v9, 0x62770000

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_1e7

    iget-object v7, v5, Lc4/e;->a:Lc4/d;

    iget v7, v7, Lc4/d;->f:I

    if-eqz v7, :cond_1e7

    iget v7, v5, Lc4/e;->k:I

    if-lez v7, :cond_1e7

    iput v7, v5, Lc4/e;->f:I

    :cond_1e7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1bc

    :cond_1ea
    iput-boolean v3, v0, Lc4/b;->p:Z

    iget-object v1, v0, Lc4/b;->i:[Lc4/e;

    array-length v1, v1

    if-nez v1, :cond_1fe

    iget-object v1, v0, Lc4/b;->f:La4/p;

    new-instance v2, La4/s;

    iget-wide v3, v0, Lc4/b;->h:J

    invoke-direct {v2, v3, v4}, La4/s;-><init>(J)V

    invoke-interface {v1, v2}, La4/p;->n(La4/A;)V

    goto :goto_20a

    :cond_1fe
    iget-object v1, v0, Lc4/b;->f:La4/p;

    new-instance v2, La4/s;

    iget-wide v3, v0, Lc4/b;->h:J

    invoke-direct {v2, v0, v3, v4, v12}, La4/s;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v2}, La4/p;->n(La4/A;)V

    :goto_20a
    iput v8, v0, Lc4/b;->e:I

    iget-wide v1, v0, Lc4/b;->m:J

    iput-wide v1, v0, Lc4/b;->j:J

    return v6

    :pswitch_211
    iget-object v2, v7, LI3/y;->a:[B

    invoke-interface {v1, v2, v6, v15}, La4/o;->readFully([BII)V

    invoke-virtual {v7, v6}, LI3/y;->N(I)V

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v2

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_22c

    const/4 v1, 0x5

    iput v1, v0, Lc4/b;->e:I

    iput v3, v0, Lc4/b;->o:I

    return v6

    :cond_22c
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lc4/b;->j:J

    return v6

    :pswitch_235
    iget-wide v12, v0, Lc4/b;->m:J

    cmp-long v2, v12, v18

    if-eqz v2, :cond_248

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v12

    iget-wide v3, v0, Lc4/b;->m:J

    cmp-long v12, v12, v3

    if-eqz v12, :cond_248

    iput-wide v3, v0, Lc4/b;->j:J

    return v6

    :cond_248
    iget-object v3, v7, LI3/y;->a:[B

    invoke-interface {v1, v3, v6, v5}, La4/o;->p([BII)V

    invoke-interface {v1}, La4/o;->k()V

    invoke-virtual {v7, v6}, LI3/y;->N(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v3

    iput v3, v9, LFg/h;->a:I

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v3

    iput v3, v9, LFg/h;->b:I

    iput v6, v9, LFg/h;->c:I

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v3

    iget v4, v9, LFg/h;->a:I

    const v7, 0x46464952

    if-ne v4, v7, :cond_273

    invoke-interface {v1, v5}, La4/o;->l(I)V

    return v6

    :cond_273
    if-ne v4, v14, :cond_2b7

    if-eq v3, v11, :cond_278

    goto :goto_2b7

    :cond_278
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lc4/b;->m:J

    iget v5, v9, LFg/h;->b:I

    int-to-long v11, v5

    add-long/2addr v3, v11

    add-long v3, v3, v16

    iput-wide v3, v0, Lc4/b;->n:J

    iget-boolean v3, v0, Lc4/b;->p:Z

    if-nez v3, :cond_2ab

    iget-object v3, v0, Lc4/b;->g:Lc4/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lc4/c;->b:I

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_29c

    const/4 v3, 0x4

    iput v3, v0, Lc4/b;->e:I

    iget-wide v1, v0, Lc4/b;->n:J

    iput-wide v1, v0, Lc4/b;->j:J

    return v6

    :cond_29c
    iget-object v3, v0, Lc4/b;->f:La4/p;

    new-instance v4, La4/s;

    iget-wide v9, v0, Lc4/b;->h:J

    invoke-direct {v4, v9, v10}, La4/s;-><init>(J)V

    invoke-interface {v3, v4}, La4/p;->n(La4/A;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lc4/b;->p:Z

    :cond_2ab
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lc4/b;->j:J

    iput v8, v0, Lc4/b;->e:I

    return v6

    :cond_2b7
    :goto_2b7
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v1

    iget v3, v9, LFg/h;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lc4/b;->j:J

    return v6

    :pswitch_2c4
    iget v3, v0, Lc4/b;->l:I

    const/16 v22, 0x4

    add-int/lit8 v3, v3, -0x4

    new-instance v4, LI3/y;

    invoke-direct {v4, v3}, LI3/y;-><init>(I)V

    iget-object v5, v4, LI3/y;->a:[B

    invoke-interface {v1, v5, v6, v3}, La4/o;->readFully([BII)V

    const v1, 0x6c726468

    invoke-static {v1, v4}, Lc4/f;->b(ILI3/y;)Lc4/f;

    move-result-object v3

    iget v4, v3, Lc4/f;->b:I

    if-ne v4, v1, :cond_3c0

    const-class v1, Lc4/c;

    invoke-virtual {v3, v1}, Lc4/f;->a(Ljava/lang/Class;)Lc4/a;

    move-result-object v1

    check-cast v1, Lc4/c;

    if-eqz v1, :cond_3b8

    iput-object v1, v0, Lc4/b;->g:Lc4/c;

    iget v4, v1, Lc4/c;->c:I

    int-to-long v4, v4

    iget v1, v1, Lc4/c;->a:I

    int-to-long v7, v1

    mul-long/2addr v4, v7

    iput-wide v4, v0, Lc4/b;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lc4/f;->a:Lv9/I;

    invoke-virtual {v3, v6}, Lv9/I;->x(I)Lv9/F;

    move-result-object v3

    move v4, v6

    :cond_300
    :goto_300
    invoke-virtual {v3}, Lv9/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a4

    invoke-virtual {v3}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4/a;

    invoke-interface {v5}, Lc4/a;->getType()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_300

    check-cast v5, Lc4/f;

    add-int/lit8 v7, v4, 0x1

    const-class v8, Lc4/d;

    invoke-virtual {v5, v8}, Lc4/f;->a(Ljava/lang/Class;)Lc4/a;

    move-result-object v8

    check-cast v8, Lc4/d;

    const-class v9, Lc4/g;

    invoke-virtual {v5, v9}, Lc4/f;->a(Ljava/lang/Class;)Lc4/a;

    move-result-object v9

    check-cast v9, Lc4/g;

    const-string v10, "AviExtractor"

    if-nez v8, :cond_334

    const-string v4, "Missing Stream Header"

    invoke-static {v10, v4}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_332
    :goto_332
    const/4 v9, 0x0

    goto :goto_39c

    :cond_334
    if-nez v9, :cond_33c

    const-string v4, "Missing Stream Format"

    invoke-static {v10, v4}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_332

    :cond_33c
    iget v10, v8, Lc4/d;->d:I

    int-to-long v13, v10

    iget v10, v8, Lc4/d;->b:I

    int-to-long v10, v10

    const-wide/32 v15, 0xf4240

    mul-long/2addr v15, v10

    iget v10, v8, Lc4/d;->c:I

    int-to-long v10, v10

    sget-object v17, LI3/M;->a:Ljava/lang/String;

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v17, v10

    invoke-static/range {v13 .. v19}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    iget-object v9, v9, Lc4/g;->a:LF3/x;

    invoke-virtual {v9}, LF3/x;->a()LF3/w;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LF3/w;->a:Ljava/lang/String;

    iget v14, v8, Lc4/d;->e:I

    if-eqz v14, :cond_365

    iput v14, v13, LF3/w;->o:I

    :cond_365
    const-class v14, Lc4/h;

    invoke-virtual {v5, v14}, Lc4/f;->a(Ljava/lang/Class;)Lc4/a;

    move-result-object v5

    check-cast v5, Lc4/h;

    if-eqz v5, :cond_373

    iget-object v5, v5, Lc4/h;->a:Ljava/lang/String;

    iput-object v5, v13, LF3/w;->b:Ljava/lang/String;

    :cond_373
    iget-object v5, v9, LF3/x;->o:Ljava/lang/String;

    invoke-static {v5}, LF3/W;->g(Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_37e

    if-ne v5, v12, :cond_332

    :cond_37e
    iget-object v9, v0, Lc4/b;->f:La4/p;

    invoke-interface {v9, v4, v5}, La4/p;->r(II)La4/H;

    move-result-object v5

    new-instance v9, LF3/x;

    invoke-direct {v9, v13}, LF3/x;-><init>(LF3/w;)V

    invoke-interface {v5, v9}, La4/H;->f(LF3/x;)V

    invoke-interface {v5, v10, v11}, La4/H;->c(J)V

    iget-wide v13, v0, Lc4/b;->h:J

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Lc4/b;->h:J

    new-instance v9, Lc4/e;

    invoke-direct {v9, v4, v8, v5}, Lc4/e;-><init>(ILc4/d;La4/H;)V

    :goto_39c
    if-eqz v9, :cond_3a1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a1
    move v4, v7

    goto/16 :goto_300

    :cond_3a4
    new-array v2, v6, [Lc4/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc4/e;

    iput-object v1, v0, Lc4/b;->i:[Lc4/e;

    iget-object v1, v0, Lc4/b;->f:La4/p;

    invoke-interface {v1}, La4/p;->j()V

    move/from16 v1, p2

    iput v1, v0, Lc4/b;->e:I

    return v6

    :cond_3b8
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_3c0
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected header list type "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :pswitch_3d4
    iget-object v2, v7, LI3/y;->a:[B

    invoke-interface {v1, v2, v6, v5}, La4/o;->readFully([BII)V

    invoke-virtual {v7, v6}, LI3/y;->N(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v1

    iput v1, v9, LFg/h;->a:I

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v1

    iput v1, v9, LFg/h;->b:I

    iput v6, v9, LFg/h;->c:I

    iget v1, v9, LFg/h;->a:I

    if-ne v1, v14, :cond_419

    invoke-virtual {v7}, LI3/y;->o()I

    move-result v1

    iput v1, v9, LFg/h;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_403

    iget v1, v9, LFg/h;->b:I

    iput v1, v0, Lc4/b;->l:I

    iput v12, v0, Lc4/b;->e:I

    return v6

    :cond_403
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, LFg/h;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_419
    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LIST expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, LFg/h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :pswitch_42f
    move-object v3, v4

    invoke-virtual/range {p0 .. p1}, Lc4/b;->f(La4/o;)Z

    move-result v4

    if-eqz v4, :cond_43d

    invoke-interface {v1, v5}, La4/o;->l(I)V

    const/4 v2, 0x1

    iput v2, v0, Lc4/b;->e:I

    return v6

    :cond_43d
    const-string v1, "AVI Header List not found"

    invoke-static {v3, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :pswitch_data_444
    .packed-switch 0x0
        :pswitch_42f
        :pswitch_3d4
        :pswitch_2c4
        :pswitch_235
        :pswitch_211
        :pswitch_114
        :pswitch_58
    .end packed-switch
.end method

.method public final c(La4/p;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lc4/b;->e:I

    iget-boolean v0, p0, Lc4/b;->c:Z

    if-eqz v0, :cond_f

    new-instance v0, LA8/h0;

    iget-object v1, p0, Lc4/b;->d:Lx4/j;

    invoke-direct {v0, p1, v1}, LA8/h0;-><init>(La4/p;Lx4/j;)V

    move-object p1, v0

    :cond_f
    iput-object p1, p0, Lc4/b;->f:La4/p;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc4/b;->j:J

    return-void
.end method

.method public final d(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lc4/b;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lc4/b;->k:Lc4/e;

    iget-object p3, p0, Lc4/b;->i:[Lc4/e;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Lc4/e;->k:I

    if-nez v3, :cond_17

    iput v0, v2, Lc4/e;->i:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Lc4/e;->m:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, LI3/M;->d([JJZ)I

    move-result v3

    iget-object v4, v2, Lc4/e;->n:[I

    aget v3, v4, v3

    iput v3, v2, Lc4/e;->i:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_39

    iget-object p1, p0, Lc4/b;->i:[Lc4/e;

    array-length p1, p1

    if-nez p1, :cond_35

    iput v0, p0, Lc4/b;->e:I

    return-void

    :cond_35
    const/4 p1, 0x3

    iput p1, p0, Lc4/b;->e:I

    return-void

    :cond_39
    const/4 p1, 0x6

    iput p1, p0, Lc4/b;->e:I

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 6

    iget-object v0, p0, Lc4/b;->a:LI3/y;

    iget-object v1, v0, LI3/y;->a:[B

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2}, La4/o;->p([BII)V

    invoke-virtual {v0, v3}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_17

    return v3

    :cond_17
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->o()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v3
.end method
