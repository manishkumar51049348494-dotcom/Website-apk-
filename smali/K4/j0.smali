###### Class K4.C1020j0 (K4.j0)
.class public LK4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/y;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Landroid/view/SurfaceHolder;

.field public C:LI3/z;

.field public D:LK4/r;

.field public E:Landroid/media/session/MediaController;

.field public F:J

.field public G:J

.field public H:LK4/O1;

.field public I:Landroid/os/Bundle;

.field public final a:LK4/z;

.field public final b:LH/e0;

.field public final c:LK4/u0;

.field public final d:Lcom/web2native/feature_media_player/PlaybackService;

.field public final e:LK4/a2;

.field public final f:Landroid/os/Bundle;

.field public final g:LK4/U;

.field public final h:LK4/i0;

.field public final i:LI3/r;

.field public final j:LL4/L;

.field public final k:La0/f;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/os/Handler;

.field public n:LK4/a2;

.field public o:LK4/h0;

.field public p:Z

.field public q:LK4/O1;

.field public r:Landroid/app/PendingIntent;

.field public s:Lv9/I;

.field public t:Lv9/I;

.field public u:Lv9/y0;

.field public v:Lv9/y0;

.field public w:LK4/V1;

.field public x:LF3/c0;

.field public y:LF3/c0;

.field public z:LF3/c0;


# direct methods
.method public constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;LK4/z;LK4/a2;Landroid/os/Bundle;Landroid/os/Looper;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LK4/O1;->H:LK4/O1;

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    sget-object v0, LI3/z;->c:LI3/z;

    iput-object v0, p0, LK4/j0;->C:LI3/z;

    sget-object v0, LK4/V1;->b:LK4/V1;

    iput-object v0, p0, LK4/j0;->w:LK4/V1;

    sget-object v0, Lv9/y0;->j0:Lv9/y0;

    iput-object v0, p0, LK4/j0;->s:Lv9/I;

    iput-object v0, p0, LK4/j0;->t:Lv9/I;

    iput-object v0, p0, LK4/j0;->u:Lv9/y0;

    iput-object v0, p0, LK4/j0;->v:Lv9/y0;

    sget-object v0, LF3/c0;->b:LF3/c0;

    iput-object v0, p0, LK4/j0;->x:LF3/c0;

    iput-object v0, p0, LK4/j0;->y:LF3/c0;

    invoke-virtual {p0, v0, v0}, LK4/j0;->S(LF3/c0;LF3/c0;)LF3/c0;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->z:LF3/c0;

    new-instance v0, LI3/r;

    new-instance v1, LC/f;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LC/f;-><init>(LK4/y;I)V

    sget-object v2, LI3/G;->a:LI3/G;

    invoke-direct {v0, p5, v2, v1}, LI3/r;-><init>(Landroid/os/Looper;LI3/G;LI3/p;)V

    iput-object v0, p0, LK4/j0;->i:LI3/r;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LK4/j0;->m:Landroid/os/Handler;

    iput-object p2, p0, LK4/j0;->a:LK4/z;

    const-string p2, "token must not be null"

    invoke-static {p3, p2}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LK4/j0;->d:Lcom/web2native/feature_media_player/PlaybackService;

    new-instance p1, LH/e0;

    invoke-direct {p1}, LH/e0;-><init>()V

    iput-object p1, p0, LK4/j0;->b:LH/e0;

    new-instance p1, LK4/u0;

    invoke-direct {p1, p0}, LK4/u0;-><init>(LK4/j0;)V

    iput-object p1, p0, LK4/j0;->c:LK4/u0;

    new-instance p1, La0/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La0/f;-><init>(I)V

    iput-object p1, p0, LK4/j0;->k:La0/f;

    iput-object p3, p0, LK4/j0;->e:LK4/a2;

    iput-object p4, p0, LK4/j0;->f:Landroid/os/Bundle;

    new-instance p1, LK4/U;

    invoke-direct {p1, p0}, LK4/U;-><init>(LK4/j0;)V

    iput-object p1, p0, LK4/j0;->g:LK4/U;

    new-instance p1, LK4/i0;

    invoke-direct {p1, p0}, LK4/i0;-><init>(LK4/j0;)V

    iput-object p1, p0, LK4/j0;->h:LK4/i0;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, LK4/j0;->I:Landroid/os/Bundle;

    iget-object p1, p3, LK4/a2;->a:LK4/Z1;

    invoke-interface {p1}, LK4/Z1;->getType()I

    move-result p1

    if-nez p1, :cond_7b

    const/4 p1, 0x0

    goto :goto_80

    :cond_7b
    new-instance p1, LK4/h0;

    invoke-direct {p1, p0, p4}, LK4/h0;-><init>(LK4/j0;Landroid/os/Bundle;)V

    :goto_80
    iput-object p1, p0, LK4/j0;->o:LK4/h0;

    new-instance p1, LL4/L;

    invoke-direct {p1, p0, p5}, LL4/L;-><init>(LK4/j0;Landroid/os/Looper;)V

    iput-object p1, p0, LK4/j0;->j:LL4/L;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LK4/j0;->F:J

    iput-wide p1, p0, LK4/j0;->G:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LK4/j0;->l:Landroid/util/SparseArray;

    return-void
.end method

.method public static W0(LK4/O1;)I
    .registers 1

    iget-object p0, p0, LK4/O1;->c:LK4/X1;

    iget-object p0, p0, LK4/X1;->a:LF3/f0;

    iget p0, p0, LF3/f0;->b:I

    return p0
.end method

.method public static X(Ljava/util/ArrayList;Ljava/util/ArrayList;)LF3/o0;
    .registers 6

    new-instance v0, LF3/o0;

    new-instance v1, Lv9/E;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv9/B;-><init>(I)V

    invoke-virtual {v1, p0}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lv9/E;->g()Lv9/y0;

    move-result-object v1

    new-instance v3, Lv9/E;

    invoke-direct {v3, v2}, Lv9/B;-><init>(I)V

    invoke-virtual {v3, p1}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lv9/E;->g()Lv9/y0;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_22
    if-ge v3, p0, :cond_29

    aput v3, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_29
    invoke-direct {v0, v1, p1, v2}, LF3/o0;-><init>(Lv9/y0;Lv9/y0;[I)V

    return-object v0
.end method

.method public static c1(LK4/O1;ILjava/util/List;JJ)LK4/O1;
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LK4/O1;->j:LF3/q0;

    iget-object v3, v0, LK4/O1;->c:LK4/X1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_14
    invoke-virtual {v2}, LF3/q0;->o()I

    move-result v8

    if-ge v7, v8, :cond_2b

    new-instance v8, LF3/p0;

    invoke-direct {v8}, LF3/p0;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v7, v8, v9, v10}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_2b
    move v7, v6

    :goto_2c
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_68

    add-int v8, v7, v1

    move-object/from16 v9, p2

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LF3/P;

    new-instance v11, LF3/p0;

    invoke-direct {v11}, LF3/p0;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v28, -0x1

    const-wide/16 v29, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v27, -0x1

    invoke-virtual/range {v11 .. v30}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_68
    move-object/from16 v9, p2

    invoke-static {v2, v4, v5}, LK4/j0;->k1(LF3/q0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v4, v5}, LK4/j0;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;)LF3/o0;

    move-result-object v2

    iget-object v4, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v4}, LF3/q0;->p()Z

    move-result v4

    if-eqz v4, :cond_7b

    move v3, v6

    goto :goto_97

    :cond_7b
    iget-object v4, v3, LK4/X1;->a:LF3/f0;

    iget v4, v4, LF3/f0;->b:I

    if-lt v4, v1, :cond_88

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    move v6, v5

    goto :goto_89

    :cond_88
    move v6, v4

    :goto_89
    iget-object v3, v3, LK4/X1;->a:LF3/f0;

    iget v3, v3, LF3/f0;->e:I

    if-lt v3, v1, :cond_95

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_96

    :cond_95
    move v1, v3

    :goto_96
    move v3, v1

    :goto_97
    const/4 v8, 0x5

    move-wide/from16 v4, p3

    move-object v1, v2

    move v2, v6

    move-wide/from16 v6, p5

    invoke-static/range {v0 .. v8}, LK4/j0;->e1(LK4/O1;LF3/o0;IIJJI)LK4/O1;

    move-result-object v0

    return-object v0
.end method

.method public static d1(LK4/O1;IIZJJ)LK4/O1;
    .registers 43

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    iget-object v11, v0, LK4/O1;->j:LF3/q0;

    iget-boolean v1, v0, LK4/O1;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    invoke-virtual {v11}, LF3/q0;->o()I

    move-result v6

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_31

    if-lt v5, v9, :cond_22

    if-lt v5, v10, :cond_2e

    :cond_22
    new-instance v6, LF3/p0;

    invoke-direct {v6}, LF3/p0;-><init>()V

    invoke-virtual {v11, v5, v6, v7, v8}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_31
    invoke-static {v11, v2, v3}, LK4/j0;->k1(LF3/q0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, LK4/j0;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;)LF3/o0;

    move-result-object v2

    iget-object v3, v0, LK4/O1;->c:LK4/X1;

    iget-object v3, v3, LK4/X1;->a:LF3/f0;

    iget v12, v3, LF3/f0;->b:I

    iget v3, v3, LF3/f0;->e:I

    new-instance v5, LF3/p0;

    invoke-direct {v5}, LF3/p0;-><init>()V

    if-lt v12, v9, :cond_4b

    if-ge v12, v10, :cond_4b

    const/4 v6, 0x1

    goto :goto_4c

    :cond_4b
    move v6, v4

    :goto_4c
    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_58

    move v3, v4

    move v13, v15

    const/16 v16, 0x1

    goto :goto_ab

    :cond_58
    if-eqz v6, :cond_88

    iget v3, v0, LK4/O1;->h:I

    invoke-virtual {v11}, LF3/q0;->o()I

    move-result v14

    move v13, v12

    const/16 v16, 0x1

    :goto_63
    if-ge v4, v14, :cond_74

    invoke-virtual {v11, v13, v3, v1}, LF3/q0;->e(IIZ)I

    move-result v13

    if-ne v13, v15, :cond_6c

    goto :goto_74

    :cond_6c
    if-lt v13, v9, :cond_75

    if-lt v13, v10, :cond_71

    goto :goto_75

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_74
    :goto_74
    move v13, v15

    :cond_75
    :goto_75
    if-ne v13, v15, :cond_7c

    invoke-virtual {v2, v1}, LF3/o0;->a(Z)I

    move-result v13

    goto :goto_81

    :cond_7c
    if-lt v13, v10, :cond_81

    sub-int v1, v10, v9

    sub-int/2addr v13, v1

    :cond_81
    :goto_81
    invoke-virtual {v2, v13, v5, v7, v8}, LF3/o0;->m(ILF3/p0;J)LF3/p0;

    iget v4, v5, LF3/p0;->m:I

    :goto_86
    move v3, v4

    goto :goto_ab

    :cond_88
    const/16 v16, 0x1

    if-lt v12, v10, :cond_aa

    sub-int v1, v10, v9

    sub-int v13, v12, v1

    if-ne v3, v15, :cond_94

    :cond_92
    move v4, v3

    goto :goto_86

    :cond_94
    move v1, v9

    :goto_95
    if-ge v1, v10, :cond_92

    new-instance v4, LF3/p0;

    invoke-direct {v4}, LF3/p0;-><init>()V

    invoke-virtual {v11, v1, v4}, LF3/q0;->n(ILF3/p0;)V

    iget v5, v4, LF3/p0;->n:I

    iget v4, v4, LF3/p0;->m:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_95

    :cond_aa
    move v13, v12

    :goto_ab
    const/4 v14, 0x4

    if-eqz v6, :cond_125

    if-ne v13, v15, :cond_ba

    sget-object v1, LK4/X1;->k:LF3/f0;

    sget-object v3, LK4/X1;->l:LK4/X1;

    invoke-static {v0, v2, v1, v3, v14}, LK4/j0;->f1(LK4/O1;LF3/q0;LF3/f0;LK4/X1;I)LK4/O1;

    move-result-object v0

    goto/16 :goto_130

    :cond_ba
    if-eqz p3, :cond_c9

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v1, v2

    move v2, v13

    invoke-static/range {v0 .. v8}, LK4/j0;->e1(LK4/O1;LF3/o0;IIJJI)LK4/O1;

    move-result-object v0

    goto/16 :goto_130

    :cond_c9
    move-object v1, v2

    move v2, v13

    new-instance v4, LF3/p0;

    invoke-direct {v4}, LF3/p0;-><init>()V

    invoke-virtual {v1, v2, v4, v7, v8}, LF3/o0;->m(ILF3/p0;J)LF3/p0;

    iget-wide v5, v4, LF3/p0;->k:J

    invoke-static {v5, v6}, LI3/M;->R(J)J

    move-result-wide v24

    iget-wide v5, v4, LF3/p0;->l:J

    invoke-static {v5, v6}, LI3/M;->R(J)J

    move-result-wide v5

    new-instance v17, LF3/f0;

    iget-object v4, v4, LF3/p0;->c:LF3/P;

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v24

    move-wide/from16 v25, v23

    move/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v28}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    move-wide/from16 v2, v23

    new-instance v4, LK4/X1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v2, v3, v5, v6}, LK4/L1;->f(JJ)I

    move-result v26

    const-wide/16 v27, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v31, v5

    move-wide/from16 v33, v2

    move-wide/from16 v24, v2

    move-wide/from16 v22, v5

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2, v3, v14}, LK4/j0;->f1(LK4/O1;LF3/q0;LF3/f0;LK4/X1;I)LK4/O1;

    move-result-object v0

    goto :goto_130

    :cond_125
    move-object v1, v2

    move v2, v13

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v8}, LK4/j0;->e1(LK4/O1;LF3/o0;IIJJI)LK4/O1;

    move-result-object v0

    :goto_130
    iget v1, v0, LK4/O1;->A:I

    move/from16 v2, v16

    if-eq v1, v2, :cond_147

    if-eq v1, v14, :cond_147

    if-ge v9, v10, :cond_147

    invoke-virtual {v11}, LF3/q0;->o()I

    move-result v1

    if-ne v10, v1, :cond_147

    if-lt v12, v9, :cond_147

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, LK4/O1;->f(ILF3/Z;)LK4/O1;

    move-result-object v0

    :cond_147
    return-object v0
.end method

.method public static e1(LK4/O1;LF3/o0;IIJJI)LK4/O1;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, LF3/f0;

    new-instance v3, LF3/p0;

    invoke-direct {v3}, LF3/p0;-><init>()V

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    invoke-virtual {v1, v6, v3, v4, v5}, LF3/o0;->m(ILF3/p0;J)LF3/p0;

    iget-object v5, v3, LF3/p0;->c:LF3/P;

    iget-object v3, v0, LK4/O1;->c:LK4/X1;

    iget-object v3, v3, LK4/X1;->a:LF3/f0;

    iget v12, v3, LF3/f0;->h:I

    iget v13, v3, LF3/f0;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v4, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v13}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    new-instance v3, LK4/X1;

    iget-object v4, v0, LK4/O1;->c:LK4/X1;

    iget-boolean v5, v4, LK4/X1;->b:Z

    move v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move v9, v7

    iget-wide v7, v4, LK4/X1;->d:J

    move v11, v9

    iget-wide v9, v4, LK4/X1;->e:J

    move v12, v11

    iget v11, v4, LK4/X1;->f:I

    move v14, v12

    iget-wide v12, v4, LK4/X1;->g:J

    move/from16 v16, v14

    iget-wide v14, v4, LK4/X1;->h:J

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    iget-wide v2, v4, LK4/X1;->i:J

    move-wide/from16 v17, v2

    iget-wide v2, v4, LK4/X1;->j:J

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v2

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct/range {v2 .. v19}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    move-object v4, v2

    move/from16 v2, p8

    invoke-static {v0, v1, v3, v4, v2}, LK4/j0;->f1(LK4/O1;LF3/q0;LF3/f0;LK4/X1;I)LK4/O1;

    move-result-object v0

    return-object v0
.end method

.method public static f1(LK4/O1;LF3/q0;LF3/f0;LK4/X1;I)LK4/O1;
    .registers 42

    move-object/from16 v0, p0

    iget-object v1, v0, LK4/O1;->a:LF3/Z;

    iget v2, v0, LK4/O1;->b:I

    iget-object v3, v0, LK4/O1;->c:LK4/X1;

    iget-object v7, v0, LK4/O1;->g:LF3/a0;

    iget v8, v0, LK4/O1;->h:I

    iget-boolean v9, v0, LK4/O1;->i:Z

    iget v12, v0, LK4/O1;->k:I

    iget-object v10, v0, LK4/O1;->l:LF3/C0;

    iget-object v13, v0, LK4/O1;->m:LF3/T;

    iget v14, v0, LK4/O1;->n:F

    iget v15, v0, LK4/O1;->o:F

    iget v4, v0, LK4/O1;->p:I

    iget-object v5, v0, LK4/O1;->q:LF3/e;

    iget-object v6, v0, LK4/O1;->r:LH3/c;

    iget-object v11, v0, LK4/O1;->s:LF3/p;

    move-object/from16 v16, v1

    iget v1, v0, LK4/O1;->t:I

    move/from16 v20, v1

    iget-boolean v1, v0, LK4/O1;->u:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LK4/O1;->v:Z

    move/from16 v22, v1

    iget v1, v0, LK4/O1;->w:I

    move/from16 v23, v1

    iget-boolean v1, v0, LK4/O1;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LK4/O1;->y:Z

    move/from16 v27, v1

    iget v1, v0, LK4/O1;->z:I

    move/from16 v24, v1

    iget v1, v0, LK4/O1;->A:I

    move/from16 v25, v1

    iget-object v1, v0, LK4/O1;->B:LF3/T;

    move-object/from16 v28, v1

    move/from16 v17, v2

    iget-wide v1, v0, LK4/O1;->C:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, LK4/O1;->D:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, LK4/O1;->E:J

    move-wide/from16 v33, v1

    iget-object v1, v0, LK4/O1;->F:LF3/y0;

    iget-object v0, v0, LK4/O1;->G:LF3/w0;

    iget-object v2, v3, LK4/X1;->a:LF3/f0;

    invoke-virtual/range {p1 .. p1}, LF3/q0;->p()Z

    move-result v3

    if-nez v3, :cond_73

    move-object/from16 v3, p3

    move-object/from16 v36, v0

    iget-object v0, v3, LK4/X1;->a:LF3/f0;

    iget v0, v0, LF3/f0;->b:I

    move-object/from16 v35, v1

    invoke-virtual/range {p1 .. p1}, LF3/q0;->o()I

    move-result v1

    if-ge v0, v1, :cond_71

    goto :goto_79

    :cond_71
    const/4 v0, 0x0

    goto :goto_7a

    :cond_73
    move-object/from16 v3, p3

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    :goto_79
    const/4 v0, 0x1

    :goto_7a
    invoke-static {v0}, Lu9/b;->q(Z)V

    new-instance v0, LK4/O1;

    move v1, v4

    move-object v4, v2

    move/from16 v2, v17

    move/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v1, v16

    move-object/from16 v11, p1

    move/from16 v6, p4

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v36}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    return-object v0
.end method

.method public static k1(LF3/q0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 14

    const/4 v0, 0x0

    move v4, v0

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_5f

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/p0;

    iget v2, v1, LF3/p0;->m:I

    iget v3, v1, LF3/p0;->n:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_39

    if-ne v3, v5, :cond_18

    goto :goto_39

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v1, LF3/p0;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v6, v3, v2

    add-int/2addr v6, v5

    iput v6, v1, LF3/p0;->n:I

    :goto_27
    if-gt v2, v3, :cond_5c

    new-instance v1, LF3/n0;

    invoke-direct {v1}, LF3/n0;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    iput v4, v1, LF3/n0;->c:I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_39
    :goto_39
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, LF3/p0;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, LF3/p0;->n:I

    new-instance v1, LF3/n0;

    invoke-direct {v1}, LF3/n0;-><init>()V

    sget-object v9, LF3/c;->f:LF3/c;

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v10}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5f
    return-void
.end method

.method public static n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;LK4/V1;LF3/c0;I)Lv9/y0;
    .registers 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, p3, p4}, LK4/e;->g(Ljava/util/List;LK4/V1;LF3/c0;)Lv9/y0;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_25

    const/4 p1, 0x6

    const/4 v1, 0x7

    filled-new-array {p1, v1}, [I

    move-result-object p1

    iget-object v1, p4, LF3/c0;->a:LF3/u;

    invoke-virtual {v1, p1}, LF3/u;->a([I)Z

    move-result p1

    if-nez p1, :cond_25

    move p1, v0

    goto :goto_26

    :cond_25
    move p1, p3

    :goto_26
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3f

    const/16 p2, 0x8

    const/16 v1, 0x9

    filled-new-array {p2, v1}, [I

    move-result-object p2

    iget-object p4, p4, LF3/c0;->a:LF3/u;

    invoke-virtual {p4, p2}, LF3/u;->a([I)Z

    move-result p2

    if-nez p2, :cond_3f

    move p3, v0

    :cond_3f
    invoke-static {p0, p1, p3, p5}, LK4/e;->j(Ljava/util/List;ZZI)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static o1(Ljava/util/List;Ljava/util/List;LK4/V1;LF3/c0;Landroid/os/Bundle;)Lv9/y0;
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p3, p4}, LK4/e;->k(Ljava/util/List;LF3/c0;Landroid/os/Bundle;)Lv9/y0;

    move-result-object p0

    :cond_a
    invoke-static {p0, p2, p3}, LK4/e;->g(Ljava/util/List;LK4/V1;LF3/c0;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-object v0, v0, LK4/X1;->a:LF3/f0;

    iget v0, v0, LF3/f0;->e:I

    return v0
.end method

.method public final A0(III)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_11

    if-gt p1, p2, :cond_11

    if-ltz p3, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/S;

    invoke-direct {v0, p0, p1, p2, p3}, LK4/S;-><init>(LK4/j0;III)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, p1, p2, p3}, LK4/j0;->g1(III)V

    return-void
.end method

.method public final B()LF3/C0;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->l:LF3/C0;

    return-object v0
.end method

.method public final B0()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v0, v0, LK4/O1;->z:I

    return v0
.end method

.method public final C()V
    .registers 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    new-instance v0, LK4/I;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0}, LK4/j0;->Z0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, LK4/j0;->Z0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, LK4/j0;->p1(IJ)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final C0(Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LK4/E;-><init>(LK4/j0;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->o()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LK4/j0;->O(ILjava/util/List;)V

    return-void
.end method

.method public final D()F
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v0, v0, LK4/O1;->n:F

    return v0
.end method

.method public final D0(LF3/T;)V
    .registers 4

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_34

    :cond_9
    new-instance v0, LE/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->m:LF3/T;

    invoke-virtual {v0, p1}, LF3/T;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-virtual {v0, p1}, LK4/O1;->g(LF3/T;)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/K;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LK4/K;-><init>(LF3/T;I)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_34
    :goto_34
    return-void
.end method

.method public final E()V
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v0, LK4/I;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, LK4/j0;->p1(IJ)V

    return-void
.end method

.method public final E0()LF3/q0;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    return-object v0
.end method

.method public final F()LF3/e;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->q:LF3/e;

    return-object v0
.end method

.method public final F0()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->u:Z

    return v0
.end method

.method public final G(ILF3/P;)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LK4/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, LK4/j0;->m1(IILjava/util/List;)V

    return-void
.end method

.method public final G0()V
    .registers 4

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_33

    :cond_9
    new-instance v0, LK4/I;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v1, v0, LK4/O1;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_33

    invoke-virtual {v0, v2}, LK4/O1;->p(F)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LC/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LC/f;-><init>(I)V

    iget-object v1, p0, LK4/j0;->i:LI3/r;

    const/16 v2, 0x16

    invoke-virtual {v1, v2, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v1}, LI3/r;->b()V

    :cond_33
    :goto_33
    return-void
.end method

.method public final H(IZ)V
    .registers 4

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2f

    :cond_9
    new-instance v0, LK4/P;

    invoke-direct {v0, p0, p2, p1}, LK4/P;-><init>(LK4/j0;ZI)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object p1, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, p1, LK4/O1;->u:Z

    if-eq v0, p2, :cond_2f

    iget v0, p1, LK4/O1;->t:I

    invoke-virtual {p1, v0, p2}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object p1

    iput-object p1, p0, LK4/j0;->q:LK4/O1;

    new-instance p1, LK4/Q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LK4/Q;-><init>(LK4/j0;ZI)V

    iget-object p2, p0, LK4/j0;->i:LI3/r;

    const/16 v0, 0x1e

    invoke-virtual {p2, v0, p1}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p2}, LI3/r;->b()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final H0()V
    .registers 4

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    new-instance v0, LK4/I;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v1, v0, LK4/O1;->t:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, LK4/O1;->s:LF3/p;

    iget v2, v2, LF3/p;->c:I

    if-eqz v2, :cond_23

    if-gt v1, v2, :cond_22

    goto :goto_23

    :cond_22
    :goto_22
    return-void

    :cond_23
    :goto_23
    iget-boolean v2, v0, LK4/O1;->u:Z

    invoke-virtual {v0, v1, v2}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/C;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, LK4/C;-><init>(LK4/j0;II)V

    iget-object v1, p0, LK4/j0;->i:LI3/r;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v1}, LI3/r;->b()V

    return-void
.end method

.method public final I()LF3/p;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->s:LF3/p;

    return-object v0
.end method

.method public final I0()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->i:Z

    return v0
.end method

.method public final J()V
    .registers 4

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_38

    :cond_9
    new-instance v0, LK4/I;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v1, v0, LK4/O1;->t:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, LK4/O1;->s:LF3/p;

    iget v2, v2, LF3/p;->b:I

    if-lt v1, v2, :cond_38

    iget-boolean v2, v0, LK4/O1;->u:Z

    invoke-virtual {v0, v1, v2}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/C;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, LK4/C;-><init>(LK4/j0;II)V

    iget-object v1, p0, LK4/j0;->i:LI3/r;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v1}, LI3/r;->b()V

    :cond_38
    :goto_38
    return-void
.end method

.method public final J0()LF3/w0;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->G:LF3/w0;

    return-object v0
.end method

.method public final K()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, LK4/j0;->f:Landroid/os/Bundle;

    return-object v0
.end method

.method public final K0(LF3/P;J)V
    .registers 11

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK/e;

    invoke-direct {v0, p2, p3, p0, p1}, LK/e;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final L(II)V
    .registers 5

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3c

    :cond_9
    new-instance v0, LK4/M;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LK4/M;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object p2, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, p2, LK4/O1;->s:LF3/p;

    iget v1, p2, LK4/O1;->t:I

    if-eq v1, p1, :cond_3c

    iget v1, v0, LF3/p;->b:I

    if-gt v1, p1, :cond_3c

    iget v0, v0, LF3/p;->c:I

    if-eqz v0, :cond_24

    if-gt p1, v0, :cond_3c

    :cond_24
    iget-boolean v0, p2, LK4/O1;->u:Z

    invoke-virtual {p2, p1, v0}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object p2

    iput-object p2, p0, LK4/j0;->q:LK4/O1;

    new-instance p2, LK4/C;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, LK4/C;-><init>(LK4/j0;II)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0, p2}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public final L0()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-wide v0, v0, LK4/X1;->j:J

    return-wide v0
.end method

.method public final M(I)V
    .registers 4

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_21

    :cond_9
    new-instance v0, LK4/C;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object p1, p0, LK4/j0;->q:LK4/O1;

    iget v0, p1, LK4/O1;->t:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, LK4/O1;->s:LF3/p;

    iget v1, v1, LF3/p;->c:I

    if-eqz v1, :cond_22

    if-gt v0, v1, :cond_21

    goto :goto_22

    :cond_21
    :goto_21
    return-void

    :cond_22
    :goto_22
    iget-boolean v1, p1, LK4/O1;->u:Z

    invoke-virtual {p1, v0, v1}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object p1

    iput-object p1, p0, LK4/j0;->q:LK4/O1;

    new-instance p1, LK4/C;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, LK4/C;-><init>(LK4/j0;II)V

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1, p1}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v0}, LI3/r;->b()V

    return-void
.end method

.method public final M0(I)V
    .registers 5

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3d

    :cond_9
    new-instance v0, LK4/C;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v1, v0, LK4/O1;->s:LF3/p;

    iget v2, v0, LK4/O1;->t:I

    if-eq v2, p1, :cond_3d

    iget v2, v1, LF3/p;->b:I

    if-gt v2, p1, :cond_3d

    iget v1, v1, LF3/p;->c:I

    if-eqz v1, :cond_24

    if-gt p1, v1, :cond_3d

    :cond_24
    iget-boolean v1, v0, LK4/O1;->u:Z

    invoke-virtual {v0, p1, v1}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/C;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final N()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-object v0, v0, LK4/X1;->a:LF3/f0;

    iget v0, v0, LF3/f0;->i:I

    return v0
.end method

.method public final N0()V
    .registers 8

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_61

    :cond_9
    new-instance v0, LK4/I;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {p0}, LK4/j0;->n()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_61

    :cond_24
    invoke-virtual {p0}, LK4/j0;->X0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3d

    invoke-virtual {p0}, LK4/j0;->X0()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, LK4/j0;->p1(IJ)V

    return-void

    :cond_3d
    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v1}, LK4/j0;->W0(LK4/O1;)I

    move-result v1

    new-instance v4, LF3/p0;

    invoke-direct {v4}, LF3/p0;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v4, v5, v6}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-boolean v1, v0, LF3/p0;->h:Z

    if-eqz v1, :cond_61

    invoke-virtual {v0}, LF3/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, LK4/j0;->p1(IJ)V

    :cond_61
    :goto_61
    return-void
.end method

.method public final O(ILjava/util/List;)V
    .registers 16

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v3, -0x1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    return-void

    :cond_1e
    move-object v1, p0

    move-object v2, p2

    iget-object p2, v1, LK4/j0;->q:LK4/O1;

    iget-object p2, p2, LK4/O1;->j:LF3/q0;

    invoke-virtual {p2}, LF3/q0;->o()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v4, v2

    iget-object v2, v1, LK4/j0;->q:LK4/O1;

    invoke-virtual {p0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v5

    invoke-virtual {p0}, LK4/j0;->h0()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, LK4/j0;->c1(LK4/O1;ILjava/util/List;JJ)LK4/O1;

    move-result-object v8

    iget-object p1, v1, LK4/j0;->q:LK4/O1;

    iget-object p1, p1, LK4/O1;->j:LF3/q0;

    invoke-virtual {p1}, LF3/q0;->p()Z

    move-result p1

    if-eqz p1, :cond_4c

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4a
    move-object v12, p1

    goto :goto_4e

    :cond_4c
    const/4 p1, 0x0

    goto :goto_4a

    :goto_4e
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final O0()V
    .registers 3

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/I;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-wide v0, v0, LK4/O1;->D:J

    invoke-virtual {p0, v0, v1}, LK4/j0;->q1(J)V

    return-void
.end method

.method public final P(IILjava/util/List;)V
    .registers 11

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_f

    if-gt p1, p2, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v1, LK4/J;

    const/4 v6, 0x1

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LK4/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {p0, v1}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, v4, v5, v3}, LK4/j0;->m1(IILjava/util/List;)V

    return-void
.end method

.method public final P0()V
    .registers 3

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/I;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-wide v0, v0, LK4/O1;->C:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, LK4/j0;->q1(J)V

    return-void
.end method

.method public final Q()V
    .registers 4

    iget-object v0, p0, LK4/j0;->B:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, LK4/j0;->h:LK4/i0;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, LK4/j0;->B:Landroid/view/SurfaceHolder;

    :cond_c
    iget-object v0, p0, LK4/j0;->A:Landroid/view/Surface;

    if-eqz v0, :cond_12

    iput-object v1, p0, LK4/j0;->A:Landroid/view/Surface;

    :cond_12
    return-void
.end method

.method public final Q0()LF3/T;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->B:LF3/T;

    return-object v0
.end method

.method public final R(I)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/C;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, LK4/j0;->l1(II)V

    return-void
.end method

.method public final R0(Ljava/util/List;)V
    .registers 10

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LK4/E;-><init>(LK4/j0;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final S(LF3/c0;LF3/c0;)LF3/c0;
    .registers 11

    invoke-static {p1, p2}, LK4/L1;->k(LF3/c0;LF3/c0;)LF3/c0;

    move-result-object p1

    iget-object p2, p0, LK4/j0;->q:LK4/O1;

    iget-object p2, p2, LK4/O1;->s:LF3/p;

    iget p2, p2, LF3/p;->a:I

    if-nez p2, :cond_e

    const/4 p2, 0x1

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, LF3/c0;->a(I)Z

    move-result v1

    const/16 v2, 0x22

    const/16 v3, 0x1a

    const/16 v4, 0x21

    const/16 v5, 0x19

    if-eqz v1, :cond_2e

    if-eqz p2, :cond_2d

    filled-new-array {v5, v4, v3, v2}, [I

    move-result-object v1

    iget-object v6, p1, LF3/c0;->a:LF3/u;

    invoke-virtual {v6, v1}, LF3/u;->a([I)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    return-object p1

    :cond_2e
    new-instance v1, LF3/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LF3/t;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LF3/t;-><init>(I)V

    iput-object v6, v1, LF3/b0;->a:Ljava/lang/Object;

    iget-object p1, p1, LF3/c0;->a:LF3/u;

    invoke-virtual {v6, p1}, LF3/t;->b(LF3/u;)V

    iget-object p1, v1, LF3/b0;->a:Ljava/lang/Object;

    check-cast p1, LF3/t;

    invoke-virtual {p1, v0}, LF3/t;->a(I)V

    invoke-virtual {v1, v5, p2}, LF3/b0;->b(IZ)V

    invoke-virtual {v1, v4, p2}, LF3/b0;->b(IZ)V

    invoke-virtual {v1, v3, p2}, LF3/b0;->b(IZ)V

    invoke-virtual {v1, v2, p2}, LF3/b0;->b(IZ)V

    new-instance p2, LF3/c0;

    invoke-virtual {p1}, LF3/t;->e()LF3/u;

    move-result-object p1

    invoke-direct {p2, p1}, LF3/c0;-><init>(LF3/u;)V

    return-object p2
.end method

.method public final S0(LK4/g0;)V
    .registers 5

    iget-object v0, p0, LK4/j0;->j:LL4/L;

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v0, v0, LK4/j0;->D:LK4/r;

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_18
    iget-object v0, p0, LK4/j0;->D:LK4/r;

    invoke-virtual {p0, v0, p1, v2}, LK4/j0;->r0(LK4/r;LK4/g0;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final T(LF3/w0;)V
    .registers 4

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2f

    :cond_9
    new-instance v0, LE/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v1, v0, LK4/O1;->G:LF3/w0;

    if-eq p1, v1, :cond_2f

    invoke-virtual {v0, p1}, LK4/O1;->o(LF3/w0;)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LK4/Z;-><init>(LF3/w0;I)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final T0()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-wide v0, v0, LK4/O1;->C:J

    return-wide v0
.end method

.method public final U(LF3/e0;)V
    .registers 3

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    invoke-virtual {v0, p1}, LI3/r;->e(LF3/e0;)V

    return-void
.end method

.method public final U0(LK4/g0;)V
    .registers 5

    iget-object v0, p0, LK4/j0;->j:LL4/L;

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v0, v0, LK4/j0;->D:LK4/r;

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_18
    iget-object v0, p0, LK4/j0;->D:LK4/r;

    invoke-virtual {p0, v0, p1, v2}, LK4/j0;->r0(LK4/r;LK4/g0;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    :try_start_1e
    invoke-static {p1}, LK4/v;->s(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_21
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_21} :catch_47
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1e .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception v0

    instance-of v1, p1, LK4/T1;

    if-eqz v1, :cond_3f

    check-cast p1, LK4/T1;

    iget p1, p1, LK4/T1;->m0:I

    iget-object v1, p0, LK4/j0;->k:La0/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, La0/f;->remove(Ljava/lang/Object;)Z

    new-instance v1, LK4/Y1;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, LK4/Y1;-><init>(I)V

    iget-object v2, p0, LK4/j0;->b:LH/e0;

    invoke-virtual {v2, p1, v1}, LH/e0;->x(ILjava/lang/Object;)V

    :cond_3f
    const-string p1, "MCImplBase"

    const-string v1, "Synchronous command takes too long on the session side."

    invoke-static {p1, v1, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_47
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final V(J)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v0, LK4/f0;

    invoke-direct {v0, p1, p2, p0}, LK4/f0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LK4/j0;->p1(IJ)V

    return-void
.end method

.method public final V0(LK4/U1;LK4/g0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget v0, p1, LK4/U1;->a:I

    iget-object v1, p1, LK4/U1;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    invoke-static {v0}, Lu9/b;->f(Z)V

    iget-object v0, p0, LK4/j0;->w:LK4/V1;

    iget-object v0, v0, LK4/V1;->a:Lv9/U;

    invoke-virtual {v0, p1}, Lv9/D;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    invoke-static {v1}, LK4/e;->n(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2a

    const-string p1, "Controller isn\'t allowed to call custom session command:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MCImplBase"

    invoke-static {v0, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2c

    :cond_2a
    iget-object p1, p0, LK4/j0;->D:LK4/r;

    :goto_2c
    invoke-virtual {p0, p1, p2, v2}, LK4/j0;->r0(LK4/r;LK4/g0;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final W(II)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_f

    if-lt p2, p1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LK4/M;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, p1, p2}, LK4/j0;->l1(II)V

    return-void
.end method

.method public final X0()I
    .registers 6

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_c
    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v1, v0, LK4/O1;->j:LF3/q0;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    iget-object v2, p0, LK4/j0;->q:LK4/O1;

    iget v3, v2, LK4/O1;->h:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    iget-boolean v2, v2, LK4/O1;->i:Z

    invoke-virtual {v1, v0, v3, v2}, LF3/q0;->e(IIZ)I

    move-result v0

    return v0
.end method

.method public final Y(Landroid/view/SurfaceHolder;)V
    .registers 6

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_22

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1e

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_22

    :cond_14
    invoke-virtual {p0}, LK4/j0;->Q()V

    invoke-virtual {p0, v1, v2, v2}, LK4/j0;->t1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v2, v2}, LK4/j0;->j1(II)V

    return-void

    :cond_1e
    iget-object v0, p0, LK4/j0;->B:Landroid/view/SurfaceHolder;

    if-ne v0, p1, :cond_23

    :goto_22
    return-void

    :cond_23
    invoke-virtual {p0}, LK4/j0;->Q()V

    iput-object p1, p0, LK4/j0;->B:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LK4/j0;->h:LK4/i0;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_56

    iput-object v0, p0, LK4/j0;->A:Landroid/view/Surface;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LK4/j0;->t1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, LK4/j0;->j1(II)V

    return-void

    :cond_56
    iput-object v1, p0, LK4/j0;->A:Landroid/view/Surface;

    invoke-virtual {p0, v1, v2, v2}, LK4/j0;->t1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v2, v2}, LK4/j0;->j1(II)V

    return-void
.end method

.method public final Y0(LF3/q0;IJ)LCh/i;
    .registers 11

    invoke-virtual {p1}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4b

    :cond_7
    new-instance v0, LF3/p0;

    invoke-direct {v0}, LF3/p0;-><init>()V

    new-instance v1, LF3/n0;

    invoke-direct {v1}, LF3/n0;-><init>()V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1a

    invoke-virtual {p1}, LF3/q0;->o()I

    move-result v2

    if-lt p2, v2, :cond_2e

    :cond_1a
    iget-object p2, p0, LK4/j0;->q:LK4/O1;

    iget-boolean p2, p2, LK4/O1;->i:Z

    invoke-virtual {p1, p2}, LF3/q0;->a(Z)I

    move-result p2

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object p3

    iget-wide p3, p3, LF3/p0;->k:J

    invoke-static {p3, p4}, LI3/M;->R(J)J

    move-result-wide p3

    :cond_2e
    invoke-static {p3, p4}, LI3/M;->E(J)J

    move-result-wide p3

    invoke-virtual {p1}, LF3/q0;->o()I

    move-result v2

    invoke-static {p2, v2}, Lu9/b;->i(II)V

    invoke-virtual {p1, p2, v0}, LF3/q0;->n(ILF3/p0;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p3, v2

    if-nez p2, :cond_4d

    iget-wide p3, v0, LF3/p0;->k:J

    cmp-long p2, p3, v2

    if-nez p2, :cond_4d

    :goto_4b
    const/4 p1, 0x0

    return-object p1

    :cond_4d
    iget p2, v0, LF3/p0;->m:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    :goto_53
    iget v3, v0, LF3/p0;->n:I

    if-ge p2, v3, :cond_6b

    iget-wide v3, v1, LF3/n0;->e:J

    cmp-long v3, v3, p3

    if-eqz v3, :cond_6b

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, v3, v1, v2}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v4

    iget-wide v4, v4, LF3/n0;->e:J

    cmp-long v4, v4, p3

    if-gtz v4, :cond_6b

    move p2, v3

    goto :goto_53

    :cond_6b
    invoke-virtual {p1, p2, v1, v2}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    iget-wide v0, v1, LF3/n0;->e:J

    sub-long/2addr p3, v0

    new-instance p1, LCh/i;

    invoke-direct {p1, p2, p3, p4}, LCh/i;-><init>(IJ)V

    return-object p1
.end method

.method public final Z(F)V
    .registers 4

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_30

    :cond_9
    new-instance v0, LK4/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LK4/N;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v1, v0, LK4/O1;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_30

    invoke-virtual {v0, p1}, LK4/O1;->p(F)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LK4/W;-><init>(FI)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_30
    :goto_30
    return-void
.end method

.method public final Z0()I
    .registers 6

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_c
    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v1, v0, LK4/O1;->j:LF3/q0;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    iget-object v2, p0, LK4/j0;->q:LK4/O1;

    iget v3, v2, LK4/O1;->h:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    iget-boolean v2, v2, LK4/O1;->i:Z

    invoke-virtual {v1, v0, v3, v2}, LF3/q0;->k(IIZ)I

    move-result v0

    return v0
.end method

.method public final a()V
    .registers 7

    iget-object v0, p0, LK4/j0;->D:LK4/r;

    iget-boolean v1, p0, LK4/j0;->p:Z

    if-eqz v1, :cond_8

    goto/16 :goto_86

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, LK4/j0;->p:Z

    const/4 v2, 0x0

    iput-object v2, p0, LK4/j0;->n:LK4/a2;

    iget-object v3, p0, LK4/j0;->m:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LK4/j0;->Q()V

    iget-object v3, p0, LK4/j0;->j:LL4/L;

    iget-object v4, v3, LL4/L;->Y:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_35

    :try_start_22
    iget-object v1, v3, LL4/L;->Z:Ljava/lang/Object;

    check-cast v1, LK4/j0;

    iget-object v3, v1, LK4/j0;->D:LK4/r;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    invoke-interface {v3, v1}, LK4/r;->K0(LK4/p;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_2d} :catch_2e

    goto :goto_35

    :catch_2e
    const-string v1, "MCImplBase"

    const-string v3, "Error in sending flushCommandQueue"

    invoke-static {v1, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_35
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LK4/j0;->D:LK4/r;

    if-eqz v0, :cond_51

    iget-object v1, p0, LK4/j0;->b:LH/e0;

    invoke-virtual {v1}, LH/e0;->w()I

    move-result v1

    :try_start_42
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, p0, LK4/j0;->g:LK4/U;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v3, p0, LK4/j0;->c:LK4/u0;

    invoke-interface {v0, v3, v1}, LK4/r;->f0(LK4/p;I)V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_42 .. :try_end_51} :catch_51

    :catch_51
    :cond_51
    iget-object v0, p0, LK4/j0;->i:LI3/r;

    invoke-virtual {v0}, LI3/r;->d()V

    iget-object v0, p0, LK4/j0;->b:LH/e0;

    new-instance v1, LK4/H;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LK4/H;-><init>(LK4/j0;I)V

    iget-object v3, v0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_61
    invoke-static {v2}, LI3/M;->l(LY3/j;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, LH/e0;->l0:Ljava/lang/Object;

    iput-object v1, v0, LH/e0;->k0:Ljava/lang/Object;

    iget-object v1, v0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1}, La0/S;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, LH/e0;->a()V

    goto :goto_85

    :catchall_77
    move-exception v0

    goto :goto_87

    :cond_79
    new-instance v1, LB2/a;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4}, LB2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x7530

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_85
    monitor-exit v3

    :goto_86
    return-void

    :goto_87
    monitor-exit v3
    :try_end_88
    .catchall {:try_start_61 .. :try_end_88} :catchall_77

    throw v0
.end method

.method public final a0()V
    .registers 9

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_75

    :cond_8
    new-instance v0, LK4/I;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v1

    if-nez v1, :cond_75

    invoke-virtual {p0}, LK4/j0;->n()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_75

    :cond_22
    invoke-virtual {p0}, LK4/j0;->Z0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iget-object v2, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v2}, LK4/j0;->W0(LK4/O1;)I

    move-result v2

    new-instance v3, LF3/p0;

    invoke-direct {v3}, LF3/p0;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-boolean v2, v0, LF3/p0;->h:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_56

    invoke-virtual {v0}, LF3/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v1, :cond_75

    invoke-virtual {p0}, LK4/j0;->Z0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, LK4/j0;->p1(IJ)V

    return-void

    :cond_56
    if-eqz v1, :cond_6c

    invoke-virtual {p0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v0

    iget-object v2, p0, LK4/j0;->q:LK4/O1;

    iget-wide v2, v2, LK4/O1;->E:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_6c

    invoke-virtual {p0}, LK4/j0;->Z0()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, LK4/j0;->p1(IJ)V

    return-void

    :cond_6c
    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    invoke-virtual {p0, v0, v4, v5}, LK4/j0;->p1(IJ)V

    :cond_75
    :goto_75
    return-void
.end method

.method public final a1()I
    .registers 2

    iget-object v0, p0, LK4/j0;->n:LK4/a2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LK4/a2;->a:LK4/Z1;

    invoke-interface {v0}, LK4/Z1;->f()I

    move-result v0

    return v0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->D:LK4/r;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final b0(Ljava/util/List;IJ)V
    .registers 13

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v1, LK4/D;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LK4/D;-><init>(LK4/j0;Ljava/util/List;IJ)V

    invoke-virtual {p0, v1}, LK4/j0;->S0(LK4/g0;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final b1(I)Z
    .registers 4

    iget-object v0, p0, LK4/j0;->z:LF3/c0;

    invoke-virtual {v0, p1}, LF3/c0;->a(I)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "MCImplBase"

    const-string v1, "Controller isn\'t allowed to call command= "

    invoke-static {p1, v1, v0}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final c()LK4/V1;
    .registers 2

    iget-object v0, p0, LK4/j0;->w:LK4/V1;

    return-object v0
.end method

.method public final c0()LF3/Z;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->a:LF3/Z;

    return-object v0
.end method

.method public final d()V
    .registers 10

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2f

    :cond_8
    new-instance v1, LK4/I;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v1}, LK4/j0;->S0(LK4/g0;)V

    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    iget v2, v1, LK4/O1;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2f

    iget-object v2, v1, LK4/O1;->j:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v0, 0x4

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LK4/O1;->f(ILF3/Z;)LK4/O1;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final d0(Z)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz p1, :cond_10

    const-string p1, "MCImplBase"

    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    new-instance v0, LK4/Q;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LK4/Q;-><init>(LK4/j0;ZI)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, p1}, LK4/j0;->s1(Z)V

    return-void
.end method

.method public final e()Lv9/I;
    .registers 2

    iget-object v0, p0, LK4/j0;->u:Lv9/y0;

    return-object v0
.end method

.method public final e0(I)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, LK4/j0;->p1(IJ)V

    return-void
.end method

.method public final f(LF3/a0;)V
    .registers 4

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_35

    :cond_9
    new-instance v0, LE/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->g:LF3/a0;

    invoke-virtual {v0, p1}, LF3/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-virtual {v0, p1}, LK4/O1;->e(LF3/a0;)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/O;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LK4/O;-><init>(LF3/a0;I)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_35
    :goto_35
    return-void
.end method

.method public final f0()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-wide v0, v0, LK4/O1;->D:J

    return-wide v0
.end method

.method public final g(F)V
    .registers 4

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3b

    :cond_9
    new-instance v0, LK4/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LK4/N;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->g:LF3/a0;

    iget v1, v0, LF3/a0;->a:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_3b

    new-instance v1, LF3/a0;

    iget v0, v0, LF3/a0;->b:F

    invoke-direct {v1, p1, v0}, LF3/a0;-><init>(FF)V

    iget-object p1, p0, LK4/j0;->q:LK4/O1;

    invoke-virtual {p1, v1}, LK4/O1;->e(LF3/a0;)LK4/O1;

    move-result-object p1

    iput-object p1, p0, LK4/j0;->q:LK4/O1;

    new-instance p1, LK4/O;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LK4/O;-><init>(LF3/a0;I)V

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p1}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v0}, LI3/r;->b()V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final g0(LF3/e0;)V
    .registers 3

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    invoke-virtual {v0, p1}, LI3/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1(III)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v2, v2, LK4/O1;->j:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->o()I

    move-result v3

    move/from16 v4, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v1

    sub-int v6, v3, v5

    move/from16 v7, p3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v1, v3, :cond_a7

    if-eq v1, v4, :cond_a7

    if-ne v1, v6, :cond_24

    goto/16 :goto_a7

    :cond_24
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_30
    const-wide/16 v11, 0x0

    if-ge v10, v3, :cond_43

    new-instance v13, LF3/p0;

    invoke-direct {v13}, LF3/p0;-><init>()V

    invoke-virtual {v2, v10, v13, v11, v12}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_43
    invoke-static {v7, v1, v4, v6}, LI3/M;->D(Ljava/util/ArrayList;III)V

    invoke-static {v2, v7, v8}, LK4/j0;->k1(LF3/q0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v7, v8}, LK4/j0;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;)LF3/o0;

    move-result-object v3

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v7

    if-nez v7, :cond_a7

    iget-object v7, v0, LK4/j0;->q:LK4/O1;

    invoke-static {v7}, LK4/j0;->W0(LK4/O1;)I

    move-result v7

    if-lt v7, v1, :cond_62

    if-ge v7, v4, :cond_62

    sub-int v1, v7, v1

    add-int/2addr v1, v6

    :goto_60
    move v13, v1

    goto :goto_71

    :cond_62
    if-gt v4, v7, :cond_69

    if-le v6, v7, :cond_69

    sub-int v1, v7, v5

    goto :goto_60

    :cond_69
    if-le v4, v7, :cond_70

    if-gt v6, v7, :cond_70

    add-int v1, v7, v5

    goto :goto_60

    :cond_70
    move v13, v7

    :goto_71
    new-instance v1, LF3/p0;

    invoke-direct {v1}, LF3/p0;-><init>()V

    iget-object v4, v0, LK4/j0;->q:LK4/O1;

    iget-object v4, v4, LK4/O1;->c:LK4/X1;

    iget-object v4, v4, LK4/X1;->a:LF3/f0;

    iget v4, v4, LF3/f0;->e:I

    invoke-virtual {v2, v7, v1, v11, v12}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v2

    iget v2, v2, LF3/p0;->m:I

    sub-int/2addr v4, v2

    invoke-virtual {v3, v13, v1, v11, v12}, LF3/o0;->m(ILF3/p0;J)LF3/p0;

    iget v1, v1, LF3/p0;->m:I

    add-int v14, v1, v4

    iget-object v11, v0, LK4/j0;->q:LK4/O1;

    invoke-virtual {v0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v15

    invoke-virtual {v0}, LK4/j0;->h0()J

    move-result-wide v17

    const/16 v19, 0x5

    move-object v12, v3

    invoke-static/range {v11 .. v19}, LK4/j0;->e1(LK4/O1;LF3/o0;IIJJI)LK4/O1;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_a7
    :goto_a7
    return-void
.end method

.method public final getCurrentPosition()J
    .registers 8

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-wide v1, p0, LK4/j0;->F:J

    iget-wide v3, p0, LK4/j0;->G:J

    iget-object v5, p0, LK4/j0;->a:LK4/z;

    iget-wide v5, v5, LK4/z;->k0:J

    invoke-static/range {v0 .. v6}, LK4/L1;->j(LK4/O1;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LK4/j0;->F:J

    return-wide v0
.end method

.method public final getDuration()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-wide v0, v0, LK4/X1;->d:J

    return-wide v0
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->y:Z

    return v0
.end method

.method public final h0()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-boolean v1, v0, LK4/X1;->b:Z

    if-nez v1, :cond_d

    invoke-virtual {p0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_d
    iget-object v0, v0, LK4/X1;->a:LF3/f0;

    iget-wide v0, v0, LF3/f0;->g:J

    return-wide v0
.end method

.method public final h1(LK4/O1;LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 10

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    if-eqz p3, :cond_e

    new-instance v1, LK4/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, v2}, LK4/c0;-><init>(LK4/O1;Ljava/lang/Integer;I)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3, v1}, LI3/r;->c(ILI3/o;)V

    :cond_e
    if-eqz p5, :cond_1b

    new-instance p3, LK4/c0;

    const/4 v1, 0x1

    invoke-direct {p3, p2, p5, v1}, LK4/c0;-><init>(LK4/O1;Ljava/lang/Integer;I)V

    const/16 p5, 0xb

    invoke-virtual {v0, p5, p3}, LI3/r;->c(ILI3/o;)V

    :cond_1b
    invoke-virtual {p2}, LK4/O1;->s()LF3/P;

    move-result-object p3

    if-eqz p6, :cond_2c

    new-instance p5, LE/e;

    const/16 v1, 0xa

    invoke-direct {p5, v1, p3, p6}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {v0, p3, p5}, LI3/r;->c(ILI3/o;)V

    :cond_2c
    iget-object p3, p1, LK4/O1;->a:LF3/Z;

    iget-object p5, p2, LK4/O1;->a:LF3/Z;

    if-eq p3, p5, :cond_51

    if-eqz p3, :cond_3b

    invoke-virtual {p3, p5}, LF3/Z;->a(LF3/Z;)Z

    move-result p3

    if-eqz p3, :cond_3b

    goto :goto_51

    :cond_3b
    new-instance p3, LK4/e0;

    const/4 p6, 0x0

    invoke-direct {p3, p6, p5}, LK4/e0;-><init>(ILF3/Z;)V

    const/16 p6, 0xa

    invoke-virtual {v0, p6, p3}, LI3/r;->c(ILI3/o;)V

    if-eqz p5, :cond_51

    new-instance p3, LK4/e0;

    const/4 v1, 0x1

    invoke-direct {p3, v1, p5}, LK4/e0;-><init>(ILF3/Z;)V

    invoke-virtual {v0, p6, p3}, LI3/r;->c(ILI3/o;)V

    :cond_51
    :goto_51
    iget-object p3, p1, LK4/O1;->F:LF3/y0;

    iget-object p5, p2, LK4/O1;->F:LF3/y0;

    invoke-virtual {p3, p5}, LF3/y0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_66

    new-instance p3, LK4/d0;

    const/16 p5, 0x12

    invoke-direct {p3, p2, p5}, LK4/d0;-><init>(LK4/O1;I)V

    const/4 p5, 0x2

    invoke-virtual {v0, p5, p3}, LI3/r;->c(ILI3/o;)V

    :cond_66
    iget-object p3, p1, LK4/O1;->B:LF3/T;

    iget-object p5, p2, LK4/O1;->B:LF3/T;

    invoke-virtual {p3, p5}, LF3/T;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7c

    new-instance p3, LK4/d0;

    const/16 p5, 0x13

    invoke-direct {p3, p2, p5}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p5, 0xe

    invoke-virtual {v0, p5, p3}, LI3/r;->c(ILI3/o;)V

    :cond_7c
    iget-boolean p3, p1, LK4/O1;->y:Z

    iget-boolean p5, p2, LK4/O1;->y:Z

    if-eq p3, p5, :cond_8d

    new-instance p3, LK4/d0;

    const/16 p5, 0x14

    invoke-direct {p3, p2, p5}, LK4/d0;-><init>(LK4/O1;I)V

    const/4 p5, 0x3

    invoke-virtual {v0, p5, p3}, LI3/r;->c(ILI3/o;)V

    :cond_8d
    iget p3, p1, LK4/O1;->A:I

    iget p5, p2, LK4/O1;->A:I

    if-eq p3, p5, :cond_9e

    new-instance p3, LK4/d0;

    const/16 p5, 0x15

    invoke-direct {p3, p2, p5}, LK4/d0;-><init>(LK4/O1;I)V

    const/4 p5, 0x4

    invoke-virtual {v0, p5, p3}, LI3/r;->c(ILI3/o;)V

    :cond_9e
    if-eqz p4, :cond_aa

    new-instance p3, LK4/c0;

    const/4 p5, 0x2

    invoke-direct {p3, p2, p4, p5}, LK4/c0;-><init>(LK4/O1;Ljava/lang/Integer;I)V

    const/4 p4, 0x5

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_aa
    iget p3, p1, LK4/O1;->z:I

    iget p4, p2, LK4/O1;->z:I

    if-eq p3, p4, :cond_ba

    new-instance p3, LK4/d0;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/4 p4, 0x6

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_ba
    iget-boolean p3, p1, LK4/O1;->x:Z

    iget-boolean p4, p2, LK4/O1;->x:Z

    if-eq p3, p4, :cond_ca

    new-instance p3, LK4/d0;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/4 p4, 0x7

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_ca
    iget-object p3, p1, LK4/O1;->g:LF3/a0;

    iget-object p4, p2, LK4/O1;->g:LF3/a0;

    invoke-virtual {p3, p4}, LF3/a0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_df

    new-instance p3, LK4/d0;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0xc

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_df
    iget p3, p1, LK4/O1;->h:I

    iget p4, p2, LK4/O1;->h:I

    if-eq p3, p4, :cond_f0

    new-instance p3, LK4/d0;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x8

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_f0
    iget-boolean p3, p1, LK4/O1;->i:Z

    iget-boolean p4, p2, LK4/O1;->i:Z

    if-eq p3, p4, :cond_101

    new-instance p3, LK4/d0;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x9

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_101
    iget-object p3, p1, LK4/O1;->m:LF3/T;

    iget-object p4, p2, LK4/O1;->m:LF3/T;

    invoke-virtual {p3, p4}, LF3/T;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_116

    new-instance p3, LK4/d0;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0xf

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_116
    iget p3, p1, LK4/O1;->n:F

    iget p4, p2, LK4/O1;->n:F

    cmpl-float p3, p3, p4

    if-eqz p3, :cond_129

    new-instance p3, LK4/d0;

    const/4 p4, 0x6

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x16

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_129
    iget-object p3, p1, LK4/O1;->q:LF3/e;

    iget-object p4, p2, LK4/O1;->q:LF3/e;

    invoke-virtual {p3, p4}, LF3/e;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13e

    new-instance p3, LK4/d0;

    const/4 p4, 0x7

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x14

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_13e
    iget p3, p1, LK4/O1;->p:I

    iget p4, p2, LK4/O1;->p:I

    if-eq p3, p4, :cond_150

    new-instance p3, LK4/d0;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x15

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_150
    iget-object p3, p1, LK4/O1;->r:LH3/c;

    iget-object p3, p3, LH3/c;->a:Lv9/y0;

    iget-object p4, p2, LK4/O1;->r:LH3/c;

    iget-object p4, p4, LH3/c;->a:Lv9/y0;

    invoke-virtual {p3, p4}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_174

    new-instance p3, LK4/d0;

    const/16 p4, 0x9

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x1b

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    new-instance p3, LK4/d0;

    const/16 p5, 0xa

    invoke-direct {p3, p2, p5}, LK4/d0;-><init>(LK4/O1;I)V

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_174
    iget-object p3, p1, LK4/O1;->s:LF3/p;

    iget-object p4, p2, LK4/O1;->s:LF3/p;

    invoke-virtual {p3, p4}, LF3/p;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18a

    new-instance p3, LK4/d0;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x1d

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_18a
    iget p3, p1, LK4/O1;->t:I

    iget p4, p2, LK4/O1;->t:I

    if-ne p3, p4, :cond_196

    iget-boolean p3, p1, LK4/O1;->u:Z

    iget-boolean p4, p2, LK4/O1;->u:Z

    if-eq p3, p4, :cond_1a2

    :cond_196
    new-instance p3, LK4/d0;

    const/16 p4, 0xc

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x1e

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_1a2
    iget-object p3, p1, LK4/O1;->l:LF3/C0;

    iget-object p4, p2, LK4/O1;->l:LF3/C0;

    invoke-virtual {p3, p4}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b8

    new-instance p3, LK4/d0;

    const/16 p4, 0xd

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x19

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_1b8
    iget-wide p3, p1, LK4/O1;->C:J

    iget-wide p5, p2, LK4/O1;->C:J

    cmp-long p3, p3, p5

    if-eqz p3, :cond_1cc

    new-instance p3, LK4/d0;

    const/16 p4, 0xe

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x10

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_1cc
    iget-wide p3, p1, LK4/O1;->D:J

    iget-wide p5, p2, LK4/O1;->D:J

    cmp-long p3, p3, p5

    if-eqz p3, :cond_1e0

    new-instance p3, LK4/d0;

    const/16 p4, 0xf

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x11

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_1e0
    iget-wide p3, p1, LK4/O1;->E:J

    iget-wide p5, p2, LK4/O1;->E:J

    cmp-long p3, p3, p5

    if-eqz p3, :cond_1f4

    new-instance p3, LK4/d0;

    const/16 p4, 0x10

    invoke-direct {p3, p2, p4}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p4, 0x12

    invoke-virtual {v0, p4, p3}, LI3/r;->c(ILI3/o;)V

    :cond_1f4
    iget-object p1, p1, LK4/O1;->G:LF3/w0;

    iget-object p3, p2, LK4/O1;->G:LF3/w0;

    invoke-virtual {p1, p3}, LF3/w0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20a

    new-instance p1, LK4/d0;

    const/16 p3, 0x11

    invoke-direct {p1, p2, p3}, LK4/d0;-><init>(LK4/O1;I)V

    const/16 p2, 0x13

    invoke-virtual {v0, p2, p1}, LI3/r;->c(ILI3/o;)V

    :cond_20a
    invoke-virtual {v0}, LI3/r;->b()V

    return-void
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v0, v0, LK4/O1;->A:I

    return v0
.end method

.method public final i0(ILjava/util/List;)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LK4/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, p1, p2}, LK4/j0;->O(ILjava/util/List;)V

    return-void
.end method

.method public final i1(LK4/O1;LK4/M1;)V
    .registers 14

    invoke-virtual {p0}, LK4/j0;->b()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_38

    :cond_7
    invoke-virtual {p0}, LK4/j0;->a1()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_12

    move v9, v4

    goto :goto_13

    :cond_12
    move v9, v3

    :goto_13
    iget-object v5, p0, LK4/j0;->H:LK4/O1;

    const/4 v1, 0x0

    if-eqz v5, :cond_39

    iget-object v8, p0, LK4/j0;->z:LF3/c0;

    iget-object v10, p0, LK4/j0;->n:LK4/a2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v5 .. v10}, LK4/L1;->m(LK4/O1;LK4/O1;LK4/M1;LF3/c0;ZLK4/a2;)LK4/O1;

    move-result-object v2

    iput-object v2, p0, LK4/j0;->H:LK4/O1;

    iget-object v2, p0, LK4/j0;->k:La0/f;

    invoke-virtual {v2}, La0/f;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, p0, LK4/j0;->H:LK4/O1;

    sget-object v5, LK4/M1;->c:LK4/M1;

    iput-object v1, p0, LK4/j0;->H:LK4/O1;

    move-object v6, v2

    move-object v7, v5

    goto :goto_3b

    :cond_38
    :goto_38
    return-void

    :cond_39
    move-object v6, p1

    move-object v7, p2

    :goto_3b
    iget-object v5, p0, LK4/j0;->q:LK4/O1;

    iget-object v8, p0, LK4/j0;->z:LF3/c0;

    iget-object v10, p0, LK4/j0;->n:LK4/a2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LK4/L1;->m(LK4/O1;LK4/O1;LK4/M1;LF3/c0;ZLK4/a2;)LK4/O1;

    move-result-object v2

    iput-object v2, p0, LK4/j0;->q:LK4/O1;

    iget-object v7, v5, LK4/O1;->d:LF3/f0;

    iget-object v8, v5, LK4/O1;->e:LF3/f0;

    iget-object v9, v6, LK4/O1;->d:LF3/f0;

    invoke-virtual {v7, v9}, LF3/f0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    iget-object v6, v6, LK4/O1;->e:LF3/f0;

    invoke-virtual {v8, v6}, LF3/f0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_61

    :cond_5f
    move-object v6, v1

    goto :goto_67

    :cond_61
    :goto_61
    iget v6, v2, LK4/O1;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_67
    invoke-virtual {v5}, LK4/O1;->s()LF3/P;

    move-result-object v7

    invoke-virtual {v2}, LK4/O1;->s()LF3/P;

    move-result-object v9

    iget-object v10, v2, LK4/O1;->e:LF3/f0;

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7e

    iget v9, v2, LK4/O1;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7f

    :cond_7e
    move-object v9, v1

    :goto_7f
    if-eqz v7, :cond_bb

    if-eqz v6, :cond_bb

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_8f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_bb

    :cond_8f
    iget v7, v8, LF3/f0;->b:I

    iget v8, v10, LF3/f0;->b:I

    if-eq v7, v8, :cond_a2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_9c

    goto :goto_9d

    :cond_9c
    const/4 v4, 0x2

    :goto_9d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_bb

    :cond_a2
    iget v4, v5, LK4/O1;->h:I

    if-eqz v4, :cond_bb

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_bb

    iget-object v4, v5, LK4/O1;->d:LF3/f0;

    iget v4, v4, LF3/f0;->h:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_bb

    iget v4, v10, LF3/f0;->h:I

    if-ne v4, v7, :cond_bb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_bb
    :goto_bb
    iget-object v3, v5, LK4/O1;->j:LF3/q0;

    iget-object v4, v2, LK4/O1;->j:LF3/q0;

    invoke-virtual {v3, v4}, LF3/q0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    iget v3, v2, LK4/O1;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_cd

    :cond_cc
    move-object v3, v1

    :goto_cd
    iget v4, v5, LK4/O1;->w:I

    iget v7, v2, LK4/O1;->w:I

    if-ne v4, v7, :cond_e0

    iget-boolean v4, v5, LK4/O1;->v:Z

    iget-boolean v8, v2, LK4/O1;->v:Z

    if-eq v4, v8, :cond_da

    goto :goto_e0

    :cond_da
    :goto_da
    move-object v0, p0

    move-object v4, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v9

    goto :goto_e5

    :cond_e0
    :goto_e0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_da

    :goto_e5
    invoke-virtual/range {v0 .. v6}, LK4/j0;->h1(LK4/O1;LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final isPlaying()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->x:Z

    return v0
.end method

.method public final j(LK4/U1;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    invoke-virtual {p0}, LK4/j0;->a1()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1d

    invoke-virtual {p0}, LK4/j0;->a1()I

    move-result v0

    if-ge v0, v1, :cond_12

    invoke-virtual {p0, p1, p2}, LK4/j0;->j(LK4/U1;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance v0, LK4/L;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LK4/L;-><init>(LK4/j0;LK4/U1;Landroid/os/Bundle;I)V

    invoke-virtual {p0, p1, v0}, LK4/j0;->V0(LK4/U1;LK4/g0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :cond_1d
    new-instance v0, LK4/L;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LK4/L;-><init>(LK4/j0;LK4/U1;Landroid/os/Bundle;I)V

    invoke-virtual {p0, p1, v0}, LK4/j0;->V0(LK4/U1;LK4/g0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final j0()V
    .registers 5

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3b

    :cond_9
    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v0, v0, LK4/O1;->o:F

    new-instance v1, LK4/N;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, LK4/N;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, v1}, LK4/j0;->S0(LK4/g0;)V

    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    iget v2, v1, LK4/O1;->n:F

    iget v3, v1, LK4/O1;->o:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_3b

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3b

    invoke-virtual {v1, v0}, LK4/O1;->p(F)LK4/O1;

    move-result-object v1

    iput-object v1, p0, LK4/j0;->q:LK4/O1;

    new-instance v1, LK4/W;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LK4/W;-><init>(FI)V

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    const/16 v2, 0x16

    invoke-virtual {v0, v2, v1}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v0}, LI3/r;->b()V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final j1(II)V
    .registers 5

    iget-object v0, p0, LK4/j0;->C:LI3/z;

    iget v1, v0, LI3/z;->a:I

    if-ne v1, p1, :cond_c

    iget v0, v0, LI3/z;->b:I

    if-eq v0, p2, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    new-instance v0, LI3/z;

    invoke-direct {v0, p1, p2}, LI3/z;-><init>(II)V

    iput-object v0, p0, LK4/j0;->C:LI3/z;

    new-instance v0, LK4/X;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LK4/X;-><init>(III)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 p2, 0x18

    invoke-virtual {p1, p2, v0}, LI3/r;->f(ILI3/o;)V

    return-void
.end method

.method public final k()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v0, v0, LK4/O1;->h:I

    return v0
.end method

.method public final k0()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-wide v0, v0, LK4/X1;->e:J

    return-wide v0
.end method

.method public final l()LF3/a0;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->g:LF3/a0;

    return-object v0
.end method

.method public final l0()V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_26

    :cond_9
    new-instance v0, LK4/I;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0}, LK4/j0;->X0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_26

    invoke-virtual {p0}, LK4/j0;->X0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, LK4/j0;->p1(IJ)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final l1(II)V
    .registers 15

    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    iget-object v1, v1, LK4/O1;->j:LF3/q0;

    invoke-virtual {v1}, LF3/q0;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p1, v1, :cond_61

    if-eq p1, v3, :cond_61

    if-nez v1, :cond_13

    goto :goto_61

    :cond_13
    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v1}, LK4/j0;->W0(LK4/O1;)I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v1, p1, :cond_27

    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v1}, LK4/j0;->W0(LK4/O1;)I

    move-result v1

    if-ge v1, v3, :cond_27

    move v11, v9

    goto :goto_28

    :cond_27
    move v11, v10

    :goto_28
    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    invoke-virtual {p0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v5

    invoke-virtual {p0}, LK4/j0;->h0()J

    move-result-wide v7

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v8}, LK4/j0;->d1(LK4/O1;IIZJJ)LK4/O1;

    move-result-object v1

    iget-object v4, p0, LK4/j0;->q:LK4/O1;

    iget-object v4, v4, LK4/O1;->c:LK4/X1;

    iget-object v4, v4, LK4/X1;->a:LF3/f0;

    iget v4, v4, LF3/f0;->b:I

    if-lt v4, p1, :cond_45

    if-ge v4, v3, :cond_45

    goto :goto_46

    :cond_45
    move v9, v10

    :goto_46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v11, :cond_53

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_54

    :cond_53
    move-object v4, v3

    :goto_54
    if-eqz v9, :cond_5b

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5b
    move-object v5, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_61
    :goto_61
    return-void
.end method

.method public final m()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v0, v0, LK4/O1;->t:I

    return v0
.end method

.method public final m0(I)V
    .registers 4

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_38

    :cond_9
    new-instance v0, LK4/C;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object p1, p0, LK4/j0;->q:LK4/O1;

    iget v0, p1, LK4/O1;->t:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p1, LK4/O1;->s:LF3/p;

    iget v1, v1, LF3/p;->b:I

    if-lt v0, v1, :cond_38

    iget-boolean v1, p1, LK4/O1;->u:Z

    invoke-virtual {p1, v0, v1}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object p1

    iput-object p1, p0, LK4/j0;->q:LK4/O1;

    new-instance p1, LK4/C;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, LK4/C;-><init>(LK4/j0;II)V

    iget-object v0, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1, p1}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v0}, LI3/r;->b()V

    :cond_38
    :goto_38
    return-void
.end method

.method public final m1(IILjava/util/List;)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v2, v2, LK4/O1;->j:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->o()I

    move-result v2

    if-le v1, v2, :cond_f

    return-void

    :cond_f
    iget-object v3, v0, LK4/j0;->q:LK4/O1;

    iget-object v3, v3, LK4/O1;->j:LF3/q0;

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v3

    if-eqz v3, :cond_27

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    move-object v8, v0

    return-void

    :cond_27
    move-object v8, v0

    move/from16 v0, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v8, LK4/j0;->q:LK4/O1;

    invoke-virtual {v8}, LK4/j0;->getCurrentPosition()J

    move-result-wide v12

    invoke-virtual {v8}, LK4/j0;->h0()J

    move-result-wide v14

    move-object/from16 v11, p3

    move v10, v2

    invoke-static/range {v9 .. v15}, LK4/j0;->c1(LK4/O1;ILjava/util/List;JJ)LK4/O1;

    move-result-object v0

    invoke-virtual {v8}, LK4/j0;->getCurrentPosition()J

    move-result-wide v4

    invoke-virtual {v8}, LK4/j0;->h0()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, LK4/j0;->d1(LK4/O1;IIZJJ)LK4/O1;

    move-result-object v0

    iget-object v3, v8, LK4/j0;->q:LK4/O1;

    iget-object v3, v3, LK4/O1;->c:LK4/X1;

    iget-object v3, v3, LK4/X1;->a:LF3/f0;

    iget v3, v3, LF3/f0;->b:I

    const/4 v4, 0x0

    if-lt v3, v1, :cond_5b

    if-ge v3, v2, :cond_5b

    const/4 v1, 0x1

    goto :goto_5c

    :cond_5b
    move v1, v4

    :goto_5c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_69

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6a

    :cond_69
    move-object v4, v3

    :goto_6a
    if-eqz v1, :cond_71

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_71
    move-object v5, v3

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final n()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-boolean v0, v0, LK4/X1;->b:Z

    return v0
.end method

.method public final n0()LF3/y0;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->F:LF3/y0;

    return-object v0
.end method

.method public final o()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-wide v0, v0, LK4/X1;->h:J

    return-wide v0
.end method

.method public final o0()LF3/T;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->m:LF3/T;

    return-object v0
.end method

.method public final p()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-wide v0, v0, LK4/X1;->g:J

    return-wide v0
.end method

.method public final p0(LF3/P;)V
    .registers 10

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/G;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LK4/G;-><init>(LK4/j0;LF3/P;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v4, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final p1(IJ)V
    .registers 57

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v1, v0, LK4/j0;->q:LK4/O1;

    iget-object v1, v1, LK4/O1;->j:LF3/q0;

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, LF3/q0;->o()I

    move-result v2

    if-ge v3, v2, :cond_1fd

    :cond_16
    invoke-virtual {v0}, LK4/j0;->n()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_1fd

    :cond_1e
    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget v4, v2, LK4/O1;->A:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_27

    move v4, v5

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    iget-object v6, v2, LK4/O1;->a:LF3/Z;

    invoke-virtual {v2, v4, v6}, LK4/O1;->f(ILF3/Z;)LK4/O1;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v13, v14}, LK4/j0;->Y0(LF3/q0;IJ)LCh/i;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez v4, :cond_a4

    new-instance v1, LF3/f0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v13, v9

    move-wide v9, v7

    if-nez v16, :cond_44

    goto :goto_45

    :cond_44
    move-wide v7, v13

    :goto_45
    move-wide v11, v9

    if-nez v16, :cond_49

    goto :goto_4a

    :cond_49
    move-wide v9, v13

    :goto_4a
    const/4 v2, -0x1

    move-wide/from16 v17, v11

    const/4 v12, -0x1

    move v11, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    move/from16 v6, p1

    move/from16 v15, v19

    move/from16 v13, v20

    const/16 v34, 0x2

    invoke-direct/range {v1 .. v12}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v3, v2, LK4/O1;->j:LF3/q0;

    move/from16 v4, v16

    new-instance v16, LK4/X1;

    iget-object v5, v0, LK4/j0;->q:LK4/O1;

    iget-object v5, v5, LK4/O1;->c:LK4/X1;

    iget-boolean v5, v5, LK4/X1;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v6, v0, LK4/j0;->q:LK4/O1;

    iget-object v6, v6, LK4/O1;->c:LK4/X1;

    iget-wide v7, v6, LK4/X1;->d:J

    if-nez v4, :cond_7e

    const-wide/16 v23, 0x0

    goto :goto_80

    :cond_7e
    move-wide/from16 v23, p2

    :goto_80
    iget-wide v9, v6, LK4/X1;->h:J

    iget-wide v11, v6, LK4/X1;->i:J

    if-nez v4, :cond_89

    const-wide/16 v32, 0x0

    goto :goto_8b

    :cond_89
    move-wide/from16 v32, p2

    :goto_8b
    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v21, v7

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    invoke-direct/range {v16 .. v33}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    move-object/from16 v4, v16

    invoke-static {v2, v3, v1, v4, v15}, LK4/j0;->f1(LK4/O1;LF3/q0;LF3/f0;LK4/X1;I)LK4/O1;

    move-result-object v1

    goto/16 :goto_1cd

    :cond_a4
    move v15, v5

    move v13, v6

    const/16 v34, 0x2

    iget-object v3, v2, LK4/O1;->c:LK4/X1;

    iget-object v5, v3, LK4/X1;->a:LF3/f0;

    iget-object v3, v3, LK4/X1;->a:LF3/f0;

    iget v5, v5, LF3/f0;->e:I

    iget v6, v4, LCh/i;->a:I

    new-instance v7, LF3/n0;

    invoke-direct {v7}, LF3/n0;-><init>()V

    invoke-virtual {v1, v5, v7, v13}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    new-instance v8, LF3/n0;

    invoke-direct {v8}, LF3/n0;-><init>()V

    invoke-virtual {v1, v6, v8, v13}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    if-eq v5, v6, :cond_c6

    move v9, v15

    goto :goto_c7

    :cond_c6
    move v9, v13

    :goto_c7
    iget-wide v10, v4, LCh/i;->b:J

    invoke-virtual {v0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LI3/M;->E(J)J

    move-result-wide v19

    iget-wide v13, v7, LF3/n0;->e:J

    sub-long v12, v19, v13

    if-nez v9, :cond_dd

    cmp-long v14, v10, v12

    if-nez v14, :cond_dd

    goto/16 :goto_1cc

    :cond_dd
    iget v14, v3, LF3/f0;->h:I

    const/4 v4, -0x1

    if-ne v14, v4, :cond_e4

    move v4, v15

    goto :goto_e5

    :cond_e4
    const/4 v4, 0x0

    :goto_e5
    invoke-static {v4}, Lu9/b;->q(Z)V

    new-instance v19, LF3/f0;

    iget v4, v7, LF3/n0;->c:I

    iget-object v3, v3, LF3/f0;->c:LF3/P;

    move-object/from16 v22, v3

    move/from16 v21, v4

    iget-wide v3, v7, LF3/n0;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, LI3/M;->R(J)J

    move-result-wide v25

    iget-wide v3, v7, LF3/n0;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, LI3/M;->R(J)J

    move-result-wide v27

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v24, v5

    invoke-direct/range {v19 .. v30}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v8, v4}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    new-instance v5, LF3/p0;

    invoke-direct {v5}, LF3/p0;-><init>()V

    iget v7, v8, LF3/n0;->c:I

    invoke-virtual {v1, v7, v5}, LF3/q0;->n(ILF3/p0;)V

    move-object/from16 p2, v5

    iget-wide v4, v8, LF3/n0;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, LI3/M;->R(J)J

    move-result-wide v25

    new-instance v36, LF3/f0;

    iget v1, v8, LF3/n0;->c:I

    move-object/from16 v4, p2

    iget-object v5, v4, LF3/p0;->c:LF3/P;

    move-wide/from16 v27, v25

    move/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v24, v6

    move-object/from16 v19, v36

    invoke-direct/range {v19 .. v30}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    move-object/from16 v1, v19

    move-wide/from16 v5, v25

    invoke-virtual {v2, v15, v3, v1}, LK4/O1;->h(ILF3/f0;LF3/f0;)LK4/O1;

    move-result-object v2

    if-nez v9, :cond_149

    cmp-long v3, v10, v12

    if-gez v3, :cond_14c

    :cond_149
    move-object/from16 v36, v1

    goto :goto_19b

    :cond_14c
    iget-object v3, v2, LK4/O1;->c:LK4/X1;

    iget-wide v5, v3, LK4/X1;->g:J

    invoke-static {v5, v6}, LI3/M;->E(J)J

    move-result-wide v5

    sub-long v12, v10, v12

    sub-long/2addr v5, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v7, v8, LF3/n0;->e:J

    add-long/2addr v7, v10

    add-long/2addr v7, v5

    invoke-static {v7, v8}, LI3/M;->R(J)J

    move-result-wide v7

    new-instance v35, LK4/X1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v9, v4, LF3/p0;->l:J

    invoke-static {v9, v10}, LI3/M;->R(J)J

    move-result-wide v40

    iget-wide v3, v4, LF3/p0;->l:J

    invoke-static {v3, v4}, LI3/M;->R(J)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, LK4/L1;->f(JJ)I

    move-result v44

    invoke-static {v5, v6}, LI3/M;->R(J)J

    move-result-wide v45

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    move-wide/from16 v51, v7

    move-object/from16 v36, v1

    move-wide/from16 v42, v7

    invoke-direct/range {v35 .. v52}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, LK4/O1;->j(LK4/X1;)LK4/O1;

    move-result-object v2

    goto :goto_1cc

    :goto_19b
    new-instance v35, LK4/X1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v7, v4, LF3/p0;->l:J

    invoke-static {v7, v8}, LI3/M;->R(J)J

    move-result-wide v40

    iget-wide v3, v4, LF3/p0;->l:J

    invoke-static {v3, v4}, LI3/M;->R(J)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LK4/L1;->f(JJ)I

    move-result v44

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const-wide/16 v45, 0x0

    move-wide/from16 v51, v5

    move-wide/from16 v42, v5

    invoke-direct/range {v35 .. v52}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, LK4/O1;->j(LK4/X1;)LK4/O1;

    move-result-object v2

    :goto_1cc
    move-object v1, v2

    :goto_1cd
    iget-object v2, v1, LK4/O1;->c:LK4/X1;

    iget-object v3, v0, LK4/j0;->q:LK4/O1;

    iget-object v3, v3, LK4/O1;->j:LF3/q0;

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v3

    if-nez v3, :cond_1e9

    iget-object v3, v2, LK4/X1;->a:LF3/f0;

    iget v3, v3, LF3/f0;->b:I

    iget-object v4, v0, LK4/j0;->q:LK4/O1;

    iget-object v4, v4, LK4/O1;->c:LK4/X1;

    iget-object v4, v4, LK4/X1;->a:LF3/f0;

    iget v4, v4, LF3/f0;->b:I

    if-eq v3, v4, :cond_1e9

    move v5, v15

    goto :goto_1ea

    :cond_1e9
    const/4 v5, 0x0

    :goto_1ea
    if-nez v5, :cond_1fe

    iget-object v2, v2, LK4/X1;->a:LF3/f0;

    iget-wide v2, v2, LF3/f0;->f:J

    iget-object v4, v0, LK4/j0;->q:LK4/O1;

    iget-object v4, v4, LK4/O1;->c:LK4/X1;

    iget-object v4, v4, LK4/X1;->a:LF3/f0;

    iget-wide v6, v4, LF3/f0;->f:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1fd

    goto :goto_1fe

    :cond_1fd
    :goto_1fd
    return-void

    :cond_1fe
    :goto_1fe
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_20a

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_208
    move-object v5, v2

    goto :goto_20c

    :cond_20a
    const/4 v2, 0x0

    goto :goto_208

    :goto_20c
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final pause()V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v0, LK4/I;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LK4/j0;->s1(Z)V

    return-void
.end method

.method public final q(IJ)V
    .registers 5

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/V;

    invoke-direct {v0, p2, p3, p0, p1}, LK4/V;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, p1, p2, p3}, LK4/j0;->p1(IJ)V

    return-void
.end method

.method public final q0()LH3/c;
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->r:LH3/c;

    return-object v0
.end method

.method public final q1(J)V
    .registers 7

    invoke-virtual {p0}, LK4/j0;->getCurrentPosition()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, LK4/j0;->getDuration()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_16

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_16
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LK4/j0;->p1(IJ)V

    return-void
.end method

.method public final r()LF3/c0;
    .registers 2

    iget-object v0, p0, LK4/j0;->z:LF3/c0;

    return-object v0
.end method

.method public final r0(LK4/r;LK4/g0;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    if-eqz p1, :cond_57

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_16

    iget-object v0, p0, LK4/j0;->E:Landroid/media/session/MediaController;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    const-string v1, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    new-instance v0, LK4/Y1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK4/Y1;-><init>(I)V

    iget-object v1, p0, LK4/j0;->b:LH/e0;

    invoke-virtual {v1, v0}, LH/e0;->d(Ljava/lang/Object;)LK4/T1;

    move-result-object v0

    iget v2, v0, LK4/T1;->m0:I

    iget-object v3, p0, LK4/j0;->k:La0/f;

    if-eqz p3, :cond_39

    invoke-virtual {v3}, La0/f;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_32

    iget-object p3, p0, LK4/j0;->q:LK4/O1;

    iput-object p3, p0, LK4/j0;->H:LK4/O1;

    :cond_32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v3, p3}, La0/f;->add(Ljava/lang/Object;)Z

    :cond_39
    :try_start_39
    invoke-interface {p2, p1, v2}, LK4/g0;->j(LK4/r;I)V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_3c} :catch_3d

    return-object v0

    :catch_3d
    move-exception p1

    const-string p2, "MCImplBase"

    const-string p3, "Cannot connect to the service or the session is gone"

    invoke-static {p2, p3, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, La0/f;->remove(Ljava/lang/Object;)Z

    new-instance p1, LK4/Y1;

    const/16 p2, -0x64

    invoke-direct {p1, p2}, LK4/Y1;-><init>(I)V

    invoke-virtual {v1, v2, p1}, LH/e0;->x(ILjava/lang/Object;)V

    return-object v0

    :cond_57
    new-instance p1, LK4/Y1;

    const/4 p2, -0x4

    invoke-direct {p1, p2}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1
.end method

.method public final r1(Ljava/util/List;IJZ)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v11, v5

    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_65

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LF3/P;

    sget-object v6, LK4/v;->a:Lv9/U;

    new-instance v6, LF3/p0;

    invoke-direct {v6}, LF3/p0;-><init>()V

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v24, 0x0

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move/from16 v23, v22

    invoke-virtual/range {v6 .. v25}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LF3/n0;

    invoke-direct {v8}, LF3/n0;-><init>()V

    sget-object v16, LF3/c;->f:LF3/c;

    const/16 v17, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move/from16 v11, v22

    invoke-virtual/range {v8 .. v17}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v22, 0x1

    goto :goto_16

    :cond_65
    invoke-static {v3, v4}, LK4/j0;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;)LF3/o0;

    move-result-object v3

    iget-object v4, v3, LF3/o0;->e:Lv9/I;

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v6

    if-nez v6, :cond_7e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v2, v6, :cond_78

    goto :goto_7e

    :cond_78
    new-instance v1, LF3/A;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_7e
    :goto_7e
    const/4 v6, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    if-eqz p5, :cond_9b

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_8f

    move v2, v5

    goto :goto_97

    :cond_8f
    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v2, v2, LK4/O1;->i:Z

    invoke-virtual {v3, v2}, LF3/o0;->a(Z)I

    move-result v2

    :goto_97
    move v13, v2

    move v2, v5

    move-wide v4, v8

    goto :goto_c7

    :cond_9b
    if-ne v2, v6, :cond_c3

    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v2, v2, LK4/O1;->c:LK4/X1;

    iget-object v2, v2, LK4/X1;->a:LF3/f0;

    iget v11, v2, LF3/f0;->b:I

    iget-wide v12, v2, LF3/f0;->f:J

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v2

    if-nez v2, :cond_bf

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v11, v2, :cond_bf

    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-boolean v2, v2, LK4/O1;->i:Z

    invoke-virtual {v3, v2}, LF3/o0;->a(Z)I

    move-result v2

    move v13, v2

    move-wide v4, v8

    move v2, v10

    goto :goto_c7

    :cond_bf
    move v2, v5

    move-wide v4, v12

    move v13, v11

    goto :goto_c7

    :cond_c3
    move v13, v2

    move v2, v5

    move-wide/from16 v4, p3

    :goto_c7
    invoke-virtual {v0, v3, v13, v4, v5}, LK4/j0;->Y0(LF3/q0;IJ)LCh/i;

    move-result-object v11

    if-nez v11, :cond_11b

    new-instance v11, LF3/f0;

    cmp-long v1, v4, v8

    const-wide/16 v8, 0x0

    if-nez v1, :cond_d8

    move-wide/from16 v17, v8

    goto :goto_da

    :cond_d8
    move-wide/from16 v17, v4

    :goto_da
    if-nez v1, :cond_df

    move-wide/from16 v19, v8

    goto :goto_e1

    :cond_df
    move-wide/from16 v19, v4

    :goto_e1
    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v13

    invoke-direct/range {v11 .. v22}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    new-instance v14, LK4/X1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    if-nez v1, :cond_f8

    move-wide/from16 v21, v8

    goto :goto_fa

    :cond_f8
    move-wide/from16 v21, v4

    :goto_fa
    if-nez v1, :cond_ff

    move-wide/from16 v30, v8

    goto :goto_101

    :cond_ff
    move-wide/from16 v30, v4

    :goto_101
    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v11

    invoke-direct/range {v14 .. v31}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    goto :goto_163

    :cond_11b
    iget-wide v4, v11, LCh/i;->b:J

    new-instance v15, LF3/f0;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LF3/P;

    iget v1, v11, LCh/i;->a:I

    invoke-static {v4, v5}, LI3/M;->R(J)J

    move-result-wide v17

    invoke-static {v4, v5}, LI3/M;->R(J)J

    move-result-wide v19

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v12, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v22}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    new-instance v14, LK4/X1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v4, v5}, LI3/M;->R(J)J

    move-result-wide v21

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5}, LI3/M;->R(J)J

    move-result-wide v30

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v11

    invoke-direct/range {v14 .. v31}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    :goto_163
    iget-object v1, v0, LK4/j0;->q:LK4/O1;

    const/4 v4, 0x4

    invoke-static {v1, v3, v11, v14, v4}, LK4/j0;->f1(LK4/O1;LF3/q0;LF3/f0;LK4/X1;I)LK4/O1;

    move-result-object v1

    iget v5, v1, LK4/O1;->A:I

    if-eq v13, v6, :cond_17c

    if-eq v5, v10, :cond_17c

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v3

    if-nez v3, :cond_17b

    if-eqz v2, :cond_179

    goto :goto_17b

    :cond_179
    const/4 v5, 0x2

    goto :goto_17c

    :cond_17b
    :goto_17b
    move v5, v4

    :cond_17c
    :goto_17c
    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v2, v2, LK4/O1;->a:LF3/Z;

    invoke-virtual {v1, v5, v2}, LK4/O1;->f(ILF3/Z;)LK4/O1;

    move-result-object v1

    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v2, v2, LK4/O1;->j:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_195

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    goto :goto_196

    :cond_195
    move-object v4, v3

    :goto_196
    iget-object v2, v0, LK4/j0;->q:LK4/O1;

    iget-object v2, v2, LK4/O1;->j:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_1ab

    iget-object v2, v1, LK4/O1;->j:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v2

    if-nez v2, :cond_1a9

    goto :goto_1ab

    :cond_1a9
    :goto_1a9
    move-object v5, v3

    goto :goto_1b1

    :cond_1ab
    :goto_1ab
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1a9

    :goto_1b1
    const/4 v3, 0x0

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final s()Z
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->v:Z

    return v0
.end method

.method public final s0()V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v0, "MCImplBase"

    const-string v1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {v0, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance v1, LK4/I;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v1}, LK4/j0;->S0(LK4/g0;)V

    invoke-virtual {p0, v0}, LK4/j0;->s1(Z)V

    return-void
.end method

.method public final s1(Z)V
    .registers 11

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v1, v0, LK4/O1;->z:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_a

    const/4 v2, 0x0

    move v8, v2

    goto :goto_b

    :cond_a
    move v8, v1

    :goto_b
    iget-boolean v2, v0, LK4/O1;->v:Z

    if-ne v2, p1, :cond_12

    if-ne v1, v8, :cond_12

    return-void

    :cond_12
    iget-wide v1, p0, LK4/j0;->F:J

    iget-wide v3, p0, LK4/j0;->G:J

    iget-object v5, p0, LK4/j0;->a:LK4/z;

    iget-wide v5, v5, LK4/z;->k0:J

    invoke-static/range {v0 .. v6}, LK4/L1;->j(LK4/O1;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LK4/j0;->F:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LK4/j0;->G:J

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-virtual {v0, v7, v8, p1}, LK4/O1;->d(IIZ)LK4/O1;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LK4/j0;->u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final stop()V
    .registers 23

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LK4/j0;->b1(I)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_79

    :cond_b
    new-instance v1, LK4/I;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {v0, v1}, LK4/j0;->S0(LK4/g0;)V

    iget-object v1, v0, LK4/j0;->q:LK4/O1;

    new-instance v2, LK4/X1;

    iget-object v3, v0, LK4/j0;->q:LK4/O1;

    iget-object v3, v3, LK4/O1;->c:LK4/X1;

    iget-object v4, v3, LK4/X1;->a:LF3/f0;

    iget-boolean v3, v3, LK4/X1;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, LK4/j0;->q:LK4/O1;

    iget-object v7, v7, LK4/O1;->c:LK4/X1;

    iget-wide v8, v7, LK4/X1;->d:J

    iget-object v7, v7, LK4/X1;->a:LF3/f0;

    iget-wide v10, v7, LF3/f0;->f:J

    move-wide v12, v10

    invoke-static {v12, v13, v8, v9}, LK4/L1;->f(JJ)I

    move-result v11

    iget-object v7, v0, LK4/j0;->q:LK4/O1;

    iget-object v7, v7, LK4/O1;->c:LK4/X1;

    iget-wide v14, v7, LK4/X1;->h:J

    move-object v10, v2

    move/from16 v16, v3

    iget-wide v2, v7, LK4/X1;->i:J

    iget-object v7, v7, LK4/X1;->a:LF3/f0;

    move-wide/from16 v17, v2

    iget-wide v2, v7, LF3/f0;->f:J

    move-wide/from16 v20, v2

    move-object v3, v4

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    move-wide v7, v8

    move-object v2, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v19}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    invoke-virtual {v1, v2}, LK4/O1;->j(LK4/X1;)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/j0;->q:LK4/O1;

    iget v2, v1, LK4/O1;->A:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_79

    iget-object v2, v1, LK4/O1;->a:LF3/Z;

    invoke-virtual {v1, v3, v2}, LK4/O1;->f(ILF3/Z;)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/j0;->q:LK4/O1;

    new-instance v1, LC/f;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LC/f;-><init>(I)V

    iget-object v2, v0, LK4/j0;->i:LI3/r;

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {v2}, LI3/r;->b()V

    :cond_79
    :goto_79
    return-void
.end method

.method public final t()V
    .registers 3

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/I;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LK4/I;-><init>(LK4/j0;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, LK4/j0;->l1(II)V

    return-void
.end method

.method public final t0()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-object v0, v0, LK4/X1;->a:LF3/f0;

    iget v0, v0, LF3/f0;->h:I

    return v0
.end method

.method public final t1(Landroid/view/Surface;II)V
    .registers 12

    invoke-virtual {p0}, LK4/j0;->b()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, LK4/j0;->a1()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1d

    new-instance v2, LK4/J;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, LK4/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {p0, v2}, LK4/j0;->U0(LK4/g0;)V

    return-void

    :cond_1d
    move-object v3, p0

    move-object v4, p1

    new-instance p1, LE/e;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0, v4}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LK4/j0;->U0(LK4/g0;)V

    return-void
.end method

.method public final u()V
    .registers 10

    iget-object v0, p0, LK4/j0;->e:LK4/a2;

    iget-object v1, v0, LK4/a2;->a:LK4/Z1;

    iget-object v2, v0, LK4/a2;->a:LK4/Z1;

    invoke-interface {v1}, LK4/Z1;->getType()I

    move-result v1

    const-string v3, "MCImplBase"

    iget-object v4, p0, LK4/j0;->a:LK4/z;

    iget-object v5, p0, LK4/j0;->d:Lcom/web2native/feature_media_player/PlaybackService;

    iget-object v6, p0, LK4/j0;->f:Landroid/os/Bundle;

    if-nez v1, :cond_5f

    const/4 v0, 0x0

    iput-object v0, p0, LK4/j0;->o:LK4/h0;

    invoke-interface {v2}, LK4/Z1;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    sget v1, LK4/J1;->n:I

    const-string v1, "androidx.media3.session.IMediaSession"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_31

    instance-of v2, v1, LK4/r;

    if-eqz v2, :cond_31

    check-cast v1, LK4/r;

    goto :goto_38

    :cond_31
    new-instance v1, LK4/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LK4/q;->g:Landroid/os/IBinder;

    :goto_38
    iget-object v0, p0, LK4/j0;->b:LH/e0;

    invoke-virtual {v0}, LH/e0;->w()I

    move-result v0

    new-instance v2, LK4/k;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v7, v6}, LK4/k;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    :try_start_4e
    iget-object v5, p0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v2}, LK4/k;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, v5, v0, v2}, LK4/r;->l(LK4/p;ILandroid/os/Bundle;)V
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_57} :catch_58

    return-void

    :catch_58
    move-exception v0

    const-string v1, "Failed to call connection request."

    invoke-static {v3, v1, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b7

    :cond_5f
    new-instance v1, LK4/h0;

    invoke-direct {v1, p0, v6}, LK4/h0;-><init>(LK4/j0;Landroid/os/Bundle;)V

    iput-object v1, p0, LK4/j0;->o:LK4/h0;

    const-string v1, "bind to "

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_71

    const/16 v6, 0x1001

    goto :goto_72

    :cond_71
    const/4 v6, 0x1

    :goto_72
    new-instance v7, Landroid/content/Intent;

    const-string v8, "androidx.media3.session.MediaSessionService"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LK4/Z1;->g()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LK4/Z1;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_84
    iget-object v2, p0, LK4/j0;->o:LK4/h0;

    invoke-virtual {v5, v7, v2, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_8d

    return-void

    :cond_8d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " failed"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a1
    .catch Ljava/lang/SecurityException; {:try_start_84 .. :try_end_a1} :catch_a2

    goto :goto_b7

    :catch_a2
    move-exception v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b7
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LB2/a;

    const/16 v1, 0x10

    invoke-direct {v0, v4, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LK4/z;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u0()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    invoke-static {v0}, LK4/j0;->W0(LK4/O1;)I

    move-result v0

    return v0
.end method

.method public final u1(LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 13

    iget-object v1, p0, LK4/j0;->q:LK4/O1;

    iput-object p1, p0, LK4/j0;->q:LK4/O1;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LK4/j0;->h1(LK4/O1;LK4/O1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final v(Z)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2e

    :cond_9
    new-instance v0, LK4/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LK4/Q;-><init>(LK4/j0;ZI)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v1, v0, LK4/O1;->i:Z

    if-eq v1, p1, :cond_2e

    invoke-virtual {v0, p1}, LK4/O1;->k(Z)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/T;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LK4/T;-><init>(ZI)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final v0(I)V
    .registers 4

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2e

    :cond_9
    new-instance v0, LK4/C;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LK4/C;-><init>(LK4/j0;II)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget v1, v0, LK4/O1;->h:I

    if-eq v1, p1, :cond_2e

    invoke-virtual {v0, p1}, LK4/O1;->i(I)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LK4/Y;-><init>(II)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final w(LF3/e;Z)V
    .registers 4

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_33

    :cond_9
    new-instance v0, LK4/a0;

    invoke-direct {v0, p0, p1, p2}, LK4/a0;-><init>(LK4/j0;LF3/e;Z)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object p2, p0, LK4/j0;->q:LK4/O1;

    iget-object p2, p2, LK4/O1;->q:LF3/e;

    invoke-virtual {p2, p1}, LF3/e;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    iget-object p2, p0, LK4/j0;->q:LK4/O1;

    invoke-virtual {p2, p1}, LK4/O1;->a(LF3/e;)LK4/O1;

    move-result-object p2

    iput-object p2, p0, LK4/j0;->q:LK4/O1;

    new-instance p2, LK4/b0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LK4/b0;-><init>(LF3/e;I)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v0, 0x14

    invoke-virtual {p1, v0, p2}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_33
    :goto_33
    return-void
.end method

.method public final w0(Z)V
    .registers 4

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_30

    :cond_9
    new-instance v0, LK4/Q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LK4/Q;-><init>(LK4/j0;ZI)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-boolean v1, v0, LK4/O1;->u:Z

    if-eq v1, p1, :cond_30

    iget v1, v0, LK4/O1;->t:I

    invoke-virtual {v0, v1, p1}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object v0

    iput-object v0, p0, LK4/j0;->q:LK4/O1;

    new-instance v0, LK4/Q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LK4/Q;-><init>(LK4/j0;ZI)V

    iget-object p1, p0, LK4/j0;->i:LI3/r;

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p1}, LI3/r;->b()V

    :cond_30
    :goto_30
    return-void
.end method

.method public final x()I
    .registers 2

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget v0, v0, LK4/X1;->f:I

    return v0
.end method

.method public final x0(LF3/P;)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LK4/G;-><init>(LK4/j0;LF3/P;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v0}, LF3/q0;->o()I

    move-result v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LK4/j0;->O(ILjava/util/List;)V

    return-void
.end method

.method public final y()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-wide v0, v0, LK4/O1;->E:J

    return-wide v0
.end method

.method public final y0(LF3/P;)V
    .registers 10

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, LK4/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LK4/G;-><init>(LK4/j0;LF3/P;I)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LK4/j0;->r1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final z()J
    .registers 3

    iget-object v0, p0, LK4/j0;->q:LK4/O1;

    iget-object v0, v0, LK4/O1;->c:LK4/X1;

    iget-wide v0, v0, LK4/X1;->i:J

    return-wide v0
.end method

.method public final z0(II)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LK4/j0;->b1(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-ltz p1, :cond_f

    if-ltz p2, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, LK4/M;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, LK4/M;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, LK4/j0;->S0(LK4/g0;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, LK4/j0;->g1(III)V

    return-void
.end method

###### Class K4.D (K4.D)
.class public final synthetic LK4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:LK4/j0;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(LK4/j0;Ljava/util/List;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/D;->X:LK4/j0;

    iput-object p2, p0, LK4/D;->Y:Ljava/util/List;

    iput p3, p0, LK4/D;->Z:I

    iput-wide p4, p0, LK4/D;->i0:J

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 11

    iget-object v0, p0, LK4/D;->X:LK4/j0;

    iget-object v2, v0, LK4/j0;->c:LK4/u0;

    new-instance v4, LF3/g;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v1

    const/4 v3, 0x0

    :goto_b
    iget-object v5, p0, LK4/D;->Y:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_28

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF3/P;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v5}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_28
    invoke-virtual {v1}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-direct {v4, v0}, LF3/g;-><init>(Ljava/util/List;)V

    iget v5, p0, LK4/D;->Z:I

    iget-wide v6, p0, LK4/D;->i0:J

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v7}, LK4/r;->R0(LK4/p;ILandroid/os/IBinder;IJ)V

    return-void
.end method

###### Class K4.L (K4.L)
.class public final synthetic LK4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/j0;

.field public final synthetic Z:LK4/U1;

.field public final synthetic i0:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LK4/j0;LK4/U1;Landroid/os/Bundle;I)V
    .registers 5

    iput p4, p0, LK4/L;->X:I

    iput-object p1, p0, LK4/L;->Y:LK4/j0;

    iput-object p2, p0, LK4/L;->Z:LK4/U1;

    iput-object p3, p0, LK4/L;->i0:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 10

    iget v0, p0, LK4/L;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, LK4/L;->Y:LK4/j0;

    iget-object v2, v0, LK4/j0;->c:LK4/u0;

    iget-object v0, p0, LK4/L;->Z:LK4/U1;

    invoke-virtual {v0}, LK4/U1;->b()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v5, p0, LK4/L;->i0:Landroid/os/Bundle;

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v6}, LK4/r;->w(LK4/p;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void

    :pswitch_18
    move-object v1, p1

    move v3, p2

    iget-object p1, p0, LK4/L;->Y:LK4/j0;

    iget-object p1, p1, LK4/j0;->c:LK4/u0;

    iget-object p2, p0, LK4/L;->Z:LK4/U1;

    invoke-virtual {p2}, LK4/U1;->b()Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, LK4/L;->i0:Landroid/os/Bundle;

    invoke-interface {v1, p1, v3, p2, v0}, LK4/r;->A(LK4/p;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

###### Class K4.P (K4.P)
.class public final synthetic LK4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:LK4/j0;

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(LK4/j0;ZI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/P;->X:LK4/j0;

    iput-boolean p2, p0, LK4/P;->Y:Z

    iput p3, p0, LK4/P;->Z:I

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 6

    iget v0, p0, LK4/P;->Z:I

    iget-object v1, p0, LK4/P;->X:LK4/j0;

    iget-object v1, v1, LK4/j0;->c:LK4/u0;

    iget-boolean v2, p0, LK4/P;->Y:Z

    invoke-interface {p1, v1, p2, v2, v0}, LK4/r;->O(LK4/p;IZI)V

    return-void
.end method

###### Class K4.S (K4.S)
.class public final synthetic LK4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:LK4/j0;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(LK4/j0;III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/S;->X:LK4/j0;

    iput p2, p0, LK4/S;->Y:I

    iput p3, p0, LK4/S;->Z:I

    iput p4, p0, LK4/S;->i0:I

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 9

    iget v5, p0, LK4/S;->i0:I

    iget-object v0, p0, LK4/S;->X:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    iget v3, p0, LK4/S;->Y:I

    iget v4, p0, LK4/S;->Z:I

    move-object v0, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, LK4/r;->i1(LK4/p;IIII)V

    return-void
.end method

###### Class K4.U (K4.U)
.class public final synthetic LK4/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:LK4/j0;


# direct methods
.method public synthetic constructor <init>(LK4/j0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/U;->a:LK4/j0;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 4

    iget-object v0, p0, LK4/U;->a:LK4/j0;

    iget-object v0, v0, LK4/j0;->a:LK4/z;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB2/a;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LK4/z;->c(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class K4.C0993a0 (K4.a0)
.class public final synthetic LK4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:LK4/j0;

.field public final synthetic Y:LF3/e;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(LK4/j0;LF3/e;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/a0;->X:LK4/j0;

    iput-object p2, p0, LK4/a0;->Y:LF3/e;

    iput-boolean p3, p0, LK4/a0;->Z:Z

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 6

    iget-object v0, p0, LK4/a0;->X:LK4/j0;

    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    iget-object v1, p0, LK4/a0;->Y:LF3/e;

    invoke-virtual {v1}, LF3/e;->d()Landroid/os/Bundle;

    move-result-object v1

    iget-boolean v2, p0, LK4/a0;->Z:Z

    invoke-interface {p1, v0, p2, v1, v2}, LK4/r;->M(LK4/p;ILandroid/os/Bundle;Z)V

    return-void
.end method

###### Class K4.C0999c0 (K4.c0)
.class public final synthetic LK4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/O1;

.field public final synthetic Z:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LK4/O1;Ljava/lang/Integer;I)V
    .registers 4

    iput p3, p0, LK4/c0;->X:I

    iput-object p1, p0, LK4/c0;->Y:LK4/O1;

    iput-object p2, p0, LK4/c0;->Z:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, LK4/c0;->X:I

    check-cast p1, LF3/e0;

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, LK4/c0;->Y:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->v:Z

    iget-object v1, p0, LK4/c0;->Z:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0}, LF3/e0;->n(IZ)V

    return-void

    :pswitch_15
    iget-object v0, p0, LK4/c0;->Y:LK4/O1;

    iget-object v1, v0, LK4/O1;->d:LF3/f0;

    iget-object v0, v0, LK4/O1;->e:LF3/f0;

    iget-object v2, p0, LK4/c0;->Z:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1, v2, v1, v0}, LF3/e0;->A(ILF3/f0;LF3/f0;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LK4/c0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->j:LF3/q0;

    iget-object v1, p0, LK4/c0;->Z:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v0, v1}, LF3/e0;->w(LF3/q0;I)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

###### Class K4.C1002d0 (K4.d0)
.class public final synthetic LK4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/O1;


# direct methods
.method public synthetic constructor <init>(LK4/O1;I)V
    .registers 3

    iput p2, p0, LK4/d0;->X:I

    iput-object p1, p0, LK4/d0;->Y:LK4/O1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LK4/d0;->X:I

    check-cast p1, LF3/e0;

    packed-switch v0, :pswitch_data_bc

    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget v0, v0, LK4/O1;->A:I

    invoke-interface {p1, v0}, LF3/e0;->q(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->y:Z

    invoke-interface {p1, v0}, LF3/e0;->l(Z)V

    return-void

    :pswitch_17
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->B:LF3/T;

    invoke-interface {p1, v0}, LF3/e0;->z(LF3/T;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->F:LF3/y0;

    invoke-interface {p1, v0}, LF3/e0;->u(LF3/y0;)V

    return-void

    :pswitch_27
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->G:LF3/w0;

    invoke-interface {p1, v0}, LF3/e0;->k(LF3/w0;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-wide v0, v0, LK4/O1;->E:J

    invoke-interface {p1, v0, v1}, LF3/e0;->O(J)V

    return-void

    :pswitch_37
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-wide v0, v0, LK4/O1;->D:J

    invoke-interface {p1, v0, v1}, LF3/e0;->G(J)V

    return-void

    :pswitch_3f
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-wide v0, v0, LK4/O1;->C:J

    invoke-interface {p1, v0, v1}, LF3/e0;->y(J)V

    return-void

    :pswitch_47
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->l:LF3/C0;

    invoke-interface {p1, v0}, LF3/e0;->e(LF3/C0;)V

    return-void

    :pswitch_4f
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget v1, v0, LK4/O1;->t:I

    iget-boolean v0, v0, LK4/O1;->u:Z

    invoke-interface {p1, v1, v0}, LF3/e0;->x(IZ)V

    return-void

    :pswitch_59
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->s:LF3/p;

    invoke-interface {p1, v0}, LF3/e0;->T(LF3/p;)V

    return-void

    :pswitch_61
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->r:LH3/c;

    invoke-interface {p1, v0}, LF3/e0;->E(LH3/c;)V

    return-void

    :pswitch_69
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->r:LH3/c;

    iget-object v0, v0, LH3/c;->a:Lv9/y0;

    invoke-interface {p1, v0}, LF3/e0;->L(Ljava/util/List;)V

    return-void

    :pswitch_73
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget v0, v0, LK4/O1;->p:I

    invoke-interface {p1, v0}, LF3/e0;->p(I)V

    return-void

    :pswitch_7b
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->q:LF3/e;

    invoke-interface {p1, v0}, LF3/e0;->H(LF3/e;)V

    return-void

    :pswitch_83
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget v0, v0, LK4/O1;->n:F

    invoke-interface {p1, v0}, LF3/e0;->o(F)V

    return-void

    :pswitch_8b
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->m:LF3/T;

    invoke-interface {p1, v0}, LF3/e0;->D(LF3/T;)V

    return-void

    :pswitch_93
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->i:Z

    invoke-interface {p1, v0}, LF3/e0;->r(Z)V

    return-void

    :pswitch_9b
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget v0, v0, LK4/O1;->h:I

    invoke-interface {p1, v0}, LF3/e0;->d(I)V

    return-void

    :pswitch_a3
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-object v0, v0, LK4/O1;->g:LF3/a0;

    invoke-interface {p1, v0}, LF3/e0;->v(LF3/a0;)V

    return-void

    :pswitch_ab
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget-boolean v0, v0, LK4/O1;->x:Z

    invoke-interface {p1, v0}, LF3/e0;->U(Z)V

    return-void

    :pswitch_b3
    iget-object v0, p0, LK4/d0;->Y:LK4/O1;

    iget v0, v0, LK4/O1;->z:I

    invoke-interface {p1, v0}, LF3/e0;->f(I)V

    return-void

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_ab
        :pswitch_a3
        :pswitch_9b
        :pswitch_93
        :pswitch_8b
        :pswitch_83
        :pswitch_7b
        :pswitch_73
        :pswitch_69
        :pswitch_61
        :pswitch_59
        :pswitch_4f
        :pswitch_47
        :pswitch_3f
        :pswitch_37
        :pswitch_2f
        :pswitch_27
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
