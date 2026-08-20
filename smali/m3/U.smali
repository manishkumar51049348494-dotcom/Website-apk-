###### Class M3.U (M3.U)
.class public final LM3/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:LT3/D;


# instance fields
.field public final a:LF3/q0;

.field public final b:LT3/D;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:LM3/k;

.field public final g:Z

.field public final h:LT3/p0;

.field public final i:LV3/u;

.field public final j:Ljava/util/List;

.field public final k:LT3/D;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:LF3/a0;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT3/D;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LT3/D;-><init>(Ljava/lang/Object;)V

    sput-object v0, LM3/U;->u:LT3/D;

    return-void
.end method

.method public constructor <init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V
    .registers 27

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/U;->a:LF3/q0;

    iput-object p2, p0, LM3/U;->b:LT3/D;

    iput-wide p3, p0, LM3/U;->c:J

    iput-wide p5, p0, LM3/U;->d:J

    iput p7, p0, LM3/U;->e:I

    iput-object p8, p0, LM3/U;->f:LM3/k;

    iput-boolean p9, p0, LM3/U;->g:Z

    iput-object p10, p0, LM3/U;->h:LT3/p0;

    iput-object p11, p0, LM3/U;->i:LV3/u;

    iput-object p12, p0, LM3/U;->j:Ljava/util/List;

    iput-object p13, p0, LM3/U;->k:LT3/D;

    iput-boolean p14, p0, LM3/U;->l:Z

    iput p15, p0, LM3/U;->m:I

    move/from16 p1, p16

    iput p1, p0, LM3/U;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, LM3/U;->o:LF3/a0;

    move-wide/from16 p1, p18

    iput-wide p1, p0, LM3/U;->q:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, LM3/U;->r:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, LM3/U;->s:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, LM3/U;->t:J

    move/from16 p1, p26

    iput-boolean p1, p0, LM3/U;->p:Z

    return-void
.end method

.method public static k(LV3/u;)LM3/U;
    .registers 28

    new-instance v0, LM3/U;

    sget-object v1, LF3/q0;->a:LF3/m0;

    sget-object v10, LT3/p0;->d:LT3/p0;

    sget-object v12, Lv9/y0;->j0:Lv9/y0;

    sget-object v17, LF3/a0;->d:LF3/a0;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v2, LM3/U;->u:LT3/D;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final a()LM3/U;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->m:I

    move/from16 v17, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v18, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, LM3/U;->r:J

    invoke-virtual {v0}, LM3/U;->l()J

    move-result-wide v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    move-wide/from16 v27, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-object/from16 v2, v19

    move-wide/from16 v29, v27

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v29

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final b(Z)LM3/U;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    iget v10, v0, LM3/U;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v10

    move/from16 v10, p1

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final c(LT3/D;)LM3/U;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-boolean v15, v0, LM3/U;->l:Z

    iget v14, v0, LM3/U;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v14

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final d(LT3/D;JJJJLT3/p0;LV3/u;Ljava/util/List;)LM3/U;
    .registers 41

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    iget v3, v0, LM3/U;->m:I

    iget v4, v0, LM3/U;->n:I

    iget-object v5, v0, LM3/U;->o:LF3/a0;

    iget-wide v6, v0, LM3/U;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-boolean v11, v0, LM3/U;->p:Z

    move-wide/from16 v23, p2

    move-wide/from16 v21, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move/from16 v27, v11

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    return-object v1
.end method

.method public final e(IIZ)LM3/U;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-object v15, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v25, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move/from16 v27, v1

    move-object/from16 v18, v15

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v15, p3

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final f(LM3/k;)LM3/U;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    iget v9, v0, LM3/U;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final g(LF3/a0;)LM3/U;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->m:I

    move/from16 v17, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-wide/from16 v28, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v28

    move-object/from16 v2, v18

    move-object/from16 v18, p1

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final h(I)LM3/U;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    iget v8, v0, LM3/U;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v8

    move/from16 v8, p1

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final i(Z)LM3/U;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v2, v0, LM3/U;->a:LF3/q0;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->m:I

    move/from16 v17, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v18, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, LM3/U;->t:J

    move/from16 v27, p1

    move-wide/from16 v28, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final j(LF3/q0;)LM3/U;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LM3/U;

    iget-object v3, v0, LM3/U;->b:LT3/D;

    iget-wide v4, v0, LM3/U;->c:J

    iget-wide v6, v0, LM3/U;->d:J

    iget v8, v0, LM3/U;->e:I

    iget-object v9, v0, LM3/U;->f:LM3/k;

    iget-boolean v10, v0, LM3/U;->g:Z

    iget-object v11, v0, LM3/U;->h:LT3/p0;

    iget-object v12, v0, LM3/U;->i:LV3/u;

    iget-object v13, v0, LM3/U;->j:Ljava/util/List;

    iget-object v14, v0, LM3/U;->k:LT3/D;

    iget-boolean v15, v0, LM3/U;->l:Z

    iget v2, v0, LM3/U;->m:I

    move-object/from16 v16, v1

    iget v1, v0, LM3/U;->n:I

    move/from16 v17, v1

    iget-object v1, v0, LM3/U;->o:LF3/a0;

    move-object/from16 v19, v1

    move/from16 v18, v2

    iget-wide v1, v0, LM3/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LM3/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LM3/U;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LM3/U;->t:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, LM3/U;->p:Z

    move-wide/from16 v28, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v28

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v27}, LM3/U;-><init>(LF3/q0;LT3/D;JJILM3/k;ZLT3/p0;LV3/u;Ljava/util/List;LT3/D;ZIILF3/a0;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final l()J
    .registers 7

    invoke-virtual {p0}, LM3/U;->m()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, p0, LM3/U;->s:J

    return-wide v0

    :cond_9
    iget-wide v0, p0, LM3/U;->t:J

    iget-wide v2, p0, LM3/U;->s:J

    iget-wide v4, p0, LM3/U;->t:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, LI3/M;->R(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object v3, p0, LM3/U;->o:LF3/a0;

    iget v3, v3, LF3/a0;->a:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Z
    .registers 3

    iget v0, p0, LM3/U;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, LM3/U;->l:Z

    if-eqz v0, :cond_f

    iget v0, p0, LM3/U;->n:I

    if-nez v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method
