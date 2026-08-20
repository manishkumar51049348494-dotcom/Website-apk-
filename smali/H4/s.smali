###### Class H4.s (H4.s)
.class public final LH4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final a:LH4/F;

.field public b:Ljava/lang/String;

.field public c:La4/H;

.field public d:LH4/r;

.field public e:Z

.field public final f:[Z

.field public final g:LH4/x;

.field public final h:LH4/x;

.field public final i:LH4/x;

.field public final j:LH4/x;

.field public final k:LH4/x;

.field public l:J

.field public m:J

.field public final n:LI3/y;


# direct methods
.method public constructor <init>(LH4/F;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/s;->a:LH4/F;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LH4/s;->f:[Z

    new-instance p1, LH4/x;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/s;->g:LH4/x;

    new-instance p1, LH4/x;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/s;->h:LH4/x;

    new-instance p1, LH4/x;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/s;->i:LH4/x;

    new-instance p1, LH4/x;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/s;->j:LH4/x;

    new-instance p1, LH4/x;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, LH4/x;-><init>(I)V

    iput-object p1, p0, LH4/s;->k:LH4/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/s;->m:J

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LH4/s;->n:LI3/y;

    return-void
.end method


# virtual methods
.method public final a(JJII)V
    .registers 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p6

    iget-object v4, v0, LH4/s;->a:LH4/F;

    iget-object v4, v4, LH4/F;->d:LAd/q;

    iget-object v5, v0, LH4/s;->d:LH4/r;

    iget-boolean v6, v0, LH4/s;->e:Z

    iget-boolean v7, v5, LH4/r;->j:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_1f

    iget-boolean v7, v5, LH4/r;->g:Z

    if-eqz v7, :cond_1f

    iget-boolean v6, v5, LH4/r;->c:Z

    iput-boolean v6, v5, LH4/r;->m:Z

    iput-boolean v8, v5, LH4/r;->j:Z

    goto :goto_45

    :cond_1f
    iget-boolean v7, v5, LH4/r;->h:Z

    if-nez v7, :cond_27

    iget-boolean v7, v5, LH4/r;->g:Z

    if-eqz v7, :cond_45

    :cond_27
    if-eqz v6, :cond_37

    iget-boolean v6, v5, LH4/r;->i:Z

    if-eqz v6, :cond_37

    iget-wide v6, v5, LH4/r;->b:J

    sub-long v6, p1, v6

    long-to-int v6, v6

    add-int v6, p5, v6

    invoke-virtual {v5, v6}, LH4/r;->a(I)V

    :cond_37
    iget-wide v6, v5, LH4/r;->b:J

    iput-wide v6, v5, LH4/r;->k:J

    iget-wide v6, v5, LH4/r;->e:J

    iput-wide v6, v5, LH4/r;->l:J

    iget-boolean v6, v5, LH4/r;->c:Z

    iput-boolean v6, v5, LH4/r;->m:Z

    iput-boolean v9, v5, LH4/r;->i:Z

    :cond_45
    :goto_45
    iget-boolean v5, v0, LH4/s;->e:Z

    if-nez v5, :cond_123

    iget-object v5, v0, LH4/s;->g:LH4/x;

    invoke-virtual {v5, v3}, LH4/x;->e(I)Z

    iget-object v6, v0, LH4/s;->h:LH4/x;

    invoke-virtual {v6, v3}, LH4/x;->e(I)Z

    iget-object v7, v0, LH4/s;->i:LH4/x;

    invoke-virtual {v7, v3}, LH4/x;->e(I)Z

    iget-boolean v10, v5, LH4/x;->d:Z

    if-eqz v10, :cond_123

    iget-boolean v10, v6, LH4/x;->d:Z

    if-eqz v10, :cond_123

    iget-boolean v10, v7, LH4/x;->d:Z

    if-eqz v10, :cond_123

    iget-object v10, v0, LH4/s;->b:Ljava/lang/String;

    iget v11, v5, LH4/x;->e:I

    iget v12, v6, LH4/x;->e:I

    add-int/2addr v12, v11

    iget v13, v7, LH4/x;->e:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v5, LH4/x;->f:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, LH4/x;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v5, LH4/x;->e:I

    iget v14, v6, LH4/x;->e:I

    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v7, LH4/x;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v5, v5, LH4/x;->e:I

    iget v13, v6, LH4/x;->e:I

    add-int/2addr v5, v13

    iget v7, v7, LH4/x;->e:I

    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v6, LH4/x;->f:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v6, LH4/x;->e:I

    const/4 v7, 0x3

    const/4 v11, 0x0

    invoke-static {v5, v7, v6, v11}, LJ3/p;->k([BIILA4/b;)LJ3/l;

    move-result-object v5

    iget-object v6, v5, LJ3/l;->b:LJ3/i;

    if-eqz v6, :cond_b6

    iget v13, v6, LJ3/i;->a:I

    iget-boolean v14, v6, LJ3/i;->b:Z

    iget v15, v6, LJ3/i;->c:I

    iget v7, v6, LJ3/i;->d:I

    iget-object v11, v6, LJ3/i;->e:[I

    iget v6, v6, LJ3/i;->f:I

    move/from16 v18, v6

    move/from16 v16, v7

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, LI3/f;->a(IZII[II)Ljava/lang/String;

    move-result-object v11

    :cond_b6
    new-instance v6, LF3/w;

    invoke-direct {v6}, LF3/w;-><init>()V

    iput-object v10, v6, LF3/w;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF3/w;->m:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF3/w;->n:Ljava/lang/String;

    iput-object v11, v6, LF3/w;->j:Ljava/lang/String;

    iget v7, v5, LJ3/l;->e:I

    iput v7, v6, LF3/w;->u:I

    iget v7, v5, LJ3/l;->f:I

    iput v7, v6, LF3/w;->v:I

    iget v7, v5, LJ3/l;->g:I

    iput v7, v6, LF3/w;->w:I

    iget v7, v5, LJ3/l;->h:I

    iput v7, v6, LF3/w;->x:I

    iget v14, v5, LJ3/l;->k:I

    iget v15, v5, LJ3/l;->l:I

    iget v7, v5, LJ3/l;->m:I

    iget v10, v5, LJ3/l;->c:I

    add-int/lit8 v18, v10, 0x8

    iget v10, v5, LJ3/l;->d:I

    add-int/lit8 v19, v10, 0x8

    new-instance v13, LF3/m;

    const/16 v17, 0x0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LF3/m;-><init>(III[BII)V

    iput-object v13, v6, LF3/w;->D:LF3/m;

    iget v7, v5, LJ3/l;->i:F

    iput v7, v6, LF3/w;->A:F

    iget v7, v5, LJ3/l;->j:I

    iput v7, v6, LF3/w;->p:I

    iget v5, v5, LJ3/l;->a:I

    add-int/2addr v5, v9

    iput v5, v6, LF3/w;->E:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, LF3/w;->q:Ljava/util/List;

    new-instance v5, LF3/x;

    invoke-direct {v5, v6}, LF3/x;-><init>(LF3/w;)V

    iget-object v6, v0, LH4/s;->c:La4/H;

    invoke-interface {v6, v5}, La4/H;->f(LF3/x;)V

    const/4 v6, -0x1

    iget v5, v5, LF3/x;->q:I

    if-eq v5, v6, :cond_11b

    move v8, v9

    :cond_11b
    invoke-static {v8}, Lu9/b;->q(Z)V

    invoke-virtual {v4, v5}, LAd/q;->x(I)V

    iput-boolean v9, v0, LH4/s;->e:Z

    :cond_123
    iget-object v5, v0, LH4/s;->j:LH4/x;

    invoke-virtual {v5, v3}, LH4/x;->e(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, LH4/s;->n:LI3/y;

    if-eqz v6, :cond_145

    iget-object v6, v5, LH4/x;->f:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v5, LH4/x;->e:I

    invoke-static {v9, v6}, LJ3/p;->p(I[B)I

    move-result v6

    iget-object v5, v5, LH4/x;->f:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v8, v6, v5}, LI3/y;->L(I[B)V

    invoke-virtual {v8, v7}, LI3/y;->O(I)V

    invoke-virtual {v4, v1, v2, v8}, LAd/q;->a(JLI3/y;)V

    :cond_145
    iget-object v5, v0, LH4/s;->k:LH4/x;

    invoke-virtual {v5, v3}, LH4/x;->e(I)Z

    move-result v3

    if-eqz v3, :cond_164

    iget-object v3, v5, LH4/x;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget v6, v5, LH4/x;->e:I

    invoke-static {v6, v3}, LJ3/p;->p(I[B)I

    move-result v3

    iget-object v5, v5, LH4/x;->f:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v8, v3, v5}, LI3/y;->L(I[B)V

    invoke-virtual {v8, v7}, LI3/y;->O(I)V

    invoke-virtual {v4, v1, v2, v8}, LAd/q;->a(JLI3/y;)V

    :cond_164
    return-void
.end method

.method public final b(LI3/y;)V
    .registers 17

    move-object/from16 v7, p1

    iget-object v1, p0, LH4/s;->c:La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v7}, LI3/y;->a()I

    move-result v1

    if-lez v1, :cond_72

    iget v1, v7, LI3/y;->b:I

    iget v8, v7, LI3/y;->c:I

    iget-object v9, v7, LI3/y;->a:[B

    iget-wide v2, p0, LH4/s;->l:J

    invoke-virtual {v7}, LI3/y;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, LH4/s;->l:J

    iget-object v2, p0, LH4/s;->c:La4/H;

    invoke-virtual {v7}, LI3/y;->a()I

    move-result v3

    invoke-interface {v2, v3, v7}, La4/H;->b(ILI3/y;)V

    :goto_28
    if-ge v1, v8, :cond_9

    iget-object v2, p0, LH4/s;->f:[Z

    invoke-static {v9, v1, v8, v2}, LJ3/p;->c([BII[Z)I

    move-result v2

    if-ne v2, v8, :cond_36

    invoke-virtual {p0, v9, v1, v8}, LH4/s;->c([BII)V

    return-void

    :cond_36
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v9, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v10, v3, 0x1

    if-lez v2, :cond_4c

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v9, v3

    if-nez v3, :cond_4c

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_49
    move v11, v2

    move v12, v3

    goto :goto_4e

    :cond_4c
    const/4 v3, 0x3

    goto :goto_49

    :goto_4e
    sub-int v2, v11, v1

    if-lez v2, :cond_55

    invoke-virtual {p0, v9, v1, v11}, LH4/s;->c([BII)V

    :cond_55
    sub-int v5, v8, v11

    iget-wide v3, p0, LH4/s;->l:J

    int-to-long v13, v5

    sub-long/2addr v3, v13

    if-gez v2, :cond_61

    neg-int v1, v2

    :goto_5e
    move v6, v1

    move-wide v1, v3

    goto :goto_63

    :cond_61
    const/4 v1, 0x0

    goto :goto_5e

    :goto_63
    iget-wide v3, p0, LH4/s;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LH4/s;->a(JJII)V

    iget-wide v3, p0, LH4/s;->m:J

    move v6, v10

    invoke-virtual/range {v0 .. v6}, LH4/s;->h(JJII)V

    add-int v1, v11, v12

    goto :goto_28

    :cond_72
    return-void
.end method

.method public final c([BII)V
    .registers 7

    iget-object v0, p0, LH4/s;->d:LH4/r;

    iget-boolean v1, v0, LH4/r;->f:Z

    if-eqz v1, :cond_21

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, LH4/r;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1c

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iput-boolean v1, v0, LH4/r;->g:Z

    iput-boolean v2, v0, LH4/r;->f:Z

    goto :goto_21

    :cond_1c
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, LH4/r;->d:I

    :cond_21
    :goto_21
    iget-boolean v0, p0, LH4/s;->e:Z

    if-nez v0, :cond_34

    iget-object v0, p0, LH4/s;->g:LH4/x;

    invoke-virtual {v0, p1, p2, p3}, LH4/x;->a([BII)V

    iget-object v0, p0, LH4/s;->h:LH4/x;

    invoke-virtual {v0, p1, p2, p3}, LH4/x;->a([BII)V

    iget-object v0, p0, LH4/s;->i:LH4/x;

    invoke-virtual {v0, p1, p2, p3}, LH4/x;->a([BII)V

    :cond_34
    iget-object v0, p0, LH4/s;->j:LH4/x;

    invoke-virtual {v0, p1, p2, p3}, LH4/x;->a([BII)V

    iget-object v0, p0, LH4/s;->k:LH4/x;

    invoke-virtual {v0, p1, p2, p3}, LH4/x;->a([BII)V

    return-void
.end method

.method public final d()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LH4/s;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/s;->m:J

    iget-object v0, p0, LH4/s;->f:[Z

    invoke-static {v0}, LJ3/p;->b([Z)V

    iget-object v0, p0, LH4/s;->g:LH4/x;

    invoke-virtual {v0}, LH4/x;->g()V

    iget-object v0, p0, LH4/s;->h:LH4/x;

    invoke-virtual {v0}, LH4/x;->g()V

    iget-object v0, p0, LH4/s;->i:LH4/x;

    invoke-virtual {v0}, LH4/x;->g()V

    iget-object v0, p0, LH4/s;->j:LH4/x;

    invoke-virtual {v0}, LH4/x;->g()V

    iget-object v0, p0, LH4/s;->k:LH4/x;

    invoke-virtual {v0}, LH4/x;->g()V

    iget-object v0, p0, LH4/s;->a:LH4/F;

    iget-object v0, v0, LH4/F;->d:LAd/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LAd/q;->p(I)V

    iget-object v0, p0, LH4/s;->d:LH4/r;

    if-eqz v0, :cond_3f

    iput-boolean v1, v0, LH4/r;->f:Z

    iput-boolean v1, v0, LH4/r;->g:Z

    iput-boolean v1, v0, LH4/r;->h:Z

    iput-boolean v1, v0, LH4/r;->i:Z

    iput-boolean v1, v0, LH4/r;->j:Z

    :cond_3f
    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 5

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/s;->b:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget v0, p2, LH4/I;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, LH4/s;->c:La4/H;

    new-instance v1, LH4/r;

    invoke-direct {v1, v0}, LH4/r;-><init>(La4/H;)V

    iput-object v1, p0, LH4/s;->d:LH4/r;

    iget-object v0, p0, LH4/s;->a:LH4/F;

    invoke-virtual {v0, p1, p2}, LH4/F;->b(La4/p;LH4/I;)V

    return-void
.end method

.method public final f(Z)V
    .registers 9

    iget-object v1, p0, LH4/s;->c:La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    if-eqz p1, :cond_24

    iget-object v1, p0, LH4/s;->a:LH4/F;

    iget-object v1, v1, LH4/F;->d:LAd/q;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LAd/q;->p(I)V

    iget-wide v1, p0, LH4/s;->l:J

    const/4 v6, 0x0

    iget-wide v3, p0, LH4/s;->m:J

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LH4/s;->a(JJII)V

    iget-wide v1, p0, LH4/s;->l:J

    const/16 v6, 0x30

    iget-wide v3, p0, LH4/s;->m:J

    invoke-virtual/range {v0 .. v6}, LH4/s;->h(JJII)V

    :cond_24
    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/s;->m:J

    return-void
.end method

.method public final h(JJII)V
    .registers 10

    iget-object v0, p0, LH4/s;->d:LH4/r;

    iget-boolean v1, p0, LH4/s;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LH4/r;->g:Z

    iput-boolean v2, v0, LH4/r;->h:Z

    iput-wide p3, v0, LH4/r;->e:J

    iput v2, v0, LH4/r;->d:I

    iput-wide p1, v0, LH4/r;->b:J

    const/4 p1, 0x1

    const/16 p2, 0x20

    if-lt p6, p2, :cond_39

    const/16 p3, 0x28

    if-ne p6, p3, :cond_19

    goto :goto_39

    :cond_19
    iget-boolean p3, v0, LH4/r;->i:Z

    if-eqz p3, :cond_28

    iget-boolean p3, v0, LH4/r;->j:Z

    if-nez p3, :cond_28

    if-eqz v1, :cond_26

    invoke-virtual {v0, p5}, LH4/r;->a(I)V

    :cond_26
    iput-boolean v2, v0, LH4/r;->i:Z

    :cond_28
    if-gt p2, p6, :cond_2e

    const/16 p2, 0x23

    if-le p6, p2, :cond_32

    :cond_2e
    const/16 p2, 0x27

    if-ne p6, p2, :cond_39

    :cond_32
    iget-boolean p2, v0, LH4/r;->j:Z

    xor-int/2addr p2, p1

    iput-boolean p2, v0, LH4/r;->h:Z

    iput-boolean p1, v0, LH4/r;->j:Z

    :cond_39
    :goto_39
    const/16 p2, 0x10

    if-lt p6, p2, :cond_43

    const/16 p2, 0x15

    if-gt p6, p2, :cond_43

    move p2, p1

    goto :goto_44

    :cond_43
    move p2, v2

    :goto_44
    iput-boolean p2, v0, LH4/r;->c:Z

    if-nez p2, :cond_4c

    const/16 p2, 0x9

    if-gt p6, p2, :cond_4d

    :cond_4c
    move v2, p1

    :cond_4d
    iput-boolean v2, v0, LH4/r;->f:Z

    iget-boolean p1, p0, LH4/s;->e:Z

    if-nez p1, :cond_62

    iget-object p1, p0, LH4/s;->g:LH4/x;

    invoke-virtual {p1, p6}, LH4/x;->h(I)V

    iget-object p1, p0, LH4/s;->h:LH4/x;

    invoke-virtual {p1, p6}, LH4/x;->h(I)V

    iget-object p1, p0, LH4/s;->i:LH4/x;

    invoke-virtual {p1, p6}, LH4/x;->h(I)V

    :cond_62
    iget-object p1, p0, LH4/s;->j:LH4/x;

    invoke-virtual {p1, p6}, LH4/x;->h(I)V

    iget-object p1, p0, LH4/s;->k:LH4/x;

    invoke-virtual {p1, p6}, LH4/x;->h(I)V

    return-void
.end method
