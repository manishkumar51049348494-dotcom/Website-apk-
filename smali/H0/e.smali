###### Class H0.e (H0.e)
.class public final LH0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LT1/O;

.field public c:LX1/u;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lh2/c;

.field public j:LT1/a;

.field public k:Z

.field public l:J

.field public m:LH0/b;

.field public n:LT1/s;

.field public o:Lh2/m;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LT1/O;LX1/u;IZII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/e;->a:Ljava/lang/String;

    iput-object p2, p0, LH0/e;->b:LT1/O;

    iput-object p3, p0, LH0/e;->c:LX1/u;

    iput p4, p0, LH0/e;->d:I

    iput-boolean p5, p0, LH0/e;->e:Z

    iput p6, p0, LH0/e;->f:I

    iput p7, p0, LH0/e;->g:I

    sget-wide p1, LH0/a;->a:J

    iput-wide p1, p0, LH0/e;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    iput-wide p2, p0, LH0/e;->l:J

    invoke-static {p1, p1, p1, p1}, Lh2/b;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LH0/e;->p:J

    const/4 p1, -0x1

    iput p1, p0, LH0/e;->q:I

    iput p1, p0, LH0/e;->r:I

    return-void
.end method

.method public static g(LH0/e;JLh2/m;)J
    .registers 8

    iget-object v0, p0, LH0/e;->b:LT1/O;

    iget-object v1, p0, LH0/e;->m:LH0/b;

    iget-object v2, p0, LH0/e;->i:Lh2/c;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LH0/e;->c:LX1/u;

    invoke-static {v1, p3, v0, v2, v3}, Lu8/H0;->b(LH0/b;Lh2/m;LT1/O;Lh2/c;LX1/u;)LH0/b;

    move-result-object p3

    iput-object p3, p0, LH0/e;->m:LH0/b;

    iget p0, p0, LH0/e;->g:I

    invoke-virtual {p3, p0, p1, p2}, LH0/b;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILh2/m;)I
    .registers 15

    iget v0, p0, LH0/e;->q:I

    iget v1, p0, LH0/e;->r:I

    if-ne p1, v0, :cond_a

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    return v1

    :cond_a
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lh2/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LH0/e;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1b

    invoke-static {p0, v0, v1, p2}, LH0/e;->g(LH0/e;JLh2/m;)J

    move-result-wide v0

    :cond_1b
    invoke-virtual {p0, p2}, LH0/e;->e(Lh2/m;)LT1/s;

    move-result-object p2

    iget-boolean v2, p0, LH0/e;->e:Z

    iget v4, p0, LH0/e;->d:I

    invoke-interface {p2}, LT1/s;->f()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, Lu8/G0;->a(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, LH0/e;->e:Z

    iget v9, p0, LH0/e;->d:I

    iget v4, p0, LH0/e;->f:I

    if-nez v2, :cond_40

    const/4 v2, 0x2

    if-ne v9, v2, :cond_37

    goto :goto_3e

    :cond_37
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3b

    goto :goto_3e

    :cond_3b
    const/4 v2, 0x5

    if-ne v9, v2, :cond_40

    :goto_3e
    move v8, v3

    goto :goto_44

    :cond_40
    if-ge v4, v3, :cond_43

    goto :goto_3e

    :cond_43
    move v8, v4

    :goto_44
    new-instance v6, LT1/a;

    move-object v7, p2

    check-cast v7, Lc2/d;

    invoke-direct/range {v6 .. v11}, LT1/a;-><init>(Lc2/d;IIJ)V

    invoke-virtual {v6}, LT1/a;->b()F

    move-result p2

    invoke-static {p2}, Lx0/P;->m(F)I

    move-result p2

    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_5b

    move p2, v0

    :cond_5b
    iput p1, p0, LH0/e;->q:I

    iput p2, p0, LH0/e;->r:I

    return p2
.end method

.method public final b(JLh2/m;)Z
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, LH0/e;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, LH0/e;->s:J

    iget v2, v0, LH0/e;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_17

    invoke-static/range {p0 .. p3}, LH0/e;->g(LH0/e;JLh2/m;)J

    move-result-wide v5

    goto :goto_19

    :cond_17
    move-wide/from16 v5, p1

    :goto_19
    iget-object v2, v0, LH0/e;->j:LT1/a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-nez v2, :cond_28

    goto/16 :goto_cb

    :cond_28
    iget-object v12, v0, LH0/e;->n:LT1/s;

    if-nez v12, :cond_2e

    goto/16 :goto_cb

    :cond_2e
    invoke-interface {v12}, LT1/s;->b()Z

    move-result v12

    if-eqz v12, :cond_36

    goto/16 :goto_cb

    :cond_36
    iget-object v12, v0, LH0/e;->o:Lh2/m;

    if-eq v1, v12, :cond_3c

    goto/16 :goto_cb

    :cond_3c
    iget-wide v12, v0, LH0/e;->p:J

    invoke-static {v5, v6, v12, v13}, Lh2/a;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_45

    goto :goto_74

    :cond_45
    invoke-static {v5, v6}, Lh2/a;->h(J)I

    move-result v12

    iget-wide v13, v0, LH0/e;->p:J

    invoke-static {v13, v14}, Lh2/a;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_53

    goto/16 :goto_cb

    :cond_53
    invoke-static {v5, v6}, Lh2/a;->j(J)I

    move-result v12

    iget-wide v13, v0, LH0/e;->p:J

    invoke-static {v13, v14}, Lh2/a;->j(J)I

    move-result v13

    if-eq v12, v13, :cond_60

    goto :goto_cb

    :cond_60
    invoke-static {v5, v6}, Lh2/a;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, LT1/a;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_cb

    iget-object v2, v2, LT1/a;->d:LU1/k;

    iget-boolean v2, v2, LU1/k;->d:Z

    if-eqz v2, :cond_74

    goto :goto_cb

    :cond_74
    :goto_74
    iget-wide v1, v0, LH0/e;->p:J

    invoke-static {v5, v6, v1, v2}, Lh2/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_ca

    iget-object v1, v0, LH0/e;->j:LT1/a;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LT1/a;->a:Lc2/d;

    iget-object v2, v2, Lc2/d;->n0:LU1/f;

    invoke-virtual {v2}, LU1/f;->c()F

    move-result v2

    invoke-virtual {v1}, LT1/a;->d()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lx0/P;->m(F)I

    move-result v2

    invoke-virtual {v1}, LT1/a;->b()F

    move-result v4

    invoke-static {v4}, Lx0/P;->m(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lh2/b;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, LH0/e;->l:J

    iget v2, v0, LH0/e;->d:I

    if-ne v2, v7, :cond_ad

    goto :goto_c5

    :cond_ad
    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, LT1/a;->d()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_c6

    and-long/2addr v9, v12

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, LT1/a;->b()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_c5

    goto :goto_c6

    :cond_c5
    :goto_c5
    move v3, v8

    :cond_c6
    :goto_c6
    iput-boolean v3, v0, LH0/e;->k:Z

    iput-wide v5, v0, LH0/e;->p:J

    :cond_ca
    return v8

    :cond_cb
    :goto_cb
    invoke-virtual {v0, v1}, LH0/e;->e(Lh2/m;)LT1/s;

    move-result-object v1

    iget-boolean v2, v0, LH0/e;->e:Z

    iget v12, v0, LH0/e;->d:I

    invoke-interface {v1}, LT1/s;->f()F

    move-result v13

    invoke-static {v5, v6, v2, v12, v13}, Lu8/G0;->a(JZIF)J

    move-result-wide v18

    iget-boolean v2, v0, LH0/e;->e:Z

    iget v12, v0, LH0/e;->d:I

    iget v13, v0, LH0/e;->f:I

    if-nez v2, :cond_f0

    if-ne v12, v4, :cond_e6

    goto :goto_ed

    :cond_e6
    const/4 v2, 0x4

    if-ne v12, v2, :cond_ea

    goto :goto_ed

    :cond_ea
    const/4 v2, 0x5

    if-ne v12, v2, :cond_f0

    :goto_ed
    move/from16 v16, v3

    goto :goto_f5

    :cond_f0
    if-ge v13, v3, :cond_f3

    goto :goto_ed

    :cond_f3
    move/from16 v16, v13

    :goto_f5
    new-instance v14, LT1/a;

    move-object v15, v1

    check-cast v15, Lc2/d;

    move/from16 v17, v12

    invoke-direct/range {v14 .. v19}, LT1/a;-><init>(Lc2/d;IIJ)V

    iput-wide v5, v0, LH0/e;->p:J

    invoke-virtual {v14}, LT1/a;->d()F

    move-result v1

    invoke-static {v1}, Lx0/P;->m(F)I

    move-result v1

    invoke-virtual {v14}, LT1/a;->b()F

    move-result v2

    invoke-static {v2}, Lx0/P;->m(F)I

    move-result v2

    int-to-long v12, v1

    shl-long/2addr v12, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, Lh2/b;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LH0/e;->l:J

    iget v4, v0, LH0/e;->d:I

    if-ne v4, v7, :cond_121

    goto :goto_139

    :cond_121
    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v14}, LT1/a;->d()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_138

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v14}, LT1/a;->b()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_139

    :cond_138
    move v8, v3

    :cond_139
    :goto_139
    iput-boolean v8, v0, LH0/e;->k:Z

    iput-object v14, v0, LH0/e;->j:LT1/a;

    return v3
.end method

.method public final c()V
    .registers 8

    const/4 v0, 0x0

    iput-object v0, p0, LH0/e;->j:LT1/a;

    iput-object v0, p0, LH0/e;->n:LT1/s;

    iput-object v0, p0, LH0/e;->o:Lh2/m;

    const/4 v0, -0x1

    iput v0, p0, LH0/e;->q:I

    iput v0, p0, LH0/e;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lh2/b;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, LH0/e;->p:J

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, LH0/e;->l:J

    iput-boolean v0, p0, LH0/e;->k:Z

    return-void
.end method

.method public final d(Lh2/c;)V
    .registers 7

    iget-object v0, p0, LH0/e;->i:Lh2/c;

    if-eqz p1, :cond_13

    sget v1, LH0/a;->b:I

    invoke-interface {p1}, Lh2/c;->b()F

    move-result v1

    invoke-interface {p1}, Lh2/c;->S()F

    move-result v2

    invoke-static {v1, v2}, LH0/a;->a(FF)J

    move-result-wide v1

    goto :goto_15

    :cond_13
    sget-wide v1, LH0/a;->a:J

    :goto_15
    if-nez v0, :cond_1c

    iput-object p1, p0, LH0/e;->i:Lh2/c;

    iput-wide v1, p0, LH0/e;->h:J

    return-void

    :cond_1c
    if-eqz p1, :cond_25

    iget-wide v3, p0, LH0/e;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    return-void

    :cond_25
    iput-object p1, p0, LH0/e;->i:Lh2/c;

    iput-wide v1, p0, LH0/e;->h:J

    iget-wide v0, p0, LH0/e;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LH0/e;->s:J

    invoke-virtual {p0}, LH0/e;->c()V

    return-void
.end method

.method public final e(Lh2/m;)LT1/s;
    .registers 11

    iget-object v0, p0, LH0/e;->n:LT1/s;

    if-eqz v0, :cond_e

    iget-object v1, p0, LH0/e;->o:Lh2/m;

    if-ne p1, v1, :cond_e

    invoke-interface {v0}, LT1/s;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_e
    iput-object p1, p0, LH0/e;->o:Lh2/m;

    iget-object v3, p0, LH0/e;->a:Ljava/lang/String;

    iget-object v0, p0, LH0/e;->b:LT1/O;

    invoke-static {v0, p1}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v4

    iget-object v8, p0, LH0/e;->i:Lh2/c;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LH0/e;->c:LX1/u;

    new-instance v2, Lc2/d;

    sget-object v5, LQf/s;->X:LQf/s;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lc2/d;-><init>(Ljava/lang/String;LT1/O;Ljava/util/List;Ljava/util/List;LX1/u;Lh2/c;)V

    move-object v0, v2

    :cond_28
    iput-object v0, p0, LH0/e;->n:LT1/s;

    return-object v0
.end method

.method public final f(Ljava/lang/String;LT1/O;LX1/u;IZII)V
    .registers 8

    iput-object p1, p0, LH0/e;->a:Ljava/lang/String;

    iput-object p2, p0, LH0/e;->b:LT1/O;

    iput-object p3, p0, LH0/e;->c:LX1/u;

    iput p4, p0, LH0/e;->d:I

    iput-boolean p5, p0, LH0/e;->e:Z

    iput p6, p0, LH0/e;->f:I

    iput p7, p0, LH0/e;->g:I

    iget-wide p1, p0, LH0/e;->s:J

    const/4 p3, 0x2

    shl-long/2addr p1, p3

    const-wide/16 p3, 0x2

    or-long/2addr p1, p3

    iput-wide p1, p0, LH0/e;->s:J

    invoke-virtual {p0}, LH0/e;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH0/e;->j:LT1/a;

    if-eqz v1, :cond_e

    const-string v1, "<paragraph>"

    goto :goto_10

    :cond_e
    const-string v1, "null"

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH0/e;->h:J

    invoke-static {v1, v2}, LH0/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH0/e;->s:J

    const-string v3, ", constraints=$)"

    invoke-static {v1, v2, v3, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
