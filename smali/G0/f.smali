###### Class G0.f (G0.f)
.class public final LG0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/r;


# instance fields
.field public a:LG0/t;

.field public b:LEh/w0;

.field public c:LG0/y;

.field public d:LHh/X;


# virtual methods
.method public final a(LZ1/w;LZ1/p;LT1/L;LBg/i;Lo1/b;Lo1/b;)V
    .registers 8

    iget-object p4, p0, LG0/f;->c:LG0/y;

    if-eqz p4, :cond_25

    iget-object p4, p4, LG0/y;->m:LG0/v;

    iget-object v0, p4, LG0/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iput-object p1, p4, LG0/v;->j:LZ1/w;

    iput-object p2, p4, LG0/v;->l:LZ1/p;

    iput-object p3, p4, LG0/v;->k:LT1/L;

    iput-object p5, p4, LG0/v;->m:Lo1/b;

    iput-object p6, p4, LG0/v;->n:Lo1/b;

    iget-boolean p1, p4, LG0/v;->e:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p4, LG0/v;->d:Z

    if-eqz p1, :cond_21

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_23

    :cond_1e
    :goto_1e
    invoke-virtual {p4}, LG0/v;->a()V
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_1c

    :cond_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0

    throw p1

    :cond_25
    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG0/f;->j(LG0/a;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, LG0/f;->a:LG0/t;

    if-eqz v0, :cond_13

    sget-object v1, LJ1/q0;->q:LR0/Z0;

    invoke-static {v0, v1}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/S0;

    if-eqz v0, :cond_13

    check-cast v0, LJ1/r0;

    invoke-virtual {v0}, LJ1/r0;->b()V

    :cond_13
    return-void
.end method

.method public final d()V
    .registers 13

    iget-object v0, p0, LG0/f;->b:LEh/w0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, LG0/f;->b:LEh/w0;

    invoke-virtual {p0}, LG0/f;->i()LHh/O;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    check-cast v1, LHh/X;

    monitor-enter v1

    :try_start_14
    invoke-virtual {v1}, LHh/X;->m()J

    move-result-wide v2

    iget v0, v1, LHh/X;->p0:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-wide v4, v1, LHh/X;->o0:J

    invoke-virtual {v1}, LHh/X;->m()J

    move-result-wide v6

    iget v0, v1, LHh/X;->p0:I

    int-to-long v8, v0

    add-long/2addr v6, v8

    invoke-virtual {v1}, LHh/X;->m()J

    move-result-wide v8

    iget v0, v1, LHh/X;->p0:I

    int-to-long v10, v0

    add-long/2addr v8, v10

    iget v0, v1, LHh/X;->q0:I

    int-to-long v10, v0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, LHh/X;->s(JJJJ)V
    :try_end_35
    .catchall {:try_start_14 .. :try_end_35} :catchall_37

    monitor-exit v1

    return-void

    :catchall_37
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3a
    return-void
.end method

.method public final e(LZ1/w;LZ1/w;)V
    .registers 16

    iget-object v0, p0, LG0/f;->c:LG0/y;

    if-eqz v0, :cond_133

    iget-object v1, v0, LG0/y;->h:LZ1/w;

    iget-wide v1, v1, LZ1/w;->b:J

    iget-wide v3, p2, LZ1/w;->b:J

    invoke-static {v1, v2, v3, v4}, LT1/N;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v0, LG0/y;->h:LZ1/w;

    iget-object v1, v1, LZ1/w;->c:LT1/N;

    iget-object v3, p2, LZ1/w;->c:LT1/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_20

    :cond_1e
    move v1, v2

    goto :goto_21

    :cond_20
    :goto_20
    const/4 v1, 0x1

    :goto_21
    iput-object p2, v0, LG0/y;->h:LZ1/w;

    iget-object v3, v0, LG0/y;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2a
    if-ge v4, v3, :cond_41

    iget-object v5, v0, LG0/y;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/z;

    if-eqz v5, :cond_3e

    iput-object p2, v5, LG0/z;->g:LZ1/w;

    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_41
    iget-object v3, v0, LG0/y;->m:LG0/v;

    iget-object v4, v3, LG0/v;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_47
    iput-object v5, v3, LG0/v;->j:LZ1/w;

    iput-object v5, v3, LG0/v;->l:LZ1/p;

    iput-object v5, v3, LG0/v;->k:LT1/L;

    iput-object v5, v3, LG0/v;->m:Lo1/b;

    iput-object v5, v3, LG0/v;->n:Lo1/b;
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_12f

    monitor-exit v4

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_92

    if-eqz v1, :cond_133

    iget-object p1, v0, LG0/y;->b:LG0/q;

    iget-wide v1, p2, LZ1/w;->b:J

    invoke-static {v1, v2}, LT1/N;->f(J)I

    move-result v7

    iget-wide v1, p2, LZ1/w;->b:J

    invoke-static {v1, v2}, LT1/N;->e(J)I

    move-result v8

    iget-object p2, v0, LG0/y;->h:LZ1/w;

    iget-object p2, p2, LZ1/w;->c:LT1/N;

    if-eqz p2, :cond_77

    iget-wide v1, p2, LT1/N;->a:J

    invoke-static {v1, v2}, LT1/N;->f(J)I

    move-result p2

    move v9, p2

    goto :goto_78

    :cond_77
    move v9, v4

    :goto_78
    iget-object p2, v0, LG0/y;->h:LZ1/w;

    iget-object p2, p2, LZ1/w;->c:LT1/N;

    if-eqz p2, :cond_84

    iget-wide v0, p2, LT1/N;->a:J

    invoke-static {v0, v1}, LT1/N;->e(J)I

    move-result v4

    :cond_84
    move v10, v4

    invoke-virtual {p1}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object p1, p1, LG0/q;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_92
    if-eqz p1, :cond_c4

    iget-object v1, p1, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    iget-object v3, p2, LZ1/w;->a:LT1/g;

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-wide v5, p1, LZ1/w;->b:J

    iget-wide v7, p2, LZ1/w;->b:J

    invoke-static {v5, v6, v7, v8}, LT1/N;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_c4

    iget-object p1, p1, LZ1/w;->c:LT1/N;

    iget-object p2, p2, LZ1/w;->c:LT1/N;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c4

    :cond_b6
    iget-object p1, v0, LG0/y;->b:LG0/q;

    invoke-virtual {p1}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p1, p1, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_c4
    iget-object p1, v0, LG0/y;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_ca
    if-ge v2, p1, :cond_133

    iget-object p2, v0, LG0/y;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG0/z;

    if-eqz p2, :cond_12c

    iget-object v1, v0, LG0/y;->h:LZ1/w;

    iget-object v3, v0, LG0/y;->b:LG0/q;

    iget-boolean v5, p2, LG0/z;->k:Z

    if-nez v5, :cond_e5

    goto :goto_12c

    :cond_e5
    iput-object v1, p2, LG0/z;->g:LZ1/w;

    iget-boolean v5, p2, LG0/z;->i:Z

    if-eqz v5, :cond_fc

    iget p2, p2, LG0/z;->h:I

    invoke-static {v1}, LG0/u;->d(LZ1/w;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v5

    invoke-virtual {v3}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v3, LG0/q;->Y:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_fc
    iget-object p2, v1, LZ1/w;->c:LT1/N;

    iget-wide v5, v1, LZ1/w;->b:J

    if-eqz p2, :cond_10a

    iget-wide v7, p2, LT1/N;->a:J

    invoke-static {v7, v8}, LT1/N;->f(J)I

    move-result p2

    move v11, p2

    goto :goto_10b

    :cond_10a
    move v11, v4

    :goto_10b
    iget-object p2, v1, LZ1/w;->c:LT1/N;

    if-eqz p2, :cond_117

    iget-wide v7, p2, LT1/N;->a:J

    invoke-static {v7, v8}, LT1/N;->e(J)I

    move-result p2

    move v12, p2

    goto :goto_118

    :cond_117
    move v12, v4

    :goto_118
    invoke-static {v5, v6}, LT1/N;->f(J)I

    move-result v9

    invoke-static {v5, v6}, LT1/N;->e(J)I

    move-result v10

    invoke-virtual {v3}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v7

    iget-object p2, v3, LG0/q;->Y:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Landroid/view/View;

    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_12c
    :goto_12c
    add-int/lit8 v2, v2, 0x1

    goto :goto_ca

    :catchall_12f
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1

    :cond_133
    return-void
.end method

.method public final f(LZ1/w;LZ1/j;LC0/q;Lx0/t;)V
    .registers 12

    new-instance v0, LG0/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LG0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LG0/f;->j(LG0/a;)V

    return-void
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, LG0/f;->a:LG0/t;

    if-eqz v0, :cond_13

    sget-object v1, LJ1/q0;->q:LR0/Z0;

    invoke-static {v0, v1}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/S0;

    if-eqz v0, :cond_13

    check-cast v0, LJ1/r0;

    invoke-virtual {v0}, LJ1/r0;->a()V

    :cond_13
    return-void
.end method

.method public final h(Lo1/b;)V
    .registers 7

    iget-object v0, p0, LG0/f;->c:LG0/y;

    if-eqz v0, :cond_39

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Lo1/b;->a:F

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    iget v3, p1, Lo1/b;->b:F

    invoke-static {v3}, Lhg/a;->d(F)I

    move-result v3

    iget v4, p1, Lo1/b;->c:F

    invoke-static {v4}, Lhg/a;->d(F)I

    move-result v4

    iget p1, p1, Lo1/b;->d:F

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, LG0/y;->l:Landroid/graphics/Rect;

    iget-object p1, v0, LG0/y;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, v0, LG0/y;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_39

    iget-object v0, v0, LG0/y;->a:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_39
    return-void
.end method

.method public final i()LHh/O;
    .registers 3

    iget-object v0, p0, LG0/f;->d:LHh/X;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-boolean v0, LF0/e;->a:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v0, LGh/a;->Z:LGh/a;

    const/4 v1, 0x2

    invoke-static {v1, v0}, LHh/Y;->b(ILGh/a;)LHh/X;

    move-result-object v0

    iput-object v0, p0, LG0/f;->d:LHh/X;

    return-object v0
.end method

.method public final j(LG0/a;)V
    .registers 7

    iget-object v0, p0, LG0/f;->a:LG0/t;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, LG0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LG0/e;-><init>(Lfg/k;LG0/f;LG0/t;LUf/c;)V

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_22

    :cond_12
    invoke-virtual {v0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    sget-object v3, LEh/A;->i0:LEh/A;

    new-instance v4, LG0/s;

    invoke-direct {v4, v0, v1, v2}, LG0/s;-><init>(LG0/t;LG0/e;LUf/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v2

    :goto_22
    iput-object v2, p0, LG0/f;->b:LEh/w0;

    return-void
.end method

.method public final k(LG0/t;)V
    .registers 4

    iget-object v0, p0, LG0/f;->a:LG0/t;

    if-ne v0, p1, :cond_5

    goto :goto_20

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LG0/f;->a:LG0/t;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln0/a;->c(Ljava/lang/String;)V

    :goto_20
    const/4 p1, 0x0

    iput-object p1, p0, LG0/f;->a:LG0/t;

    return-void
.end method
