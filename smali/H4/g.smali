###### Class H4.C0791g (H4.g)
.class public final LH4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final a:LI3/y;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:La4/H;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:LF3/x;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, LI3/y;-><init>([B)V

    iput-object v0, p0, LH4/g;->a:LI3/y;

    const/4 p3, 0x0

    iput p3, p0, LH4/g;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/g;->q:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, LH4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, LH4/g;->o:I

    iput p3, p0, LH4/g;->p:I

    iput-object p1, p0, LH4/g;->c:Ljava/lang/String;

    iput p2, p0, LH4/g;->d:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, LH4/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LI3/y;[BI)Z
    .registers 6

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    iget v1, p0, LH4/g;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LH4/g;->i:I

    invoke-virtual {p1, p2, v1, v0}, LI3/y;->k([BII)V

    iget p1, p0, LH4/g;->i:I

    add-int/2addr p1, v0

    iput p1, p0, LH4/g;->i:I

    if-ne p1, p3, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LI3/y;)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LH4/g;->g:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    if-lez v2, :cond_4bc

    iget v2, v0, LH4/g;->h:I

    const/4 v14, 0x5

    const/16 v6, 0x20

    const/4 v7, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x2

    const/4 v13, 0x3

    const/4 v15, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LH4/g;->a:LI3/y;

    packed-switch v2, :pswitch_data_4be

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_2a
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    iget v5, v0, LH4/g;->m:I

    iget v6, v0, LH4/g;->i:I

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, v0, LH4/g;->g:La4/H;

    invoke-interface {v5, v2, v1}, La4/H;->b(ILI3/y;)V

    iget v5, v0, LH4/g;->i:I

    add-int/2addr v5, v2

    iput v5, v0, LH4/g;->i:I

    iget v2, v0, LH4/g;->m:I

    if-ne v5, v2, :cond_9

    iget-wide v5, v0, LH4/g;->q:J

    cmp-long v2, v5, v18

    if-eqz v2, :cond_4d

    move v2, v4

    goto :goto_4e

    :cond_4d
    move v2, v3

    :goto_4e
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-object v5, v0, LH4/g;->g:La4/H;

    iget-wide v6, v0, LH4/g;->q:J

    iget v2, v0, LH4/g;->n:I

    if-ne v2, v15, :cond_5b

    move v8, v3

    goto :goto_5c

    :cond_5b
    move v8, v4

    :goto_5c
    iget v9, v0, LH4/g;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, La4/H;->a(JIIILa4/G;)V

    iget-wide v4, v0, LH4/g;->q:J

    iget-wide v6, v0, LH4/g;->k:J

    add-long/2addr v4, v6

    iput-wide v4, v0, LH4/g;->q:J

    iput v3, v0, LH4/g;->h:I

    goto :goto_9

    :pswitch_6d
    iget-object v2, v5, LI3/y;->a:[B

    iget v14, v0, LH4/g;->p:I

    invoke-virtual {v0, v1, v2, v14}, LH4/g;->a(LI3/y;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, LI3/y;->a:[B

    invoke-static {v2}, La4/a;->k([B)LI3/x;

    move-result-object v14

    invoke-virtual {v14, v6}, LI3/x;->g(I)I

    move-result v6

    move/from16 v27, v15

    const v15, 0x40411bf2

    if-ne v6, v15, :cond_8a

    move v6, v4

    goto :goto_8b

    :cond_8a
    move v6, v3

    :goto_8b
    sget-object v15, La4/a;->n:[I

    invoke-static {v14, v15}, La4/a;->q(LI3/x;[I)I

    move-result v15

    add-int/lit8 v24, v15, 0x1

    if-eqz v6, :cond_16c

    invoke-virtual {v14}, LI3/x;->f()Z

    move-result v23

    if-eqz v23, :cond_165

    const/16 v28, 0x8

    add-int/lit8 v9, v15, -0x1

    aget-byte v23, v2, v9

    shl-int/lit8 v23, v23, 0x8

    const v25, 0xffff

    and-int v23, v23, v25

    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    or-int v15, v23, v15

    sget-object v23, LI3/M;->a:Ljava/lang/String;

    move v12, v3

    move/from16 v10, v25

    :goto_b3
    if-ge v12, v9, :cond_e6

    aget-byte v23, v2, v12

    invoke-static/range {v23 .. v23}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v23

    shr-int/lit8 v26, v23, 0x4

    shr-int/lit8 v3, v10, 0xc

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v26

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v10, v10, 0x4

    and-int v10, v10, v25

    sget-object v26, LI3/M;->i:[I

    aget v3, v26, v3

    xor-int/2addr v3, v10

    and-int v3, v3, v25

    and-int/lit8 v10, v23, 0xf

    shr-int/lit8 v8, v3, 0xc

    and-int/lit16 v8, v8, 0xff

    xor-int/2addr v8, v10

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v3, v3, 0x4

    and-int v3, v3, v25

    aget v8, v26, v8

    xor-int/2addr v3, v8

    and-int v10, v3, v25

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_b3

    :cond_e6
    if-ne v15, v10, :cond_15e

    invoke-virtual {v14, v11}, LI3/x;->g(I)I

    move-result v2

    if-eqz v2, :cond_10b

    if-eq v2, v4, :cond_108

    if-ne v2, v11, :cond_f5

    const/16 v12, 0x180

    goto :goto_10d

    :cond_f5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_108
    const/16 v12, 0x1e0

    goto :goto_10d

    :cond_10b
    const/16 v12, 0x200

    :goto_10d
    invoke-virtual {v14, v13}, LI3/x;->g(I)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v12

    invoke-virtual {v14, v11}, LI3/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_138

    if-eq v3, v4, :cond_134

    if-ne v3, v11, :cond_121

    const v9, 0xbb80

    goto :goto_13a

    :cond_121
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_134
    const v9, 0xac44

    goto :goto_13a

    :cond_138
    const/16 v9, 0x7d00

    :goto_13a
    invoke-virtual {v14}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_145

    const/16 v3, 0x24

    invoke-virtual {v14, v3}, LI3/x;->p(I)V

    :cond_145
    invoke-virtual {v14, v11}, LI3/x;->g(I)I

    move-result v3

    shl-int v3, v4, v3

    mul-int/2addr v3, v9

    int-to-long v7, v2

    int-to-long v9, v9

    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v33, 0xf4240

    move-wide/from16 v31, v7

    move-wide/from16 v35, v9

    invoke-static/range {v31 .. v37}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move v9, v3

    move-wide v11, v7

    goto :goto_171

    :cond_15e
    const-string v1, "CRC check failed"

    invoke-static {v7, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_165
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_16c
    move-wide/from16 v11, v18

    const v9, -0x7fffffff

    :goto_171
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_173
    if-ge v2, v6, :cond_17f

    sget-object v4, La4/a;->o:[I

    invoke-static {v14, v4}, La4/a;->q(LI3/x;[I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_173

    :cond_17f
    iget-object v2, v0, LH4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_18c

    sget-object v4, La4/a;->p:[I

    invoke-static {v14, v4}, La4/a;->q(LI3/x;[I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_18c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_199

    sget-object v2, La4/a;->q:[I

    invoke-static {v14, v2}, La4/a;->q(LI3/x;[I)I

    move-result v2

    goto :goto_19a

    :cond_199
    const/4 v2, 0x0

    :goto_19a
    add-int/2addr v3, v2

    add-int v10, v3, v24

    new-instance v6, LI6/k;

    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v12}, LI6/k;-><init>(Ljava/lang/String;IIIJ)V

    iget v2, v0, LH4/g;->n:I

    if-ne v2, v13, :cond_1ac

    invoke-virtual {v0, v6}, LH4/g;->c(LI6/k;)V

    :cond_1ac
    iput v10, v0, LH4/g;->m:I

    cmp-long v2, v11, v18

    if-nez v2, :cond_1b5

    const-wide/16 v6, 0x0

    goto :goto_1b6

    :cond_1b5
    move-wide v6, v11

    :goto_1b6
    iput-wide v6, v0, LH4/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LI3/y;->N(I)V

    iget-object v2, v0, LH4/g;->g:La4/H;

    iget v3, v0, LH4/g;->p:I

    invoke-interface {v2, v3, v5}, La4/H;->b(ILI3/y;)V

    const/4 v2, 0x6

    iput v2, v0, LH4/g;->h:I

    goto/16 :goto_9

    :pswitch_1c8
    const/4 v2, 0x6

    iget-object v3, v5, LI3/y;->a:[B

    invoke-virtual {v0, v1, v3, v2}, LH4/g;->a(LI3/y;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, LI3/y;->a:[B

    invoke-static {v2}, La4/a;->k([B)LI3/x;

    move-result-object v2

    invoke-virtual {v2, v6}, LI3/x;->p(I)V

    sget-object v3, La4/a;->r:[I

    invoke-static {v2, v3}, La4/a;->q(LI3/x;[I)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, LH4/g;->p:I

    iget v3, v0, LH4/g;->i:I

    if-le v3, v2, :cond_1f2

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, LH4/g;->i:I

    iget v3, v1, LI3/y;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LI3/y;->N(I)V

    :cond_1f2
    iput v14, v0, LH4/g;->h:I

    goto/16 :goto_9

    :pswitch_1f6
    move/from16 v27, v15

    const/16 v28, 0x8

    iget-object v2, v5, LI3/y;->a:[B

    iget v3, v0, LH4/g;->o:I

    invoke-virtual {v0, v1, v2, v3}, LH4/g;->a(LI3/y;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, LI3/y;->a:[B

    invoke-static {v2}, La4/a;->k([B)LI3/x;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v6

    if-nez v6, :cond_21e

    const/16 v6, 0x10

    move/from16 v8, v28

    goto :goto_222

    :cond_21e
    const/16 v6, 0x14

    const/16 v8, 0xc

    :goto_222
    invoke-virtual {v2, v8}, LI3/x;->p(I)V

    invoke-virtual {v2, v6}, LI3/x;->g(I)I

    move-result v8

    add-int/lit8 v36, v8, 0x1

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v8

    if-eqz v8, :cond_291

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v9

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v10

    add-int/2addr v10, v4

    const/16 v12, 0x200

    mul-int/2addr v10, v12

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v12

    if-eqz v12, :cond_248

    const/16 v12, 0x24

    invoke-virtual {v2, v12}, LI3/x;->p(I)V

    :cond_248
    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v12

    add-int/2addr v12, v4

    invoke-virtual {v2, v13}, LI3/x;->g(I)I

    move-result v13

    add-int/2addr v13, v4

    if-ne v12, v4, :cond_28a

    if-ne v13, v4, :cond_28a

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, LI3/x;->g(I)I

    move-result v12

    const/4 v13, 0x0

    :goto_25c
    if-ge v13, v3, :cond_26d

    shr-int v15, v12, v13

    and-int/2addr v15, v4

    if-ne v15, v4, :cond_268

    move/from16 v15, v28

    invoke-virtual {v2, v15}, LI3/x;->p(I)V

    :cond_268
    add-int/lit8 v13, v13, 0x1

    const/16 v28, 0x8

    goto :goto_25c

    :cond_26d
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_293

    invoke-virtual {v2, v11}, LI3/x;->p(I)V

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v3

    add-int/2addr v3, v4

    shl-int/2addr v3, v11

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v12

    add-int/2addr v12, v4

    const/4 v13, 0x0

    :goto_282
    if-ge v13, v12, :cond_293

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_282

    :cond_28a
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_291
    const/4 v9, -0x1

    const/4 v10, 0x0

    :cond_293
    invoke-virtual {v2, v6}, LI3/x;->p(I)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    if-eqz v8, :cond_2dc

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_2a8

    move/from16 v3, v27

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    :cond_2a8
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_2b3

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, LI3/x;->p(I)V

    :cond_2b3
    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_2c3

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, LI3/x;->g(I)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, LI3/x;->q(I)V

    :cond_2c3
    invoke-virtual {v2, v14}, LI3/x;->p(I)V

    sget-object v3, La4/a;->m:[I

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, LI3/x;->g(I)I

    move-result v6

    aget v13, v3, v6

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, LI3/x;->g(I)I

    move-result v2

    add-int/lit8 v15, v2, 0x1

    move/from16 v35, v13

    move/from16 v34, v15

    goto :goto_2e1

    :cond_2dc
    const/16 v34, -0x1

    const v35, -0x7fffffff

    :goto_2e1
    if-eqz v8, :cond_31a

    if-eqz v9, :cond_304

    if-eq v9, v4, :cond_300

    if-ne v9, v11, :cond_2ed

    const v9, 0xbb80

    goto :goto_306

    :cond_2ed
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_300
    const v9, 0xac44

    goto :goto_306

    :cond_304
    const/16 v9, 0x7d00

    :goto_306
    int-to-long v2, v10

    int-to-long v6, v9

    sget-object v4, LI3/M;->a:Ljava/lang/String;

    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    move-wide/from16 v20, v2

    move-wide/from16 v24, v6

    invoke-static/range {v20 .. v26}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v37, v2

    goto :goto_31c

    :cond_31a
    move-wide/from16 v37, v18

    :goto_31c
    new-instance v32, LI6/k;

    const-string v33, "audio/vnd.dts.hd;profile=lbr"

    invoke-direct/range {v32 .. v38}, LI6/k;-><init>(Ljava/lang/String;IIIJ)V

    move-object/from16 v2, v32

    move/from16 v8, v36

    invoke-virtual {v0, v2}, LH4/g;->c(LI6/k;)V

    iput v8, v0, LH4/g;->m:I

    cmp-long v2, v37, v18

    if-nez v2, :cond_333

    const-wide/16 v6, 0x0

    goto :goto_335

    :cond_333
    move-wide/from16 v6, v37

    :goto_335
    iput-wide v6, v0, LH4/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LI3/y;->N(I)V

    iget-object v2, v0, LH4/g;->g:La4/H;

    iget v3, v0, LH4/g;->o:I

    invoke-interface {v2, v3, v5}, La4/H;->b(ILI3/y;)V

    const/4 v2, 0x6

    iput v2, v0, LH4/g;->h:I

    goto/16 :goto_9

    :pswitch_347
    const/16 v3, 0xc

    iget-object v2, v5, LI3/y;->a:[B

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2, v6}, LH4/g;->a(LI3/y;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, LI3/y;->a:[B

    invoke-static {v2}, La4/a;->k([B)LI3/x;

    move-result-object v2

    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, LI3/x;->p(I)V

    invoke-virtual {v2}, LI3/x;->f()Z

    move-result v5

    if-eqz v5, :cond_365

    move v5, v3

    goto :goto_367

    :cond_365
    const/16 v5, 0x8

    :goto_367
    invoke-virtual {v2, v5}, LI3/x;->g(I)I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, LH4/g;->o:I

    iput v13, v0, LH4/g;->h:I

    goto/16 :goto_9

    :pswitch_372
    iget-object v2, v5, LI3/y;->a:[B

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v2, v3}, LH4/g;->a(LI3/y;[BI)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, LI3/y;->a:[B

    iget-object v8, v0, LH4/g;->l:LF3/x;

    const/16 v9, 0x3c

    if-nez v8, :cond_3f6

    iget-object v8, v0, LH4/g;->f:Ljava/lang/String;

    invoke-static {v2}, La4/a;->k([B)LI3/x;

    move-result-object v10

    invoke-virtual {v10, v9}, LI3/x;->p(I)V

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, LI3/x;->g(I)I

    move-result v13

    sget-object v12, La4/a;->j:[I

    aget v12, v12, v13

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, LI3/x;->g(I)I

    move-result v15

    sget-object v13, La4/a;->k:[I

    aget v13, v13, v15

    invoke-virtual {v10, v14}, LI3/x;->g(I)I

    move-result v15

    sget-object v16, La4/a;->l:[I

    move/from16 v17, v6

    const/16 v6, 0x1d

    if-lt v15, v6, :cond_3af

    const/4 v6, -0x1

    :goto_3ac
    const/16 v15, 0xa

    goto :goto_3b5

    :cond_3af
    aget v6, v16, v15

    mul-int/lit16 v6, v6, 0x3e8

    div-int/2addr v6, v11

    goto :goto_3ac

    :goto_3b5
    invoke-virtual {v10, v15}, LI3/x;->p(I)V

    invoke-virtual {v10, v11}, LI3/x;->g(I)I

    move-result v10

    if-lez v10, :cond_3c0

    move v10, v4

    goto :goto_3c1

    :cond_3c0
    const/4 v10, 0x0

    :goto_3c1
    add-int/2addr v12, v10

    new-instance v10, LF3/w;

    invoke-direct {v10}, LF3/w;-><init>()V

    iput-object v8, v10, LF3/w;->a:Ljava/lang/String;

    iget-object v8, v0, LH4/g;->e:Ljava/lang/String;

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, LF3/w;->m:Ljava/lang/String;

    const-string v8, "audio/vnd.dts"

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, LF3/w;->n:Ljava/lang/String;

    iput v6, v10, LF3/w;->h:I

    iput v12, v10, LF3/w;->F:I

    iput v13, v10, LF3/w;->G:I

    iput-object v7, v10, LF3/w;->r:LF3/s;

    iget-object v6, v0, LH4/g;->c:Ljava/lang/String;

    iput-object v6, v10, LF3/w;->d:Ljava/lang/String;

    iget v6, v0, LH4/g;->d:I

    iput v6, v10, LF3/w;->f:I

    new-instance v6, LF3/x;

    invoke-direct {v6, v10}, LF3/x;-><init>(LF3/w;)V

    iput-object v6, v0, LH4/g;->l:LF3/x;

    iget-object v7, v0, LH4/g;->g:La4/H;

    invoke-interface {v7, v6}, La4/H;->f(LF3/x;)V

    goto :goto_3f8

    :cond_3f6
    move/from16 v17, v6

    :goto_3f8
    invoke-static {v2}, La4/a;->g([B)I

    move-result v6

    iput v6, v0, LH4/g;->m:I

    const/16 v30, 0x0

    aget-byte v6, v2, v30

    const/4 v7, -0x2

    if-eq v6, v7, :cond_439

    const/4 v7, -0x1

    if-eq v6, v7, :cond_42c

    const/16 v7, 0x1f

    if-eq v6, v7, :cond_41c

    const/16 v27, 0x4

    aget-byte v6, v2, v27

    and-int/2addr v6, v4

    const/16 v29, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v14

    :goto_417
    and-int/lit16 v2, v2, 0xfc

    :goto_419
    shr-int/2addr v2, v11

    or-int/2addr v2, v6

    goto :goto_445

    :cond_41c
    const/16 v27, 0x4

    const/16 v29, 0x6

    aget-byte v6, v2, v14

    const/16 v25, 0x7

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v29

    :goto_42a
    and-int/2addr v2, v9

    goto :goto_419

    :cond_42c
    const/16 v25, 0x7

    const/16 v27, 0x4

    aget-byte v6, v2, v27

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v25

    goto :goto_42a

    :cond_439
    const/16 v27, 0x4

    aget-byte v6, v2, v14

    and-int/2addr v6, v4

    const/16 v29, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v27

    goto :goto_417

    :goto_445
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x20

    int-to-long v6, v2

    iget-object v2, v0, LH4/g;->l:LF3/x;

    iget v2, v2, LF3/x;->H:I

    invoke-static {v2, v6, v7}, LI3/M;->J(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LF/c;->b(J)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v0, LH4/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LI3/y;->N(I)V

    iget-object v2, v0, LH4/g;->g:La4/H;

    invoke-interface {v2, v3, v5}, La4/H;->b(ILI3/y;)V

    const/4 v2, 0x6

    iput v2, v0, LH4/g;->h:I

    goto/16 :goto_9

    :cond_466
    :pswitch_466
    invoke-virtual {v1}, LI3/y;->a()I

    move-result v2

    if-lez v2, :cond_9

    iget v2, v0, LH4/g;->j:I

    const/16 v28, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LH4/g;->j:I

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LH4/g;->j:I

    invoke-static {v2}, La4/a;->i(I)I

    move-result v2

    iput v2, v0, LH4/g;->n:I

    if-eqz v2, :cond_466

    iget-object v3, v5, LI3/y;->a:[B

    iget v5, v0, LH4/g;->j:I

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/16 v30, 0x0

    aput-byte v6, v3, v30

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v11

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v13

    const/4 v3, 0x4

    iput v3, v0, LH4/g;->i:I

    const/4 v6, 0x0

    iput v6, v0, LH4/g;->j:I

    if-eq v2, v13, :cond_4b8

    if-ne v2, v3, :cond_4ae

    goto :goto_4b8

    :cond_4ae
    if-ne v2, v4, :cond_4b4

    iput v4, v0, LH4/g;->h:I

    goto/16 :goto_9

    :cond_4b4
    iput v11, v0, LH4/g;->h:I

    goto/16 :goto_9

    :cond_4b8
    :goto_4b8
    iput v3, v0, LH4/g;->h:I

    goto/16 :goto_9

    :cond_4bc
    return-void

    nop

    :pswitch_data_4be
    .packed-switch 0x0
        :pswitch_466
        :pswitch_372
        :pswitch_347
        :pswitch_1f6
        :pswitch_1c8
        :pswitch_6d
        :pswitch_2a
    .end packed-switch
.end method

.method public final c(LI6/k;)V
    .registers 6

    iget v0, p1, LI6/k;->a:I

    iget-object v1, p1, LI6/k;->c:Ljava/lang/String;

    iget p1, p1, LI6/k;->b:I

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_5b

    const/4 v2, -0x1

    if-ne p1, v2, :cond_f

    goto :goto_5b

    :cond_f
    iget-object v2, p0, LH4/g;->l:LF3/x;

    if-eqz v2, :cond_23

    iget v3, v2, LF3/x;->G:I

    if-ne p1, v3, :cond_23

    iget v3, v2, LF3/x;->H:I

    if-ne v0, v3, :cond_23

    iget-object v2, v2, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    :cond_23
    iget-object v2, p0, LH4/g;->l:LF3/x;

    if-nez v2, :cond_2d

    new-instance v2, LF3/w;

    invoke-direct {v2}, LF3/w;-><init>()V

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, LF3/x;->a()LF3/w;

    move-result-object v2

    :goto_31
    iget-object v3, p0, LH4/g;->f:Ljava/lang/String;

    iput-object v3, v2, LF3/w;->a:Ljava/lang/String;

    iget-object v3, p0, LH4/g;->e:Ljava/lang/String;

    invoke-static {v3}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LF3/w;->m:Ljava/lang/String;

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LF3/w;->n:Ljava/lang/String;

    iput p1, v2, LF3/w;->F:I

    iput v0, v2, LF3/w;->G:I

    iget-object p1, p0, LH4/g;->c:Ljava/lang/String;

    iput-object p1, v2, LF3/w;->d:Ljava/lang/String;

    iget p1, p0, LH4/g;->d:I

    iput p1, v2, LF3/w;->f:I

    new-instance p1, LF3/x;

    invoke-direct {p1, v2}, LF3/x;-><init>(LF3/w;)V

    iput-object p1, p0, LH4/g;->l:LF3/x;

    iget-object v0, p0, LH4/g;->g:La4/H;

    invoke-interface {v0, p1}, La4/H;->f(LF3/x;)V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LH4/g;->h:I

    iput v0, p0, LH4/g;->i:I

    iput v0, p0, LH4/g;->j:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LH4/g;->q:J

    iget-object v1, p0, LH4/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 4

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/g;->f:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget p2, p2, LH4/I;->c:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, LH4/g;->g:La4/H;

    return-void
.end method

.method public final f(Z)V
    .registers 2

    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/g;->q:J

    return-void
.end method
