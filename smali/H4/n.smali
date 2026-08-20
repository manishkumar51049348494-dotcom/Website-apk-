###### Class H4.n (H4.n)
.class public final LH4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LH4/F;

.field public final b:LI3/y;

.field public final c:[Z

.field public final d:LH4/l;

.field public final e:LH4/x;

.field public f:LH4/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:La4/H;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, LH4/n;->l:[F

    return-void

    nop

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LH4/F;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/n;->a:LH4/F;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LH4/n;->c:[Z

    new-instance p1, LH4/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LH4/l;->e:[B

    iput-object p1, p0, LH4/n;->d:LH4/l;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/n;->k:J

    new-instance p1, LH4/x;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/n;->e:LH4/x;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LH4/n;->b:LI3/y;

    return-void
.end method


# virtual methods
.method public final b(LI3/y;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LH4/n;->f:LH4/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LH4/n;->i:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LI3/y;->b:I

    iget v3, v1, LI3/y;->c:I

    iget-object v4, v1, LI3/y;->a:[B

    iget-wide v5, v0, LH4/n;->g:J

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LH4/n;->g:J

    iget-object v5, v0, LH4/n;->i:La4/H;

    invoke-virtual {v1}, LI3/y;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, La4/H;->b(ILI3/y;)V

    :goto_27
    iget-object v5, v0, LH4/n;->c:[Z

    invoke-static {v4, v2, v3, v5}, LJ3/p;->c([BII[Z)I

    move-result v5

    iget-object v6, v0, LH4/n;->d:LH4/l;

    iget-object v7, v0, LH4/n;->e:LH4/x;

    if-ne v5, v3, :cond_45

    iget-boolean v1, v0, LH4/n;->j:Z

    if-nez v1, :cond_3a

    invoke-virtual {v6, v4, v2, v3}, LH4/l;->a([BII)V

    :cond_3a
    iget-object v1, v0, LH4/n;->f:LH4/m;

    invoke-virtual {v1, v4, v2, v3}, LH4/m;->a([BII)V

    if-eqz v7, :cond_44

    invoke-virtual {v7, v4, v2, v3}, LH4/x;->a([BII)V

    :cond_44
    return-void

    :cond_45
    iget-object v8, v1, LI3/y;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, LH4/n;->j:Z

    if-nez v12, :cond_1f0

    if-lez v11, :cond_58

    invoke-virtual {v6, v4, v2, v5}, LH4/l;->a([BII)V

    :cond_58
    if-gez v11, :cond_5c

    neg-int v12, v11

    goto :goto_5d

    :cond_5c
    const/4 v12, 0x0

    :goto_5d
    iget v15, v6, LH4/l;->b:I

    if-eqz v15, :cond_1db

    const-string v13, "H263Reader"

    const-string v14, "Unexpected start code value"

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_1c6

    const/4 v3, 0x2

    if-eq v15, v3, :cond_1b1

    const/4 v3, 0x4

    move/from16 v17, v9

    const/4 v9, 0x3

    if-eq v15, v9, :cond_198

    if-ne v15, v3, :cond_192

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_81

    const/16 v8, 0xb5

    if-ne v10, v8, :cond_7e

    goto :goto_81

    :cond_7e
    const/4 v8, 0x0

    goto/16 :goto_1e9

    :cond_81
    :goto_81
    iget v8, v6, LH4/l;->c:I

    sub-int/2addr v8, v12

    iput v8, v6, LH4/l;->c:I

    const/4 v8, 0x0

    iput-boolean v8, v6, LH4/l;->a:Z

    iget-object v8, v0, LH4/n;->i:La4/H;

    iget v9, v6, LH4/l;->d:I

    iget-object v12, v0, LH4/n;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, LH4/l;->e:[B

    iget v6, v6, LH4/l;->c:I

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v14, LI3/x;

    array-length v15, v6

    invoke-direct {v14, v15, v6}, LI3/x;-><init>(I[B)V

    invoke-virtual {v14, v9}, LI3/x;->q(I)V

    invoke-virtual {v14, v3}, LI3/x;->q(I)V

    invoke-virtual {v14}, LI3/x;->o()V

    const/16 v9, 0x8

    invoke-virtual {v14, v9}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->f()Z

    move-result v15

    if-eqz v15, :cond_bb

    invoke-virtual {v14, v3}, LI3/x;->p(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, LI3/x;->p(I)V

    :cond_bb
    invoke-virtual {v14, v3}, LI3/x;->g(I)I

    move-result v3

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v18, v6

    const/16 v6, 0xf

    if-ne v3, v6, :cond_da

    invoke-virtual {v14, v9}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v14, v9}, LI3/x;->g(I)I

    move-result v9

    if-nez v9, :cond_d5

    invoke-static {v13, v15}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e5

    :cond_d5
    int-to-float v3, v3

    int-to-float v9, v9

    div-float v15, v3, v9

    goto :goto_e7

    :cond_da
    const/4 v9, 0x7

    if-ge v3, v9, :cond_e2

    sget-object v9, LH4/n;->l:[F

    aget v15, v9, v3

    goto :goto_e7

    :cond_e2
    invoke-static {v13, v15}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e5
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_e7
    invoke-virtual {v14}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_11f

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, LI3/x;->p(I)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_11f

    invoke-virtual {v14, v6}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->o()V

    invoke-virtual {v14, v6}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->o()V

    invoke-virtual {v14, v6}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->o()V

    const/4 v9, 0x3

    invoke-virtual {v14, v9}, LI3/x;->p(I)V

    const/16 v3, 0xb

    invoke-virtual {v14, v3}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->o()V

    invoke-virtual {v14, v6}, LI3/x;->p(I)V

    invoke-virtual {v14}, LI3/x;->o()V

    :cond_11f
    const/4 v3, 0x2

    invoke-virtual {v14, v3}, LI3/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_12b

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v13, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12b
    invoke-virtual {v14}, LI3/x;->o()V

    const/16 v3, 0x10

    invoke-virtual {v14, v3}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v14}, LI3/x;->o()V

    invoke-virtual {v14}, LI3/x;->f()Z

    move-result v6

    if-eqz v6, :cond_152

    if-nez v3, :cond_145

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_152

    :cond_145
    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    :goto_148
    if-lez v3, :cond_14f

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_148

    :cond_14f
    invoke-virtual {v14, v6}, LI3/x;->p(I)V

    :cond_152
    :goto_152
    invoke-virtual {v14}, LI3/x;->o()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, LI3/x;->g(I)I

    move-result v6

    invoke-virtual {v14}, LI3/x;->o()V

    invoke-virtual {v14, v3}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v14}, LI3/x;->o()V

    invoke-virtual {v14}, LI3/x;->o()V

    new-instance v9, LF3/w;

    invoke-direct {v9}, LF3/w;-><init>()V

    iput-object v12, v9, LF3/w;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-static {v12}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, LF3/w;->m:Ljava/lang/String;

    const-string v12, "video/mp4v-es"

    invoke-static {v12}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, LF3/w;->n:Ljava/lang/String;

    iput v6, v9, LF3/w;->u:I

    iput v3, v9, LF3/w;->v:I

    iput v15, v9, LF3/w;->A:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, LF3/w;->q:Ljava/util/List;

    invoke-static {v9, v8}, LKa/a;->p(LF3/w;La4/H;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LH4/n;->j:Z

    goto :goto_1f4

    :cond_192
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_198
    and-int/lit16 v8, v8, 0xf0

    const/16 v9, 0x20

    if-eq v8, v9, :cond_1a9

    invoke-static {v13, v14}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v6, LH4/l;->a:Z

    iput v8, v6, LH4/l;->c:I

    iput v8, v6, LH4/l;->b:I

    goto :goto_1e9

    :cond_1a9
    const/4 v8, 0x0

    iget v9, v6, LH4/l;->c:I

    iput v9, v6, LH4/l;->d:I

    iput v3, v6, LH4/l;->b:I

    goto :goto_1e9

    :cond_1b1
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_1c2

    invoke-static {v13, v14}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, LH4/l;->a:Z

    iput v8, v6, LH4/l;->c:I

    iput v8, v6, LH4/l;->b:I

    goto :goto_1e9

    :cond_1c2
    const/4 v9, 0x3

    iput v9, v6, LH4/l;->b:I

    goto :goto_1e9

    :cond_1c6
    move/from16 v17, v9

    const/16 v3, 0xb5

    const/4 v8, 0x0

    if-eq v10, v3, :cond_1d7

    invoke-static {v13, v14}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, LH4/l;->a:Z

    iput v8, v6, LH4/l;->c:I

    iput v8, v6, LH4/l;->b:I

    goto :goto_1e9

    :cond_1d7
    const/4 v3, 0x2

    iput v3, v6, LH4/l;->b:I

    goto :goto_1e9

    :cond_1db
    move/from16 v16, v3

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_1e9

    const/4 v3, 0x1

    iput v3, v6, LH4/l;->b:I

    iput-boolean v3, v6, LH4/l;->a:Z

    :cond_1e9
    :goto_1e9
    sget-object v3, LH4/l;->f:[B

    const/4 v9, 0x3

    invoke-virtual {v6, v3, v8, v9}, LH4/l;->a([BII)V

    goto :goto_1f4

    :cond_1f0
    move/from16 v16, v3

    move/from16 v17, v9

    :goto_1f4
    iget-object v3, v0, LH4/n;->f:LH4/m;

    invoke-virtual {v3, v4, v2, v5}, LH4/m;->a([BII)V

    if-eqz v7, :cond_236

    if-lez v11, :cond_202

    invoke-virtual {v7, v4, v2, v5}, LH4/x;->a([BII)V

    const/4 v2, 0x0

    goto :goto_203

    :cond_202
    neg-int v2, v11

    :goto_203
    invoke-virtual {v7, v2}, LH4/x;->e(I)Z

    move-result v2

    if-eqz v2, :cond_225

    iget-object v2, v7, LH4/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v7, LH4/x;->e:I

    invoke-static {v3, v2}, LJ3/p;->p(I[B)I

    move-result v2

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    iget-object v3, v7, LH4/x;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v6, v0, LH4/n;->b:LI3/y;

    invoke-virtual {v6, v2, v3}, LI3/y;->L(I[B)V

    iget-object v2, v0, LH4/n;->a:LH4/F;

    iget-wide v8, v0, LH4/n;->k:J

    invoke-virtual {v2, v8, v9, v6}, LH4/F;->a(JLI3/y;)V

    :cond_225
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_236

    iget-object v2, v1, LI3/y;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_237

    invoke-virtual {v7, v10}, LH4/x;->h(I)V

    goto :goto_237

    :cond_236
    const/4 v3, 0x1

    :cond_237
    :goto_237
    sub-int v2, v16, v5

    iget-wide v5, v0, LH4/n;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, LH4/n;->f:LH4/m;

    iget-boolean v8, v0, LH4/n;->j:Z

    invoke-virtual {v7, v2, v5, v6, v8}, LH4/m;->b(IJZ)V

    iget-object v2, v0, LH4/n;->f:LH4/m;

    iget-wide v5, v0, LH4/n;->k:J

    iput v10, v2, LH4/m;->e:I

    const/4 v8, 0x0

    iput-boolean v8, v2, LH4/m;->d:Z

    const/16 v7, 0xb6

    if-eq v10, v7, :cond_258

    const/16 v8, 0xb3

    if-ne v10, v8, :cond_256

    goto :goto_258

    :cond_256
    const/4 v8, 0x0

    goto :goto_259

    :cond_258
    :goto_258
    move v8, v3

    :goto_259
    iput-boolean v8, v2, LH4/m;->b:Z

    if-ne v10, v7, :cond_25f

    move v14, v3

    goto :goto_260

    :cond_25f
    const/4 v14, 0x0

    :goto_260
    iput-boolean v14, v2, LH4/m;->c:Z

    const/4 v8, 0x0

    iput v8, v2, LH4/m;->f:I

    iput-wide v5, v2, LH4/m;->h:J

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_27
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, LH4/n;->c:[Z

    invoke-static {v0}, LJ3/p;->b([Z)V

    iget-object v0, p0, LH4/n;->d:LH4/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, LH4/l;->a:Z

    iput v1, v0, LH4/l;->c:I

    iput v1, v0, LH4/l;->b:I

    iget-object v0, p0, LH4/n;->f:LH4/m;

    if-eqz v0, :cond_1b

    iput-boolean v1, v0, LH4/m;->b:Z

    iput-boolean v1, v0, LH4/m;->c:Z

    iput-boolean v1, v0, LH4/m;->d:Z

    const/4 v1, -0x1

    iput v1, v0, LH4/m;->e:I

    :cond_1b
    iget-object v0, p0, LH4/n;->e:LH4/x;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LH4/x;->g()V

    :cond_22
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LH4/n;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/n;->k:J

    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 5

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/n;->h:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget v0, p2, LH4/I;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, LH4/n;->i:La4/H;

    new-instance v1, LH4/m;

    invoke-direct {v1, v0}, LH4/m;-><init>(La4/H;)V

    iput-object v1, p0, LH4/n;->f:LH4/m;

    iget-object v0, p0, LH4/n;->a:LH4/F;

    invoke-virtual {v0, p1, p2}, LH4/F;->b(La4/p;LH4/I;)V

    return-void
.end method

.method public final f(Z)V
    .registers 6

    iget-object v0, p0, LH4/n;->f:LH4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1c

    iget-object p1, p0, LH4/n;->f:LH4/m;

    iget-wide v0, p0, LH4/n;->g:J

    iget-boolean v2, p0, LH4/n;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LH4/m;->b(IJZ)V

    iget-object p1, p0, LH4/n;->f:LH4/m;

    iput-boolean v3, p1, LH4/m;->b:Z

    iput-boolean v3, p1, LH4/m;->c:Z

    iput-boolean v3, p1, LH4/m;->d:Z

    const/4 v0, -0x1

    iput v0, p1, LH4/m;->e:I

    :cond_1c
    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/n;->k:J

    return-void
.end method
