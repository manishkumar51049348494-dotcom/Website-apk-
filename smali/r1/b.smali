###### Class R1.b (R1.b)
.class public final LR1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ1/x;

.field public final b:LE2/d;

.field public final c:LR1/e;

.field public final d:La0/D;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:LC0/c;

.field public i:J

.field public final j:LB1/b;

.field public final k:Ll7/r;


# direct methods
.method public constructor <init>(LJ1/x;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/b;->a:LJ1/x;

    new-instance p1, LE2/d;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LE2/d;-><init>(CI)V

    const/16 v0, 0xc0

    new-array v1, v0, [J

    iput-object v1, p1, LE2/d;->Z:Ljava/lang/Object;

    new-array v0, v0, [J

    iput-object v0, p1, LE2/d;->i0:Ljava/lang/Object;

    iput-object p1, p0, LR1/b;->b:LE2/d;

    new-instance p1, LR1/e;

    invoke-direct {p1}, LR1/e;-><init>()V

    iput-object p1, p0, LR1/b;->c:LR1/e;

    new-instance p1, La0/D;

    invoke-direct {p1}, La0/D;-><init>()V

    iput-object p1, p0, LR1/b;->d:La0/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LR1/b;->i:J

    new-instance p1, LB1/b;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, LB1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LR1/b;->j:LB1/b;

    new-instance p1, Ll7/r;

    invoke-direct {p1}, Ll7/r;-><init>()V

    iput-object p1, p0, LR1/b;->k:Ll7/r;

    return-void
.end method

.method public static d(LI1/H;)J
    .registers 6

    iget-object p0, p0, LI1/H;->K0:LI1/d0;

    iget-object v0, p0, LI1/d0;->e:Ljava/lang/Object;

    check-cast v0, LI1/k0;

    iget-object p0, p0, LI1/d0;->d:Ljava/lang/Object;

    check-cast p0, LI1/s;

    const-wide/16 v1, 0x0

    :goto_c
    if-eqz p0, :cond_2f

    if-eq p0, v0, :cond_2f

    iget-object v3, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v3, :cond_26

    check-cast v3, LJ1/y0;

    invoke-virtual {v3}, LJ1/y0;->b()[F

    move-result-object v3

    invoke-static {v3}, Lp1/F;->w([F)Z

    move-result v3

    if-nez v3, :cond_26

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_26
    iget-wide v3, p0, LI1/k0;->E0:J

    invoke-static {v1, v2, v3, v4}, Lh2/j;->c(JJ)J

    move-result-wide v1

    iget-object p0, p0, LI1/k0;->v0:LI1/k0;

    goto :goto_c

    :cond_2f
    return-wide v1
.end method

.method public static g(LI1/H;)V
    .registers 6

    iget-boolean v0, p0, LI1/H;->Z:Z

    if-eqz v0, :cond_4b

    iget-object v0, p0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->e:Ljava/lang/Object;

    check-cast v0, LI1/k0;

    iget-object v0, v0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_1b

    check-cast v0, LJ1/y0;

    invoke-virtual {v0}, LJ1/y0;->b()[F

    move-result-object v0

    invoke-static {v0}, Lp1/F;->w([F)Z

    move-result v0

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/H;->Z:Z

    iget-boolean v1, p0, LI1/H;->j0:Z

    if-eqz v1, :cond_2a

    invoke-static {p0}, LR1/b;->d(LI1/H;)J

    move-result-wide v1

    iput-wide v1, p0, LI1/H;->i0:J

    iput-boolean v0, p0, LI1/H;->j0:Z

    :cond_2a
    iget-wide v1, p0, LI1/H;->i0:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Lh2/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {p0}, LI1/H;->z()LS0/e;

    move-result-object p0

    iget-object v1, p0, LS0/e;->X:[Ljava/lang/Object;

    iget p0, p0, LS0/e;->Z:I

    :goto_3f
    if-ge v0, p0, :cond_4b

    aget-object v2, v1, v0

    check-cast v2, LI1/H;

    invoke-static {v2}, LR1/b;->g(LI1/H;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_4b
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, LR1/b;->h:LC0/c;

    if-eqz v1, :cond_e

    iget-object v2, v0, LR1/b;->a:LJ1/x;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, LR1/b;->h:LC0/c;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v1, v0, LR1/b;->e:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_1f

    iget-boolean v3, v0, LR1/b;->f:Z

    if-eqz v3, :cond_1d

    goto :goto_1f

    :cond_1d
    move v12, v11

    goto :goto_20

    :cond_1f
    :goto_1f
    move v12, v2

    :goto_20
    iget-object v15, v0, LR1/b;->b:LE2/d;

    move v3, v2

    iget-object v2, v0, LR1/b;->c:LR1/e;

    if-eqz v1, :cond_e6

    iput-boolean v11, v0, LR1/b;->e:Z

    iget-object v1, v0, LR1/b;->d:La0/D;

    iget-object v4, v1, La0/D;->a:[Ljava/lang/Object;

    iget v1, v1, La0/D;->b:I

    move v5, v11

    :goto_30
    if-ge v5, v1, :cond_3c

    aget-object v6, v4, v5

    check-cast v6, Lfg/a;

    invoke-interface {v6}, Lfg/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_3c
    iget-object v1, v15, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget v4, v15, LE2/d;->Y:I

    move v5, v11

    :goto_43
    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_c5

    if-ge v5, v4, :cond_c5

    add-int/lit8 v6, v5, 0x2

    aget-wide v6, v1, v6

    const/16 v8, 0x3c

    move/from16 v16, v3

    move/from16 v17, v4

    shr-long v3, v6, v8

    long-to-int v3, v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b7

    aget-wide v3, v1, v5

    add-int/lit8 v8, v5, 0x1

    const-wide/16 v28, 0x0

    aget-wide v13, v1, v8

    long-to-int v6, v6

    const v7, 0x1ffffff

    and-int/2addr v6, v7

    iget-object v7, v2, LR1/e;->a:La0/w;

    invoke-virtual {v7, v6}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR1/d;

    :goto_70
    if-eqz v6, :cond_b4

    iget-object v7, v6, LR1/d;->d:LR1/d;

    move/from16 v30, v12

    iget-wide v11, v6, LR1/d;->g:J

    sub-long v18, v9, v11

    cmp-long v8, v18, v28

    if-gez v8, :cond_87

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v8, v11, v18

    if-nez v8, :cond_85

    goto :goto_87

    :cond_85
    const/4 v8, 0x0

    goto :goto_89

    :cond_87
    :goto_87
    move/from16 v8, v16

    :goto_89
    iput-wide v3, v6, LR1/d;->e:J

    iput-wide v13, v6, LR1/d;->f:J

    if-eqz v8, :cond_a7

    iput-wide v9, v6, LR1/d;->g:J

    iget-wide v11, v2, LR1/e;->d:J

    move-wide/from16 v19, v3

    iget-wide v3, v2, LR1/e;->e:J

    iget-object v8, v2, LR1/e;->g:[F

    move-wide/from16 v25, v3

    move-object/from16 v18, v6

    move-object/from16 v27, v8

    move-wide/from16 v23, v11

    move-wide/from16 v21, v13

    invoke-virtual/range {v18 .. v27}, LR1/d;->a(JJJJ[F)V

    goto :goto_ab

    :cond_a7
    move-wide/from16 v19, v3

    move-wide/from16 v21, v13

    :goto_ab
    move-object v6, v7

    move-wide/from16 v3, v19

    move-wide/from16 v13, v21

    move/from16 v12, v30

    const/4 v11, 0x0

    goto :goto_70

    :cond_b4
    :goto_b4
    move/from16 v30, v12

    goto :goto_ba

    :cond_b7
    const-wide/16 v28, 0x0

    goto :goto_b4

    :goto_ba
    add-int/lit8 v5, v5, 0x3

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v12, v30

    const/4 v11, 0x0

    goto/16 :goto_43

    :cond_c5
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    iget-object v1, v15, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v15, LE2/d;->Y:I

    const/4 v4, 0x0

    :goto_d0
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_ea

    if-ge v4, v3, :cond_ea

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v1, v5

    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v6, v11

    aput-wide v6, v1, v5

    add-int/lit8 v4, v4, 0x3

    goto :goto_d0

    :cond_e6
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    :cond_ea
    iget-boolean v1, v0, LR1/b;->f:Z

    const/16 v16, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v1, :cond_175

    const/4 v1, 0x0

    iput-boolean v1, v0, LR1/b;->f:Z

    iget-wide v4, v2, LR1/e;->d:J

    iget-wide v6, v2, LR1/e;->e:J

    iget-object v8, v2, LR1/e;->g:[F

    iget-object v1, v2, LR1/e;->a:La0/w;

    const-wide/16 v19, 0x80

    iget-object v11, v1, La0/l;->c:[Ljava/lang/Object;

    iget-object v1, v1, La0/l;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_170

    const/4 v13, 0x0

    const/16 v14, 0x8

    const-wide/16 v21, 0xff

    :goto_110
    move-wide/from16 v23, v4

    aget-wide v3, v1, v13

    move v5, v14

    move-object/from16 v25, v15

    not-long v14, v3

    shl-long v14, v14, v16

    and-long/2addr v14, v3

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_161

    sub-int v14, v13, v12

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v26, v3

    const/4 v15, 0x0

    :goto_12b
    if-ge v15, v14, :cond_159

    and-long v3, v26, v21

    cmp-long v3, v3, v19

    if-gez v3, :cond_14a

    shl-int/lit8 v3, v13, 0x3

    add-int/2addr v3, v15

    aget-object v3, v11, v3

    check-cast v3, LR1/d;

    :goto_13a
    if-eqz v3, :cond_14a

    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    invoke-virtual/range {v2 .. v10}, LR1/e;->a(LR1/d;JJ[FJ)V

    iget-object v3, v3, LR1/d;->d:LR1/d;

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_13a

    :cond_14a
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    shr-long v26, v26, v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v23, v4

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_12b

    :cond_159
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    if-ne v14, v1, :cond_17d

    goto :goto_166

    :cond_161
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    :goto_166
    if-eq v13, v12, :cond_17d

    add-int/lit8 v13, v13, 0x1

    move v14, v1

    move-object/from16 v15, v25

    move-object/from16 v1, v31

    goto :goto_110

    :cond_170
    move-object/from16 v25, v15

    const/16 v1, 0x8

    goto :goto_17b

    :cond_175
    move-object/from16 v25, v15

    const/16 v1, 0x8

    const-wide/16 v19, 0x80

    :goto_17b
    const-wide/16 v21, 0xff

    :cond_17d
    if-eqz v30, :cond_1c8

    iget-wide v4, v2, LR1/e;->d:J

    iget-wide v6, v2, LR1/e;->e:J

    iget-object v8, v2, LR1/e;->g:[F

    iget-object v3, v2, LR1/e;->b:LR1/d;

    if-eqz v3, :cond_1c8

    :goto_189
    if-eqz v3, :cond_1c8

    iget-object v11, v3, LR1/d;->b:Ls0/c;

    invoke-static {v11}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v11

    invoke-static {v11}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v12

    check-cast v12, LJ1/x;

    invoke-virtual {v12}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v12

    invoke-virtual {v12, v11}, LR1/b;->b(LI1/H;)J

    move-result-wide v12

    iput-wide v12, v3, LR1/d;->e:J

    const/16 v23, 0x20

    shr-long v14, v12, v23

    long-to-int v14, v14

    iget-object v11, v11, LI1/H;->L0:LI1/L;

    iget-object v11, v11, LI1/L;->p:LI1/Y;

    iget v15, v11, LG1/i0;->X:I

    add-int/2addr v15, v14

    const-wide v26, 0xffffffffL

    and-long v12, v12, v26

    long-to-int v12, v12

    iget v11, v11, LG1/i0;->Y:I

    add-int/2addr v11, v12

    int-to-long v12, v15

    shl-long v12, v12, v23

    int-to-long v14, v11

    and-long v14, v14, v26

    or-long v11, v12, v14

    iput-wide v11, v3, LR1/d;->f:J

    invoke-virtual/range {v2 .. v10}, LR1/e;->a(LR1/d;JJ[FJ)V

    iget-object v3, v3, LR1/d;->d:LR1/d;

    goto :goto_189

    :cond_1c8
    iget-boolean v3, v0, LR1/b;->g:Z

    if-eqz v3, :cond_211

    const/4 v3, 0x0

    iput-boolean v3, v0, LR1/b;->g:Z

    move-object/from16 v4, v25

    iget-object v5, v4, LE2/d;->Z:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v4, LE2/d;->Y:I

    iget-object v7, v4, LE2/d;->i0:Ljava/lang/Object;

    check-cast v7, [J

    move v8, v3

    move v11, v8

    :goto_1dd
    array-length v12, v5

    add-int/lit8 v12, v12, -0x2

    if-ge v8, v12, :cond_20a

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ge v11, v12, :cond_20a

    if-ge v8, v6, :cond_20a

    add-int/lit8 v12, v8, 0x2

    aget-wide v13, v5, v12

    sget-wide v23, LR1/a;->c:J

    cmp-long v13, v13, v23

    if-eqz v13, :cond_207

    aget-wide v13, v5, v8

    aput-wide v13, v7, v11

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v8, 0x1

    aget-wide v14, v5, v14

    aput-wide v14, v7, v13

    add-int/lit8 v13, v11, 0x2

    aget-wide v14, v5, v12

    aput-wide v14, v7, v13

    add-int/lit8 v11, v11, 0x3

    :cond_207
    add-int/lit8 v8, v8, 0x3

    goto :goto_1dd

    :cond_20a
    iput v11, v4, LE2/d;->Y:I

    iput-object v7, v4, LE2/d;->Z:Ljava/lang/Object;

    iput-object v5, v4, LE2/d;->i0:Ljava/lang/Object;

    goto :goto_212

    :cond_211
    const/4 v3, 0x0

    :goto_212
    iget-wide v4, v2, LR1/e;->c:J

    cmp-long v4, v4, v9

    if-lez v4, :cond_219

    goto :goto_266

    :cond_219
    iget-object v4, v2, LR1/e;->a:La0/w;

    iget-object v5, v4, La0/l;->c:[Ljava/lang/Object;

    iget-object v4, v4, La0/l;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_259

    move v7, v3

    :goto_225
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long v10, v10, v16

    and-long/2addr v10, v8

    and-long v10, v10, v17

    cmp-long v10, v10, v17

    if-eqz v10, :cond_254

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-wide v11, v8

    move v8, v3

    :goto_23a
    if-ge v8, v10, :cond_252

    and-long v13, v11, v21

    cmp-long v9, v13, v19

    if-gez v9, :cond_24e

    shl-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v8

    aget-object v9, v5, v9

    check-cast v9, LR1/d;

    :goto_249
    if-eqz v9, :cond_24e

    iget-object v9, v9, LR1/d;->d:LR1/d;

    goto :goto_249

    :cond_24e
    shr-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_23a

    :cond_252
    if-ne v10, v1, :cond_259

    :cond_254
    if-eq v7, v6, :cond_259

    add-int/lit8 v7, v7, 0x1

    goto :goto_225

    :cond_259
    iget-object v1, v2, LR1/e;->b:LR1/d;

    if-eqz v1, :cond_262

    :goto_25d
    if-eqz v1, :cond_262

    iget-object v1, v1, LR1/d;->d:LR1/d;

    goto :goto_25d

    :cond_262
    const-wide/16 v3, -0x1

    iput-wide v3, v2, LR1/e;->c:J

    :goto_266
    iget-wide v1, v2, LR1/e;->c:J

    cmp-long v1, v1, v28

    if-lez v1, :cond_26f

    invoke-virtual {v0}, LR1/b;->h()V

    :cond_26f
    return-void
.end method

.method public final b(LI1/H;)J
    .registers 11

    iget p1, p1, LI1/H;->Y:I

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LR1/b;->b:LE2/d;

    iget-object v2, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, LE2/d;->Y:I

    const/4 v3, 0x0

    :goto_f
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const-wide v5, 0x7fffffffffffffffL

    if-ge v3, v4, :cond_29

    if-ge v3, v1, :cond_29

    add-int/lit8 v4, v3, 0x2

    aget-wide v7, v2, v4

    long-to-int v4, v7

    and-int/2addr v4, v0

    if-ne v4, p1, :cond_26

    aget-wide v0, v2, v3

    goto :goto_2a

    :cond_26
    add-int/lit8 v3, v3, 0x3

    goto :goto_f

    :cond_29
    move-wide v0, v5

    :goto_2a
    cmp-long p1, v0, v5

    if-nez p1, :cond_34

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_34
    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    long-to-int v0, v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final c(LI1/H;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, LI1/H;->Z:Z

    iget-object v3, v1, LI1/H;->K0:LI1/d0;

    iget-object v4, v3, LI1/d0;->e:Ljava/lang/Object;

    check-cast v4, LI1/k0;

    iget-object v5, v1, LI1/H;->L0:LI1/L;

    iget-object v5, v5, LI1/L;->p:LI1/Y;

    invoke-virtual {v5}, LI1/Y;->n0()I

    move-result v6

    invoke-virtual {v5}, LI1/Y;->m0()I

    move-result v5

    int-to-float v6, v6

    int-to-float v5, v5

    iget-object v7, v0, LR1/b;->k:Ll7/r;

    const/4 v8, 0x0

    iput v8, v7, Ll7/r;->b:F

    iput v8, v7, Ll7/r;->c:F

    iput v6, v7, Ll7/r;->d:F

    iput v5, v7, Ll7/r;->e:F

    :goto_26
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_96

    iget-object v9, v4, LI1/k0;->t0:LI1/H;

    iget-object v10, v9, LI1/H;->K0:LI1/d0;

    iget-object v10, v10, LI1/d0;->e:Ljava/lang/Object;

    check-cast v10, LI1/k0;

    if-ne v4, v10, :cond_66

    iget-boolean v10, v9, LI1/H;->Z:Z

    if-nez v10, :cond_66

    invoke-virtual {v0, v9}, LR1/b;->b(LI1/H;)J

    move-result-wide v9

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Lh2/j;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_66

    shr-long v11, v9, v8

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v9, v10, v8

    and-long v11, v12, v5

    or-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Ll7/r;->e(J)V

    goto :goto_96

    :cond_66
    iget-object v9, v4, LI1/k0;->Q0:LI1/s0;

    if-eqz v9, :cond_79

    check-cast v9, LJ1/y0;

    invoke-virtual {v9}, LJ1/y0;->b()[F

    move-result-object v9

    invoke-static {v9}, Lp1/F;->w([F)Z

    move-result v10

    if-nez v10, :cond_79

    invoke-static {v9, v7}, Lp1/L;->c([FLl7/r;)V

    :cond_79
    iget-wide v9, v4, LI1/k0;->E0:J

    shr-long v11, v9, v8

    long-to-int v11, v11

    int-to-float v11, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v8, v10, v8

    and-long/2addr v5, v12

    or-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Ll7/r;->e(J)V

    iget-object v4, v4, LI1/k0;->v0:LI1/k0;

    goto :goto_26

    :cond_96
    :goto_96
    iget v4, v7, Ll7/r;->b:F

    float-to-int v11, v4

    iget v4, v7, Ll7/r;->c:F

    float-to-int v12, v4

    iget v4, v7, Ll7/r;->d:F

    float-to-int v13, v4

    iget v4, v7, Ll7/r;->e:F

    float-to-int v14, v4

    iget v10, v1, LI1/H;->Y:I

    iget-boolean v4, v1, LI1/H;->l0:Z

    iput-boolean v2, v1, LI1/H;->l0:Z

    iget-object v9, v0, LR1/b;->b:LE2/d;

    if-eqz v4, :cond_fa

    const v4, 0x1ffffff

    and-int v15, v10, v4

    move/from16 v16, v4

    iget-object v4, v9, LE2/d;->Z:Ljava/lang/Object;

    check-cast v4, [J

    move-wide/from16 v17, v5

    iget v5, v9, LE2/d;->Y:I

    move/from16 v19, v8

    const/4 v6, 0x0

    :goto_be
    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ge v6, v8, :cond_fa

    if-ge v6, v5, :cond_fa

    add-int/lit8 v8, v6, 0x2

    move/from16 v20, v8

    aget-wide v7, v4, v20

    move/from16 v21, v2

    long-to-int v2, v7

    and-int v2, v2, v16

    if-ne v2, v15, :cond_f5

    int-to-long v2, v11

    shl-long v2, v2, v19

    int-to-long v9, v12

    and-long v9, v9, v17

    or-long/2addr v2, v9

    aput-wide v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    int-to-long v2, v13

    shl-long v2, v2, v19

    int-to-long v9, v14

    and-long v9, v9, v17

    or-long/2addr v2, v9

    aput-wide v2, v4, v6

    const/16 v2, 0x3f

    shr-long v2, v7, v2

    const-wide/16 v5, 0x1

    and-long/2addr v2, v5

    const/16 v5, 0x3c

    shl-long/2addr v2, v5

    or-long/2addr v2, v7

    aput-wide v2, v4, v20

    :goto_f3
    const/4 v2, 0x0

    goto :goto_122

    :cond_f5
    add-int/lit8 v6, v6, 0x3

    move/from16 v2, v21

    goto :goto_be

    :cond_fa
    move/from16 v21, v2

    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v2

    if-eqz v2, :cond_106

    iget v2, v2, LI1/H;->Y:I

    :goto_104
    move v15, v2

    goto :goto_108

    :cond_106
    const/4 v2, -0x1

    goto :goto_104

    :goto_108
    const/16 v2, 0x400

    invoke-virtual {v3, v2}, LI1/d0;->d(I)Z

    move-result v16

    const/16 v2, 0x10

    invoke-virtual {v3, v2}, LI1/d0;->d(I)Z

    move-result v17

    iget-object v2, v0, LR1/b;->c:LR1/e;

    iget-object v2, v2, LR1/e;->a:La0/w;

    invoke-virtual {v2, v10}, La0/l;->a(I)Z

    move-result v18

    const/16 v19, 0x200

    invoke-static/range {v9 .. v19}, LE2/d;->n(LE2/d;IIIIIIZZZI)V

    goto :goto_f3

    :goto_122
    iput-boolean v2, v1, LI1/H;->k0:Z

    move/from16 v3, v21

    iput-boolean v3, v0, LR1/b;->e:Z

    invoke-virtual {v1}, LI1/H;->z()LS0/e;

    move-result-object v1

    iget-object v3, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    move v7, v2

    :goto_131
    if-ge v7, v1, :cond_143

    aget-object v2, v3, v7

    check-cast v2, LI1/H;

    invoke-virtual {v2}, LI1/H;->I()Z

    move-result v4

    if-eqz v4, :cond_140

    invoke-virtual {v0, v2}, LR1/b;->c(LI1/H;)V

    :cond_140
    add-int/lit8 v7, v7, 0x1

    goto :goto_131

    :cond_143
    return-void
.end method

.method public final e(LI1/H;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, LI1/H;->I()Z

    move-result v2

    iget-object v3, v1, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_23a

    iget-boolean v2, v1, LI1/H;->k0:Z

    if-nez v2, :cond_12

    goto/16 :goto_23a

    :cond_12
    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_31

    iget-boolean v7, v2, LI1/H;->Z:Z

    if-nez v7, :cond_31

    iget-boolean v7, v2, LI1/H;->j0:Z

    if-eqz v7, :cond_2e

    iput-boolean v6, v2, LI1/H;->j0:Z

    invoke-static {v2}, LR1/b;->d(LI1/H;)J

    move-result-wide v7

    iput-wide v7, v2, LI1/H;->i0:J

    :cond_2e
    iget-wide v7, v2, LI1/H;->i0:J

    goto :goto_37

    :cond_31
    if-nez v2, :cond_36

    const-wide/16 v7, 0x0

    goto :goto_37

    :cond_36
    move-wide v7, v4

    :goto_37
    iget-object v9, v3, LI1/d0;->e:Ljava/lang/Object;

    check-cast v9, LI1/k0;

    invoke-static {v7, v8, v4, v5}, Lh2/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_22d

    iget-object v4, v9, LI1/k0;->Q0:LI1/s0;

    if-eqz v4, :cond_53

    check-cast v4, LJ1/y0;

    invoke-virtual {v4}, LJ1/y0;->b()[F

    move-result-object v4

    invoke-static {v4}, Lp1/F;->w([F)Z

    move-result v4

    if-nez v4, :cond_53

    goto/16 :goto_22d

    :cond_53
    iget-boolean v4, v1, LI1/H;->Z:Z

    if-nez v4, :cond_225

    iget-wide v9, v9, LI1/k0;->E0:J

    invoke-static {v7, v8, v9, v10}, Lh2/j;->c(JJ)J

    move-result-wide v7

    iget-object v4, v1, LI1/H;->L0:LI1/L;

    iget-object v4, v4, LI1/L;->p:LI1/Y;

    invoke-virtual {v4}, LI1/Y;->n0()I

    move-result v9

    invoke-virtual {v4}, LI1/Y;->m0()I

    move-result v4

    iget v11, v1, LI1/H;->Y:I

    iget-boolean v10, v1, LI1/H;->l0:Z

    const v12, 0x1ffffff

    iget-object v13, v0, LR1/b;->b:LE2/d;

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v10, :cond_1b1

    const-wide/16 v17, 0x1

    const/16 v19, 0x3f

    if-eqz v2, :cond_130

    iget v2, v2, LI1/H;->Y:I

    move/from16 v20, v4

    const/16 v21, 0x19

    shr-long v3, v7, v16

    long-to-int v3, v3

    and-long/2addr v7, v14

    long-to-int v4, v7

    and-int v7, v11, v12

    iget-object v8, v13, LE2/d;->Z:Ljava/lang/Object;

    check-cast v8, [J

    iget v11, v13, LE2/d;->Y:I

    move v10, v6

    move/from16 v23, v12

    const/16 v22, 0x3c

    :goto_99
    array-length v12, v8

    add-int/lit8 v12, v12, -0x2

    if-ge v10, v12, :cond_12d

    if-ge v10, v11, :cond_12d

    add-int/lit8 v12, v10, 0x2

    move-wide/from16 v24, v14

    aget-wide v14, v8, v12

    long-to-int v12, v14

    and-int v12, v12, v23

    if-ne v12, v2, :cond_118

    aget-wide v14, v8, v10

    shr-long v5, v14, v16

    long-to-int v5, v5

    long-to-int v6, v14

    add-int/2addr v5, v3

    add-int/2addr v6, v4

    add-int v12, v5, v9

    add-int v14, v6, v20

    add-int/lit8 v10, v10, 0x3

    :goto_b9
    array-length v15, v8

    add-int/lit8 v15, v15, -0x2

    if-ge v10, v15, :cond_118

    if-ge v10, v11, :cond_118

    add-int/lit8 v15, v10, 0x2

    move/from16 v26, v2

    move/from16 v27, v3

    aget-wide v2, v8, v15

    move/from16 v28, v4

    long-to-int v4, v2

    and-int v4, v4, v23

    if-ne v4, v7, :cond_10e

    move-wide/from16 v29, v2

    aget-wide v2, v8, v10

    move-object v4, v8

    shr-long v7, v2, v16

    long-to-int v7, v7

    long-to-int v2, v2

    sub-int v3, v5, v7

    sub-int v2, v6, v2

    int-to-long v7, v5

    shl-long v7, v7, v16

    int-to-long v5, v6

    and-long v5, v5, v24

    or-long/2addr v5, v7

    aput-wide v5, v4, v10

    add-int/lit8 v5, v10, 0x1

    int-to-long v6, v12

    shl-long v6, v6, v16

    int-to-long v8, v14

    and-long v8, v8, v24

    or-long/2addr v6, v8

    aput-wide v6, v4, v5

    shr-long v5, v29, v19

    and-long v5, v5, v17

    shl-long v5, v5, v22

    or-long v5, v29, v5

    aput-wide v5, v4, v15

    if-nez v3, :cond_fe

    if-eqz v2, :cond_12d

    :cond_fe
    add-int/lit8 v10, v10, 0x3

    sget-wide v4, LR1/a;->b:J

    and-long v4, v29, v4

    and-int v6, v10, v23

    int-to-long v6, v6

    shl-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-virtual {v13, v3, v2, v4, v5}, LE2/d;->w(IIJ)V

    goto :goto_12d

    :cond_10e
    move-object v4, v8

    add-int/lit8 v10, v10, 0x3

    move/from16 v2, v26

    move/from16 v3, v27

    move/from16 v4, v28

    goto :goto_b9

    :cond_118
    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object v4, v8

    add-int/lit8 v10, v10, 0x3

    move-object v8, v4

    move-wide/from16 v14, v24

    move/from16 v2, v26

    move/from16 v3, v27

    move/from16 v4, v28

    const/4 v6, 0x0

    goto/16 :goto_99

    :cond_12d
    :goto_12d
    const/4 v2, 0x0

    goto/16 :goto_232

    :cond_130
    move/from16 v20, v4

    move/from16 v23, v12

    move-wide/from16 v24, v14

    const/16 v21, 0x19

    const/16 v22, 0x3c

    shr-long v2, v7, v16

    long-to-int v2, v2

    and-long v3, v7, v24

    long-to-int v3, v3

    add-int/2addr v9, v2

    add-int v4, v3, v20

    and-int v5, v11, v23

    iget-object v6, v13, LE2/d;->Z:Ljava/lang/Object;

    check-cast v6, [J

    iget v7, v13, LE2/d;->Y:I

    const/4 v8, 0x0

    :goto_14c
    array-length v10, v6

    add-int/lit8 v10, v10, -0x2

    if-ge v8, v10, :cond_12d

    if-ge v8, v7, :cond_12d

    add-int/lit8 v10, v8, 0x2

    aget-wide v11, v6, v10

    long-to-int v14, v11

    and-int v14, v14, v23

    if-ne v14, v5, :cond_1a8

    aget-wide v14, v6, v8

    move-object/from16 v20, v6

    int-to-long v5, v2

    shl-long v5, v5, v16

    move-wide/from16 v26, v5

    int-to-long v5, v3

    and-long v5, v5, v24

    or-long v5, v26, v5

    aput-wide v5, v20, v8

    add-int/lit8 v5, v8, 0x1

    int-to-long v6, v9

    shl-long v6, v6, v16

    move/from16 v26, v2

    move/from16 v27, v3

    int-to-long v2, v4

    and-long v2, v2, v24

    or-long/2addr v2, v6

    aput-wide v2, v20, v5

    shr-long v2, v11, v19

    and-long v2, v2, v17

    shl-long v2, v2, v22

    or-long/2addr v2, v11

    aput-wide v2, v20, v10

    shr-long v2, v14, v16

    long-to-int v2, v2

    sub-int v2, v26, v2

    long-to-int v3, v14

    sub-int v3, v27, v3

    if-eqz v2, :cond_190

    const/4 v4, 0x1

    goto :goto_191

    :cond_190
    const/4 v4, 0x0

    :goto_191
    if-eqz v3, :cond_195

    const/4 v5, 0x1

    goto :goto_196

    :cond_195
    const/4 v5, 0x0

    :goto_196
    or-int/2addr v4, v5

    if-eqz v4, :cond_12d

    add-int/lit8 v8, v8, 0x3

    sget-wide v4, LR1/a;->b:J

    and-long/2addr v4, v11

    and-int v6, v8, v23

    int-to-long v6, v6

    shl-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-virtual {v13, v2, v3, v4, v5}, LE2/d;->w(IIJ)V

    goto :goto_12d

    :cond_1a8
    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v20, v6

    add-int/lit8 v8, v8, 0x3

    goto :goto_14c

    :cond_1b1
    move/from16 v20, v4

    move/from16 v23, v12

    move-wide/from16 v24, v14

    const/4 v4, 0x1

    iput-boolean v4, v1, LI1/H;->l0:Z

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, LI1/d0;->d(I)Z

    move-result v17

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, LI1/d0;->d(I)Z

    move-result v18

    iget-object v3, v0, LR1/b;->c:LR1/e;

    iget-object v3, v3, LR1/e;->a:La0/w;

    invoke-virtual {v3, v11}, La0/l;->a(I)Z

    move-result v19

    if-eqz v2, :cond_211

    iget v2, v2, LI1/H;->Y:I

    shr-long v3, v7, v16

    long-to-int v3, v3

    and-long v4, v7, v24

    long-to-int v4, v4

    and-int v14, v11, v23

    iget-object v5, v13, LE2/d;->Z:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v13, LE2/d;->Y:I

    add-int/lit8 v6, v6, -0x3

    :goto_1e2
    if-ltz v6, :cond_12d

    add-int/lit8 v7, v6, 0x2

    aget-wide v7, v5, v7

    long-to-int v7, v7

    and-int v7, v7, v23

    if-ne v7, v2, :cond_20d

    aget-wide v7, v5, v6

    shr-long v10, v7, v16

    long-to-int v5, v10

    long-to-int v7, v7

    add-int v15, v5, v3

    add-int v16, v7, v4

    add-int/2addr v9, v15

    add-int v4, v16, v20

    move/from16 v23, v6

    move/from16 v20, v17

    move/from16 v21, v18

    move/from16 v22, v19

    move/from16 v19, v2

    move/from16 v18, v4

    move/from16 v17, v9

    invoke-virtual/range {v13 .. v23}, LE2/d;->m(IIIIIIZZZI)V

    goto/16 :goto_12d

    :cond_20d
    move-object v10, v13

    add-int/lit8 v6, v6, -0x3

    goto :goto_1e2

    :cond_211
    move-object v10, v13

    shr-long v2, v7, v16

    long-to-int v12, v2

    and-long v2, v7, v24

    long-to-int v13, v2

    add-int v14, v12, v9

    add-int v15, v13, v20

    const/16 v16, 0x0

    const/16 v20, 0x220

    invoke-static/range {v10 .. v20}, LE2/d;->n(LE2/d;IIIIIIZZZI)V

    goto/16 :goto_12d

    :cond_225
    invoke-virtual/range {p0 .. p1}, LR1/b;->c(LI1/H;)V

    invoke-static {v1}, LR1/b;->g(LI1/H;)V

    goto/16 :goto_12d

    :cond_22d
    :goto_22d
    invoke-virtual/range {p0 .. p1}, LR1/b;->c(LI1/H;)V

    goto/16 :goto_12d

    :goto_232
    iput-boolean v2, v1, LI1/H;->k0:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LR1/b;->e:Z

    invoke-virtual {v0}, LR1/b;->h()V

    :cond_23a
    :goto_23a
    return-void
.end method

.method public final f(LI1/H;)V
    .registers 12

    iget-boolean v0, p1, LI1/H;->l0:Z

    if-eqz v0, :cond_3b

    iget v0, p1, LI1/H;->Y:I

    const v1, 0x1ffffff

    and-int/2addr v0, v1

    iget-object v2, p0, LR1/b;->b:LE2/d;

    iget-object v3, v2, LE2/d;->Z:Ljava/lang/Object;

    check-cast v3, [J

    iget v2, v2, LE2/d;->Y:I

    const/4 v4, 0x0

    move v5, v4

    :goto_14
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    if-ge v5, v6, :cond_33

    if-ge v5, v2, :cond_33

    add-int/lit8 v6, v5, 0x2

    aget-wide v8, v3, v6

    long-to-int v8, v8

    and-int/2addr v8, v1

    if-ne v8, v0, :cond_30

    const-wide/16 v0, -0x1

    aput-wide v0, v3, v5

    add-int/2addr v5, v7

    aput-wide v0, v3, v5

    sget-wide v0, LR1/a;->c:J

    aput-wide v0, v3, v6

    goto :goto_33

    :cond_30
    add-int/lit8 v5, v5, 0x3

    goto :goto_14

    :cond_33
    :goto_33
    iput-boolean v4, p1, LI1/H;->l0:Z

    iput-boolean v7, p1, LI1/H;->k0:Z

    iput-boolean v7, p0, LR1/b;->e:Z

    iput-boolean v7, p0, LR1/b;->g:Z

    :cond_3b
    return-void
.end method

.method public final h()V
    .registers 9

    iget-object v0, p0, LR1/b;->h:LC0/c;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    iget-object v2, p0, LR1/b;->c:LR1/e;

    iget-wide v2, v2, LR1/e;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_14

    if-eqz v1, :cond_14

    goto :goto_1c

    :cond_14
    iget-wide v4, p0, LR1/b;->i:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_1d

    if-eqz v1, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    iget-object v1, p0, LR1/b;->a:LJ1/x;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x10

    int-to-long v6, v0

    add-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LR1/b;->i:J

    sub-long/2addr v2, v4

    new-instance v0, LC0/c;

    const/4 v4, 0x1

    iget-object v5, p0, LR1/b;->j:LB1/b;

    invoke-direct {v0, v4, v5}, LC0/c;-><init>(ILfg/a;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, LR1/b;->h:LC0/c;

    return-void
.end method
