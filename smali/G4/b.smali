###### Class g4.C3596b (g4.b)
.class public final Lg4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LI3/y;

.field public final b:LI3/y;

.field public final c:LI3/y;

.field public final d:LI3/y;

.field public final e:Lg4/c;

.field public f:La4/p;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lg4/a;

.field public p:Lg4/e;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Lg4/b;->a:LI3/y;

    new-instance v0, LI3/y;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Lg4/b;->b:LI3/y;

    new-instance v0, LI3/y;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Lg4/b;->c:LI3/y;

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, Lg4/b;->d:LI3/y;

    new-instance v0, Lg4/c;

    new-instance v1, La4/m;

    invoke-direct {v1}, La4/m;-><init>()V

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LA6/h;-><init>(Ljava/lang/Object;I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lg4/c;->Z:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lg4/c;->i0:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lg4/c;->j0:[J

    iput-object v0, p0, Lg4/b;->e:Lg4/c;

    const/4 v0, 0x1

    iput v0, p0, Lg4/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg4/b;->f:La4/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    iget v2, v0, Lg4/b;->g:I

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v2, v7, :cond_409

    const/4 v9, 0x3

    if-eq v2, v5, :cond_3fd

    if-eq v2, v9, :cond_3c0

    if-ne v2, v6, :cond_3ba

    iget-boolean v2, v0, Lg4/b;->h:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Lg4/b;->e:Lg4/c;

    if-eqz v2, :cond_2e

    iget-wide v14, v0, Lg4/b;->i:J

    iget-wide v11, v0, Lg4/b;->m:J

    add-long/2addr v14, v11

    :goto_2b
    move-wide/from16 v17, v14

    goto :goto_3a

    :cond_2e
    iget-wide v11, v13, Lg4/c;->Z:J

    cmp-long v2, v11, v9

    if-nez v2, :cond_37

    const-wide/16 v17, 0x0

    goto :goto_3a

    :cond_37
    iget-wide v14, v0, Lg4/b;->m:J

    goto :goto_2b

    :goto_3a
    iget v2, v0, Lg4/b;->k:I

    if-ne v2, v4, :cond_17a

    iget-object v4, v0, Lg4/b;->o:Lg4/a;

    if-eqz v4, :cond_17a

    iget-boolean v2, v0, Lg4/b;->n:Z

    if-nez v2, :cond_52

    iget-object v2, v0, Lg4/b;->f:La4/p;

    new-instance v3, La4/s;

    invoke-direct {v3, v9, v10}, La4/s;-><init>(J)V

    invoke-interface {v2, v3}, La4/p;->n(La4/A;)V

    iput-boolean v7, v0, Lg4/b;->n:Z

    :cond_52
    iget-object v2, v0, Lg4/b;->o:Lg4/a;

    invoke-virtual/range {p0 .. p1}, Lg4/b;->g(La4/o;)LI3/y;

    move-result-object v3

    iget-object v4, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, La4/H;

    iget-boolean v11, v2, Lg4/a;->Z:Z

    const/4 v12, 0x1

    if-nez v11, :cond_e0

    invoke-virtual {v3}, LI3/y;->A()I

    move-result v11

    shr-int/lit8 v14, v11, 0x4

    and-int/lit8 v14, v14, 0xf

    iput v14, v2, Lg4/a;->j0:I

    const-string v15, "video/x-flv"

    const/16 p2, 0x0

    const/4 v8, 0x2

    if-ne v14, v8, :cond_97

    shr-int/lit8 v8, v11, 0x2

    and-int/lit8 v8, v8, 0x3

    sget-object v11, Lg4/a;->k0:[I

    aget v8, v11, v8

    new-instance v11, LF3/w;

    invoke-direct {v11}, LF3/w;-><init>()V

    invoke-static {v15}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LF3/w;->m:Ljava/lang/String;

    const-string v14, "audio/mpeg"

    invoke-static {v14}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LF3/w;->n:Ljava/lang/String;

    iput v12, v11, LF3/w;->F:I

    iput v8, v11, LF3/w;->G:I

    invoke-static {v11, v4}, LKa/a;->p(LF3/w;La4/H;)V

    iput-boolean v12, v2, Lg4/a;->i0:Z

    goto :goto_dd

    :cond_97
    const/4 v8, 0x7

    if-eq v14, v8, :cond_ba

    const/16 v11, 0x8

    if-ne v14, v11, :cond_9f

    goto :goto_ba

    :cond_9f
    const/16 v4, 0xa

    if-ne v14, v4, :cond_a4

    goto :goto_dd

    :cond_a4
    new-instance v1, Lg4/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Audio format not supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Lg4/a;->j0:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lg4/d;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ba
    :goto_ba
    if-ne v14, v8, :cond_bf

    const-string v8, "audio/g711-alaw"

    goto :goto_c1

    :cond_bf
    const-string v8, "audio/g711-mlaw"

    :goto_c1
    new-instance v11, LF3/w;

    invoke-direct {v11}, LF3/w;-><init>()V

    invoke-static {v15}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LF3/w;->m:Ljava/lang/String;

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, LF3/w;->n:Ljava/lang/String;

    iput v12, v11, LF3/w;->F:I

    const/16 v8, 0x1f40

    iput v8, v11, LF3/w;->G:I

    invoke-static {v11, v4}, LKa/a;->p(LF3/w;La4/H;)V

    iput-boolean v12, v2, Lg4/a;->i0:Z

    :goto_dd
    iput-boolean v12, v2, Lg4/a;->Z:Z

    goto :goto_e5

    :cond_e0
    const/16 p2, 0x0

    invoke-virtual {v3, v12}, LI3/y;->O(I)V

    :goto_e5
    iget-object v4, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, La4/H;

    iget v8, v2, Lg4/a;->j0:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v8, v11, :cond_109

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v8

    invoke-interface {v4, v8, v3}, La4/H;->b(ILI3/y;)V

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, La4/H;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v8

    invoke-interface/range {v16 .. v22}, La4/H;->a(JIIILa4/G;)V

    :goto_107
    move v11, v12

    goto :goto_174

    :cond_109
    invoke-virtual {v3}, LI3/y;->A()I

    move-result v8

    const/4 v11, 0x0

    if-nez v8, :cond_153

    iget-boolean v14, v2, Lg4/a;->i0:Z

    if-nez v14, :cond_153

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v8

    new-array v14, v8, [B

    invoke-virtual {v3, v14, v11, v8}, LI3/y;->k([BII)V

    new-instance v3, LI3/x;

    invoke-direct {v3, v8, v14}, LI3/x;-><init>(I[B)V

    invoke-static {v3, v11}, La4/a;->n(LI3/x;Z)LI6/k;

    move-result-object v3

    new-instance v8, LF3/w;

    invoke-direct {v8}, LF3/w;-><init>()V

    const-string v15, "video/x-flv"

    invoke-static {v15}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, LF3/w;->m:Ljava/lang/String;

    const-string v15, "audio/mp4a-latm"

    invoke-static {v15}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, LF3/w;->n:Ljava/lang/String;

    iget-object v15, v3, LI6/k;->c:Ljava/lang/String;

    iput-object v15, v8, LF3/w;->j:Ljava/lang/String;

    iget v15, v3, LI6/k;->b:I

    iput v15, v8, LF3/w;->F:I

    iget v3, v3, LI6/k;->a:I

    iput v3, v8, LF3/w;->G:I

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v8, LF3/w;->q:Ljava/util/List;

    invoke-static {v8, v4}, LKa/a;->p(LF3/w;La4/H;)V

    iput-boolean v12, v2, Lg4/a;->i0:Z

    goto :goto_174

    :cond_153
    iget v14, v2, Lg4/a;->j0:I

    const/16 v15, 0xa

    if-ne v14, v15, :cond_15b

    if-ne v8, v12, :cond_174

    :cond_15b
    invoke-virtual {v3}, LI3/y;->a()I

    move-result v8

    invoke-interface {v4, v8, v3}, La4/H;->b(ILI3/y;)V

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, La4/H;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v8

    invoke-interface/range {v16 .. v22}, La4/H;->a(JIIILa4/G;)V

    goto :goto_107

    :cond_174
    :goto_174
    move v3, v7

    move-wide/from16 v19, v9

    move v2, v11

    goto/16 :goto_39c

    :cond_17a
    const/16 p2, 0x0

    if-ne v2, v3, :cond_2b0

    iget-object v3, v0, Lg4/b;->p:Lg4/e;

    if-eqz v3, :cond_2b0

    iget-boolean v2, v0, Lg4/b;->n:Z

    if-nez v2, :cond_192

    iget-object v2, v0, Lg4/b;->f:La4/p;

    new-instance v3, La4/s;

    invoke-direct {v3, v9, v10}, La4/s;-><init>(J)V

    invoke-interface {v2, v3}, La4/p;->n(La4/A;)V

    iput-boolean v7, v0, Lg4/b;->n:Z

    :cond_192
    iget-object v2, v0, Lg4/b;->p:Lg4/e;

    invoke-virtual/range {p0 .. p1}, Lg4/b;->g(La4/o;)LI3/y;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LI3/y;->A()I

    move-result v4

    shr-int/lit8 v8, v4, 0x4

    and-int/lit8 v8, v8, 0xf

    and-int/lit8 v4, v4, 0xf

    const/4 v11, 0x7

    if-ne v4, v11, :cond_2a4

    iput v8, v2, Lg4/e;->m0:I

    const/4 v4, 0x5

    if-eq v8, v4, :cond_1af

    const/4 v4, 0x1

    goto :goto_1b0

    :cond_1af
    const/4 v4, 0x0

    :goto_1b0
    if-eqz v4, :cond_29d

    iget-object v4, v2, Lg4/e;->Z:LI3/y;

    iget-object v8, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, La4/H;

    iget-object v11, v2, Lg4/e;->i0:LI3/y;

    invoke-virtual {v3}, LI3/y;->A()I

    move-result v12

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, LI3/y;->f(I)V

    iget-object v15, v3, LI3/y;->a:[B

    move-wide/from16 v19, v9

    iget v9, v3, LI3/y;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v3, LI3/y;->b:I

    move/from16 v16, v14

    aget-byte v14, v15, v9

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    shr-int/lit8 v14, v14, 0x8

    add-int/lit8 v5, v9, 0x2

    iput v5, v3, LI3/y;->b:I

    aget-byte v10, v15, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v14

    add-int/lit8 v9, v9, 0x3

    iput v9, v3, LI3/y;->b:I

    aget-byte v5, v15, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v10

    int-to-long v9, v5

    const-wide/16 v14, 0x3e8

    mul-long/2addr v9, v14

    add-long v23, v9, v17

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-nez v12, :cond_241

    iget-boolean v10, v2, Lg4/e;->k0:Z

    if-nez v10, :cond_241

    new-instance v4, LI3/y;

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v10

    new-array v10, v10, [B

    invoke-direct {v4, v10}, LI3/y;-><init>([B)V

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v11

    invoke-virtual {v3, v10, v5, v11}, LI3/y;->k([BII)V

    invoke-static {v4}, La4/c;->a(LI3/y;)La4/c;

    move-result-object v3

    iget v4, v3, La4/c;->b:I

    iput v4, v2, Lg4/e;->j0:I

    new-instance v4, LF3/w;

    invoke-direct {v4}, LF3/w;-><init>()V

    const-string v10, "video/x-flv"

    invoke-static {v10}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, LF3/w;->m:Ljava/lang/String;

    const-string v10, "video/avc"

    invoke-static {v10}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, LF3/w;->n:Ljava/lang/String;

    iget-object v10, v3, La4/c;->l:Ljava/lang/String;

    iput-object v10, v4, LF3/w;->j:Ljava/lang/String;

    iget v10, v3, La4/c;->c:I

    iput v10, v4, LF3/w;->u:I

    iget v10, v3, La4/c;->d:I

    iput v10, v4, LF3/w;->v:I

    iget v10, v3, La4/c;->k:F

    iput v10, v4, LF3/w;->A:F

    iget-object v3, v3, La4/c;->a:Ljava/util/ArrayList;

    iput-object v3, v4, LF3/w;->q:Ljava/util/List;

    invoke-static {v4, v8}, LKa/a;->p(LF3/w;La4/H;)V

    iput-boolean v9, v2, Lg4/e;->k0:Z

    goto :goto_299

    :cond_241
    if-ne v12, v9, :cond_299

    iget-boolean v10, v2, Lg4/e;->k0:Z

    if-eqz v10, :cond_299

    iget v10, v2, Lg4/e;->m0:I

    if-ne v10, v9, :cond_24e

    move/from16 v25, v9

    goto :goto_250

    :cond_24e
    move/from16 v25, v5

    :goto_250
    iget-boolean v10, v2, Lg4/e;->l0:Z

    if-nez v10, :cond_257

    if-nez v25, :cond_257

    goto :goto_299

    :cond_257
    iget-object v10, v11, LI3/y;->a:[B

    aput-byte v5, v10, v5

    aput-byte v5, v10, v9

    const/4 v12, 0x2

    aput-byte v5, v10, v12

    iget v10, v2, Lg4/e;->j0:I

    const/4 v12, 0x4

    rsub-int/lit8 v10, v10, 0x4

    move/from16 v26, v5

    :goto_267
    invoke-virtual {v3}, LI3/y;->a()I

    move-result v14

    if-lez v14, :cond_289

    iget-object v14, v11, LI3/y;->a:[B

    iget v15, v2, Lg4/e;->j0:I

    invoke-virtual {v3, v14, v10, v15}, LI3/y;->k([BII)V

    invoke-virtual {v11, v5}, LI3/y;->N(I)V

    invoke-virtual {v11}, LI3/y;->E()I

    move-result v14

    invoke-virtual {v4, v5}, LI3/y;->N(I)V

    invoke-interface {v8, v12, v4}, La4/H;->b(ILI3/y;)V

    add-int/lit8 v26, v26, 0x4

    invoke-interface {v8, v14, v3}, La4/H;->b(ILI3/y;)V

    add-int v26, v26, v14

    goto :goto_267

    :cond_289
    iget-object v3, v2, LA6/h;->Y:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, La4/H;

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-interface/range {v22 .. v28}, La4/H;->a(JIIILa4/G;)V

    iput-boolean v9, v2, Lg4/e;->l0:Z

    move v5, v9

    :cond_299
    :goto_299
    if-eqz v5, :cond_390

    move v2, v7

    goto :goto_2a1

    :cond_29d
    move-wide/from16 v19, v9

    goto/16 :goto_390

    :goto_2a1
    move v3, v7

    goto/16 :goto_39c

    :cond_2a4
    new-instance v1, Lg4/d;

    const-string v2, "Video format not supported: "

    invoke-static {v4, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lg4/d;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b0
    move-wide/from16 v19, v9

    const/16 v3, 0x12

    if-ne v2, v3, :cond_394

    iget-boolean v2, v0, Lg4/b;->n:Z

    if-nez v2, :cond_394

    invoke-virtual/range {p0 .. p1}, Lg4/b;->g(La4/o;)LI3/y;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2cd

    goto/16 :goto_37a

    :cond_2cd
    invoke-static {v2}, Lg4/c;->R2(LI3/y;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onMetaData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2db

    goto/16 :goto_37a

    :cond_2db
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v3

    if-nez v3, :cond_2e3

    goto/16 :goto_37a

    :cond_2e3
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2ed

    goto/16 :goto_37a

    :cond_2ed
    invoke-static {v2}, Lg4/c;->Q2(LI3/y;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    const-wide v8, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_310

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmpl-double v5, v3, v10

    if-lez v5, :cond_310

    mul-double/2addr v3, v8

    double-to-long v3, v3

    iput-wide v3, v13, Lg4/c;->Z:J

    :cond_310
    const-string v3, "keyframes"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_37a

    check-cast v2, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "times"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_37a

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_37a

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    iput-object v5, v13, Lg4/c;->i0:[J

    new-array v5, v4, [J

    iput-object v5, v13, Lg4/c;->j0:[J

    const/4 v5, 0x0

    move v10, v5

    :goto_342
    if-ge v10, v4, :cond_37a

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Double;

    if-eqz v14, :cond_372

    instance-of v14, v11, Ljava/lang/Double;

    if-eqz v14, :cond_372

    iget-object v14, v13, Lg4/c;->i0:[J

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v22, v8

    mul-double v8, v16, v22

    double-to-long v8, v8

    aput-wide v8, v14, v10

    iget-object v8, v13, Lg4/c;->j0:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    move-result-wide v11

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v22

    goto :goto_342

    :cond_372
    new-array v2, v5, [J

    iput-object v2, v13, Lg4/c;->i0:[J

    new-array v2, v5, [J

    iput-object v2, v13, Lg4/c;->j0:[J

    :cond_37a
    :goto_37a
    iget-wide v2, v13, Lg4/c;->Z:J

    cmp-long v4, v2, v19

    if-eqz v4, :cond_390

    iget-object v4, v0, Lg4/b;->f:La4/p;

    new-instance v5, La4/x;

    iget-object v8, v13, Lg4/c;->j0:[J

    iget-object v9, v13, Lg4/c;->i0:[J

    invoke-direct {v5, v2, v3, v8, v9}, La4/x;-><init>(J[J[J)V

    invoke-interface {v4, v5}, La4/p;->n(La4/A;)V

    iput-boolean v7, v0, Lg4/b;->n:Z

    :cond_390
    :goto_390
    move/from16 v2, p2

    goto/16 :goto_2a1

    :cond_394
    iget v2, v0, Lg4/b;->l:I

    invoke-interface {v1, v2}, La4/o;->l(I)V

    move/from16 v2, p2

    move v3, v2

    :goto_39c
    iget-boolean v4, v0, Lg4/b;->h:Z

    if-nez v4, :cond_3b2

    if-eqz v2, :cond_3b2

    iput-boolean v7, v0, Lg4/b;->h:Z

    iget-wide v4, v13, Lg4/c;->Z:J

    cmp-long v2, v4, v19

    if-nez v2, :cond_3ae

    iget-wide v4, v0, Lg4/b;->m:J

    neg-long v11, v4

    goto :goto_3b0

    :cond_3ae
    const-wide/16 v11, 0x0

    :goto_3b0
    iput-wide v11, v0, Lg4/b;->i:J

    :cond_3b2
    iput v6, v0, Lg4/b;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lg4/b;->g:I

    if-eqz v3, :cond_9

    return p2

    :cond_3ba
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3c0
    const/16 p2, 0x0

    iget-object v2, v0, Lg4/b;->c:LI3/y;

    iget-object v3, v2, LI3/y;->a:[B

    const/16 v4, 0xb

    move/from16 v5, p2

    invoke-interface {v1, v3, v5, v4, v7}, La4/o;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_3d1

    goto :goto_414

    :cond_3d1
    invoke-virtual {v2, v5}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    iput v3, v0, Lg4/b;->k:I

    invoke-virtual {v2}, LI3/y;->D()I

    move-result v3

    iput v3, v0, Lg4/b;->l:I

    invoke-virtual {v2}, LI3/y;->D()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lg4/b;->m:J

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v7, v0, Lg4/b;->m:J

    or-long/2addr v3, v7

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    iput-wide v3, v0, Lg4/b;->m:J

    invoke-virtual {v2, v9}, LI3/y;->O(I)V

    iput v6, v0, Lg4/b;->g:I

    goto/16 :goto_9

    :cond_3fd
    iget v2, v0, Lg4/b;->j:I

    invoke-interface {v1, v2}, La4/o;->l(I)V

    const/4 v5, 0x0

    iput v5, v0, Lg4/b;->j:I

    iput v9, v0, Lg4/b;->g:I

    goto/16 :goto_9

    :cond_409
    const/4 v5, 0x0

    iget-object v2, v0, Lg4/b;->b:LI3/y;

    iget-object v8, v2, LI3/y;->a:[B

    invoke-interface {v1, v8, v5, v3, v7}, La4/o;->a([BIIZ)Z

    move-result v8

    if-nez v8, :cond_416

    :goto_414
    const/4 v1, -0x1

    return v1

    :cond_416
    invoke-virtual {v2, v5}, LI3/y;->N(I)V

    invoke-virtual {v2, v6}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v6

    and-int/lit8 v8, v6, 0x4

    if-eqz v8, :cond_426

    move v8, v7

    goto :goto_427

    :cond_426
    move v8, v5

    :goto_427
    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_42c

    move v5, v7

    :cond_42c
    if-eqz v8, :cond_441

    iget-object v6, v0, Lg4/b;->o:Lg4/a;

    if-nez v6, :cond_441

    new-instance v6, Lg4/a;

    iget-object v8, v0, Lg4/b;->f:La4/p;

    invoke-interface {v8, v4, v7}, La4/p;->r(II)La4/H;

    move-result-object v4

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7}, LA6/h;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lg4/b;->o:Lg4/a;

    :cond_441
    if-eqz v5, :cond_455

    iget-object v4, v0, Lg4/b;->p:Lg4/e;

    if-nez v4, :cond_455

    new-instance v4, Lg4/e;

    iget-object v5, v0, Lg4/b;->f:La4/p;

    const/4 v6, 0x2

    invoke-interface {v5, v3, v6}, La4/p;->r(II)La4/H;

    move-result-object v3

    invoke-direct {v4, v3}, Lg4/e;-><init>(La4/H;)V

    iput-object v4, v0, Lg4/b;->p:Lg4/e;

    :cond_455
    iget-object v3, v0, Lg4/b;->f:La4/p;

    invoke-interface {v3}, La4/p;->j()V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Lg4/b;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lg4/b;->g:I

    goto/16 :goto_9
.end method

.method public final c(La4/p;)V
    .registers 2

    iput-object p1, p0, Lg4/b;->f:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput p1, p0, Lg4/b;->g:I

    iput-boolean p2, p0, Lg4/b;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput p1, p0, Lg4/b;->g:I

    :goto_10
    iput p2, p0, Lg4/b;->j:I

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 6

    iget-object v0, p0, Lg4/b;->a:LI3/y;

    iget-object v1, v0, LI3/y;->a:[B

    check-cast p1, La4/k;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->D()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_18

    goto :goto_4c

    :cond_18
    iget-object v1, v0, LI3/y;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_2a

    goto :goto_4c

    :cond_2a
    iget-object v1, v0, LI3/y;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v1

    iput v2, p1, La4/k;->k0:I

    invoke-virtual {p1, v1, v2}, La4/k;->j(IZ)Z

    iget-object v1, v0, LI3/y;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result p1

    if-nez p1, :cond_4c

    const/4 p1, 0x1

    return p1

    :cond_4c
    :goto_4c
    return v2
.end method

.method public final g(La4/o;)LI3/y;
    .registers 7

    iget v0, p0, Lg4/b;->l:I

    iget-object v1, p0, Lg4/b;->d:LI3/y;

    iget-object v2, v1, LI3/y;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_17

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, LI3/y;->L(I[B)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v1, v4}, LI3/y;->N(I)V

    :goto_1a
    iget v0, p0, Lg4/b;->l:I

    invoke-virtual {v1, v0}, LI3/y;->M(I)V

    iget-object v0, v1, LI3/y;->a:[B

    iget v2, p0, Lg4/b;->l:I

    invoke-interface {p1, v0, v4, v2}, La4/o;->readFully([BII)V

    return-object v1
.end method
