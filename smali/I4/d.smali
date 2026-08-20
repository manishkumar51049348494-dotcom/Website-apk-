###### Class I4.d (I4.d)
.class public final LI4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public a:La4/p;

.field public b:La4/H;

.field public c:I

.field public d:J

.field public e:LI4/b;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LI4/d;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LI4/d;->d:J

    const/4 v2, -0x1

    iput v2, p0, LI4/d;->f:I

    iput-wide v0, p0, LI4/d;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI4/d;->b:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    iget v2, v0, LI4/d;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_27c

    const/16 v7, 0x8

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    if-eq v2, v5, :cond_24d

    const/4 v11, 0x3

    if-eq v2, v8, :cond_ce

    if-eq v2, v11, :cond_46

    if-ne v2, v4, :cond_40

    iget-wide v7, v0, LI4/d;->g:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_28

    goto :goto_29

    :cond_28
    move v5, v6

    :goto_29
    invoke-static {v5}, Lu9/b;->q(Z)V

    iget-wide v4, v0, LI4/d;->g:J

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v7

    sub-long/2addr v4, v7

    iget-object v2, v0, LI4/d;->e:LI4/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, v4, v5}, LI4/b;->c(La4/o;J)Z

    move-result v1

    if-eqz v1, :cond_3f

    return v3

    :cond_3f
    return v6

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_46
    invoke-interface {v1}, La4/o;->k()V

    new-instance v2, LI3/y;

    invoke-direct {v2, v7}, LI3/y;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, LI4/f;->b(ILa4/o;LI3/y;)LCh/i;

    move-result-object v2

    invoke-interface {v1, v7}, La4/o;->l(I)V

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v7, v2, LCh/i;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, LI4/d;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v7, v0, LI4/d;->d:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_8c

    const-wide v11, 0xffffffffL

    cmp-long v5, v2, v11

    if-nez v5, :cond_8c

    move-wide v2, v7

    :cond_8c
    iget v5, v0, LI4/d;->f:I

    int-to-long v7, v5

    add-long/2addr v7, v2

    iput-wide v7, v0, LI4/d;->g:J

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_bf

    iget-wide v7, v0, LI4/d;->g:J

    cmp-long v3, v7, v1

    if-lez v3, :cond_bf

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data exceeds input length: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, LI4/d;->g:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, LI4/d;->g:J

    :cond_bf
    iget-object v1, v0, LI4/d;->e:LI4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LI4/d;->f:I

    iget-wide v7, v0, LI4/d;->g:J

    invoke-interface {v1, v2, v7, v8}, LI4/b;->b(IJ)V

    iput v4, v0, LI4/d;->c:I

    return v6

    :cond_ce
    new-instance v2, LI3/y;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LI3/y;-><init>(I)V

    const v7, 0x666d7420

    invoke-static {v7, v1, v2}, LI4/f;->b(ILa4/o;LI3/y;)LCh/i;

    move-result-object v7

    iget-wide v7, v7, LCh/i;->b:J

    const-wide/16 v9, 0x10

    cmp-long v9, v7, v9

    if-ltz v9, :cond_e6

    move v9, v5

    goto :goto_e7

    :cond_e6
    move v9, v6

    :goto_e7
    invoke-static {v9}, Lu9/b;->q(Z)V

    iget-object v9, v2, LI3/y;->a:[B

    invoke-interface {v1, v9, v6, v3}, La4/o;->p([BII)V

    invoke-virtual {v2, v6}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->t()I

    move-result v9

    invoke-virtual {v2}, LI3/y;->t()I

    move-result v10

    invoke-virtual {v2}, LI3/y;->s()I

    move-result v12

    invoke-virtual {v2}, LI3/y;->s()I

    invoke-virtual {v2}, LI3/y;->t()I

    move-result v13

    invoke-virtual {v2}, LI3/y;->t()I

    move-result v2

    long-to-int v7, v7

    sub-int/2addr v7, v3

    const v3, 0xfffe

    if-lez v7, :cond_1b2

    new-array v8, v7, [B

    invoke-interface {v1, v8, v6, v7}, La4/o;->p([BII)V

    if-ne v9, v3, :cond_1b4

    const/16 v14, 0x18

    if-ne v7, v14, :cond_1b4

    new-instance v7, LI3/y;

    invoke-direct {v7, v8}, LI3/y;-><init>([B)V

    invoke-virtual {v7}, LI3/y;->t()I

    invoke-virtual {v7}, LI3/y;->t()I

    move-result v9

    if-eqz v9, :cond_14c

    if-ne v9, v2, :cond_12c

    goto :goto_14c

    :cond_12c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "validBits ( "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")  != bitsPerSample( "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") are not supported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_14c
    :goto_14c
    invoke-virtual {v7}, LI3/y;->s()I

    move-result v9

    shr-int/lit8 v14, v9, 0x12

    if-nez v14, :cond_19f

    if-eqz v9, :cond_17c

    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    move-result v14

    if-ne v14, v10, :cond_15d

    goto :goto_17c

    :cond_15d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid number of channels ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") in channel mask "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_17c
    :goto_17c
    invoke-virtual {v7}, LI3/y;->t()I

    move-result v9

    const/16 v14, 0xe

    new-array v15, v14, [B

    invoke-virtual {v7, v15, v6, v14}, LI3/y;->k([BII)V

    sget-object v7, LI4/f;->a:[B

    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_1b4

    sget-object v7, LI4/f;->b:[B

    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_198

    goto :goto_1b4

    :cond_198
    const-string v1, "invalid wav format extension guid"

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_19f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid channel mask "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_1b2
    sget-object v8, LI3/M;->b:[B

    :cond_1b4
    :goto_1b4
    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v14

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v16

    sub-long v14, v14, v16

    long-to-int v7, v14

    invoke-interface {v1, v7}, La4/o;->l(I)V

    new-instance v1, LI4/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LI4/e;->b:I

    iput v12, v1, LI4/e;->c:I

    iput v13, v1, LI4/e;->d:I

    iput v2, v1, LI4/e;->e:I

    iput-object v8, v1, LI4/e;->a:[B

    const/16 v7, 0x11

    if-ne v9, v7, :cond_1e1

    new-instance v2, LI4/a;

    iget-object v3, v0, LI4/d;->a:La4/p;

    iget-object v4, v0, LI4/d;->b:La4/H;

    invoke-direct {v2, v3, v4, v1}, LI4/a;-><init>(La4/p;La4/H;LI4/e;)V

    iput-object v2, v0, LI4/d;->e:LI4/b;

    goto :goto_237

    :cond_1e1
    const/4 v7, 0x6

    if-ne v9, v7, :cond_1f8

    new-instance v14, LI4/c;

    iget-object v15, v0, LI4/d;->a:La4/p;

    iget-object v2, v0, LI4/d;->b:La4/H;

    const-string v18, "audio/g711-alaw"

    const/16 v19, -0x1

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LI4/c;-><init>(La4/p;La4/H;LI4/e;Ljava/lang/String;I)V

    iput-object v14, v0, LI4/d;->e:LI4/b;

    goto :goto_237

    :cond_1f8
    move-object/from16 v17, v1

    const/4 v1, 0x7

    if-ne v9, v1, :cond_20f

    new-instance v14, LI4/c;

    iget-object v15, v0, LI4/d;->a:La4/p;

    iget-object v1, v0, LI4/d;->b:La4/H;

    const-string v18, "audio/g711-mlaw"

    const/16 v19, -0x1

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LI4/c;-><init>(La4/p;La4/H;LI4/e;Ljava/lang/String;I)V

    iput-object v14, v0, LI4/d;->e:LI4/b;

    goto :goto_237

    :cond_20f
    if-eq v9, v5, :cond_21f

    if-eq v9, v11, :cond_218

    if-eq v9, v3, :cond_21f

    :cond_215
    move/from16 v19, v6

    goto :goto_226

    :cond_218
    const/16 v1, 0x20

    if-ne v2, v1, :cond_215

    :goto_21c
    move/from16 v19, v4

    goto :goto_226

    :cond_21f
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v1}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v4

    goto :goto_21c

    :goto_226
    if-eqz v19, :cond_23a

    new-instance v14, LI4/c;

    iget-object v15, v0, LI4/d;->a:La4/p;

    iget-object v1, v0, LI4/d;->b:La4/H;

    const-string v18, "audio/raw"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LI4/c;-><init>(La4/p;La4/H;LI4/e;Ljava/lang/String;I)V

    iput-object v14, v0, LI4/d;->e:LI4/b;

    :goto_237
    iput v11, v0, LI4/d;->c:I

    return v6

    :cond_23a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported WAV format type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_24d
    new-instance v2, LI3/y;

    invoke-direct {v2, v7}, LI3/y;-><init>(I)V

    invoke-static {v1, v2}, LCh/i;->b(La4/o;LI3/y;)LCh/i;

    move-result-object v3

    iget v4, v3, LCh/i;->a:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_261

    invoke-interface {v1}, La4/o;->k()V

    goto :goto_277

    :cond_261
    invoke-interface {v1, v7}, La4/o;->f(I)V

    invoke-virtual {v2, v6}, LI3/y;->N(I)V

    iget-object v4, v2, LI3/y;->a:[B

    invoke-interface {v1, v4, v6, v7}, La4/o;->p([BII)V

    invoke-virtual {v2}, LI3/y;->p()J

    move-result-wide v9

    iget-wide v2, v3, LCh/i;->b:J

    long-to-int v2, v2

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, La4/o;->l(I)V

    :goto_277
    iput-wide v9, v0, LI4/d;->d:J

    iput v8, v0, LI4/d;->c:I

    return v6

    :cond_27c
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_288

    move v2, v5

    goto :goto_289

    :cond_288
    move v2, v6

    :goto_289
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget v2, v0, LI4/d;->f:I

    if-eq v2, v3, :cond_296

    invoke-interface {v1, v2}, La4/o;->l(I)V

    iput v4, v0, LI4/d;->c:I

    return v6

    :cond_296
    invoke-static {v1}, LI4/f;->a(La4/o;)Z

    move-result v2

    if-eqz v2, :cond_2ac

    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v2

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-interface {v1, v2}, La4/o;->l(I)V

    iput v5, v0, LI4/d;->c:I

    return v6

    :cond_2ac
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1
.end method

.method public final c(La4/p;)V
    .registers 4

    iput-object p1, p0, LI4/d;->a:La4/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, LI4/d;->b:La4/H;

    invoke-interface {p1}, La4/p;->j()V

    return-void
.end method

.method public final d(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, LI4/d;->c:I

    iget-object p1, p0, LI4/d;->e:LI4/b;

    if-eqz p1, :cond_12

    invoke-interface {p1, p3, p4}, LI4/b;->a(J)V

    :cond_12
    return-void
.end method

.method public final f(La4/o;)Z
    .registers 2

    invoke-static {p1}, LI4/f;->a(La4/o;)Z

    move-result p1

    return p1
.end method
