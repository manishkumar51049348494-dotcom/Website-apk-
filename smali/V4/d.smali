###### Class v4.C5577d (v4.d)
.class public final Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public a:La4/p;

.field public b:Lv4/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv4/d;->a:La4/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv4/d;->b:Lv4/i;

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p1}, Lv4/d;->g(La4/o;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, La4/o;->k()V

    goto :goto_1f

    :cond_17
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_1f
    :goto_1f
    iget-boolean v2, v0, Lv4/d;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3d

    iget-object v2, v0, Lv4/d;->a:La4/p;

    invoke-interface {v2, v3, v4}, La4/p;->r(II)La4/H;

    move-result-object v2

    iget-object v5, v0, Lv4/d;->a:La4/p;

    invoke-interface {v5}, La4/p;->j()V

    iget-object v5, v0, Lv4/d;->b:Lv4/i;

    iget-object v6, v0, Lv4/d;->a:La4/p;

    iput-object v6, v5, Lv4/i;->c:La4/p;

    iput-object v2, v5, Lv4/i;->b:La4/H;

    invoke-virtual {v5, v4}, Lv4/i;->d(Z)V

    iput-boolean v4, v0, Lv4/d;->c:Z

    :cond_3d
    iget-object v8, v0, Lv4/d;->b:Lv4/i;

    iget-object v2, v8, Lv4/i;->a:Lv4/e;

    iget-object v5, v8, Lv4/i;->b:La4/H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    iget v5, v8, Lv4/i;->h:I

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v5, :cond_f1

    if-eq v5, v4, :cond_e8

    if-eq v5, v11, :cond_5e

    if-ne v5, v10, :cond_58

    return v9

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5e
    iget-object v5, v8, Lv4/i;->d:Lv4/g;

    invoke-interface {v5, v1}, Lv4/g;->g(La4/o;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_6f

    move-object/from16 v5, p2

    iput-wide v11, v5, La4/r;->a:J

    return v4

    :cond_6f
    cmp-long v5, v11, v6

    if-gez v5, :cond_7a

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v8, v11, v12}, Lv4/i;->a(J)V

    :cond_7a
    iget-boolean v5, v8, Lv4/i;->l:Z

    if-nez v5, :cond_97

    iget-object v5, v8, Lv4/i;->d:Lv4/g;

    invoke-interface {v5}, Lv4/g;->i()La4/A;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lv4/i;->c:La4/p;

    invoke-interface {v11, v5}, La4/p;->n(La4/A;)V

    iget-object v11, v8, Lv4/i;->b:La4/H;

    invoke-interface {v5}, La4/A;->g()J

    move-result-wide v6

    invoke-interface {v11, v6, v7}, La4/H;->c(J)V

    iput-boolean v4, v8, Lv4/i;->l:Z

    :cond_97
    iget-wide v4, v8, Lv4/i;->k:J

    cmp-long v4, v4, v13

    if-gtz v4, :cond_a7

    invoke-virtual {v2, v1}, Lv4/e;->b(La4/o;)Z

    move-result v1

    if-eqz v1, :cond_a4

    goto :goto_a7

    :cond_a4
    iput v10, v8, Lv4/i;->h:I

    return v9

    :cond_a7
    :goto_a7
    iput-wide v13, v8, Lv4/i;->k:J

    iget-object v1, v2, Lv4/e;->b:LI3/y;

    invoke-virtual {v8, v1}, Lv4/i;->b(LI3/y;)J

    move-result-wide v4

    cmp-long v2, v4, v13

    if-ltz v2, :cond_e2

    iget-wide v6, v8, Lv4/i;->g:J

    add-long v9, v6, v4

    iget-wide v11, v8, Lv4/i;->e:J

    cmp-long v2, v9, v11

    if-ltz v2, :cond_e2

    const-wide/32 v9, 0xf4240

    mul-long/2addr v6, v9

    iget v2, v8, Lv4/i;->i:I

    int-to-long v9, v2

    div-long v18, v6, v9

    iget-object v2, v8, Lv4/i;->b:La4/H;

    iget v6, v1, LI3/y;->c:I

    invoke-interface {v2, v6, v1}, La4/H;->b(ILI3/y;)V

    iget-object v2, v8, Lv4/i;->b:La4/H;

    iget v1, v1, LI3/y;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v1

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v23}, La4/H;->a(JIIILa4/G;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v8, Lv4/i;->e:J

    :cond_e2
    iget-wide v1, v8, Lv4/i;->g:J

    add-long/2addr v1, v4

    iput-wide v1, v8, Lv4/i;->g:J

    return v3

    :cond_e8
    iget-wide v4, v8, Lv4/i;->f:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, La4/o;->l(I)V

    iput v11, v8, Lv4/i;->h:I

    return v3

    :cond_f1
    :goto_f1
    invoke-virtual {v2, v1}, Lv4/e;->b(La4/o;)Z

    move-result v5

    iget-object v6, v2, Lv4/e;->b:LI3/y;

    if-nez v5, :cond_fc

    iput v10, v8, Lv4/i;->h:I

    return v9

    :cond_fc
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v12

    iget-wide v9, v8, Lv4/i;->f:J

    sub-long/2addr v12, v9

    iput-wide v12, v8, Lv4/i;->k:J

    iget-object v12, v8, Lv4/i;->j:Lo6/a;

    invoke-virtual {v8, v6, v9, v10, v12}, Lv4/i;->c(LI3/y;JLo6/a;)Z

    move-result v9

    if-eqz v9, :cond_116

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v9

    iput-wide v9, v8, Lv4/i;->f:J

    const/4 v9, -0x1

    const/4 v10, 0x3

    goto :goto_f1

    :cond_116
    iget-object v5, v8, Lv4/i;->j:Lo6/a;

    iget-object v5, v5, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v5, LF3/x;

    iget v7, v5, LF3/x;->H:I

    iput v7, v8, Lv4/i;->i:I

    iget-boolean v7, v8, Lv4/i;->m:Z

    if-nez v7, :cond_12b

    iget-object v7, v8, Lv4/i;->b:La4/H;

    invoke-interface {v7, v5}, La4/H;->f(LF3/x;)V

    iput-boolean v4, v8, Lv4/i;->m:Z

    :cond_12b
    iget-object v5, v8, Lv4/i;->j:Lo6/a;

    iget-object v5, v5, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v5, LA8/E1;

    if-eqz v5, :cond_137

    iput-object v5, v8, Lv4/i;->d:Lv4/g;

    :goto_135
    move v1, v11

    goto :goto_16e

    :cond_137
    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v9

    const-wide/16 v15, -0x1

    cmp-long v5, v9, v15

    if-nez v5, :cond_149

    new-instance v1, LV3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lv4/i;->d:Lv4/g;

    goto :goto_135

    :cond_149
    iget-object v2, v2, Lv4/e;->a:Lv4/f;

    iget v5, v2, Lv4/f;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_154

    move/from16 v17, v4

    goto :goto_156

    :cond_154
    move/from16 v17, v3

    :goto_156
    new-instance v7, Lv4/b;

    iget-wide v9, v8, Lv4/i;->f:J

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v4

    iget v1, v2, Lv4/f;->d:I

    iget v12, v2, Lv4/f;->e:I

    add-int/2addr v1, v12

    int-to-long v13, v1

    iget-wide v1, v2, Lv4/f;->b:J

    move-wide v15, v1

    move v1, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, Lv4/b;-><init>(Lv4/i;JJJJZ)V

    iput-object v7, v8, Lv4/i;->d:Lv4/g;

    :goto_16e
    iput v1, v8, Lv4/i;->h:I

    iget-object v1, v6, LI3/y;->a:[B

    array-length v2, v1

    const v4, 0xfe01

    if-ne v2, v4, :cond_179

    return v3

    :cond_179
    iget v2, v6, LI3/y;->c:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v6, LI3/y;->c:I

    invoke-virtual {v6, v2, v1}, LI3/y;->L(I[B)V

    return v3
.end method

.method public final c(La4/p;)V
    .registers 2

    iput-object p1, p0, Lv4/d;->a:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 11

    iget-object v0, p0, Lv4/d;->b:Lv4/i;

    if-eqz v0, :cond_43

    iget-object v1, v0, Lv4/i;->a:Lv4/e;

    iget-object v2, v1, Lv4/e;->a:Lv4/f;

    const/4 v3, 0x0

    iput v3, v2, Lv4/f;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lv4/f;->b:J

    iput v3, v2, Lv4/f;->c:I

    iput v3, v2, Lv4/f;->d:I

    iput v3, v2, Lv4/f;->e:I

    iget-object v2, v1, Lv4/e;->b:LI3/y;

    invoke-virtual {v2, v3}, LI3/y;->K(I)V

    const/4 v2, -0x1

    iput v2, v1, Lv4/e;->c:I

    iput-boolean v3, v1, Lv4/e;->e:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_2b

    iget-boolean p1, v0, Lv4/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lv4/i;->d(Z)V

    return-void

    :cond_2b
    iget p1, v0, Lv4/i;->h:I

    if-eqz p1, :cond_43

    iget p1, v0, Lv4/i;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, Lv4/i;->e:J

    iget-object p3, v0, Lv4/i;->d:Lv4/g;

    sget-object p4, LI3/M;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lv4/g;->j(J)V

    const/4 p1, 0x2

    iput p1, v0, Lv4/i;->h:I

    :cond_43
    return-void
.end method

.method public final f(La4/o;)Z
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lv4/d;->g(La4/o;)Z

    move-result p1
    :try_end_4
    .catch LF3/X; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    const/4 p1, 0x0

    return p1
.end method

.method public final g(La4/o;)Z
    .registers 10

    new-instance v0, Lv4/f;

    invoke-direct {v0}, Lv4/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lv4/f;->a(La4/o;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_71

    iget v2, v0, Lv4/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_14

    goto :goto_71

    :cond_14
    iget v0, v0, Lv4/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LI3/y;

    invoke-direct {v2, v0}, LI3/y;-><init>(I)V

    iget-object v4, v2, LI3/y;->a:[B

    invoke-interface {p1, v4, v3, v0}, La4/o;->p([BII)V

    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4b

    invoke-virtual {v2}, LI3/y;->A()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4b

    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_4b

    new-instance p1, Lv4/c;

    invoke-direct {p1}, Lv4/i;-><init>()V

    iput-object p1, p0, Lv4/d;->b:Lv4/i;

    return v1

    :cond_4b
    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    :try_start_4e
    invoke-static {v1, v2, v1}, La4/a;->w(ILI3/y;Z)Z

    move-result p1
    :try_end_52
    .catch LF3/X; {:try_start_4e .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move p1, v3

    :goto_54
    if-eqz p1, :cond_5e

    new-instance p1, Lv4/j;

    invoke-direct {p1}, Lv4/i;-><init>()V

    iput-object p1, p0, Lv4/d;->b:Lv4/i;

    goto :goto_70

    :cond_5e
    invoke-virtual {v2, v3}, LI3/y;->N(I)V

    sget-object p1, Lv4/h;->o:[B

    invoke-static {v2, p1}, Lv4/h;->e(LI3/y;[B)Z

    move-result p1

    if-eqz p1, :cond_71

    new-instance p1, Lv4/h;

    invoke-direct {p1}, Lv4/i;-><init>()V

    iput-object p1, p0, Lv4/d;->b:Lv4/i;

    :goto_70
    return v1

    :cond_71
    :goto_71
    return v3
.end method
