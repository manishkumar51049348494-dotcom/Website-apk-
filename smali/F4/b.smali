###### Class f4.C3515b (f4.b)
.class public final Lf4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:[B

.field public final b:LI3/y;

.field public final c:Z

.field public final d:La4/r;

.field public e:La4/p;

.field public f:La4/H;

.field public g:I

.field public h:LF3/V;

.field public i:La4/t;

.field public j:I

.field public k:I

.field public l:LH4/z;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lf4/b;->a:[B

    new-instance v0, LI3/y;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI3/y;-><init>(I[B)V

    iput-object v0, p0, Lf4/b;->b:LI3/y;

    iput-boolean v2, p0, Lf4/b;->c:Z

    new-instance v0, La4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf4/b;->d:La4/r;

    iput v2, p0, Lf4/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lf4/b;->g:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3e0

    iget-object v7, v0, Lf4/b;->a:[B

    const/4 v8, 0x2

    if-eq v2, v5, :cond_3d5

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eq v2, v8, :cond_3b3

    const/4 v11, 0x7

    if-eq v2, v10, :cond_25e

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/4 v7, 0x5

    if-eq v2, v9, :cond_19a

    if-ne v2, v7, :cond_194

    iget-object v2, v0, Lf4/b;->f:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf4/b;->i:La4/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf4/b;->l:LH4/z;

    if-eqz v2, :cond_3a

    iget-object v7, v2, LH4/z;->c:La4/e;

    if-eqz v7, :cond_3a

    move-object/from16 v7, p2

    invoke-virtual {v2, v1, v7}, LH4/z;->b(La4/o;La4/r;)I

    move-result v1

    return v1

    :cond_3a
    iget-wide v9, v0, Lf4/b;->n:J

    cmp-long v2, v9, v14

    const/4 v7, -0x1

    if-nez v2, :cond_9a

    iget-object v2, v0, Lf4/b;->i:La4/t;

    invoke-interface {v1}, La4/o;->k()V

    invoke-interface {v1, v5}, La4/o;->f(I)V

    new-array v9, v5, [B

    invoke-interface {v1, v9, v6, v5}, La4/o;->p([BII)V

    aget-byte v9, v9, v6

    and-int/2addr v9, v5

    if-ne v9, v5, :cond_55

    move v9, v5

    goto :goto_56

    :cond_55
    move v9, v6

    :goto_56
    invoke-interface {v1, v8}, La4/o;->f(I)V

    if-eqz v9, :cond_5c

    move v3, v11

    :cond_5c
    new-instance v8, LI3/y;

    invoke-direct {v8, v3}, LI3/y;-><init>(I)V

    iget-object v10, v8, LI3/y;->a:[B

    move v11, v6

    :goto_64
    if-ge v11, v3, :cond_71

    sub-int v14, v3, v11

    invoke-interface {v1, v10, v11, v14}, La4/o;->h([BII)I

    move-result v14

    if-ne v14, v7, :cond_6f

    goto :goto_71

    :cond_6f
    add-int/2addr v11, v14

    goto :goto_64

    :cond_71
    :goto_71
    invoke-virtual {v8, v11}, LI3/y;->M(I)V

    invoke-interface {v1}, La4/o;->k()V

    :try_start_77
    invoke-virtual {v8}, LI3/y;->I()J

    move-result-wide v7
    :try_end_7b
    .catch Ljava/lang/NumberFormatException; {:try_start_77 .. :try_end_7b} :catch_8c

    if-eqz v9, :cond_7e

    goto :goto_82

    :cond_7e
    iget v1, v2, La4/t;->b:I

    int-to-long v9, v1

    mul-long/2addr v7, v9

    :goto_82
    iget-wide v1, v2, La4/t;->j:J

    cmp-long v3, v1, v12

    if-eqz v3, :cond_8e

    cmp-long v1, v7, v1

    if-lez v1, :cond_8e

    :catch_8c
    move v5, v6

    goto :goto_8f

    :cond_8e
    move-wide v12, v7

    :goto_8f
    if-eqz v5, :cond_95

    iput-wide v12, v0, Lf4/b;->n:J

    goto/16 :goto_193

    :cond_95
    invoke-static {v4, v4}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_9a
    iget-object v2, v0, Lf4/b;->b:LI3/y;

    iget v3, v2, LI3/y;->c:I

    const-wide/32 v8, 0xf4240

    const v4, 0x8000

    if-ge v3, v4, :cond_d5

    iget-object v10, v2, LI3/y;->a:[B

    sub-int/2addr v4, v3

    invoke-interface {v1, v10, v3, v4}, LF3/n;->read([BII)I

    move-result v1

    if-ne v1, v7, :cond_b0

    goto :goto_b1

    :cond_b0
    move v5, v6

    :goto_b1
    if-nez v5, :cond_b8

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, LI3/y;->M(I)V

    goto :goto_d6

    :cond_b8
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v1

    if-nez v1, :cond_d6

    iget-wide v1, v0, Lf4/b;->n:J

    mul-long/2addr v1, v8

    iget-object v3, v0, Lf4/b;->i:La4/t;

    sget-object v4, LI3/M;->a:Ljava/lang/String;

    iget v3, v3, La4/t;->e:I

    int-to-long v3, v3

    div-long v9, v1, v3

    iget-object v8, v0, Lf4/b;->f:La4/H;

    iget v12, v0, Lf4/b;->m:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, La4/H;->a(JIIILa4/G;)V

    return v7

    :cond_d5
    move v5, v6

    :cond_d6
    :goto_d6
    iget v1, v2, LI3/y;->b:I

    iget v3, v0, Lf4/b;->m:I

    iget v4, v0, Lf4/b;->j:I

    if-ge v3, v4, :cond_ea

    sub-int/2addr v4, v3

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, LI3/y;->O(I)V

    :cond_ea
    iget-object v3, v0, Lf4/b;->i:La4/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LI3/y;->b:I

    :goto_f1
    iget v4, v2, LI3/y;->c:I

    const/16 v7, 0x10

    sub-int/2addr v4, v7

    iget-object v10, v0, Lf4/b;->d:La4/r;

    if-gt v3, v4, :cond_110

    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    iget-object v4, v0, Lf4/b;->i:La4/t;

    iget v11, v0, Lf4/b;->k:I

    invoke-static {v2, v4, v11, v10}, La4/a;->a(LI3/y;La4/t;ILa4/r;)Z

    move-result v4

    if-eqz v4, :cond_10d

    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    iget-wide v3, v10, La4/r;->a:J

    goto :goto_141

    :cond_10d
    add-int/lit8 v3, v3, 0x1

    goto :goto_f1

    :cond_110
    if-eqz v5, :cond_13d

    :goto_112
    iget v4, v2, LI3/y;->c:I

    iget v5, v0, Lf4/b;->j:I

    sub-int v5, v4, v5

    if-gt v3, v5, :cond_139

    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    :try_start_11d
    iget-object v4, v0, Lf4/b;->i:La4/t;

    iget v5, v0, Lf4/b;->k:I

    invoke-static {v2, v4, v5, v10}, La4/a;->a(LI3/y;La4/t;ILa4/r;)Z

    move-result v4
    :try_end_125
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11d .. :try_end_125} :catch_126

    goto :goto_127

    :catch_126
    move v4, v6

    :goto_127
    iget v5, v2, LI3/y;->b:I

    iget v11, v2, LI3/y;->c:I

    if-le v5, v11, :cond_12e

    move v4, v6

    :cond_12e
    if-eqz v4, :cond_136

    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    iget-wide v3, v10, La4/r;->a:J

    goto :goto_141

    :cond_136
    add-int/lit8 v3, v3, 0x1

    goto :goto_112

    :cond_139
    invoke-virtual {v2, v4}, LI3/y;->N(I)V

    goto :goto_140

    :cond_13d
    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    :goto_140
    move-wide v3, v14

    :goto_141
    iget v5, v2, LI3/y;->b:I

    sub-int/2addr v5, v1

    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    iget-object v1, v0, Lf4/b;->f:La4/H;

    invoke-interface {v1, v5, v2}, La4/H;->b(ILI3/y;)V

    iget v1, v0, Lf4/b;->m:I

    add-int/2addr v1, v5

    iput v1, v0, Lf4/b;->m:I

    cmp-long v5, v3, v14

    if-eqz v5, :cond_174

    iget-wide v10, v0, Lf4/b;->n:J

    mul-long/2addr v10, v8

    iget-object v5, v0, Lf4/b;->i:La4/t;

    sget-object v8, LI3/M;->a:Ljava/lang/String;

    iget v5, v5, La4/t;->e:I

    int-to-long v8, v5

    div-long v17, v10, v8

    iget-object v5, v0, Lf4/b;->f:La4/H;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v22}, La4/H;->a(JIIILa4/G;)V

    iput v6, v0, Lf4/b;->m:I

    iput-wide v3, v0, Lf4/b;->n:J

    :cond_174
    iget-object v1, v2, LI3/y;->a:[B

    array-length v1, v1

    iget v3, v2, LI3/y;->c:I

    sub-int/2addr v1, v3

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v3

    if-ge v3, v7, :cond_193

    if-ge v1, v7, :cond_193

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v1

    iget-object v3, v2, LI3/y;->a:[B

    iget v4, v2, LI3/y;->b:I

    invoke-static {v3, v4, v3, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v6}, LI3/y;->N(I)V

    invoke-virtual {v2, v1}, LI3/y;->M(I)V

    :cond_193
    :goto_193
    return v6

    :cond_194
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_19a
    invoke-interface {v1}, La4/o;->k()V

    new-instance v2, LI3/y;

    invoke-direct {v2, v8}, LI3/y;-><init>(I)V

    iget-object v5, v2, LI3/y;->a:[B

    invoke-interface {v1, v5, v6, v8}, La4/o;->p([BII)V

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v2

    shr-int/lit8 v5, v2, 0x2

    const/16 v8, 0x3ffe

    if-ne v5, v8, :cond_254

    invoke-interface {v1}, La4/o;->k()V

    iput v2, v0, Lf4/b;->k:I

    iget-object v2, v0, Lf4/b;->e:La4/p;

    sget-object v4, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v4

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v25

    iget-object v1, v0, Lf4/b;->i:La4/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lf4/b;->i:La4/t;

    iget-object v8, v1, La4/t;->k:LY5/j;

    if-eqz v8, :cond_1dd

    iget-object v8, v8, LY5/j;->Y:Ljava/lang/Object;

    check-cast v8, [J

    array-length v8, v8

    if-lez v8, :cond_1dd

    new-instance v3, La4/s;

    invoke-direct {v3, v1, v4, v5, v6}, La4/s;-><init>(Ljava/lang/Object;JI)V

    move/from16 v30, v6

    goto/16 :goto_24d

    :cond_1dd
    cmp-long v8, v25, v14

    if-eqz v8, :cond_242

    iget-wide v8, v1, La4/t;->j:J

    cmp-long v8, v8, v12

    if-lez v8, :cond_242

    new-instance v16, LH4/z;

    iget v8, v0, Lf4/b;->k:I

    iget v9, v1, La4/t;->c:I

    new-instance v11, Le/y;

    invoke-direct {v11, v1, v10}, Le/y;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lf4/a;

    invoke-direct {v10, v1, v8}, Lf4/a;-><init>(La4/t;I)V

    invoke-virtual {v1}, La4/t;->b()J

    move-result-wide v19

    iget-wide v12, v1, La4/t;->j:J

    iget v8, v1, La4/t;->d:I

    if-lez v8, :cond_20f

    int-to-long v14, v8

    move/from16 v30, v6

    int-to-long v6, v9

    add-long/2addr v14, v6

    const-wide/16 v6, 0x2

    div-long/2addr v14, v6

    const-wide/16 v6, 0x1

    add-long/2addr v14, v6

    :goto_20c
    move-wide/from16 v27, v14

    goto :goto_22c

    :cond_20f
    move/from16 v30, v6

    iget v6, v1, La4/t;->a:I

    iget v7, v1, La4/t;->b:I

    if-ne v6, v7, :cond_21b

    if-lez v6, :cond_21b

    int-to-long v6, v6

    goto :goto_21d

    :cond_21b
    const-wide/16 v6, 0x1000

    :goto_21d
    iget v8, v1, La4/t;->g:I

    int-to-long v14, v8

    mul-long/2addr v6, v14

    iget v1, v1, La4/t;->h:I

    int-to-long v14, v1

    mul-long/2addr v6, v14

    const-wide/16 v14, 0x8

    div-long/2addr v6, v14

    const-wide/16 v14, 0x40

    add-long/2addr v14, v6

    goto :goto_20c

    :goto_22c
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-wide/from16 v21, v12

    invoke-direct/range {v16 .. v29}, LH4/z;-><init>(La4/f;La4/h;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lf4/b;->l:LH4/z;

    iget-object v3, v1, LH4/z;->a:La4/d;

    goto :goto_24d

    :cond_242
    move/from16 v30, v6

    new-instance v3, La4/s;

    invoke-virtual {v1}, La4/t;->b()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, La4/s;-><init>(J)V

    :goto_24d
    invoke-interface {v2, v3}, La4/p;->n(La4/A;)V

    const/4 v1, 0x5

    iput v1, v0, Lf4/b;->g:I

    return v30

    :cond_254
    invoke-interface {v1}, La4/o;->k()V

    const-string v1, "First frame does not start with sync code."

    invoke-static {v4, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_25e
    move/from16 v30, v6

    iget-object v2, v0, Lf4/b;->i:La4/t;

    move/from16 v4, v30

    :goto_264
    if-nez v4, :cond_37a

    invoke-interface {v1}, La4/o;->k()V

    new-instance v4, LI3/x;

    new-array v5, v9, [B

    invoke-direct {v4, v9, v5}, LI3/x;-><init>(I[B)V

    move/from16 v6, v30

    invoke-interface {v1, v5, v6, v9}, La4/o;->p([BII)V

    invoke-virtual {v4}, LI3/x;->f()Z

    move-result v5

    invoke-virtual {v4, v11}, LI3/x;->g(I)I

    move-result v8

    const/16 v12, 0x18

    invoke-virtual {v4, v12}, LI3/x;->g(I)I

    move-result v4

    add-int/2addr v4, v9

    if-nez v8, :cond_294

    const/16 v2, 0x26

    new-array v4, v2, [B

    invoke-interface {v1, v4, v6, v2}, La4/o;->readFully([BII)V

    new-instance v2, La4/t;

    invoke-direct {v2, v9, v4}, La4/t;-><init>(I[B)V

    goto/16 :goto_367

    :cond_294
    if-eqz v2, :cond_374

    iget-object v12, v2, La4/t;->l:LF3/V;

    if-ne v8, v10, :cond_2d0

    new-instance v8, LI3/y;

    invoke-direct {v8, v4}, LI3/y;-><init>(I)V

    iget-object v12, v8, LI3/y;->a:[B

    invoke-interface {v1, v12, v6, v4}, La4/o;->readFully([BII)V

    invoke-static {v8}, La4/a;->t(LI3/y;)LY5/j;

    move-result-object v23

    new-instance v13, La4/t;

    iget v14, v2, La4/t;->a:I

    iget v15, v2, La4/t;->b:I

    iget v4, v2, La4/t;->c:I

    iget v6, v2, La4/t;->d:I

    iget v8, v2, La4/t;->e:I

    iget v12, v2, La4/t;->g:I

    iget v11, v2, La4/t;->h:I

    move/from16 v20, v11

    iget-wide v10, v2, La4/t;->j:J

    iget-object v2, v2, La4/t;->l:LF3/V;

    move-object/from16 v24, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v8

    move-wide/from16 v21, v10

    move/from16 v19, v12

    invoke-direct/range {v13 .. v24}, La4/t;-><init>(IIIIIIIJLY5/j;LF3/V;)V

    move-object v2, v13

    goto/16 :goto_367

    :cond_2d0
    if-ne v8, v9, :cond_31f

    new-instance v6, LI3/y;

    invoke-direct {v6, v4}, LI3/y;-><init>(I)V

    iget-object v8, v6, LI3/y;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v8, v10, v4}, La4/o;->readFully([BII)V

    invoke-virtual {v6, v9}, LI3/y;->O(I)V

    invoke-static {v6, v10, v10}, La4/a;->u(LI3/y;ZZ)LRg/o;

    move-result-object v4

    iget-object v4, v4, LRg/o;->Y:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, La4/a;->r(Ljava/util/List;)LF3/V;

    move-result-object v4

    if-nez v12, :cond_2f5

    :goto_2f2
    move-object/from16 v21, v4

    goto :goto_2fa

    :cond_2f5
    invoke-virtual {v12, v4}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object v4

    goto :goto_2f2

    :goto_2fa
    new-instance v10, La4/t;

    iget v11, v2, La4/t;->a:I

    iget v12, v2, La4/t;->b:I

    iget v13, v2, La4/t;->c:I

    iget v14, v2, La4/t;->d:I

    iget v15, v2, La4/t;->e:I

    iget v4, v2, La4/t;->g:I

    iget v6, v2, La4/t;->h:I

    move-object/from16 p2, v10

    iget-wide v9, v2, La4/t;->j:J

    iget-object v2, v2, La4/t;->k:LY5/j;

    move-object/from16 v20, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move-wide/from16 v18, v9

    move-object/from16 v10, p2

    invoke-direct/range {v10 .. v21}, La4/t;-><init>(IIIIIIIJLY5/j;LF3/V;)V

    move-object v2, v10

    goto :goto_367

    :cond_31f
    if-ne v8, v3, :cond_364

    new-instance v6, LI3/y;

    invoke-direct {v6, v4}, LI3/y;-><init>(I)V

    iget-object v8, v6, LI3/y;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v8, v10, v4}, La4/o;->readFully([BII)V

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, LI3/y;->O(I)V

    invoke-static {v6}, Lm4/a;->d(LI3/y;)Lm4/a;

    move-result-object v4

    invoke-static {v4}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v4

    new-instance v6, LF3/V;

    invoke-direct {v6, v4}, LF3/V;-><init>(Ljava/util/List;)V

    if-nez v12, :cond_342

    :goto_33f
    move-object/from16 v19, v6

    goto :goto_347

    :cond_342
    invoke-virtual {v12, v6}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object v6

    goto :goto_33f

    :goto_347
    new-instance v8, La4/t;

    iget v9, v2, La4/t;->a:I

    iget v10, v2, La4/t;->b:I

    iget v11, v2, La4/t;->c:I

    iget v12, v2, La4/t;->d:I

    iget v13, v2, La4/t;->e:I

    iget v14, v2, La4/t;->g:I

    iget v15, v2, La4/t;->h:I

    iget-wide v3, v2, La4/t;->j:J

    iget-object v2, v2, La4/t;->k:LY5/j;

    move-object/from16 v18, v2

    move-wide/from16 v16, v3

    invoke-direct/range {v8 .. v19}, La4/t;-><init>(IIIIIIIJLY5/j;LF3/V;)V

    move-object v2, v8

    goto :goto_367

    :cond_364
    invoke-interface {v1, v4}, La4/o;->l(I)V

    :goto_367
    sget-object v3, LI3/M;->a:Ljava/lang/String;

    iput-object v2, v0, Lf4/b;->i:La4/t;

    move v4, v5

    const/4 v3, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/16 v30, 0x0

    goto/16 :goto_264

    :cond_374
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_37a
    iget-object v1, v0, Lf4/b;->i:La4/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lf4/b;->i:La4/t;

    iget v1, v1, La4/t;->c:I

    const/4 v6, 0x6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lf4/b;->j:I

    iget-object v1, v0, Lf4/b;->i:La4/t;

    iget-object v2, v0, Lf4/b;->h:LF3/V;

    invoke-virtual {v1, v7, v2}, La4/t;->c([BLF3/V;)LF3/x;

    move-result-object v1

    iget-object v2, v0, Lf4/b;->f:La4/H;

    invoke-virtual {v1}, LF3/x;->a()LF3/w;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF3/w;->m:Ljava/lang/String;

    invoke-static {v1, v2}, LKa/a;->p(LF3/w;La4/H;)V

    iget-object v1, v0, Lf4/b;->f:La4/H;

    iget-object v2, v0, Lf4/b;->i:La4/t;

    invoke-virtual {v2}, La4/t;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, La4/H;->c(J)V

    const/4 v2, 0x4

    iput v2, v0, Lf4/b;->g:I

    const/4 v10, 0x0

    return v10

    :cond_3b3
    move v10, v6

    move v2, v9

    new-instance v3, LI3/y;

    invoke-direct {v3, v2}, LI3/y;-><init>(I)V

    iget-object v5, v3, LI3/y;->a:[B

    invoke-interface {v1, v5, v10, v2}, La4/o;->readFully([BII)V

    invoke-virtual {v3}, LI3/y;->C()J

    move-result-wide v1

    const-wide/32 v5, 0x664c6143

    cmp-long v1, v1, v5

    if-nez v1, :cond_3ce

    const/4 v1, 0x3

    iput v1, v0, Lf4/b;->g:I

    return v10

    :cond_3ce
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v4, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_3d5
    move v10, v6

    array-length v2, v7

    invoke-interface {v1, v7, v10, v2}, La4/o;->p([BII)V

    invoke-interface {v1}, La4/o;->k()V

    iput v8, v0, Lf4/b;->g:I

    return v10

    :cond_3e0
    move v10, v6

    invoke-interface {v1}, La4/o;->k()V

    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v2

    iget-boolean v7, v0, Lf4/b;->c:Z

    if-nez v7, :cond_3ee

    move-object v7, v4

    goto :goto_3f0

    :cond_3ee
    sget-object v7, Lo4/h;->b:Lo0/O0;

    :goto_3f0
    new-instance v8, LT7/b;

    const/4 v6, 0x6

    invoke-direct {v8, v6}, LT7/b;-><init>(I)V

    invoke-virtual {v8, v1, v7, v10}, LT7/b;->V(La4/o;Lo0/O0;I)LF3/V;

    move-result-object v6

    if-eqz v6, :cond_403

    iget-object v7, v6, LF3/V;->a:[LF3/U;

    array-length v7, v7

    if-nez v7, :cond_402

    goto :goto_403

    :cond_402
    move-object v4, v6

    :cond_403
    :goto_403
    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v6

    sub-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, La4/o;->l(I)V

    iput-object v4, v0, Lf4/b;->h:LF3/V;

    iput v5, v0, Lf4/b;->g:I

    const/16 v30, 0x0

    return v30
.end method

.method public final c(La4/p;)V
    .registers 4

    iput-object p1, p0, Lf4/b;->e:La4/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, Lf4/b;->f:La4/H;

    invoke-interface {p1}, La4/p;->j()V

    return-void
.end method

.method public final d(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput p2, p0, Lf4/b;->g:I

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lf4/b;->l:LH4/z;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, LH4/z;->d(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lf4/b;->n:J

    iput p2, p0, Lf4/b;->m:I

    iget-object p1, p0, Lf4/b;->b:LI3/y;

    invoke-virtual {p1, p2}, LI3/y;->K(I)V

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 7

    new-instance v0, LT7/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LT7/b;-><init>(I)V

    sget-object v1, Lo4/h;->b:Lo0/O0;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LT7/b;->V(La4/o;Lo0/O0;I)LF3/V;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LF3/V;->a:[LF3/U;

    array-length v0, v0

    :cond_12
    new-instance v0, LI3/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iget-object v3, v0, LI3/y;->a:[B

    check-cast p1, La4/k;

    invoke-virtual {p1, v3, v2, v1, v2}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v0

    const-wide/32 v3, 0x664c6143

    cmp-long p1, v0, v3

    if-nez p1, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    return v2
.end method
