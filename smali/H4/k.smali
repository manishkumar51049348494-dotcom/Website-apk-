###### Class H4.k (H4.k)
.class public final LH4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:La4/H;

.field public final c:LH4/F;

.field public final d:Ljava/lang/String;

.field public final e:LI3/y;

.field public final f:LH4/x;

.field public final g:[Z

.field public final h:LH4/j;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_a

    sput-object v0, LH4/k;->r:[D

    return-void

    :array_a
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(LH4/F;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/k;->c:LH4/F;

    iput-object p2, p0, LH4/k;->d:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, LH4/k;->g:[Z

    new-instance p2, LH4/j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, LH4/j;->d:[B

    iput-object p2, p0, LH4/k;->h:LH4/j;

    if-eqz p1, :cond_2c

    new-instance p1, LH4/x;

    const/16 p2, 0xb2

    invoke-direct {p1, p2}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/k;->f:LH4/x;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LH4/k;->e:LI3/y;

    goto :goto_31

    :cond_2c
    const/4 p1, 0x0

    iput-object p1, p0, LH4/k;->f:LH4/x;

    iput-object p1, p0, LH4/k;->e:LI3/y;

    :goto_31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LH4/k;->m:J

    iput-wide p1, p0, LH4/k;->o:J

    return-void
.end method


# virtual methods
.method public final b(LI3/y;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LH4/k;->b:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LI3/y;->b:I

    iget v3, v1, LI3/y;->c:I

    iget-object v4, v1, LI3/y;->a:[B

    iget-wide v5, v0, LH4/k;->i:J

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LH4/k;->i:J

    iget-object v5, v0, LH4/k;->b:La4/H;

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, La4/H;->b(ILI3/y;)V

    :goto_22
    iget-object v5, v0, LH4/k;->g:[Z

    invoke-static {v4, v2, v3, v5}, LJ3/p;->c([BII[Z)I

    move-result v5

    iget-object v6, v0, LH4/k;->h:LH4/j;

    iget-object v7, v0, LH4/k;->f:LH4/x;

    if-ne v5, v3, :cond_3b

    iget-boolean v1, v0, LH4/k;->k:Z

    if-nez v1, :cond_35

    invoke-virtual {v6, v4, v2, v3}, LH4/j;->a([BII)V

    :cond_35
    if-eqz v7, :cond_3a

    invoke-virtual {v7, v4, v2, v3}, LH4/x;->a([BII)V

    :cond_3a
    return-void

    :cond_3b
    iget-object v8, v1, LI3/y;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v5, v2

    iget-boolean v11, v0, LH4/k;->k:Z

    const/4 v13, 0x0

    if-nez v11, :cond_156

    if-lez v10, :cond_4f

    invoke-virtual {v6, v4, v2, v5}, LH4/j;->a([BII)V

    :cond_4f
    if-gez v10, :cond_53

    neg-int v11, v10

    goto :goto_54

    :cond_53
    move v11, v13

    :goto_54
    iget-boolean v15, v6, LH4/j;->a:Z

    if-eqz v15, :cond_145

    iget v15, v6, LH4/j;->b:I

    sub-int/2addr v15, v11

    iput v15, v6, LH4/j;->b:I

    iget v11, v6, LH4/j;->c:I

    if-nez v11, :cond_6b

    const/16 v11, 0xb5

    if-ne v8, v11, :cond_6b

    iput v15, v6, LH4/j;->c:I

    move/from16 v21, v3

    goto/16 :goto_14e

    :cond_6b
    iput-boolean v13, v6, LH4/j;->a:Z

    iget-object v11, v0, LH4/k;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, LH4/j;->d:[B

    iget v13, v6, LH4/j;->b:I

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v15, 0x4

    const/16 v17, 0x1

    aget-byte v14, v13, v15

    and-int/lit16 v14, v14, 0xff

    const/16 v18, 0x5

    move/from16 v19, v15

    aget-byte v15, v13, v18

    and-int/lit16 v12, v15, 0xff

    const/16 v20, 0x6

    move/from16 v21, v3

    aget-byte v3, v13, v20

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v14, v14, 0x4

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v12, v14

    and-int/lit8 v14, v15, 0xf

    const/16 v15, 0x8

    shl-int/2addr v14, v15

    or-int/2addr v3, v14

    const/16 v20, 0x7

    aget-byte v14, v13, v20

    and-int/lit16 v14, v14, 0xf0

    shr-int/lit8 v14, v14, 0x4

    const/4 v15, 0x2

    if-eq v14, v15, :cond_bf

    const/4 v15, 0x3

    if-eq v14, v15, :cond_b9

    move/from16 v15, v19

    if-eq v14, v15, :cond_b1

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_c5

    :cond_b1
    mul-int/lit8 v14, v3, 0x79

    int-to-float v14, v14

    mul-int/lit8 v15, v12, 0x64

    :goto_b6
    int-to-float v15, v15

    div-float/2addr v14, v15

    goto :goto_c5

    :cond_b9
    mul-int/lit8 v14, v3, 0x10

    int-to-float v14, v14

    mul-int/lit8 v15, v12, 0x9

    goto :goto_b6

    :cond_bf
    mul-int/lit8 v14, v3, 0x4

    int-to-float v14, v14

    mul-int/lit8 v15, v12, 0x3

    goto :goto_b6

    :goto_c5
    new-instance v15, LF3/w;

    invoke-direct {v15}, LF3/w;-><init>()V

    iput-object v11, v15, LF3/w;->a:Ljava/lang/String;

    iget-object v11, v0, LH4/k;->d:Ljava/lang/String;

    invoke-static {v11}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v15, LF3/w;->m:Ljava/lang/String;

    const-string v11, "video/mpeg2"

    invoke-static {v11}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v15, LF3/w;->n:Ljava/lang/String;

    iput v12, v15, LF3/w;->u:I

    iput v3, v15, LF3/w;->v:I

    iput v14, v15, LF3/w;->A:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v15, LF3/w;->q:Ljava/util/List;

    new-instance v3, LF3/x;

    invoke-direct {v3, v15}, LF3/x;-><init>(LF3/w;)V

    aget-byte v11, v13, v20

    and-int/lit8 v11, v11, 0xf

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_123

    const/16 v12, 0x8

    if-ge v11, v12, :cond_123

    sget-object v12, LH4/k;->r:[D

    aget-wide v11, v12, v11

    iget v6, v6, LH4/j;->c:I

    add-int/lit8 v6, v6, 0x9

    aget-byte v6, v13, v6

    and-int/lit8 v13, v6, 0x60

    shr-int/lit8 v13, v13, 0x5

    and-int/lit8 v6, v6, 0x1f

    if-eq v13, v6, :cond_119

    int-to-double v13, v13

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v13, v13, v18

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v18, v11

    int-to-double v11, v6

    div-double/2addr v13, v11

    mul-double v11, v13, v18

    goto :goto_11b

    :cond_119
    move-wide/from16 v18, v11

    :goto_11b
    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v11

    double-to-long v11, v13

    goto :goto_125

    :cond_123
    const-wide/16 v11, 0x0

    :goto_125
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v0, LH4/k;->b:La4/H;

    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LF3/x;

    invoke-interface {v6, v11}, La4/H;->f(LF3/x;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, LH4/k;->l:J

    move/from16 v3, v17

    iput-boolean v3, v0, LH4/k;->k:Z

    goto :goto_158

    :cond_145
    move/from16 v21, v3

    const/4 v3, 0x1

    const/16 v11, 0xb3

    if-ne v8, v11, :cond_14e

    iput-boolean v3, v6, LH4/j;->a:Z

    :cond_14e
    :goto_14e
    sget-object v3, LH4/j;->e:[B

    const/4 v11, 0x0

    const/4 v15, 0x3

    invoke-virtual {v6, v3, v11, v15}, LH4/j;->a([BII)V

    goto :goto_158

    :cond_156
    move/from16 v21, v3

    :goto_158
    if-eqz v7, :cond_195

    if-lez v10, :cond_161

    invoke-virtual {v7, v4, v2, v5}, LH4/x;->a([BII)V

    const/4 v11, 0x0

    goto :goto_162

    :cond_161
    neg-int v11, v10

    :goto_162
    invoke-virtual {v7, v11}, LH4/x;->e(I)Z

    move-result v2

    if-eqz v2, :cond_184

    iget-object v2, v7, LH4/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v7, LH4/x;->e:I

    invoke-static {v3, v2}, LJ3/p;->p(I[B)I

    move-result v2

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    iget-object v3, v7, LH4/x;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v6, v0, LH4/k;->e:LI3/y;

    invoke-virtual {v6, v2, v3}, LI3/y;->L(I[B)V

    iget-object v2, v0, LH4/k;->c:LH4/F;

    iget-wide v10, v0, LH4/k;->o:J

    invoke-virtual {v2, v10, v11, v6}, LH4/F;->a(JLI3/y;)V

    :cond_184
    const/16 v2, 0xb2

    if-ne v8, v2, :cond_195

    iget-object v2, v1, LI3/y;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_196

    invoke-virtual {v7, v8}, LH4/x;->h(I)V

    goto :goto_196

    :cond_195
    const/4 v3, 0x1

    :cond_196
    :goto_196
    if-eqz v8, :cond_1a5

    const/16 v11, 0xb3

    if-ne v8, v11, :cond_19d

    goto :goto_1a5

    :cond_19d
    const/16 v2, 0xb8

    if-ne v8, v2, :cond_208

    iput-boolean v3, v0, LH4/k;->p:Z

    goto/16 :goto_208

    :cond_1a5
    :goto_1a5
    sub-int v15, v21, v5

    iget-boolean v2, v0, LH4/k;->q:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1ce

    iget-boolean v2, v0, LH4/k;->k:Z

    if-eqz v2, :cond_1ce

    iget-wide v11, v0, LH4/k;->o:J

    cmp-long v2, v11, v5

    if-eqz v2, :cond_1ce

    iget-boolean v13, v0, LH4/k;->p:Z

    iget-wide v2, v0, LH4/k;->i:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, LH4/k;->n:J

    sub-long/2addr v2, v5

    long-to-int v2, v2

    sub-int v14, v2, v15

    iget-object v10, v0, LH4/k;->b:La4/H;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, La4/H;->a(JIIILa4/G;)V

    goto :goto_1d0

    :cond_1ce
    move-wide/from16 v18, v5

    :goto_1d0
    iget-boolean v2, v0, LH4/k;->j:Z

    if-eqz v2, :cond_1dc

    iget-boolean v2, v0, LH4/k;->q:Z

    if-eqz v2, :cond_1d9

    goto :goto_1dc

    :cond_1d9
    const/4 v3, 0x1

    const/4 v11, 0x0

    goto :goto_201

    :cond_1dc
    :goto_1dc
    iget-wide v2, v0, LH4/k;->i:J

    int-to-long v5, v15

    sub-long/2addr v2, v5

    iput-wide v2, v0, LH4/k;->n:J

    iget-wide v2, v0, LH4/k;->m:J

    cmp-long v5, v2, v18

    if-eqz v5, :cond_1e9

    goto :goto_1f5

    :cond_1e9
    iget-wide v2, v0, LH4/k;->o:J

    cmp-long v5, v2, v18

    if-eqz v5, :cond_1f3

    iget-wide v5, v0, LH4/k;->l:J

    add-long/2addr v2, v5

    goto :goto_1f5

    :cond_1f3
    move-wide/from16 v2, v18

    :goto_1f5
    iput-wide v2, v0, LH4/k;->o:J

    const/4 v11, 0x0

    iput-boolean v11, v0, LH4/k;->p:Z

    move-wide/from16 v2, v18

    iput-wide v2, v0, LH4/k;->m:J

    const/4 v3, 0x1

    iput-boolean v3, v0, LH4/k;->j:Z

    :goto_201
    if-nez v8, :cond_205

    move v13, v3

    goto :goto_206

    :cond_205
    move v13, v11

    :goto_206
    iput-boolean v13, v0, LH4/k;->q:Z

    :cond_208
    :goto_208
    move v2, v9

    move/from16 v3, v21

    goto/16 :goto_22
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, LH4/k;->g:[Z

    invoke-static {v0}, LJ3/p;->b([Z)V

    iget-object v0, p0, LH4/k;->h:LH4/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, LH4/j;->a:Z

    iput v1, v0, LH4/j;->b:I

    iput v1, v0, LH4/j;->c:I

    iget-object v0, p0, LH4/k;->f:LH4/x;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LH4/x;->g()V

    :cond_15
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LH4/k;->i:J

    iput-boolean v1, p0, LH4/k;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/k;->m:J

    iput-wide v0, p0, LH4/k;->o:J

    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 5

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/k;->a:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget v0, p2, LH4/I;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, LH4/k;->b:La4/H;

    iget-object v0, p0, LH4/k;->c:LH4/F;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1, p2}, LH4/F;->b(La4/p;LH4/I;)V

    :cond_1f
    return-void
.end method

.method public final f(Z)V
    .registers 10

    iget-object v0, p0, LH4/k;->b:La4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_18

    iget-boolean v4, p0, LH4/k;->p:Z

    iget-wide v0, p0, LH4/k;->i:J

    iget-wide v2, p0, LH4/k;->n:J

    sub-long/2addr v0, v2

    long-to-int v5, v0

    iget-object v1, p0, LH4/k;->b:La4/H;

    iget-wide v2, p0, LH4/k;->o:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, La4/H;->a(JIIILa4/G;)V

    :cond_18
    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/k;->m:J

    return-void
.end method
