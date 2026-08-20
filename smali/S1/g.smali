###### Class s1.g (s1.g)
.class public final Ls1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/d;


# instance fields
.field public final b:Lp1/v;

.field public final c:Lr1/b;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lp1/q;

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lp1/v;

    invoke-direct {v0}, Lp1/v;-><init>()V

    new-instance v1, Lr1/b;

    invoke-direct {v1}, Lr1/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls1/g;->b:Lp1/v;

    iput-object v1, p0, Ls1/g;->c:Lr1/b;

    invoke-static {}, Ls1/f;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ls1/g;->e:J

    invoke-static {v0}, Ls1/f;->x(Landroid/graphics/RenderNode;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ls1/g;->Q(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls1/g;->i:F

    const/4 v2, 0x3

    iput v2, p0, Ls1/g;->j:I

    iput v0, p0, Ls1/g;->k:F

    iput v0, p0, Ls1/g;->l:F

    sget-wide v2, Lp1/w;->b:J

    iput-wide v2, p0, Ls1/g;->p:J

    iput-wide v2, p0, Ls1/g;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Ls1/g;->u:F

    iput v1, p0, Ls1/g;->z:I

    return-void
.end method


# virtual methods
.method public final A(F)V
    .registers 3

    iput p1, p0, Ls1/g;->k:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->p(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final B()F
    .registers 2

    iget v0, p0, Ls1/g;->u:F

    return v0
.end method

.method public final C()F
    .registers 2

    iget v0, p0, Ls1/g;->m:F

    return v0
.end method

.method public final D(Z)V
    .registers 2

    iput-boolean p1, p0, Ls1/g;->v:Z

    invoke-virtual {p0}, Ls1/g;->P()V

    return-void
.end method

.method public final E()F
    .registers 2

    iget v0, p0, Ls1/g;->r:F

    return v0
.end method

.method public final F(I)V
    .registers 2

    iput p1, p0, Ls1/g;->z:I

    invoke-virtual {p0}, Ls1/g;->R()V

    return-void
.end method

.method public final G(F)V
    .registers 3

    iput p1, p0, Ls1/g;->m:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final H(J)V
    .registers 4

    iput-wide p1, p0, Ls1/g;->q:J

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-static {v0, p1}, Ls1/f;->q(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .registers 3

    iget-object v0, p0, Ls1/g;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ls1/g;->g:Landroid/graphics/Matrix;

    :cond_b
    iget-object v1, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, Ls1/f;->g(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final J(F)V
    .registers 3

    iput p1, p0, Ls1/g;->u:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final K()F
    .registers 2

    iget v0, p0, Ls1/g;->o:F

    return v0
.end method

.method public final L()F
    .registers 2

    iget v0, p0, Ls1/g;->l:F

    return v0
.end method

.method public final M(F)V
    .registers 3

    iput p1, p0, Ls1/g;->r:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final N()I
    .registers 2

    iget v0, p0, Ls1/g;->j:I

    return v0
.end method

.method public final O(Lh2/c;Lh2/m;Ls1/b;Lp1/a0;)V
    .registers 10

    iget-object v0, p0, Ls1/g;->c:Lr1/b;

    iget-object v1, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lcom/google/firebase/messaging/l;->c(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_8
    iget-object v2, p0, Ls1/g;->b:Lp1/v;

    iget-object v3, v2, Lp1/v;->a:Lp1/b;

    iget-object v4, v3, Lp1/b;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lp1/b;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v1, p1}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v1, p2}, Lp8/c;->C(Lh2/m;)V

    iput-object p3, v1, Lp8/c;->c:Ljava/lang/Object;

    iget-wide p1, p0, Ls1/g;->e:J

    invoke-virtual {v1, p1, p2}, Lp8/c;->D(J)V

    invoke-virtual {v1, v3}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {p4, v0}, Lp1/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lp1/v;->a:Lp1/b;

    iput-object v4, p1, Lp1/b;->a:Landroid/graphics/Canvas;
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_2f

    iget-object p1, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, Lcom/google/firebase/messaging/l;->m(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_2f
    move-exception p1

    iget-object p2, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p2}, Lcom/google/firebase/messaging/l;->m(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final P()V
    .registers 5

    iget-boolean v0, p0, Ls1/g;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v3, p0, Ls1/g;->h:Z

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ls1/g;->h:Z

    if-eqz v0, :cond_14

    move v1, v2

    :cond_14
    iget-boolean v0, p0, Ls1/g;->w:Z

    if-eq v3, v0, :cond_1f

    iput-boolean v3, p0, Ls1/g;->w:Z

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, Ls1/f;->j(Landroid/graphics/RenderNode;Z)V

    :cond_1f
    iget-boolean v0, p0, Ls1/g;->x:Z

    if-eq v1, v0, :cond_2a

    iput-boolean v1, p0, Ls1/g;->x:Z

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, Lp1/a;->i(Landroid/graphics/RenderNode;Z)V

    :cond_2a
    return-void
.end method

.method public final Q(Landroid/graphics/RenderNode;I)V
    .registers 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    iget-object p2, p0, Ls1/g;->f:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Ls1/f;->i(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Ls1/f;->o(Landroid/graphics/RenderNode;)V

    return-void

    :cond_c
    const/4 v0, 0x2

    if-ne p2, v0, :cond_18

    iget-object p2, p0, Ls1/g;->f:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Ls1/f;->r(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Ls1/f;->t(Landroid/graphics/RenderNode;)V

    return-void

    :cond_18
    iget-object p2, p0, Ls1/g;->f:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Ls1/f;->r(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Ls1/f;->o(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final R()V
    .registers 5

    iget v0, p0, Ls1/g;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_16

    :cond_6
    iget v2, p0, Ls1/g;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_16

    iget-object v2, p0, Ls1/g;->y:Lp1/q;

    if-eqz v2, :cond_10

    goto :goto_16

    :cond_10
    iget-object v1, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Ls1/g;->Q(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_16
    :goto_16
    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Ls1/g;->Q(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()F
    .registers 2

    iget v0, p0, Ls1/g;->i:F

    return v0
.end method

.method public final b(F)V
    .registers 3

    iput p1, p0, Ls1/g;->s:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c()F
    .registers 2

    iget v0, p0, Ls1/g;->k:F

    return v0
.end method

.method public final d(F)V
    .registers 3

    iput p1, p0, Ls1/g;->o:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final e()Lp1/q;
    .registers 2

    iget-object v0, p0, Ls1/g;->y:Lp1/q;

    return-object v0
.end method

.method public final f(F)V
    .registers 3

    iput p1, p0, Ls1/g;->t:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(F)V
    .registers 3

    iput p1, p0, Ls1/g;->n:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->s(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .registers 4

    iget-object p2, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Ls1/f;->h(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iput-boolean p1, p0, Ls1/g;->h:Z

    invoke-virtual {p0}, Ls1/g;->P()V

    return-void
.end method

.method public final i(I)V
    .registers 3

    iput p1, p0, Ls1/g;->j:I

    iget-object v0, p0, Ls1/g;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_d

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls1/g;->f:Landroid/graphics/Paint;

    :cond_d
    invoke-static {p1}, Lp1/F;->D(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, Lp1/a;->g(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Ls1/g;->R()V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ls1/f;->c(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final k()I
    .registers 2

    iget v0, p0, Ls1/g;->z:I

    return v0
.end method

.method public final l()Lp1/x;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Lp1/u;)V
    .registers 3

    invoke-static {p1}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lcom/google/firebase/messaging/l;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final n(F)V
    .registers 3

    iput p1, p0, Ls1/g;->l:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lp1/a;->h(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final o(IIJ)V
    .registers 9

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int/2addr v1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p2

    invoke-static {v0, p1, p2, v1, v2}, Ls1/f;->f(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p3, p4}, Lu8/I0;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Ls1/g;->e:J

    return-void
.end method

.method public final p()F
    .registers 2

    iget v0, p0, Ls1/g;->s:F

    return v0
.end method

.method public final q()Z
    .registers 2

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ls1/f;->n(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final r(Lp1/q;)V
    .registers 4

    iput-object p1, p0, Ls1/g;->y:Lp1/q;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_15

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lp1/q;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    invoke-static {v0, p1}, LX1/J;->p(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_15
    return-void
.end method

.method public final s()F
    .registers 2

    iget v0, p0, Ls1/g;->t:F

    return v0
.end method

.method public final t(J)V
    .registers 7

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_15

    iget-object p1, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, Ls1/f;->v(Landroid/graphics/RenderNode;)V

    return-void

    :cond_15
    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ls1/f;->y(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, p1}, Ls1/f;->z(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final u()J
    .registers 3

    iget-wide v0, p0, Ls1/g;->p:J

    return-wide v0
.end method

.method public final v(F)V
    .registers 3

    iput p1, p0, Ls1/g;->i:F

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ls1/f;->d(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final w()F
    .registers 2

    iget v0, p0, Ls1/g;->n:F

    return v0
.end method

.method public final x()J
    .registers 3

    iget-wide v0, p0, Ls1/g;->q:J

    return-wide v0
.end method

.method public final y(J)V
    .registers 4

    iput-wide p1, p0, Ls1/g;->p:J

    iget-object v0, p0, Ls1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-static {v0, p1}, Ls1/f;->e(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final z()V
    .registers 3

    iget-object v0, p0, Ls1/g;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls1/g;->f:Landroid/graphics/Paint;

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Ls1/g;->R()V

    return-void
.end method
