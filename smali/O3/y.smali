###### Class O3.y (O3.y)
.class public final LO3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static r:Ljava/util/concurrent/ScheduledExecutorService;

.field public static s:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:LO3/o;

.field public final c:F

.field public final d:Lw5/h;

.field public e:LA4/b;

.field public final f:LO3/B;

.field public final g:Z

.field public final h:I

.field public final i:LN4/o;

.field public final j:LI3/r;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO3/y;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;LO3/o;Lw5/h;FLI3/G;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/y;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, LO3/y;->b:LO3/o;

    iput p4, p0, LO3/y;->c:F

    iput-object p3, p0, LO3/y;->d:Lw5/h;

    new-instance p4, LI3/r;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p4, v0}, LI3/r;-><init>(Ljava/lang/Thread;)V

    iput-object p4, p0, LO3/y;->j:LI3/r;

    iget p4, p2, LO3/o;->a:I

    invoke-static {p4}, LI3/M;->A(I)Z

    move-result p4

    iput-boolean p4, p0, LO3/y;->g:Z

    if-eqz p4, :cond_30

    iget p4, p2, LO3/o;->c:I

    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    move-result p4

    iget v0, p2, LO3/o;->a:I

    invoke-static {v0}, LI3/M;->o(I)I

    move-result v0

    mul-int/2addr v0, p4

    iput v0, p0, LO3/y;->h:I

    goto :goto_33

    :cond_30
    const/4 p4, -0x1

    iput p4, p0, LO3/y;->h:I

    :goto_33
    new-instance v0, LO3/B;

    new-instance v1, LA8/j;

    const/16 p4, 0x15

    invoke-direct {v1, p0, p4}, LA8/j;-><init>(Ljava/lang/Object;I)V

    iget v4, p2, LO3/o;->a:I

    iget v5, p0, LO3/y;->h:I

    iget v6, p2, LO3/o;->f:I

    move-object v3, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LO3/B;-><init>(LA8/j;LI3/G;Landroid/media/AudioTrack;III)V

    iput-object v0, p0, LO3/y;->f:LO3/B;

    if-eqz p3, :cond_52

    new-instance p1, LA4/b;

    invoke-direct {p1, v3, p3}, LA4/b;-><init>(Landroid/media/AudioTrack;Lw5/h;)V

    iput-object p1, p0, LO3/y;->e:LA4/b;

    :cond_52
    invoke-virtual {p0}, LO3/y;->c()Z

    move-result p1

    if-eqz p1, :cond_5e

    new-instance p1, LN4/o;

    invoke-direct {p1, p0}, LN4/o;-><init>(LO3/y;)V

    goto :goto_5f

    :cond_5e
    const/4 p1, 0x0

    :goto_5f
    iput-object p1, p0, LO3/y;->i:LN4/o;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, LO3/y;->f:LO3/B;

    iget-object v2, v1, LO3/B;->b:LI3/G;

    iget-object v3, v1, LO3/B;->h:LO3/v;

    iget-object v4, v1, LO3/B;->d:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const-wide/16 v7, 0x3e8

    const-wide/16 v9, 0x0

    const/4 v13, 0x3

    if-ne v5, v13, :cond_2fc

    iget-object v5, v1, LO3/B;->c:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    div-long/2addr v14, v7

    move-wide/from16 v16, v7

    iget-wide v7, v1, LO3/B;->l:J

    sub-long v7, v14, v7

    const-wide/16 v18, 0x7530

    cmp-long v7, v7, v18

    if-ltz v7, :cond_86

    invoke-virtual {v1}, LO3/B;->a()J

    move-result-wide v7

    iget v13, v1, LO3/B;->e:I

    invoke-static {v13, v7, v8}, LI3/M;->J(IJ)J

    move-result-wide v7

    cmp-long v13, v7, v9

    if-nez v13, :cond_41

    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-object/from16 v32, v4

    goto/16 :goto_304

    :cond_41
    iget v13, v1, LO3/B;->s:I

    iget v6, v1, LO3/B;->i:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v20, v6, v20

    if-nez v20, :cond_50

    move/from16 v21, v13

    const/16 v20, 0x1

    goto :goto_5b

    :cond_50
    long-to-double v7, v7

    move/from16 v21, v13

    const/16 v20, 0x1

    float-to-double v12, v6

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    :goto_5b
    sub-long/2addr v7, v14

    aput-wide v7, v5, v21

    iget v6, v1, LO3/B;->s:I

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0xa

    rem-int/2addr v6, v7

    iput v6, v1, LO3/B;->s:I

    iget v6, v1, LO3/B;->t:I

    if-ge v6, v7, :cond_6f

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, LO3/B;->t:I

    :cond_6f
    iput-wide v14, v1, LO3/B;->l:J

    iput-wide v9, v1, LO3/B;->k:J

    const/4 v6, 0x0

    :goto_74
    iget v7, v1, LO3/B;->t:I

    if-ge v6, v7, :cond_88

    iget-wide v12, v1, LO3/B;->k:J

    aget-wide v21, v5, v6

    int-to-long v7, v7

    div-long v21, v21, v7

    add-long v7, v21, v12

    iput-wide v7, v1, LO3/B;->k:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_86
    const/16 v20, 0x1

    :cond_88
    iget-wide v5, v1, LO3/B;->n:J

    iget-boolean v7, v1, LO3/B;->g:Z

    const-string v8, "AudioTrackAudioOutput"

    if-eqz v7, :cond_e5

    iget-object v7, v1, LO3/B;->m:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_e5

    const-wide/32 v21, 0x7a120

    iget-wide v12, v1, LO3/B;->o:J

    sub-long v12, v14, v12

    cmp-long v12, v12, v21

    if-ltz v12, :cond_e8

    const/4 v12, 0x0

    :try_start_a0
    invoke-virtual {v7, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v13, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_ac} :catch_dc

    int-to-long v11, v7

    mul-long v11, v11, v16

    move-wide/from16 v24, v14

    :try_start_b1
    iget-wide v13, v1, LO3/B;->f:J

    sub-long/2addr v11, v13

    iput-wide v11, v1, LO3/B;->n:J

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, LO3/B;->n:J

    const-wide/32 v13, 0x989680

    cmp-long v13, v11, v13

    if-lez v13, :cond_d9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Ignoring impossibly large audio latency: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v9, v1, LO3/B;->n:J
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_d6} :catch_d7

    goto :goto_d9

    :catch_d7
    const/4 v11, 0x0

    goto :goto_df

    :cond_d9
    :goto_d9
    move-wide/from16 v14, v24

    goto :goto_e2

    :catch_dc
    move-wide/from16 v24, v14

    move-object v11, v12

    :goto_df
    iput-object v11, v1, LO3/B;->m:Ljava/lang/reflect/Method;

    goto :goto_d9

    :goto_e2
    iput-wide v14, v1, LO3/B;->o:J

    goto :goto_e8

    :cond_e5
    const-wide/32 v21, 0x7a120

    :cond_e8
    :goto_e8
    iget-wide v11, v1, LO3/B;->n:J

    cmp-long v5, v5, v11

    if-eqz v5, :cond_f1

    move/from16 v5, v20

    goto :goto_f2

    :cond_f1
    const/4 v5, 0x0

    :goto_f2
    iget v6, v1, LO3/B;->i:F

    invoke-virtual {v1, v14, v15}, LO3/B;->b(J)J

    move-result-wide v11

    iget-object v13, v3, LO3/v;->a:LO3/u;

    iget-object v7, v3, LO3/v;->a:LO3/u;

    move-wide/from16 v24, v9

    iget v9, v3, LO3/v;->b:I

    move-object v10, v4

    if-nez v5, :cond_117

    iget-wide v4, v3, LO3/v;->g:J

    sub-long v4, v14, v4

    move-wide/from16 v26, v4

    iget-wide v4, v3, LO3/v;->f:J

    cmp-long v4, v26, v4

    if-gez v4, :cond_117

    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-object/from16 v32, v10

    goto/16 :goto_306

    :cond_117
    iput-wide v14, v3, LO3/v;->g:J

    iget-object v4, v13, LO3/u;->a:Landroid/media/AudioTrack;

    iget-object v5, v13, LO3/u;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v4

    if-eqz v4, :cond_15f

    move-object/from16 v26, v1

    iget-wide v0, v5, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v27, v11

    move-object v12, v10

    iget-wide v10, v13, LO3/u;->d:J

    cmp-long v29, v10, v0

    if-lez v29, :cond_14d

    move-object/from16 v29, v2

    iget-boolean v2, v13, LO3/u;->f:Z

    if-eqz v2, :cond_143

    move-wide/from16 v30, v10

    iget-wide v10, v13, LO3/u;->g:J

    add-long v10, v10, v30

    iput-wide v10, v13, LO3/u;->g:J

    const/4 v2, 0x0

    iput-boolean v2, v13, LO3/u;->f:Z

    :goto_141
    move-object v2, v13

    goto :goto_150

    :cond_143
    move-object v2, v13

    iget-wide v10, v2, LO3/u;->c:J

    const-wide/16 v30, 0x1

    add-long v10, v10, v30

    iput-wide v10, v2, LO3/u;->c:J

    goto :goto_150

    :cond_14d
    move-object/from16 v29, v2

    goto :goto_141

    :goto_150
    iput-wide v0, v2, LO3/u;->d:J

    iget-wide v10, v2, LO3/u;->g:J

    add-long/2addr v0, v10

    iget-wide v10, v2, LO3/u;->c:J

    const/16 v23, 0x20

    shl-long v10, v10, v23

    add-long/2addr v0, v10

    iput-wide v0, v2, LO3/u;->e:J

    goto :goto_167

    :cond_15f
    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-wide/from16 v27, v11

    move-object v2, v13

    move-object v12, v10

    :goto_167
    if-eqz v4, :cond_243

    iget-object v1, v3, LO3/v;->c:LA8/j;

    iget-wide v10, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v10, v10, v16

    move-object/from16 v30, v1

    iget-wide v0, v7, LO3/u;->e:J

    iget-object v13, v7, LO3/u;->b:Landroid/media/AudioTimestamp;

    move-object/from16 v32, v12

    iget-wide v12, v13, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v12, v12, v16

    invoke-static {v9, v0, v1}, LI3/M;->J(IJ)J

    move-result-wide v0

    sub-long v12, v14, v12

    invoke-static {v6, v12, v13}, LI3/M;->s(FJ)J

    move-result-wide v12

    add-long/2addr v12, v0

    sub-long v0, v10, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v33, 0x4c4b40

    cmp-long v0, v0, v33

    const-string v1, ", "

    if-lez v0, :cond_1dd

    iget-wide v12, v2, LO3/u;->e:J

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v35, v4

    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v27

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v30

    iget-object v1, v4, LA8/j;->Y:Ljava/lang/Object;

    check-cast v1, LO3/y;

    invoke-virtual {v1}, LO3/y;->b()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LO3/v;->a(I)V

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v30, v7

    goto/16 :goto_24e

    :cond_1dd
    move-wide/from16 v36, v27

    move-wide/from16 v27, v12

    move-wide/from16 v12, v36

    move/from16 v35, v4

    move-object/from16 v4, v30

    sub-long v27, v27, v12

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    cmp-long v0, v27, v33

    if-lez v0, :cond_233

    move-object/from16 v27, v5

    move v0, v6

    iget-wide v5, v2, LO3/u;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v30, v7

    const-string v7, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LA8/j;->Y:Ljava/lang/Object;

    check-cast v1, LO3/y;

    invoke-virtual {v1}, LO3/y;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LO3/v;->a(I)V

    goto :goto_24e

    :cond_233
    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v30, v7

    const/4 v0, 0x4

    iget v1, v3, LO3/v;->d:I

    if-ne v1, v0, :cond_24e

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LO3/v;->a(I)V

    goto :goto_24e

    :cond_243
    move/from16 v35, v4

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v30, v7

    move-object/from16 v32, v12

    const/4 v0, 0x4

    :cond_24e
    :goto_24e
    iget v1, v3, LO3/v;->d:I

    if-eqz v1, :cond_2d4

    move/from16 v4, v20

    if-eq v1, v4, :cond_276

    const/4 v4, 0x2

    if-eq v1, v4, :cond_26e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_266

    if-ne v1, v0, :cond_260

    goto/16 :goto_306

    :cond_260
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_266
    if-eqz v35, :cond_306

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LO3/v;->a(I)V

    goto/16 :goto_307

    :cond_26e
    const/4 v13, 0x0

    if-nez v35, :cond_306

    invoke-virtual {v3, v13}, LO3/v;->a(I)V

    goto/16 :goto_306

    :cond_276
    if-eqz v35, :cond_2cf

    iget-wide v0, v2, LO3/u;->e:J

    iget-wide v4, v3, LO3/v;->h:J

    cmp-long v0, v0, v4

    if-gtz v0, :cond_281

    goto :goto_2b3

    :cond_281
    iget-wide v0, v3, LO3/v;->i:J

    invoke-static {v9, v4, v5}, LI3/M;->J(IJ)J

    move-result-wide v4

    sub-long v0, v14, v0

    move/from16 v6, v28

    invoke-static {v6, v0, v1}, LI3/M;->s(FJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    move-object/from16 v4, v30

    iget-wide v7, v4, LO3/u;->e:J

    iget-object v4, v4, LO3/u;->b:Landroid/media/AudioTimestamp;

    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v4, v4, v16

    invoke-static {v9, v7, v8}, LI3/M;->J(IJ)J

    move-result-wide v7

    sub-long v4, v14, v4

    invoke-static {v6, v4, v5}, LI3/M;->s(FJ)J

    move-result-wide v4

    add-long/2addr v4, v7

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-gez v0, :cond_2b3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LO3/v;->a(I)V

    goto :goto_306

    :cond_2b3
    :goto_2b3
    iget-wide v0, v3, LO3/v;->e:J

    sub-long/2addr v14, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v14, v0

    if-lez v0, :cond_2c2

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LO3/v;->a(I)V

    goto :goto_306

    :cond_2c2
    iget-wide v0, v2, LO3/u;->e:J

    iput-wide v0, v3, LO3/v;->h:J

    move-object/from16 v0, v27

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iput-wide v0, v3, LO3/v;->i:J

    goto :goto_306

    :cond_2cf
    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LO3/v;->a(I)V

    goto :goto_307

    :cond_2d4
    move-object/from16 v0, v27

    const/4 v13, 0x0

    if-eqz v35, :cond_2f0

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v4, v0, v16

    iget-wide v6, v3, LO3/v;->e:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_307

    iget-wide v4, v2, LO3/u;->e:J

    iput-wide v4, v3, LO3/v;->h:J

    div-long v0, v0, v16

    iput-wide v0, v3, LO3/v;->i:J

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LO3/v;->a(I)V

    goto :goto_307

    :cond_2f0
    iget-wide v0, v3, LO3/v;->e:J

    sub-long/2addr v14, v0

    cmp-long v0, v14, v21

    if-lez v0, :cond_307

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LO3/v;->a(I)V

    goto :goto_307

    :cond_2fc
    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-object/from16 v32, v4

    move-wide/from16 v16, v7

    :goto_304
    move-wide/from16 v24, v9

    :cond_306
    :goto_306
    const/4 v13, 0x0

    :cond_307
    :goto_307
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v16

    iget v2, v3, LO3/v;->d:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_317

    const/4 v11, 0x1

    goto :goto_318

    :cond_317
    move v11, v13

    :goto_318
    if-eqz v11, :cond_337

    move-object/from16 v2, v26

    iget v4, v2, LO3/B;->i:F

    iget-object v5, v3, LO3/v;->a:LO3/u;

    iget-wide v6, v5, LO3/u;->e:J

    iget-object v5, v5, LO3/u;->b:Landroid/media/AudioTimestamp;

    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v8, v8, v16

    iget v5, v3, LO3/v;->b:I

    invoke-static {v5, v6, v7}, LI3/M;->J(IJ)J

    move-result-wide v5

    sub-long v7, v0, v8

    invoke-static {v4, v7, v8}, LI3/M;->s(FJ)J

    move-result-wide v7

    add-long/2addr v7, v5

    :goto_335
    move-wide v12, v7

    goto :goto_33e

    :cond_337
    move-object/from16 v2, v26

    invoke-virtual {v2, v0, v1}, LO3/B;->b(J)J

    move-result-wide v7

    goto :goto_335

    :goto_33e
    invoke-virtual/range {v32 .. v32}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_390

    if-nez v11, :cond_34f

    iget v3, v3, LO3/v;->d:I

    if-eqz v3, :cond_352

    const/4 v4, 0x1

    if-ne v3, v4, :cond_34f

    goto :goto_352

    :cond_34f
    invoke-virtual {v2, v12, v13}, LO3/B;->d(J)V

    :cond_352
    :goto_352
    iget-wide v3, v2, LO3/B;->z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_38b

    sub-long v3, v0, v3

    iget-wide v5, v2, LO3/B;->y:J

    sub-long v5, v12, v5

    iget v7, v2, LO3/B;->i:F

    invoke-static {v7, v3, v4}, LI3/M;->s(FJ)J

    move-result-wide v3

    iget-wide v7, v2, LO3/B;->y:J

    add-long/2addr v7, v3

    sub-long v9, v7, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v5, v5, v24

    if-eqz v5, :cond_38b

    const-wide/32 v5, 0xf4240

    cmp-long v5, v9, v5

    if-gez v5, :cond_38b

    const-wide/16 v5, 0xa

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x64

    div-long/2addr v3, v5

    sub-long v14, v7, v3

    add-long v16, v7, v3

    invoke-static/range {v12 .. v17}, LI3/M;->h(JJJ)J

    move-result-wide v12

    :cond_38b
    iput-wide v0, v2, LO3/B;->z:J

    iput-wide v12, v2, LO3/B;->y:J

    goto :goto_396

    :cond_390
    const/4 v0, 0x1

    if-ne v4, v0, :cond_396

    invoke-virtual {v2, v12, v13}, LO3/B;->d(J)V

    :cond_396
    :goto_396
    return-wide v12
.end method

.method public final b()J
    .registers 7

    iget-boolean v0, p0, LO3/y;->g:Z

    if-eqz v0, :cond_11

    iget-wide v0, p0, LO3/y;->l:J

    iget v2, p0, LO3/y;->h:I

    int-to-long v2, v2

    sget-object v4, LI3/M;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_11
    iget-wide v0, p0, LO3/y;->m:J

    return-wide v0
.end method

.method public final c()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_10

    iget-object v0, p0, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-static {v0}, LL4/x;->u(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .registers 16

    move-object v2, p4

    iget-object v3, p0, LO3/y;->b:LO3/o;

    iget-boolean v6, p0, LO3/y;->g:Z

    if-nez v6, :cond_13

    iget v4, p0, LO3/y;->o:I

    if-nez v4, :cond_13

    iget v4, v3, LO3/o;->a:I

    invoke-static {p4, v4}, LO3/J;->i(Ljava/nio/ByteBuffer;I)I

    move-result v4

    iput v4, p0, LO3/y;->o:I

    :cond_13
    iget-object v4, p0, LO3/y;->j:LI3/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iget-object v7, v4, LI3/r;->a:Ljava/lang/Thread;

    iget-object v8, p0, LO3/y;->a:Landroid/media/AudioTrack;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v5, v7, :cond_40

    invoke-virtual {p0}, LO3/y;->b()J

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v5

    iget v7, p0, LO3/y;->p:I

    if-le v5, v7, :cond_31

    move v7, v10

    goto :goto_32

    :cond_31
    move v7, v9

    :goto_32
    iput v5, p0, LO3/y;->p:I

    if-eqz v7, :cond_40

    new-instance v5, LN3/c;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, LN3/c;-><init>(I)V

    const/4 v7, -0x1

    invoke-virtual {v4, v7, v5}, LI3/r;->f(ILI3/o;)V

    :cond_40
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    iget-boolean v3, v3, LO3/o;->d:Z

    if-eqz v3, :cond_64

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p2, v3

    if-nez v3, :cond_51

    iget-wide v0, p0, LO3/y;->n:J

    goto :goto_54

    :cond_51
    iput-wide p2, p0, LO3/y;->n:J

    move-wide v0, p2

    :goto_54
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const-wide/16 v3, 0x3e8

    mul-long v4, v0, v3

    const/4 v3, 0x1

    move-object v1, p4

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v0

    goto :goto_6e

    :cond_64
    move-object v1, v2

    move-object v0, v8

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v0, p4, v2, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_6e
    if-gez v0, :cond_93

    const/4 v1, -0x6

    if-eq v0, v1, :cond_77

    const/16 v1, -0x20

    if-ne v0, v1, :cond_78

    :cond_77
    move v9, v10

    :cond_78
    if-eqz v9, :cond_8d

    iget-object v1, p0, LO3/y;->d:Lw5/h;

    if-eqz v1, :cond_8d

    iget-object v1, v1, Lw5/h;->X:Ljava/lang/Object;

    check-cast v1, LO3/A;

    iget-object v2, v1, LO3/A;->i:LO3/f;

    if-eqz v2, :cond_8d

    sget-object v3, LO3/b;->f:LO3/b;

    iput-object v3, v1, LO3/A;->h:LO3/b;

    invoke-virtual {v2, v3}, LO3/f;->b(LO3/b;)V

    :cond_8d
    new-instance v1, LO3/h;

    invoke-direct {v1, v0, v9}, LO3/h;-><init>(IZ)V

    throw v1

    :cond_93
    if-ne v0, v7, :cond_96

    move v9, v10

    :cond_96
    if-eqz v6, :cond_9f

    iget-wide v1, p0, LO3/y;->l:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, LO3/y;->l:J

    return v9

    :cond_9f
    if-eqz v9, :cond_ab

    iget-wide v0, p0, LO3/y;->m:J

    iget v2, p0, LO3/y;->o:I

    int-to-long v2, v2

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LO3/y;->m:J

    :cond_ab
    return v9
.end method
