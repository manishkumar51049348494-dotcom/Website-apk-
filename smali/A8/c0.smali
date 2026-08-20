###### Class A8.C0156c0 (A8.c0)
.class public final LA8/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:J

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:J

.field public G:Ljava/lang/String;

.field public H:[B

.field public I:I

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:J

.field public T:J

.field public final a:LA8/t0;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Boolean;

.field public r:J

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:J

.field public w:J

.field public x:I

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LA8/t0;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    iput-object p1, p0, LA8/c0;->a:LA8/t0;

    iput-object p2, p0, LA8/c0;->b:Ljava/lang/String;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1}, LA8/r0;->O2()V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->v:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->v:J

    return-void
.end method

.method public final B(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->w:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->w:J

    return-void
.end method

.method public final C(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->B:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->B:J

    return-void
.end method

.method public final D()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final G(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v1, p0, LA8/c0;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->c:Ljava/lang/String;

    return-void
.end method

.method public final H()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final I(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_12

    const/4 p1, 0x0

    :cond_12
    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v2, p0, LA8/c0;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->d:Ljava/lang/String;

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v1, p0, LA8/c0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->e:Ljava/lang/String;

    return-void
.end method

.method public final K()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v1, p0, LA8/c0;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->f:Ljava/lang/String;

    return-void
.end method

.method public final M(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->h:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->h:J

    return-void
.end method

.method public final N(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->i:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->i:J

    return-void
.end method

.method public final O()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final P(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v1, p0, LA8/c0;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->j:Ljava/lang/String;

    return-void
.end method

.method public final Q()J
    .registers 3

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-wide v0, p0, LA8/c0;->k:J

    return-wide v0
.end method

.method public final R(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->k:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->k:J

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v1, p0, LA8/c0;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->l:Ljava/lang/String;

    return-void
.end method

.method public final T(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->m:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->m:J

    return-void
.end method

.method public final a(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->n:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->n:J

    return-void
.end method

.method public final b()J
    .registers 3

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-wide v0, p0, LA8/c0;->r:J

    return-wide v0
.end method

.method public final c(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->r:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->r:J

    return-void
.end method

.method public final d(Z)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-boolean v1, p0, LA8/c0;->o:Z

    if-eq v1, p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-boolean p1, p0, LA8/c0;->o:Z

    return-void
.end method

.method public final e(J)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    invoke-static {v0}, LR7/E;->a(Z)V

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v3, p0, LA8/c0;->g:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_21

    move v1, v2

    :cond_21
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->g:J

    return-void
.end method

.method public final f(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->S:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->S:J

    return-void
.end method

.method public final g(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->T:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->T:J

    return-void
.end method

.method public final h(J)V
    .registers 12

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v1, v0, LA8/t0;->l0:LA8/r0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v1}, LA8/r0;->O2()V

    iget-wide v1, p0, LA8/c0;->g:J

    add-long/2addr v1, p1

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    iget-object v6, p0, LA8/c0;->b:Ljava/lang/String;

    if-lez v5, :cond_29

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v0, LA8/X;->o0:LA8/V;

    const-string v2, "Bundle index overflow. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    add-long/2addr v1, p1

    :cond_29
    iget-wide p1, p0, LA8/c0;->F:J

    const-wide/16 v7, 0x1

    add-long/2addr p1, v7

    cmp-long v3, p1, v3

    if-lez v3, :cond_42

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v0, LA8/X;->o0:LA8/V;

    const-string p2, "Delivery index overflow. appId"

    invoke-static {v6}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    :cond_42
    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide v1, p0, LA8/c0;->g:J

    iput-wide p1, p0, LA8/c0;->F:J

    return-void
.end method

.method public final i(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->K:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->K:J

    return-void
.end method

.method public final j(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->L:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->L:J

    return-void
.end method

.method public final k(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->M:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->M:J

    return-void
.end method

.method public final l(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->N:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->N:J

    return-void
.end method

.method public final m(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->P:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->P:J

    return-void
.end method

.method public final n(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->O:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->O:J

    return-void
.end method

.method public final o()Z
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    return v0
.end method

.method public final p(I)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget v1, p0, LA8/c0;->D:I

    if-eq v1, p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput p1, p0, LA8/c0;->D:I

    return-void
.end method

.method public final q(I)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget v1, p0, LA8/c0;->E:I

    if-eq v1, p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput p1, p0, LA8/c0;->E:I

    return-void
.end method

.method public final r(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->F:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->F:J

    return-void
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget v0, p0, LA8/c0;->I:I

    return v0
.end method

.method public final u(J)V
    .registers 6

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-wide v1, p0, LA8/c0;->J:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-wide p1, p0, LA8/c0;->J:J

    return-void
.end method

.method public final v()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->Q:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA8/c0;->w(Ljava/lang/String;)V

    return-object v0
.end method

.method public final w(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->R:Z

    iget-object v1, p0, LA8/c0;->Q:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, LA8/c0;->R:Z

    iput-object p1, p0, LA8/c0;->Q:Ljava/lang/String;

    return-void
.end method

.method public final x()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->q:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final y(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-object v0, p0, LA8/c0;->s:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, LA8/c0;->R:Z

    if-eqz p1, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    iput-object v0, p0, LA8/c0;->s:Ljava/util/ArrayList;

    :cond_20
    return-void
.end method

.method public final z()Z
    .registers 2

    iget-object v0, p0, LA8/c0;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    iget-boolean v0, p0, LA8/c0;->u:Z

    return v0
.end method
