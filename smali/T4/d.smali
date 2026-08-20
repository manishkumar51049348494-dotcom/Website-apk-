###### Class t4.d (t4.d)
.class public final Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LI3/y;

.field public final b:La4/y;

.field public final c:La4/v;

.field public final d:LT7/b;

.field public final e:La4/m;

.field public f:La4/p;

.field public g:La4/H;

.field public h:La4/H;

.field public i:I

.field public j:LF3/V;

.field public k:LF3/V;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lt4/h;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Lt4/d;->a:LI3/y;

    new-instance v0, La4/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt4/d;->b:La4/y;

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    iput-object v0, p0, Lt4/d;->c:La4/v;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/d;->l:J

    new-instance v0, LT7/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LT7/b;-><init>(I)V

    iput-object v0, p0, Lt4/d;->d:LT7/b;

    new-instance v0, La4/m;

    invoke-direct {v0}, La4/m;-><init>()V

    iput-object v0, p0, Lt4/d;->e:La4/m;

    iput-object v0, p0, Lt4/d;->h:La4/H;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt4/d;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt4/d;->g:La4/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    iget v2, v0, Lt4/d;->i:I

    const/4 v14, 0x0

    iget-object v7, v0, Lt4/d;->b:La4/y;

    if-nez v2, :cond_20

    :try_start_12
    invoke-virtual {v0, v1, v14}, Lt4/d;->i(La4/o;Z)Z
    :try_end_15
    .catch Ljava/io/EOFException; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_20

    :catch_16
    move-object v3, v7

    const/16 p2, 0x0

    const/4 v7, -0x1

    const/4 v14, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_586

    :cond_20
    :goto_20
    iget-object v2, v0, Lt4/d;->q:Lt4/h;

    iget-object v8, v0, Lt4/d;->a:LI3/y;

    const/4 v9, 0x1

    if-nez v2, :cond_4bc

    new-instance v2, LI3/y;

    iget v15, v7, La4/y;->b:I

    invoke-direct {v2, v15}, LI3/y;-><init>(I)V

    iget-object v15, v2, LI3/y;->a:[B

    const/16 p2, 0x0

    iget v3, v7, La4/y;->b:I

    invoke-interface {v1, v15, v14, v3}, La4/o;->p([BII)V

    iget v3, v7, La4/y;->a:I

    and-int/2addr v3, v9

    const/16 v15, 0x15

    const-wide/32 v16, 0xf4240

    const/16 v4, 0x24

    if-eqz v3, :cond_49

    iget v3, v7, La4/y;->d:I

    if-eq v3, v9, :cond_50

    move v15, v4

    goto :goto_50

    :cond_49
    iget v3, v7, La4/y;->d:I

    if-eq v3, v9, :cond_4e

    goto :goto_50

    :cond_4e
    const/16 v15, 0xd

    :cond_50
    :goto_50
    iget v3, v2, LI3/y;->c:I

    add-int/lit8 v5, v15, 0x4

    const-wide/16 v18, 0x0

    const v12, 0x496e666f

    const v13, 0x56425249

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v10, 0x58696e67

    if-lt v3, v5, :cond_72

    invoke-virtual {v2, v15}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v3

    if-eq v3, v10, :cond_84

    if-ne v3, v12, :cond_72

    goto :goto_84

    :cond_72
    iget v3, v2, LI3/y;->c:I

    const/16 v5, 0x28

    if-lt v3, v5, :cond_83

    invoke-virtual {v2, v4}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v3

    if-ne v3, v13, :cond_83

    move v3, v13

    goto :goto_84

    :cond_83
    move v3, v14

    :cond_84
    :goto_84
    iget-object v11, v0, Lt4/d;->c:La4/v;

    const-wide/16 v22, 0x1

    const-wide/16 v24, -0x1

    if-eq v3, v12, :cond_9a

    if-eq v3, v13, :cond_9f

    if-eq v3, v10, :cond_9a

    invoke-interface {v1}, La4/o;->k()V

    move-object/from16 v29, p2

    move-object v15, v7

    const/16 v28, 0x0

    goto/16 :goto_326

    :cond_9a
    move-object v15, v7

    const/16 v28, 0x0

    goto/16 :goto_194

    :cond_9f
    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v12

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v26

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v3

    iget v10, v7, La4/y;->b:I

    const/16 v28, 0x0

    int-to-long v5, v10

    add-long v34, v26, v5

    int-to-long v5, v3

    add-long v5, v34, v5

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v3

    if-gtz v3, :cond_c4

    move-object/from16 v29, p2

    move-object v15, v7

    goto/16 :goto_18d

    :cond_c4
    iget v10, v7, La4/y;->c:I

    move-wide/from16 v29, v5

    int-to-long v4, v3

    iget v3, v7, La4/y;->f:I

    int-to-long v14, v3

    mul-long/2addr v4, v14

    sub-long v4, v4, v22

    invoke-static {v10, v4, v5}, LI3/M;->J(IJ)J

    move-result-wide v32

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v3

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v4

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v5

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, LI3/y;->O(I)V

    iget v10, v7, La4/y;->b:I

    int-to-long v14, v10

    add-long v26, v26, v14

    new-array v10, v3, [J

    new-array v14, v3, [J

    move-object v15, v7

    move-wide/from16 v6, v26

    const/4 v9, 0x0

    :goto_f0
    if-ge v9, v3, :cond_135

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    int-to-long v14, v9

    mul-long v14, v14, v32

    move/from16 v36, v9

    move-object/from16 v27, v10

    int-to-long v9, v3

    div-long/2addr v14, v9

    aput-wide v14, v27, v36

    aput-wide v6, v22, v36

    const/4 v9, 0x1

    if-eq v5, v9, :cond_124

    const/4 v10, 0x2

    if-eq v5, v10, :cond_11f

    const/4 v9, 0x3

    if-eq v5, v9, :cond_11a

    const/4 v9, 0x4

    if-eq v5, v9, :cond_115

    move-object/from16 v29, p2

    move-object/from16 v15, v23

    goto/16 :goto_18d

    :cond_115
    invoke-virtual {v2}, LI3/y;->E()I

    move-result v9

    goto :goto_128

    :cond_11a
    invoke-virtual {v2}, LI3/y;->D()I

    move-result v9

    goto :goto_128

    :cond_11f
    invoke-virtual {v2}, LI3/y;->H()I

    move-result v9

    goto :goto_128

    :cond_124
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v9

    :goto_128
    int-to-long v9, v9

    int-to-long v14, v4

    mul-long/2addr v9, v14

    add-long/2addr v6, v9

    add-int/lit8 v9, v36, 0x1

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v10, v27

    goto :goto_f0

    :cond_135
    move-object/from16 v27, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    cmp-long v2, v12, v24

    const-string v3, ", "

    const-string v4, "VbriSeeker"

    if-eqz v2, :cond_15a

    cmp-long v2, v12, v29

    if-eqz v2, :cond_15a

    const-string v2, "VBRI data size mismatch: "

    invoke-static {v2, v12, v13, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v9, v29

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15c

    :cond_15a
    move-wide/from16 v9, v29

    :goto_15c
    cmp-long v2, v9, v6

    if-eqz v2, :cond_17c

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v2, v9, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\nSeeking will be inaccurate."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide/from16 v36, v5

    goto :goto_17e

    :cond_17c
    move-wide/from16 v36, v9

    :goto_17e
    new-instance v29, Lt4/i;

    move-object/from16 v15, v23

    iget v2, v15, La4/y;->e:I

    move/from16 v38, v2

    move-object/from16 v31, v22

    move-object/from16 v30, v27

    invoke-direct/range {v29 .. v38}, Lt4/i;-><init>([J[JJJJI)V

    :goto_18d
    iget v2, v15, La4/y;->b:I

    invoke-interface {v1, v2}, La4/o;->l(I)V

    goto/16 :goto_326

    :goto_194
    invoke-virtual {v2}, LI3/y;->m()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_1a1

    invoke-virtual {v2}, LI3/y;->E()I

    move-result v5

    goto :goto_1a2

    :cond_1a1
    const/4 v5, -0x1

    :goto_1a2
    and-int/lit8 v6, v4, 0x2

    if-eqz v6, :cond_1ad

    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v6

    move-wide/from16 v46, v6

    goto :goto_1af

    :cond_1ad
    move-wide/from16 v46, v24

    :goto_1af
    and-int/lit8 v6, v4, 0x4

    const/4 v9, 0x4

    if-ne v6, v9, :cond_1c8

    const/16 v6, 0x64

    new-array v7, v6, [J

    const/4 v9, 0x0

    :goto_1b9
    if-ge v9, v6, :cond_1c5

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v12

    int-to-long v12, v12

    aput-wide v12, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b9

    :cond_1c5
    move-object/from16 v48, v7

    goto :goto_1ca

    :cond_1c8
    move-object/from16 v48, p2

    :goto_1ca
    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_1d2

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, LI3/y;->O(I)V

    :cond_1d2
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v4

    const/16 v6, 0x18

    if-lt v4, v6, :cond_21a

    const/16 v4, 0xb

    invoke-virtual {v2, v4}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v6

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v7

    invoke-static {v6}, Lt4/e;->a(I)Lt4/e;

    move-result-object v6

    invoke-static {v7}, Lt4/e;->a(I)Lt4/e;

    move-result-object v7

    const/4 v9, 0x0

    cmpg-float v9, v4, v9

    if-gtz v9, :cond_204

    if-nez v6, :cond_204

    if-nez v7, :cond_204

    move-object/from16 v9, p2

    :goto_202
    const/4 v4, 0x2

    goto :goto_20a

    :cond_204
    new-instance v9, Lt4/f;

    invoke-direct {v9, v4, v6, v7}, Lt4/f;-><init>(FLt4/e;Lt4/e;)V

    goto :goto_202

    :goto_20a
    invoke-virtual {v2, v4}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->D()I

    move-result v2

    const v4, 0xfff000

    and-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v2, v2, 0xfff

    goto :goto_21e

    :cond_21a
    move-object/from16 v9, p2

    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_21e
    int-to-long v5, v5

    iget v7, v15, La4/y;->b:I

    iget v12, v15, La4/y;->c:I

    iget v13, v15, La4/y;->e:I

    iget v14, v15, La4/y;->f:I

    iget v10, v11, La4/v;->a:I

    move/from16 v42, v7

    const/4 v7, -0x1

    if-eq v10, v7, :cond_233

    iget v10, v11, La4/v;->b:I

    if-eq v10, v7, :cond_233

    goto :goto_23b

    :cond_233
    if-eq v4, v7, :cond_23b

    if-eq v2, v7, :cond_23b

    iput v4, v11, La4/v;->a:I

    iput v2, v11, La4/v;->b:I

    :cond_23b
    :goto_23b
    if-eqz v9, :cond_248

    new-instance v2, LF3/V;

    const/4 v4, 0x1

    new-array v7, v4, [LF3/U;

    aput-object v9, v7, v28

    invoke-direct {v2, v7}, LF3/V;-><init>([LF3/U;)V

    goto :goto_24b

    :cond_248
    const/4 v4, 0x1

    move-object/from16 v2, p2

    :goto_24b
    iput-object v2, v0, Lt4/d;->k:LF3/V;

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v40

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v9

    cmp-long v2, v9, v24

    if-eqz v2, :cond_28e

    cmp-long v2, v46, v24

    if-eqz v2, :cond_28e

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v9

    move-wide/from16 v29, v5

    add-long v4, v40, v46

    cmp-long v2, v9, v4

    if-eqz v2, :cond_290

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Data size mismatch between stream ("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ") and Xing frame ("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "), using Xing value."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Mp3Extractor"

    invoke-static {v4, v2}, LI3/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_290

    :cond_28e
    move-wide/from16 v29, v5

    :cond_290
    :goto_290
    iget v2, v15, La4/y;->b:I

    invoke-interface {v1, v2}, La4/o;->l(I)V

    const v2, 0x58696e67

    if-ne v3, v2, :cond_2c3

    cmp-long v2, v29, v24

    if-eqz v2, :cond_2af

    cmp-long v2, v29, v18

    if-nez v2, :cond_2a3

    goto :goto_2af

    :cond_2a3
    int-to-long v2, v14

    mul-long v5, v29, v2

    sub-long v5, v5, v22

    invoke-static {v12, v5, v6}, LI3/M;->J(IJ)J

    move-result-wide v2

    move-wide/from16 v43, v2

    goto :goto_2b1

    :cond_2af
    :goto_2af
    move-wide/from16 v43, v20

    :goto_2b1
    cmp-long v2, v43, v20

    if-nez v2, :cond_2b9

    :cond_2b5
    :goto_2b5
    move-object/from16 v29, p2

    goto/16 :goto_326

    :cond_2b9
    new-instance v39, Lt4/j;

    move/from16 v45, v13

    invoke-direct/range {v39 .. v48}, Lt4/j;-><init>(JIJIJ[J)V

    move-object/from16 v29, v39

    goto :goto_326

    :cond_2c3
    move/from16 v2, v42

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v3

    cmp-long v5, v29, v24

    if-eqz v5, :cond_2de

    cmp-long v5, v29, v18

    if-nez v5, :cond_2d2

    goto :goto_2de

    :cond_2d2
    int-to-long v5, v14

    mul-long v5, v5, v29

    sub-long v5, v5, v22

    invoke-static {v12, v5, v6}, LI3/M;->J(IJ)J

    move-result-wide v5

    move-wide/from16 v35, v5

    goto :goto_2e0

    :cond_2de
    :goto_2de
    move-wide/from16 v35, v20

    :goto_2e0
    cmp-long v5, v35, v20

    if-nez v5, :cond_2e5

    goto :goto_2b5

    :cond_2e5
    cmp-long v5, v46, v24

    if-eqz v5, :cond_2f3

    add-long v3, v40, v46

    int-to-long v5, v2

    sub-long v46, v46, v5

    :goto_2ee
    move-wide/from16 v49, v3

    move-wide/from16 v31, v46

    goto :goto_2fd

    :cond_2f3
    cmp-long v5, v3, v24

    if-eqz v5, :cond_2b5

    sub-long v5, v3, v40

    int-to-long v9, v2

    sub-long v46, v5, v9

    goto :goto_2ee

    :goto_2fd
    sget-object v37, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v33, 0x7a1200

    invoke-static/range {v31 .. v37}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v5, v31

    move-object/from16 v7, v37

    invoke-static {v3, v4}, LF/c;->b(J)I

    move-result v53

    move-wide/from16 v3, v29

    invoke-static {v5, v6, v3, v4, v7}, Lv8/S2;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, LF/c;->b(J)I

    move-result v54

    new-instance v48, Lt4/a;

    int-to-long v2, v2

    add-long v51, v40, v2

    const/16 v55, 0x0

    const/16 v56, 0x1

    invoke-direct/range {v48 .. v56}, Lt4/a;-><init>(JJIIZZ)V

    move-object/from16 v29, v48

    :goto_326
    iget-object v2, v0, Lt4/d;->j:LF3/V;

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v3

    if-nez v2, :cond_332

    :goto_32e
    move-object/from16 v2, p2

    goto/16 :goto_3ec

    :cond_332
    iget-object v5, v2, LF3/V;->a:[LF3/U;

    array-length v6, v5

    move/from16 v7, v28

    :goto_337
    if-ge v7, v6, :cond_35e

    aget-object v9, v5, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v12, Lo4/l;

    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_356

    invoke-virtual {v12, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF3/U;

    sget-object v10, Lu9/x;->X:Lu9/t;

    invoke-interface {v10, v9}, Lu9/r;->apply(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_356

    goto :goto_358

    :cond_356
    move-object/from16 v9, p2

    :goto_358
    if-eqz v9, :cond_35b

    goto :goto_360

    :cond_35b
    add-int/lit8 v7, v7, 0x1

    goto :goto_337

    :cond_35e
    move-object/from16 v9, p2

    :goto_360
    check-cast v9, Lo4/l;

    if-nez v9, :cond_365

    goto :goto_32e

    :cond_365
    iget-object v5, v9, Lo4/l;->e:[I

    iget-object v2, v2, LF3/V;->a:[LF3/U;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_36b
    if-ge v7, v6, :cond_397

    aget-object v10, v2, v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lo4/n;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_38f

    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF3/U;

    move-object v12, v10

    check-cast v12, Lo4/n;

    iget-object v12, v12, Lo4/i;->a:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_38f

    goto :goto_391

    :cond_38f
    move-object/from16 v10, p2

    :goto_391
    if-eqz v10, :cond_394

    goto :goto_399

    :cond_394
    add-int/lit8 v7, v7, 0x1

    goto :goto_36b

    :cond_397
    move-object/from16 v10, p2

    :goto_399
    check-cast v10, Lo4/n;

    if-nez v10, :cond_3a1

    move-wide/from16 v6, v20

    const/4 v14, 0x0

    goto :goto_3b2

    :cond_3a1
    iget-object v2, v10, Lo4/n;->c:Lv9/I;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, LI3/M;->E(J)J

    move-result-wide v6

    :goto_3b2
    array-length v2, v5

    add-int/lit8 v10, v2, 0x1

    new-array v12, v10, [J

    new-array v10, v10, [J

    aput-wide v3, v12, v14

    aput-wide v18, v10, v14

    const/4 v13, 0x1

    :goto_3be
    if-gt v13, v2, :cond_3e7

    iget v14, v9, Lo4/l;->c:I

    add-int/lit8 v22, v13, -0x1

    aget v23, v5, v22

    add-int v14, v14, v23

    move/from16 v23, v2

    move-wide/from16 v24, v3

    int-to-long v2, v14

    add-long v3, v24, v2

    iget v2, v9, Lo4/l;->d:I

    iget-object v14, v9, Lo4/l;->f:[I

    aget v14, v14, v22

    add-int/2addr v2, v14

    move-wide/from16 v24, v3

    int-to-long v2, v2

    add-long v18, v18, v2

    aput-wide v24, v12, v13

    aput-wide v18, v10, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v23

    move-wide/from16 v3, v24

    const/4 v14, 0x0

    goto :goto_3be

    :cond_3e7
    new-instance v2, Lt4/c;

    invoke-direct {v2, v6, v7, v12, v10}, Lt4/c;-><init>(J[J[J)V

    :goto_3ec
    iget-boolean v3, v0, Lt4/d;->r:Z

    if-eqz v3, :cond_3fe

    new-instance v2, Lt4/g;

    move-wide/from16 v3, v20

    invoke-direct {v2, v3, v4}, La4/s;-><init>(J)V

    move-object v6, v2

    move-object v2, v8

    move-object v5, v11

    move-object v3, v15

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_455

    :cond_3fe
    move-wide/from16 v3, v20

    if-eqz v2, :cond_405

    move-object/from16 v29, v2

    goto :goto_40a

    :cond_405
    if-eqz v29, :cond_408

    goto :goto_40a

    :cond_408
    move-object/from16 v29, p2

    :goto_40a
    if-nez v29, :cond_43d

    iget-object v2, v8, LI3/y;->a:[B

    move/from16 v5, v28

    const/4 v9, 0x4

    invoke-interface {v1, v2, v5, v9}, La4/o;->p([BII)V

    invoke-virtual {v8, v5}, LI3/y;->N(I)V

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v2

    invoke-virtual {v15, v2}, La4/y;->a(I)Z

    new-instance v7, Lt4/a;

    move-object v2, v8

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v8

    move-object v5, v11

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v10

    iget v12, v15, La4/y;->e:I

    iget v13, v15, La4/y;->b:I

    move-object/from16 v23, v15

    const/4 v15, 0x1

    move-wide/from16 v20, v3

    move-object/from16 v3, v23

    const/4 v4, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v15}, Lt4/a;-><init>(JJIIZZ)V

    move-object/from16 v29, v7

    goto :goto_444

    :cond_43d
    move-wide/from16 v20, v3

    move-object v2, v8

    move-object v5, v11

    move-object v3, v15

    const/4 v4, 0x1

    const/4 v14, 0x0

    :goto_444
    invoke-interface/range {v29 .. v29}, La4/A;->b()Z

    invoke-interface/range {v29 .. v29}, La4/A;->b()Z

    iget-object v6, v0, Lt4/d;->g:La4/H;

    invoke-interface/range {v29 .. v29}, La4/A;->g()J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, La4/H;->c(J)V

    move-object/from16 v6, v29

    :goto_455
    iput-object v6, v0, Lt4/d;->q:Lt4/h;

    iget-object v7, v0, Lt4/d;->f:La4/p;

    invoke-interface {v7, v6}, La4/p;->n(La4/A;)V

    iget-object v6, v0, Lt4/d;->j:LF3/V;

    if-eqz v6, :cond_469

    iget-object v7, v0, Lt4/d;->k:LF3/V;

    if-eqz v7, :cond_46b

    invoke-virtual {v6, v7}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object v6

    goto :goto_46b

    :cond_469
    iget-object v6, v0, Lt4/d;->k:LF3/V;

    :cond_46b
    :goto_46b
    new-instance v7, LF3/w;

    invoke-direct {v7}, LF3/w;-><init>()V

    const-string v8, "audio/mpeg"

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LF3/w;->m:Ljava/lang/String;

    iget-object v8, v3, La4/y;->g:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LF3/w;->n:Ljava/lang/String;

    const/16 v8, 0x1000

    iput v8, v7, LF3/w;->o:I

    iget v8, v3, La4/y;->d:I

    iput v8, v7, LF3/w;->F:I

    iget v8, v3, La4/y;->c:I

    iput v8, v7, LF3/w;->G:I

    iget v8, v5, La4/v;->a:I

    iput v8, v7, LF3/w;->I:I

    iget v5, v5, La4/v;->b:I

    iput v5, v7, LF3/w;->J:I

    iput-object v6, v7, LF3/w;->k:LF3/V;

    iget-object v5, v0, Lt4/d;->q:Lt4/h;

    invoke-interface {v5}, Lt4/h;->f()I

    move-result v5

    const v6, -0x7fffffff

    if-eq v5, v6, :cond_4ab

    iget-object v5, v0, Lt4/d;->q:Lt4/h;

    invoke-interface {v5}, Lt4/h;->f()I

    move-result v5

    iput v5, v7, LF3/w;->h:I

    :cond_4ab
    iget-object v5, v0, Lt4/d;->h:La4/H;

    new-instance v6, LF3/x;

    invoke-direct {v6, v7}, LF3/x;-><init>(LF3/w;)V

    invoke-interface {v5, v6}, La4/H;->f(LF3/x;)V

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v5

    iput-wide v5, v0, Lt4/d;->n:J

    goto :goto_4e0

    :cond_4bc
    move-object v3, v7

    move-object v2, v8

    move v4, v9

    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v0, Lt4/d;->n:J

    cmp-long v5, v5, v18

    if-eqz v5, :cond_4e0

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v5

    iget-wide v7, v0, Lt4/d;->n:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_4e0

    sub-long/2addr v7, v5

    long-to-int v5, v7

    invoke-interface {v1, v5}, La4/o;->l(I)V

    :cond_4e0
    :goto_4e0
    iget v5, v0, Lt4/d;->p:I

    if-nez v5, :cond_550

    invoke-interface {v1}, La4/o;->k()V

    invoke-virtual/range {p0 .. p1}, Lt4/d;->h(La4/o;)Z

    move-result v5

    if-eqz v5, :cond_4ee

    goto :goto_55b

    :cond_4ee
    invoke-virtual {v2, v14}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->m()I

    move-result v2

    iget v5, v0, Lt4/d;->i:I

    int-to-long v5, v5

    const v7, -0x1f400

    and-int/2addr v7, v2

    int-to-long v7, v7

    const-wide/32 v9, -0x1f400

    and-long/2addr v5, v9

    cmp-long v5, v7, v5

    if-nez v5, :cond_549

    invoke-static {v2}, La4/a;->h(I)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_50d

    goto :goto_549

    :cond_50d
    invoke-virtual {v3, v2}, La4/y;->a(I)Z

    iget-wide v5, v0, Lt4/d;->l:J

    cmp-long v2, v5, v20

    if-nez v2, :cond_522

    iget-object v2, v0, Lt4/d;->q:Lt4/h;

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lt4/h;->c(J)J

    move-result-wide v5

    iput-wide v5, v0, Lt4/d;->l:J

    :cond_522
    iget v2, v3, La4/y;->b:I

    iput v2, v0, Lt4/d;->p:I

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v5

    iget v2, v3, La4/y;->b:I

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lt4/d;->o:J

    iget-object v2, v0, Lt4/d;->q:Lt4/h;

    instance-of v5, v2, Lt4/b;

    if-nez v5, :cond_537

    goto :goto_550

    :cond_537
    check-cast v2, Lt4/b;

    iget-wide v4, v0, Lt4/d;->m:J

    iget v1, v3, La4/y;->f:I

    int-to-long v6, v1

    add-long/2addr v4, v6

    mul-long v4, v4, v16

    iget v1, v3, La4/y;->c:I

    int-to-long v6, v1

    div-long/2addr v4, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_549
    :goto_549
    invoke-interface {v1, v4}, La4/o;->l(I)V

    iput v14, v0, Lt4/d;->i:I

    :goto_54e
    const/4 v7, -0x1

    goto :goto_586

    :cond_550
    :goto_550
    iget-object v2, v0, Lt4/d;->h:La4/H;

    iget v5, v0, Lt4/d;->p:I

    invoke-interface {v2, v1, v5, v4}, La4/H;->d(LF3/n;IZ)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_55e

    :goto_55b
    const/4 v7, -0x1

    const/4 v14, -0x1

    goto :goto_586

    :cond_55e
    iget v2, v0, Lt4/d;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Lt4/d;->p:I

    if-lez v2, :cond_566

    goto :goto_54e

    :cond_566
    iget-object v4, v0, Lt4/d;->h:La4/H;

    iget-wide v1, v0, Lt4/d;->m:J

    iget-wide v5, v0, Lt4/d;->l:J

    mul-long v1, v1, v16

    iget v7, v3, La4/y;->c:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long/2addr v5, v1

    iget v8, v3, La4/y;->b:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, La4/H;->a(JIIILa4/G;)V

    iget-wide v1, v0, Lt4/d;->m:J

    iget v4, v3, La4/y;->f:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, v0, Lt4/d;->m:J

    iput v14, v0, Lt4/d;->p:I

    goto :goto_54e

    :goto_586
    if-ne v14, v7, :cond_5aa

    iget-object v1, v0, Lt4/d;->q:Lt4/h;

    instance-of v2, v1, Lt4/b;

    if-eqz v2, :cond_5aa

    iget-wide v4, v0, Lt4/d;->m:J

    iget-wide v6, v0, Lt4/d;->l:J

    mul-long v4, v4, v16

    iget v2, v3, La4/y;->c:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    add-long/2addr v4, v6

    invoke-interface {v1}, La4/A;->g()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_5a2

    goto :goto_5aa

    :cond_5a2
    iget-object v1, v0, Lt4/d;->q:Lt4/h;

    check-cast v1, Lt4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_5aa
    :goto_5aa
    return v14
.end method

.method public final c(La4/p;)V
    .registers 4

    iput-object p1, p0, Lt4/d;->f:La4/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, Lt4/d;->g:La4/H;

    iput-object p1, p0, Lt4/d;->h:La4/H;

    iget-object p1, p0, Lt4/d;->f:La4/p;

    invoke-interface {p1}, La4/p;->j()V

    return-void
.end method

.method public final d(JJ)V
    .registers 7

    const/4 p1, 0x0

    iput p1, p0, Lt4/d;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/d;->l:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt4/d;->m:J

    iput p1, p0, Lt4/d;->p:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lt4/d;->o:J

    iput-wide p3, p0, Lt4/d;->t:J

    iget-object p1, p0, Lt4/d;->q:Lt4/h;

    instance-of p2, p1, Lt4/b;

    if-nez p2, :cond_1d

    return-void

    :cond_1d
    check-cast p1, Lt4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(La4/o;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt4/d;->i(La4/o;Z)Z

    move-result p1

    return p1
.end method

.method public final g()V
    .registers 11

    iget-object v0, p0, Lt4/d;->q:Lt4/h;

    instance-of v1, v0, Lt4/a;

    if-eqz v1, :cond_4e

    check-cast v0, Lt4/a;

    invoke-virtual {v0}, Lt4/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-wide v0, p0, Lt4/d;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4e

    iget-object v2, p0, Lt4/d;->q:Lt4/h;

    invoke-interface {v2}, Lt4/h;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lt4/d;->q:Lt4/h;

    check-cast v0, Lt4/a;

    iget-wide v2, p0, Lt4/d;->o:J

    new-instance v1, Lt4/a;

    iget-wide v4, v0, Lt4/a;->i:J

    iget v6, v0, Lt4/a;->j:I

    iget v7, v0, Lt4/a;->k:I

    iget-boolean v8, v0, Lt4/a;->l:Z

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lt4/a;-><init>(JJIIZZ)V

    iput-object v1, p0, Lt4/d;->q:Lt4/h;

    iget-object v0, p0, Lt4/d;->f:La4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lt4/d;->q:Lt4/h;

    invoke-interface {v0, v1}, La4/p;->n(La4/A;)V

    iget-object v0, p0, Lt4/d;->g:La4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lt4/d;->q:Lt4/h;

    invoke-interface {v1}, La4/A;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La4/H;->c(J)V

    :cond_4e
    return-void
.end method

.method public final h(La4/o;)Z
    .registers 10

    iget-object v0, p0, Lt4/d;->q:Lt4/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lt4/h;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, La4/o;->e()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_27

    :cond_1b
    :try_start_1b
    iget-object v0, p0, Lt4/d;->a:LI3/y;

    iget-object v0, v0, LI3/y;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, La4/o;->d([BIIZ)Z

    move-result p1
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_27

    xor-int/2addr p1, v1

    return p1

    :catch_27
    :goto_27
    return v1
.end method

.method public final i(La4/o;Z)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, La4/o;->k()V

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-nez v2, :cond_32

    const/4 v2, 0x0

    iget-object v5, v0, Lt4/d;->d:LT7/b;

    invoke-virtual {v5, v1, v2, v3}, LT7/b;->V(La4/o;Lo0/O0;I)LF3/V;

    move-result-object v2

    iput-object v2, v0, Lt4/d;->j:LF3/V;

    if-eqz v2, :cond_24

    iget-object v5, v0, Lt4/d;->c:La4/v;

    invoke-virtual {v5, v2}, La4/v;->b(LF3/V;)V

    :cond_24
    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez p2, :cond_2e

    invoke-interface {v1, v2}, La4/o;->l(I)V

    :cond_2e
    move v5, v4

    :goto_2f
    move v6, v5

    move v7, v6

    goto :goto_35

    :cond_32
    move v2, v4

    move v5, v2

    goto :goto_2f

    :goto_35
    invoke-virtual/range {p0 .. p1}, Lt4/d;->h(La4/o;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_48

    if-lez v6, :cond_3f

    goto :goto_98

    :cond_3f
    invoke-virtual {v0}, Lt4/d;->g()V

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_48
    iget-object v8, v0, Lt4/d;->a:LI3/y;

    invoke-virtual {v8, v4}, LI3/y;->N(I)V

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v8

    if-eqz v5, :cond_61

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_68

    :cond_61
    invoke-static {v8}, La4/a;->h(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_8a

    :cond_68
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v3, :cond_78

    if-eqz p2, :cond_6f

    return v4

    :cond_6f
    invoke-virtual {v0}, Lt4/d;->g()V

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_78
    if-eqz p2, :cond_83

    invoke-interface {v1}, La4/o;->k()V

    add-int v6, v2, v5

    invoke-interface {v1, v6}, La4/o;->f(I)V

    goto :goto_86

    :cond_83
    invoke-interface {v1, v9}, La4/o;->l(I)V

    :goto_86
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_35

    :cond_8a
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_95

    iget-object v5, v0, Lt4/d;->b:La4/y;

    invoke-virtual {v5, v8}, La4/y;->a(I)Z

    move v5, v8

    goto :goto_a5

    :cond_95
    const/4 v8, 0x4

    if-ne v6, v8, :cond_a5

    :goto_98
    if-eqz p2, :cond_9f

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, La4/o;->l(I)V

    goto :goto_a2

    :cond_9f
    invoke-interface {v1}, La4/o;->k()V

    :goto_a2
    iput v5, v0, Lt4/d;->i:I

    return v9

    :cond_a5
    :goto_a5
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, La4/o;->f(I)V

    goto :goto_35
.end method
