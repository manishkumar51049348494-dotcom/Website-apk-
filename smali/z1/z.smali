###### Class Z1.z (Z1.z)
.class public final LZ1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/r;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LX1/p;

.field public final c:LK4/A;

.field public d:Z

.field public e:Lfg/k;

.field public f:Lfg/k;

.field public g:LZ1/w;

.field public h:LZ1/j;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LZ1/c;

.field public final m:LS0/e;

.field public n:LP/b;


# direct methods
.method public constructor <init>(Landroid/view/View;LJ1/x;)V
    .registers 8

    new-instance v0, LX1/p;

    invoke-direct {v0, p1}, LX1/p;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LK4/A;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LK4/A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/z;->a:Landroid/view/View;

    iput-object v0, p0, LZ1/z;->b:LX1/p;

    iput-object v2, p0, LZ1/z;->c:LK4/A;

    sget-object p1, LZ1/b;->i0:LZ1/b;

    iput-object p1, p0, LZ1/z;->e:Lfg/k;

    sget-object p1, LZ1/b;->j0:LZ1/b;

    iput-object p1, p0, LZ1/z;->f:Lfg/k;

    new-instance p1, LZ1/w;

    sget-wide v1, LT1/N;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, LZ1/w;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, LZ1/z;->g:LZ1/w;

    sget-object p1, LZ1/j;->g:LZ1/j;

    iput-object p1, p0, LZ1/z;->h:LZ1/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ1/z;->i:Ljava/util/ArrayList;

    sget-object p1, LPf/j;->Z:LPf/j;

    new-instance v1, LB1/b;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LB1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, LZ1/z;->j:Ljava/lang/Object;

    new-instance p1, LZ1/c;

    invoke-direct {p1, p2, v0}, LZ1/c;-><init>(LJ1/x;LX1/p;)V

    iput-object p1, p0, LZ1/z;->l:LZ1/c;

    new-instance p1, LS0/e;

    const/16 p2, 0x10

    new-array p2, p2, [LZ1/y;

    invoke-direct {p1, p2}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LZ1/z;->m:LS0/e;

    return-void
.end method


# virtual methods
.method public final a(LZ1/w;LZ1/p;LT1/L;LBg/i;Lo1/b;Lo1/b;)V
    .registers 9

    iget-object v0, p0, LZ1/z;->l:LZ1/c;

    iget-object v1, v0, LZ1/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iput-object p1, v0, LZ1/c;->j:LZ1/w;

    iput-object p2, v0, LZ1/c;->l:LZ1/p;

    iput-object p3, v0, LZ1/c;->k:LT1/L;

    iput-object p4, v0, LZ1/c;->m:Lfg/k;

    iput-object p5, v0, LZ1/c;->n:Lo1/b;

    iput-object p6, v0, LZ1/c;->o:Lo1/b;

    iget-boolean p1, v0, LZ1/c;->e:Z

    if-nez p1, :cond_1c

    iget-boolean p1, v0, LZ1/c;->d:Z

    if-eqz p1, :cond_1f

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_21

    :cond_1c
    :goto_1c
    invoke-virtual {v0}, LZ1/c;->a()V
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1a

    :cond_1f
    monitor-exit v1

    return-void

    :goto_21
    monitor-exit v1

    throw p1
.end method

.method public final b()V
    .registers 2

    sget-object v0, LZ1/y;->X:LZ1/y;

    invoke-virtual {p0, v0}, LZ1/z;->i(LZ1/y;)V

    return-void
.end method

.method public final c()V
    .registers 2

    sget-object v0, LZ1/y;->Z:LZ1/y;

    invoke-virtual {p0, v0}, LZ1/z;->i(LZ1/y;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/z;->d:Z

    sget-object v0, LZ1/b;->k0:LZ1/b;

    iput-object v0, p0, LZ1/z;->e:Lfg/k;

    sget-object v0, LZ1/b;->l0:LZ1/b;

    iput-object v0, p0, LZ1/z;->f:Lfg/k;

    const/4 v0, 0x0

    iput-object v0, p0, LZ1/z;->k:Landroid/graphics/Rect;

    sget-object v0, LZ1/y;->Y:LZ1/y;

    invoke-virtual {p0, v0}, LZ1/z;->i(LZ1/y;)V

    return-void
.end method

.method public final e(LZ1/w;LZ1/w;)V
    .registers 15

    iget-object v0, p0, LZ1/z;->g:LZ1/w;

    iget-wide v0, v0, LZ1/w;->b:J

    iget-wide v2, p2, LZ1/w;->b:J

    invoke-static {v0, v1, v2, v3}, LT1/N;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LZ1/z;->g:LZ1/w;

    iget-object v0, v0, LZ1/w;->c:LT1/N;

    iget-object v2, p2, LZ1/w;->c:LT1/N;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1c

    :cond_1a
    move v0, v1

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    iput-object p2, p0, LZ1/z;->g:LZ1/w;

    iget-object v2, p0, LZ1/z;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_26
    if-ge v3, v2, :cond_3d

    iget-object v4, p0, LZ1/z;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ1/s;

    if-eqz v4, :cond_3a

    iput-object p2, v4, LZ1/s;->d:LZ1/w;

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3d
    iget-object v2, p0, LZ1/z;->l:LZ1/c;

    iget-object v3, v2, LZ1/c;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_43
    iput-object v4, v2, LZ1/c;->j:LZ1/w;

    iput-object v4, v2, LZ1/c;->l:LZ1/p;

    iput-object v4, v2, LZ1/c;->k:LT1/L;

    sget-object v5, LZ1/b;->Y:LZ1/b;

    iput-object v5, v2, LZ1/c;->m:Lfg/k;

    iput-object v4, v2, LZ1/c;->n:Lo1/b;

    iput-object v4, v2, LZ1/c;->o:Lo1/b;
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_142

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_97

    if-eqz v0, :cond_141

    iget-object p1, p0, LZ1/z;->b:LX1/p;

    iget-wide v0, p2, LZ1/w;->b:J

    invoke-static {v0, v1}, LT1/N;->f(J)I

    move-result v6

    iget-wide v0, p2, LZ1/w;->b:J

    invoke-static {v0, v1}, LT1/N;->e(J)I

    move-result v7

    iget-object p2, p0, LZ1/z;->g:LZ1/w;

    iget-object p2, p2, LZ1/w;->c:LT1/N;

    if-eqz p2, :cond_77

    iget-wide v0, p2, LT1/N;->a:J

    invoke-static {v0, v1}, LT1/N;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_78

    :cond_77
    move v8, v3

    :goto_78
    iget-object p2, p0, LZ1/z;->g:LZ1/w;

    iget-object p2, p2, LZ1/w;->c:LT1/N;

    if-eqz p2, :cond_84

    iget-wide v0, p2, LT1/N;->a:J

    invoke-static {v0, v1}, LT1/N;->e(J)I

    move-result v3

    :cond_84
    move v9, v3

    iget-object p2, p1, LX1/p;->Z:Ljava/lang/Object;

    invoke-interface {p2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, LX1/p;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_97
    if-eqz p1, :cond_cd

    iget-object v0, p1, LZ1/w;->a:LT1/g;

    iget-object v0, v0, LT1/g;->Y:Ljava/lang/String;

    iget-object v2, p2, LZ1/w;->a:LT1/g;

    iget-object v2, v2, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-wide v4, p1, LZ1/w;->b:J

    iget-wide v6, p2, LZ1/w;->b:J

    invoke-static {v4, v5, v6, v7}, LT1/N;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_cd

    iget-object p1, p1, LZ1/w;->c:LT1/N;

    iget-object p2, p2, LZ1/w;->c:LT1/N;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cd

    :cond_bb
    iget-object p1, p0, LZ1/z;->b:LX1/p;

    iget-object p2, p1, LX1/p;->Z:Ljava/lang/Object;

    invoke-interface {p2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, LX1/p;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_cd
    iget-object p1, p0, LZ1/z;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_d3
    if-ge v1, p1, :cond_141

    iget-object p2, p0, LZ1/z;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ1/s;

    if-eqz p2, :cond_13e

    iget-object v0, p0, LZ1/z;->g:LZ1/w;

    iget-object v2, p0, LZ1/z;->b:LX1/p;

    iget-boolean v4, p2, LZ1/s;->h:Z

    if-nez v4, :cond_ee

    goto :goto_13e

    :cond_ee
    iput-object v0, p2, LZ1/s;->d:LZ1/w;

    iget-boolean v4, p2, LZ1/s;->f:Z

    if-eqz v4, :cond_109

    iget p2, p2, LZ1/s;->e:I

    invoke-static {v0}, Lv8/B3;->a(LZ1/w;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, LX1/p;->Z:Ljava/lang/Object;

    invoke-interface {v5}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, LX1/p;->Y:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_109
    iget-object p2, v0, LZ1/w;->c:LT1/N;

    iget-wide v4, v0, LZ1/w;->b:J

    if-eqz p2, :cond_117

    iget-wide v6, p2, LT1/N;->a:J

    invoke-static {v6, v7}, LT1/N;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_118

    :cond_117
    move v10, v3

    :goto_118
    iget-object p2, v0, LZ1/w;->c:LT1/N;

    if-eqz p2, :cond_124

    iget-wide v6, p2, LT1/N;->a:J

    invoke-static {v6, v7}, LT1/N;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_125

    :cond_124
    move v11, v3

    :goto_125
    invoke-static {v4, v5}, LT1/N;->f(J)I

    move-result v8

    invoke-static {v4, v5}, LT1/N;->e(J)I

    move-result v9

    iget-object p2, v2, LX1/p;->Z:Ljava/lang/Object;

    invoke-interface {p2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, LX1/p;->Y:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_13e
    :goto_13e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d3

    :cond_141
    return-void

    :catchall_142
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1
.end method

.method public final f(LZ1/w;LZ1/j;LC0/q;Lx0/t;)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/z;->d:Z

    iput-object p1, p0, LZ1/z;->g:LZ1/w;

    iput-object p2, p0, LZ1/z;->h:LZ1/j;

    iput-object p3, p0, LZ1/z;->e:Lfg/k;

    iput-object p4, p0, LZ1/z;->f:Lfg/k;

    sget-object p1, LZ1/y;->X:LZ1/y;

    invoke-virtual {p0, p1}, LZ1/z;->i(LZ1/y;)V

    return-void
.end method

.method public final g()V
    .registers 2

    sget-object v0, LZ1/y;->i0:LZ1/y;

    invoke-virtual {p0, v0}, LZ1/z;->i(LZ1/y;)V

    return-void
.end method

.method public final h(Lo1/b;)V
    .registers 6

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lo1/b;->a:F

    invoke-static {v1}, Lhg/a;->d(F)I

    move-result v1

    iget v2, p1, Lo1/b;->b:F

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    iget v3, p1, Lo1/b;->c:F

    invoke-static {v3}, Lhg/a;->d(F)I

    move-result v3

    iget p1, p1, Lo1/b;->d:F

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LZ1/z;->k:Landroid/graphics/Rect;

    iget-object p1, p0, LZ1/z;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, LZ1/z;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_35

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, LZ1/z;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_35
    return-void
.end method

.method public final i(LZ1/y;)V
    .registers 3

    iget-object v0, p0, LZ1/z;->m:LS0/e;

    invoke-virtual {v0, p1}, LS0/e;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LZ1/z;->n:LP/b;

    if-nez p1, :cond_17

    new-instance p1, LP/b;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, LP/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LZ1/z;->c:LK4/A;

    invoke-virtual {v0, p1}, LK4/A;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LZ1/z;->n:LP/b;

    :cond_17
    return-void
.end method
