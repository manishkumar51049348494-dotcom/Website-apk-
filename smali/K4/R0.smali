###### Class K4.R0 (K4.R0)
.class public final LK4/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/e0;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LK4/T0;LK4/Q1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LK4/R0;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A(ILF3/f0;LF3/f0;)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1, p2, p3}, LK4/O1;->h(ILF3/f0;LF3/f0;)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, LK4/Q0;->a(ZZ)V

    :try_start_23
    iget-object p1, v0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    iget-object p1, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object p2, p1, LK4/i1;->g:LK4/T0;

    iget-object p2, p2, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1, p2}, LK4/i1;->P(LK4/Q1;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_32} :catch_33

    return-void

    :catch_33
    move-exception p1

    const-string p2, "MediaSessionImpl"

    const-string p3, "Exception in using media1 API"

    invoke-static {p2, p3, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D(LF3/T;)V
    .registers 5

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->g(LF3/T;)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_18
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0, p1}, LA8/g0;->s(LF3/T;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(LH3/c;)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v31, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v21

    move-object/from16 v21, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v0, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, LK4/Q0;->a(ZZ)V

    return-void
.end method

.method public final G(J)V
    .registers 43

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v34, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v35

    move-object/from16 v38, v1

    if-nez v35, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v31

    move-object/from16 v31, v34

    move-wide/from16 v34, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_b3
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ba
    .catch Landroid/os/RemoteException; {:try_start_b3 .. :try_end_ba} :catch_bb

    goto :goto_c3

    :catch_bb
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c3
    return-void
.end method

.method public final H(LF3/e;)V
    .registers 5

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_46

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    goto :goto_46

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->a(LF3/e;)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_23
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    iget-object v0, v0, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v1, v0, LK4/i1;->g:LK4/T0;

    iget-object v1, v1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v1}, LK4/Q1;->I()LF3/p;

    move-result-object v1

    iget v1, v1, LF3/p;->a:I

    if-nez v1, :cond_46

    iget-object v0, v0, LK4/i1;->m:LL4/L;

    iget-object v0, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LL4/G;

    iget-object v0, v0, LL4/G;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_46} :catch_47

    :cond_46
    :goto_46
    return-void

    :catch_47
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final J()V
    .registers 8

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2f

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, v0, LK4/T0;->g:LK4/J1;

    iget-object v1, v1, LK4/J1;->h:LA4/b;

    invoke-virtual {v1}, LA4/b;->O()Lv9/I;

    move-result-object v2

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK4/K0;

    invoke-virtual {v1, v4}, LA4/b;->R(LK4/K0;)LF3/Z;

    new-instance v5, LC/f;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, LC/f;-><init>(I)V

    invoke-virtual {v0, v4, v5}, LK4/T0;->d(LK4/K0;LK4/S0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final M(LF3/Z;)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v4, v2, LK4/O1;->n:F

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v16, v3

    move/from16 v17, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v31, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_ad
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    iget-object v0, v0, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v1, v0, LK4/i1;->g:LK4/T0;

    iget-object v1, v1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v0, v1}, LK4/i1;->P(LK4/Q1;)V
    :try_end_bc
    .catch Landroid/os/RemoteException; {:try_start_ad .. :try_end_bc} :catch_bd

    return-void

    :catch_bd
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final O(J)V
    .registers 45

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-object/from16 v34, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v35

    move-object/from16 v38, v1

    if-nez v35, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v40, v3

    move-object/from16 v4, v16

    move-object/from16 v16, v31

    move-object/from16 v31, v34

    move-wide/from16 v34, v40

    new-instance v3, LK4/O1;

    move-wide/from16 v36, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v0, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, LK4/Q0;->a(ZZ)V

    return-void
.end method

.method public final Q(II)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    new-instance v1, LK4/X;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, LK4/X;-><init>(III)V

    invoke-virtual {v0, v1}, LK4/T0;->e(LK4/S0;)V

    return-void
.end method

.method public final R(ILF3/P;)V
    .registers 43

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v5, v2, LK4/O1;->n:F

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v31, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move/from16 v17, v5

    move/from16 v5, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_b3
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LA8/g0;->q(LF3/P;)V
    :try_end_bc
    .catch Landroid/os/RemoteException; {:try_start_b3 .. :try_end_bc} :catch_bd

    return-void

    :catch_bd
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final T(LF3/p;)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v31, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v22

    move-object/from16 v22, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_b1
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, LA8/g0;->p()V
    :try_end_b8
    .catch Landroid/os/RemoteException; {:try_start_b1 .. :try_end_b8} :catch_b9

    return-void

    :catch_b9
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final U(Z)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v2, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v1}, LK4/T0;->x()V

    move-object/from16 v2, p0

    iget-object v0, v2, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/Q1;

    if-nez v0, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v0, v1, LK4/T0;->s:LK4/O1;

    iget-object v4, v0, LK4/O1;->a:LF3/Z;

    iget v5, v0, LK4/O1;->b:I

    iget-object v6, v0, LK4/O1;->c:LK4/X1;

    iget-object v7, v0, LK4/O1;->d:LF3/f0;

    iget-object v8, v0, LK4/O1;->e:LF3/f0;

    iget v9, v0, LK4/O1;->f:I

    iget-object v10, v0, LK4/O1;->g:LF3/a0;

    iget v11, v0, LK4/O1;->h:I

    iget-boolean v12, v0, LK4/O1;->i:Z

    iget-object v14, v0, LK4/O1;->j:LF3/q0;

    iget v15, v0, LK4/O1;->k:I

    iget-object v13, v0, LK4/O1;->l:LF3/C0;

    iget-object v3, v0, LK4/O1;->m:LF3/T;

    iget v2, v0, LK4/O1;->n:F

    move/from16 v17, v2

    iget v2, v0, LK4/O1;->o:F

    move/from16 v18, v2

    iget v2, v0, LK4/O1;->p:I

    move/from16 v20, v2

    iget-object v2, v0, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v2

    iget-object v2, v0, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v2

    iget-object v2, v0, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v2

    iget v2, v0, LK4/O1;->t:I

    move/from16 v23, v2

    iget-boolean v2, v0, LK4/O1;->u:Z

    move/from16 v24, v2

    iget-boolean v2, v0, LK4/O1;->v:Z

    move/from16 v25, v2

    iget v2, v0, LK4/O1;->w:I

    move/from16 v26, v2

    iget-boolean v2, v0, LK4/O1;->y:Z

    move/from16 v30, v2

    iget v2, v0, LK4/O1;->z:I

    move/from16 v27, v2

    iget v2, v0, LK4/O1;->A:I

    move/from16 v28, v2

    iget-object v2, v0, LK4/O1;->B:LF3/T;

    move-object/from16 v31, v2

    move-object/from16 v16, v3

    iget-wide v2, v0, LK4/O1;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v0, LK4/O1;->D:J

    move-wide/from16 v34, v2

    iget-wide v2, v0, LK4/O1;->E:J

    move-wide/from16 v36, v2

    iget-object v2, v0, LK4/O1;->F:LF3/y0;

    iget-object v0, v0, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v3

    move-object/from16 v39, v0

    if-nez v3, :cond_94

    iget-object v3, v6, LK4/X1;->a:LF3/f0;

    iget v3, v3, LF3/f0;->b:I

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v0

    if-ge v3, v0, :cond_92

    goto :goto_94

    :cond_92
    const/4 v0, 0x0

    goto :goto_95

    :cond_94
    :goto_94
    const/4 v0, 0x1

    :goto_95
    invoke-static {v0}, Lu9/b;->q(Z)V

    new-instance v3, LK4/O1;

    move/from16 v29, p1

    move-object/from16 v38, v2

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v1, LK4/T0;->s:LK4/O1;

    iget-object v0, v1, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_a9
    iget-object v0, v1, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    iget-object v0, v0, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v2, v0, LK4/i1;->g:LK4/T0;

    iget-object v2, v2, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v0, v2}, LK4/i1;->P(LK4/Q1;)V
    :try_end_b8
    .catch Landroid/os/RemoteException; {:try_start_a9 .. :try_end_b8} :catch_b9

    goto :goto_c1

    :catch_b9
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c1
    invoke-virtual {v1}, LK4/T0;->w()V

    return-void
.end method

.method public final a()LK4/T0;
    .registers 2

    iget-object v0, p0, LK4/R0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/T0;

    return-object v0
.end method

.method public final d(I)V
    .registers 5

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->i(I)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_23
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0, p1}, LA8/g0;->t(I)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(LF3/C0;)V
    .registers 41

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-object v3, v1, LK4/O1;->a:LF3/Z;

    iget v4, v1, LK4/O1;->b:I

    iget-object v5, v1, LK4/O1;->c:LK4/X1;

    iget-object v6, v1, LK4/O1;->d:LF3/f0;

    iget-object v7, v1, LK4/O1;->e:LF3/f0;

    iget v8, v1, LK4/O1;->f:I

    iget-object v9, v1, LK4/O1;->g:LF3/a0;

    iget v10, v1, LK4/O1;->h:I

    iget-boolean v11, v1, LK4/O1;->i:Z

    iget-object v13, v1, LK4/O1;->j:LF3/q0;

    iget v14, v1, LK4/O1;->k:I

    iget-object v15, v1, LK4/O1;->m:LF3/T;

    iget v2, v1, LK4/O1;->n:F

    iget v12, v1, LK4/O1;->o:F

    move/from16 v16, v2

    iget v2, v1, LK4/O1;->p:I

    move/from16 v19, v2

    iget-object v2, v1, LK4/O1;->q:LF3/e;

    move-object/from16 v18, v2

    iget-object v2, v1, LK4/O1;->r:LH3/c;

    move-object/from16 v20, v2

    iget-object v2, v1, LK4/O1;->s:LF3/p;

    move-object/from16 v21, v2

    iget v2, v1, LK4/O1;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, LK4/O1;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, LK4/O1;->v:Z

    move/from16 v24, v2

    iget v2, v1, LK4/O1;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, LK4/O1;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, LK4/O1;->y:Z

    move/from16 v29, v2

    iget v2, v1, LK4/O1;->z:I

    move/from16 v26, v2

    iget v2, v1, LK4/O1;->A:I

    move/from16 v27, v2

    iget-object v2, v1, LK4/O1;->B:LF3/T;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, LK4/O1;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, LK4/O1;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, LK4/O1;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, LK4/O1;->F:LF3/y0;

    iget-object v1, v1, LK4/O1;->G:LF3/w0;

    invoke-virtual {v13}, LF3/q0;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_85

    iget-object v3, v5, LK4/X1;->a:LF3/f0;

    iget v3, v3, LF3/f0;->b:I

    invoke-virtual {v13}, LF3/q0;->o()I

    move-result v1

    if-ge v3, v1, :cond_83

    goto :goto_85

    :cond_83
    const/4 v1, 0x0

    goto :goto_86

    :cond_85
    :goto_85
    const/4 v1, 0x1

    :goto_86
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-object/from16 v37, v2

    new-instance v2, LK4/O1;

    move-object/from16 v3, v17

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v38}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_9e
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_9e .. :try_end_a5} :catch_a6

    goto :goto_ae

    :catch_a6
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_ae
    return-void
.end method

.method public final f(I)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-boolean v2, v1, LK4/O1;->v:Z

    iget v3, v1, LK4/O1;->w:I

    invoke-virtual {v1, v3, p1, v2}, LK4/O1;->d(IIZ)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, LK4/Q0;->a(ZZ)V

    :try_start_27
    iget-object p1, v0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    iget-object p1, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object v0, p1, LK4/i1;->g:LK4/T0;

    iget-object v0, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1, v0}, LK4/i1;->P(LK4/Q1;)V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(LF3/c0;)V
    .registers 4

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    invoke-virtual {v0, p1}, LK4/T0;->h(LF3/c0;)V

    return-void
.end method

.method public final k(LF3/w0;)V
    .registers 4

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->o(LF3/w0;)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, LK4/Q0;->a(ZZ)V

    new-instance p1, LC/f;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, LC/f;-><init>(I)V

    invoke-virtual {v0, p1}, LK4/T0;->e(LK4/S0;)V

    return-void
.end method

.method public final l(Z)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v2, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v1}, LK4/T0;->x()V

    move-object/from16 v2, p0

    iget-object v0, v2, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/Q1;

    if-nez v0, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v0, v1, LK4/T0;->s:LK4/O1;

    iget-object v4, v0, LK4/O1;->a:LF3/Z;

    iget v5, v0, LK4/O1;->b:I

    iget-object v6, v0, LK4/O1;->c:LK4/X1;

    iget-object v7, v0, LK4/O1;->d:LF3/f0;

    iget-object v8, v0, LK4/O1;->e:LF3/f0;

    iget v9, v0, LK4/O1;->f:I

    iget-object v10, v0, LK4/O1;->g:LF3/a0;

    iget v11, v0, LK4/O1;->h:I

    iget-boolean v12, v0, LK4/O1;->i:Z

    iget-object v14, v0, LK4/O1;->j:LF3/q0;

    iget v15, v0, LK4/O1;->k:I

    iget-object v13, v0, LK4/O1;->l:LF3/C0;

    iget-object v3, v0, LK4/O1;->m:LF3/T;

    iget v2, v0, LK4/O1;->n:F

    move/from16 v17, v2

    iget v2, v0, LK4/O1;->o:F

    move/from16 v18, v2

    iget v2, v0, LK4/O1;->p:I

    move/from16 v20, v2

    iget-object v2, v0, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v2

    iget-object v2, v0, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v2

    iget-object v2, v0, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v2

    iget v2, v0, LK4/O1;->t:I

    move/from16 v23, v2

    iget-boolean v2, v0, LK4/O1;->u:Z

    move/from16 v24, v2

    iget-boolean v2, v0, LK4/O1;->v:Z

    move/from16 v25, v2

    iget v2, v0, LK4/O1;->w:I

    move/from16 v26, v2

    iget-boolean v2, v0, LK4/O1;->x:Z

    move/from16 v29, v2

    iget v2, v0, LK4/O1;->z:I

    move/from16 v27, v2

    iget v2, v0, LK4/O1;->A:I

    move/from16 v28, v2

    iget-object v2, v0, LK4/O1;->B:LF3/T;

    move-object/from16 v31, v2

    move-object/from16 v16, v3

    iget-wide v2, v0, LK4/O1;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v0, LK4/O1;->D:J

    move-wide/from16 v34, v2

    iget-wide v2, v0, LK4/O1;->E:J

    move-wide/from16 v36, v2

    iget-object v2, v0, LK4/O1;->F:LF3/y0;

    iget-object v0, v0, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v3

    move-object/from16 v39, v0

    if-nez v3, :cond_94

    iget-object v3, v6, LK4/X1;->a:LF3/f0;

    iget v3, v3, LF3/f0;->b:I

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v0

    if-ge v3, v0, :cond_92

    goto :goto_94

    :cond_92
    const/4 v0, 0x0

    goto :goto_95

    :cond_94
    :goto_94
    const/4 v0, 0x1

    :goto_95
    invoke-static {v0}, Lu9/b;->q(Z)V

    new-instance v3, LK4/O1;

    move/from16 v30, p1

    move-object/from16 v38, v2

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v1, LK4/T0;->s:LK4/O1;

    iget-object v0, v1, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_a9
    iget-object v0, v1, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b0
    .catch Landroid/os/RemoteException; {:try_start_a9 .. :try_end_b0} :catch_b1

    goto :goto_b9

    :catch_b1
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b9
    invoke-virtual {v1}, LK4/T0;->w()V

    return-void
.end method

.method public final n(IZ)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    iget v2, v1, LK4/O1;->z:I

    invoke-virtual {v1, p1, v2, p2}, LK4/O1;->d(IIZ)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, LK4/Q0;->a(ZZ)V

    :try_start_25
    iget-object p1, v0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    iget-object p1, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object p2, p1, LK4/i1;->g:LK4/T0;

    iget-object p2, p2, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1, p2}, LK4/i1;->P(LK4/Q1;)V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception p1

    const-string p2, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p2, v0, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(F)V
    .registers 4

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->p(F)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, LK4/Q0;->a(ZZ)V

    :try_start_18
    iget-object p1, v0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1f} :catch_20

    goto :goto_28

    :catch_20
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method

.method public final p(I)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v31, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v20

    move/from16 v20, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_b1
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b8
    .catch Landroid/os/RemoteException; {:try_start_b1 .. :try_end_b8} :catch_b9

    goto :goto_c1

    :catch_b9
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c1
    return-void
.end method

.method public final q(I)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1}, LK4/Q1;->c0()LF3/Z;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LK4/O1;->f(ILF3/Z;)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_27
    iget-object p1, v0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    invoke-virtual {v1}, LK4/Q1;->c0()LF3/Z;

    iget-object p1, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object v0, p1, LK4/i1;->g:LK4/T0;

    iget-object v0, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1, v0}, LK4/i1;->P(LK4/Q1;)V
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(Z)V
    .registers 5

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->k(Z)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_23
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0, p1}, LA8/g0;->u(Z)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(LF3/y0;)V
    .registers 5

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->b(LF3/y0;)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LK4/Q0;->a(ZZ)V

    new-instance p1, LC/f;

    const/16 v1, 0x1a

    invoke-direct {p1, v1}, LC/f;-><init>(I)V

    invoke-virtual {v0, p1}, LK4/T0;->e(LK4/S0;)V

    return-void
.end method

.method public final v(LF3/a0;)V
    .registers 4

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1}, LK4/O1;->e(LF3/a0;)LK4/O1;

    move-result-object p1

    iput-object p1, v0, LK4/T0;->s:LK4/O1;

    iget-object p1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, LK4/Q0;->a(ZZ)V

    :try_start_23
    iget-object p1, v0, LK4/T0;->h:LK4/i1;

    iget-object p1, p1, LK4/i1;->i:LA8/g0;

    iget-object p1, p1, LA8/g0;->j0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object v0, p1, LK4/i1;->g:LK4/T0;

    iget-object v0, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1, v0}, LK4/i1;->P(LK4/Q1;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_32} :catch_33

    return-void

    :catch_33
    move-exception p1

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception in using media1 API"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(LF3/q0;I)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1}, LK4/Q1;->c()LK4/X1;

    move-result-object v1

    invoke-virtual {v2, p1, v1, p2}, LK4/O1;->n(LF3/q0;LK4/X1;I)LK4/O1;

    move-result-object p2

    iput-object p2, v0, LK4/T0;->s:LK4/O1;

    iget-object p2, v0, LK4/T0;->c:LK4/Q0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, LK4/Q0;->a(ZZ)V

    :try_start_28
    iget-object p2, v0, LK4/T0;->h:LK4/i1;

    iget-object p2, p2, LK4/i1;->i:LA8/g0;

    invoke-virtual {p2, p1}, LA8/g0;->v(LF3/q0;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p1

    const-string p2, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p2, v0, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x(IZ)V
    .registers 6

    invoke-virtual {p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3b

    :cond_7
    invoke-virtual {v0}, LK4/T0;->x()V

    iget-object v1, p0, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Q1;

    if-nez v1, :cond_15

    goto :goto_3b

    :cond_15
    iget-object v1, v0, LK4/T0;->s:LK4/O1;

    invoke-virtual {v1, p1, p2}, LK4/O1;->c(IZ)LK4/O1;

    move-result-object v1

    iput-object v1, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_23
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    iget-object v0, v0, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v0, v0, LK4/i1;->p:LK4/d1;

    if-eqz v0, :cond_3b

    if-eqz p2, :cond_32

    const/4 p1, 0x0

    :cond_32
    iput p1, v0, LK4/d1;->d:I

    invoke-virtual {v0}, LK4/d1;->a()Landroid/media/VolumeProvider;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_3b} :catch_3c

    :cond_3b
    :goto_3b
    return-void

    :catch_3c
    move-exception p1

    const-string p2, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p2, v0, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(J)V
    .registers 43

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move/from16 v28, v1

    iget-object v1, v2, LK4/O1;->B:LF3/T;

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move-object/from16 v32, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v33

    move-object/from16 v38, v1

    if-nez v33, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v31

    move-object/from16 v31, v32

    move-wide/from16 v32, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_b3
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ba
    .catch Landroid/os/RemoteException; {:try_start_b3 .. :try_end_ba} :catch_bb

    goto :goto_c3

    :catch_bb
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c3
    return-void
.end method

.method public final z(LF3/T;)V
    .registers 42

    invoke-virtual/range {p0 .. p0}, LK4/R0;->a()LK4/T0;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    goto :goto_18

    :cond_9
    invoke-virtual {v0}, LK4/T0;->x()V

    move-object/from16 v1, p0

    iget-object v2, v1, LK4/R0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/Q1;

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    iget-object v2, v0, LK4/T0;->s:LK4/O1;

    iget-object v4, v2, LK4/O1;->a:LF3/Z;

    iget v5, v2, LK4/O1;->b:I

    iget-object v6, v2, LK4/O1;->c:LK4/X1;

    iget-object v7, v2, LK4/O1;->d:LF3/f0;

    iget-object v8, v2, LK4/O1;->e:LF3/f0;

    iget v9, v2, LK4/O1;->f:I

    iget-object v10, v2, LK4/O1;->g:LF3/a0;

    iget v11, v2, LK4/O1;->h:I

    iget-boolean v12, v2, LK4/O1;->i:Z

    iget-object v14, v2, LK4/O1;->j:LF3/q0;

    iget v15, v2, LK4/O1;->k:I

    iget-object v13, v2, LK4/O1;->l:LF3/C0;

    iget-object v3, v2, LK4/O1;->m:LF3/T;

    iget v1, v2, LK4/O1;->n:F

    move/from16 v17, v1

    iget v1, v2, LK4/O1;->o:F

    move/from16 v18, v1

    iget v1, v2, LK4/O1;->p:I

    move/from16 v20, v1

    iget-object v1, v2, LK4/O1;->q:LF3/e;

    move-object/from16 v19, v1

    iget-object v1, v2, LK4/O1;->r:LH3/c;

    move-object/from16 v21, v1

    iget-object v1, v2, LK4/O1;->s:LF3/p;

    move-object/from16 v22, v1

    iget v1, v2, LK4/O1;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, LK4/O1;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LK4/O1;->v:Z

    move/from16 v25, v1

    iget v1, v2, LK4/O1;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, LK4/O1;->x:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LK4/O1;->y:Z

    move/from16 v30, v1

    iget v1, v2, LK4/O1;->z:I

    move/from16 v27, v1

    iget v1, v2, LK4/O1;->A:I

    move-object/from16 v28, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, LK4/O1;->C:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, LK4/O1;->D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LK4/O1;->E:J

    move/from16 v31, v1

    iget-object v1, v2, LK4/O1;->F:LF3/y0;

    iget-object v2, v2, LK4/O1;->G:LF3/w0;

    invoke-virtual {v14}, LF3/q0;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_96

    iget-object v1, v6, LK4/X1;->a:LF3/f0;

    iget v1, v1, LF3/f0;->b:I

    move-object/from16 v39, v2

    invoke-virtual {v14}, LF3/q0;->o()I

    move-result v2

    if-ge v1, v2, :cond_94

    goto :goto_98

    :cond_94
    const/4 v1, 0x0

    goto :goto_99

    :cond_96
    move-object/from16 v39, v2

    :goto_98
    const/4 v1, 0x1

    :goto_99
    invoke-static {v1}, Lu9/b;->q(Z)V

    move-wide/from16 v36, v3

    new-instance v3, LK4/O1;

    move-object/from16 v4, v16

    move-object/from16 v16, v28

    move/from16 v28, v31

    move-object/from16 v31, p1

    invoke-direct/range {v3 .. v39}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v3, v0, LK4/T0;->s:LK4/O1;

    iget-object v1, v0, LK4/T0;->c:LK4/Q0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, LK4/Q0;->a(ZZ)V

    :try_start_b3
    iget-object v0, v0, LK4/T0;->h:LK4/i1;

    iget-object v0, v0, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0}, LA8/g0;->w()V
    :try_end_ba
    .catch Landroid/os/RemoteException; {:try_start_b3 .. :try_end_ba} :catch_bb

    return-void

    :catch_bb
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
